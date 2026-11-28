.class public Lcom/ss/ttm/player/AJMediaDrmManager;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/ss/ttm/player/AJMediaDrmManager;

.field public static final WIDEVINE_UUID:Ljava/util/UUID;


# instance fields
.field public mAJMediaDrm:Lcom/ss/ttm/player/AJMediaDrm;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/ss/ttm/player/AJMediaDrmManager;

    invoke-direct {v0}, Lcom/ss/ttm/player/AJMediaDrmManager;-><init>()V

    sput-object v0, Lcom/ss/ttm/player/AJMediaDrmManager;->INSTANCE:Lcom/ss/ttm/player/AJMediaDrmManager;

    new-instance v4, Ljava/util/UUID;

    const-wide v2, -0x121074568629b532L    # -3.563403477674908E221

    const-wide v0, -0x5c37d8232ae2de13L

    invoke-direct {v4, v2, v3, v0, v1}, Ljava/util/UUID;-><init>(JJ)V

    sput-object v4, Lcom/ss/ttm/player/AJMediaDrmManager;->WIDEVINE_UUID:Ljava/util/UUID;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private OpenDrmInternal([I)Lcom/ss/ttm/player/AJMediaDrm;
    .locals 4

    const/4 v1, 0x0

    const/4 v3, 0x0

    :try_start_0
    new-instance v2, Landroid/media/MediaDrm;

    sget-object v0, Lcom/ss/ttm/player/AJMediaDrmManager;->WIDEVINE_UUID:Ljava/util/UUID;

    invoke-direct {v2, v0}, Landroid/media/MediaDrm;-><init>(Ljava/util/UUID;)V

    invoke-virtual {v2}, Landroid/media/MediaDrm;->openSession()[B

    move-result-object v1

    if-eqz v1, :cond_0
    :try_end_0
    .catch Landroid/media/UnsupportedSchemeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/media/ResourceBusyException; {:try_start_0 .. :try_end_0} :catch_0

    array-length v0, v1

    if-lez v0, :cond_0

    new-instance v0, Lcom/ss/ttm/player/AJMediaDrm;

    invoke-direct {v0, v2, v1}, Lcom/ss/ttm/player/AJMediaDrm;-><init>(Landroid/media/MediaDrm;[B)V

    return-object v0

    :catch_0
    const/16 v0, -0x3e9

    aput v0, p1, v1

    goto :goto_0

    :catch_1
    const/16 v0, -0x3e8

    aput v0, p1, v1

    :cond_0
    :goto_0
    return-object v3
.end method

.method public static getDurationRemainingSec(Ljava/util/Map;Ljava/lang/String;)J
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")J"
        }
    .end annotation

    if-eqz p0, :cond_0

    :try_start_0
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p0

    return-wide p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const-wide p0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide p0
.end method

.method public static getInstance()Lcom/ss/ttm/player/AJMediaDrmManager;
    .locals 1

    sget-object v0, Lcom/ss/ttm/player/AJMediaDrmManager;->INSTANCE:Lcom/ss/ttm/player/AJMediaDrmManager;

    return-object v0
.end method


# virtual methods
.method public OpenDrm([I)Lcom/ss/ttm/player/AJMediaDrm;
    .locals 3

    :try_start_0
    invoke-direct {p0, p1}, Lcom/ss/ttm/player/AJMediaDrmManager;->OpenDrmInternal([I)Lcom/ss/ttm/player/AJMediaDrm;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Landroid/media/NotProvisionedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {p0, p1}, Lcom/ss/ttm/player/AJMediaDrmManager;->doProvisionRequest([I)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    :try_start_1
    invoke-direct {p0, p1}, Lcom/ss/ttm/player/AJMediaDrmManager;->OpenDrmInternal([I)Lcom/ss/ttm/player/AJMediaDrm;

    move-result-object v0

    return-object v0
    :try_end_1
    .catch Landroid/media/NotProvisionedException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const/4 v1, 0x0

    const/16 v0, -0x3ea

    aput v0, p1, v1

    return-object v2
.end method

.method public closeDrm(Lcom/ss/ttm/player/AJMediaDrm;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/ss/ttm/player/AJMediaDrm;->getMediaDrm()Landroid/media/MediaDrm;

    move-result-object v2

    invoke-virtual {p1}, Lcom/ss/ttm/player/AJMediaDrm;->getSession()[B

    move-result-object v0

    if-eqz v2, :cond_3

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {v2, v0}, Landroid/media/MediaDrm;->closeSession([B)V

    :cond_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt v1, v0, :cond_2

    invoke-virtual {v2}, Landroid/media/MediaDrm;->close()V

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Landroid/media/MediaDrm;->release()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/ss/ttm/player/AJMediaDrm;->setMediaDrm(Landroid/media/MediaDrm;)V

    invoke-virtual {p1, v0}, Lcom/ss/ttm/player/AJMediaDrm;->setSession([B)V

    return-void
.end method

.method public doKeyRequest(Lcom/ss/ttm/player/AJMediaDrm;Ljava/lang/String;Ljava/lang/String;[I)Z
    .locals 19

    const/4 v0, 0x0

    move-object/from16 v7, p2

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    const/16 v1, -0x4b0

    aput v1, p4, v0

    return v0

    :cond_1
    move-object/from16 v2, p3

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    const/16 v1, -0x4b1

    aput v1, p4, v0

    return v0

    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/ss/ttm/player/AJMediaDrm;->getMediaDrm()Landroid/media/MediaDrm;

    move-result-object v13

    invoke-virtual/range {p1 .. p1}, Lcom/ss/ttm/player/AJMediaDrm;->getSession()[B

    move-result-object v14

    invoke-static {v2, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v15

    :try_start_0
    const-string v16, "video/mp4"

    const/16 v17, 0x1

    new-instance v18, Ljava/util/HashMap;

    invoke-direct/range {v18 .. v18}, Ljava/util/HashMap;-><init>()V

    invoke-virtual/range {v13 .. v18}, Landroid/media/MediaDrm;->getKeyRequest([B[BLjava/lang/String;ILjava/util/HashMap;)Landroid/media/MediaDrm$KeyRequest;

    move-result-object v1

    if-nez v1, :cond_4
    :try_end_0
    .catch Landroid/media/NotProvisionedException; {:try_start_0 .. :try_end_0} :catch_2

    const/16 v1, -0x4b3

    aput v1, p4, v0

    return v0

    :cond_4
    invoke-virtual {v1}, Landroid/media/MediaDrm$KeyRequest;->getData()[B

    move-result-object v10

    const/4 v2, 0x1

    new-array v3, v2, [[B

    new-array v4, v2, [Z

    aput-boolean v0, v4, v0

    invoke-static {}, Lcom/ss/ttm/player/TTPlayer;->getNetworkService()Lcom/ss/ttm/player/TTNetworkService;

    move-result-object v6

    if-nez v6, :cond_5

    const/16 v1, -0x4b4

    aput v1, p4, v0

    return v0

    :cond_5
    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    const-string v9, "application/octet-stream"

    const-string v1, "Content-Type"

    invoke-virtual {v8, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v12, Lcom/ss/ttm/player/AJMediaDrmManager$1;

    move-object/from16 v5, p0

    invoke-direct {v12, v5, v3, v4}, Lcom/ss/ttm/player/AJMediaDrmManager$1;-><init>(Lcom/ss/ttm/player/AJMediaDrmManager;[[B[Z)V

    const-string v1, "bid"

    invoke-virtual {v5, v7, v1}, Lcom/ss/ttm/player/AJMediaDrmManager;->isUrlContainsQueryKey(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/4 v11, 0x0

    invoke-interface/range {v6 .. v12}, Lcom/ss/ttm/player/TTNetworkService;->post(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;[BLjava/lang/Object;Lcom/ss/ttm/player/TTNetworkService$Listener;)V

    :goto_0
    aget-boolean v1, v4, v0

    if-eqz v1, :cond_7

    const/16 v1, -0x4b5

    aput v1, p4, v0

    return v0

    :cond_6
    const/4 v11, 0x0

    invoke-interface/range {v6 .. v12}, Lcom/ss/ttm/player/TTNetworkService;->postWithoutCommonParameters(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;[BLjava/lang/Object;Lcom/ss/ttm/player/TTNetworkService$Listener;)V

    goto :goto_0

    :cond_7
    aget-object v1, v3, v0

    if-nez v1, :cond_8

    const/16 v1, -0x4b6

    aput v1, p4, v0

    return v0

    :cond_8
    :try_start_1
    invoke-virtual {v13, v14, v1}, Landroid/media/MediaDrm;->provideKeyResponse([B[B)[B

    goto :goto_2
    :try_end_1
    .catch Landroid/media/DeniedByServerException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Landroid/media/NotProvisionedException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const/16 v1, -0x4b8

    aput v1, p4, v0

    goto :goto_1

    :catch_1
    const/16 v1, -0x4b7

    aput v1, p4, v0

    :goto_1
    return v0

    :goto_2
    return v2

    :catch_2
    const/16 v1, -0x4b2

    aput v1, p4, v0

    return v0
.end method

.method public doProvisionRequest([I)Z
    .locals 12

    const/4 v1, 0x0

    :try_start_0
    new-instance v4, Landroid/media/MediaDrm;

    sget-object v0, Lcom/ss/ttm/player/AJMediaDrmManager;->WIDEVINE_UUID:Ljava/util/UUID;

    invoke-direct {v4, v0}, Landroid/media/MediaDrm;-><init>(Ljava/util/UUID;)V
    :try_end_0
    .catch Landroid/media/UnsupportedSchemeException; {:try_start_0 .. :try_end_0} :catch_1

    invoke-virtual {v4}, Landroid/media/MediaDrm;->getProvisionRequest()Landroid/media/MediaDrm$ProvisionRequest;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Landroid/media/MediaDrm$ProvisionRequest;->getDefaultUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&signedRequest="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v3, Ljava/lang/String;

    invoke-virtual {v2}, Landroid/media/MediaDrm$ProvisionRequest;->getData()[B

    move-result-object v2

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v3, v2, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v3, 0x1

    new-array v2, v3, [[B

    new-array v0, v3, [Z

    aput-boolean v1, v0, v1

    invoke-static {}, Lcom/ss/ttm/player/TTPlayer;->getNetworkService()Lcom/ss/ttm/player/TTNetworkService;

    move-result-object v5

    if-nez v5, :cond_0

    const/16 v0, -0x44d

    aput v0, p1, v1

    return v1

    :cond_0
    const/4 v7, 0x0

    const-string v8, "application/octet-stream"

    new-array v9, v1, [B

    new-instance v11, Lcom/ss/ttm/player/AJMediaDrmManager$2;

    invoke-direct {v11, p0, v2, v0}, Lcom/ss/ttm/player/AJMediaDrmManager$2;-><init>(Lcom/ss/ttm/player/AJMediaDrmManager;[[B[Z)V

    move-object v10, v7

    invoke-interface/range {v5 .. v11}, Lcom/ss/ttm/player/TTNetworkService;->postWithoutCommonParameters(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;[BLjava/lang/Object;Lcom/ss/ttm/player/TTNetworkService$Listener;)V

    aget-boolean v0, v0, v1

    if-eqz v0, :cond_1

    const/16 v0, -0x44e

    aput v0, p1, v1

    return v1

    :cond_1
    aget-object v0, v2, v1

    if-nez v0, :cond_2

    const/16 v0, -0x44f

    aput v0, p1, v1

    return v1

    :cond_2
    :try_start_1
    invoke-virtual {v4, v0}, Landroid/media/MediaDrm;->provideProvisionResponse([B)V

    goto :goto_0
    :try_end_1
    .catch Landroid/media/DeniedByServerException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const/16 v0, -0x450

    aput v0, p1, v1

    return v1

    :goto_0
    return v3

    :catch_1
    const/16 v0, -0x44c

    aput v0, p1, v1

    return v1
.end method

.method public getAjMediaDrm()Lcom/ss/ttm/player/AJMediaDrm;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaDrmManager;->mAJMediaDrm:Lcom/ss/ttm/player/AJMediaDrm;

    return-object v0
.end method

.method public getLicenseDurationRemainingSec()J
    .locals 5

    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaDrmManager;->mAJMediaDrm:Lcom/ss/ttm/player/AJMediaDrm;

    invoke-virtual {v0}, Lcom/ss/ttm/player/AJMediaDrm;->getMediaDrm()Landroid/media/MediaDrm;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaDrmManager;->mAJMediaDrm:Lcom/ss/ttm/player/AJMediaDrm;

    invoke-virtual {v0}, Lcom/ss/ttm/player/AJMediaDrm;->getSession()[B

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/media/MediaDrm;->queryKeyStatus([B)Ljava/util/HashMap;

    move-result-object v3

    if-nez v3, :cond_0

    const-wide v0, 0x7fffffffffffffffL

    return-wide v0

    :cond_0
    new-instance v4, Landroid/util/Pair;

    const-string v0, "LicenseDurationRemaining"

    invoke-static {v3, v0}, Lcom/ss/ttm/player/AJMediaDrmManager;->getDurationRemainingSec(Ljava/util/Map;Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "PlaybackDurationRemaining"

    invoke-static {v3, v0}, Lcom/ss/ttm/player/AJMediaDrmManager;->getDurationRemainingSec(Ljava/util/Map;Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v4, v2, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v0, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public isUrlContainsQueryKey(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    const/4 v1, 0x0

    :try_start_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return v1
.end method

.method public setAJMediaDrm(Lcom/ss/ttm/player/AJMediaDrm;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ttm/player/AJMediaDrmManager;->mAJMediaDrm:Lcom/ss/ttm/player/AJMediaDrm;

    return-void
.end method
