.class public final Lcom/ss/android/ugc/live/api/WidevineHelper;
.super Ljava/lang/Object;


# static fields
.field public static final WIDEVINE_UUID:Ljava/util/UUID;

.field public static mWidevineInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static mWidevineSecurityLevel:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, Ljava/util/UUID;

    const-wide v2, -0x121074568629b532L    # -3.563403477674908E221

    const-wide v0, -0x5c37d8232ae2de13L

    invoke-direct {v4, v2, v3, v0, v1}, Ljava/util/UUID;-><init>(JJ)V

    sput-object v4, Lcom/ss/android/ugc/live/api/WidevineHelper;->WIDEVINE_UUID:Ljava/util/UUID;

    const/4 v0, 0x0

    sput-object v0, Lcom/ss/android/ugc/live/api/WidevineHelper;->mWidevineInfo:Ljava/util/Map;

    sput-object v0, Lcom/ss/android/ugc/live/api/WidevineHelper;->mWidevineSecurityLevel:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "This is a utility class and cannot be instantiated"

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static getWidevineInfo()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/ss/android/ugc/live/api/WidevineHelper;->isWidevineSupported()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/live/api/WidevineHelper;->mWidevineInfo:Ljava/util/Map;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static getWidevineProperties(Landroid/media/MediaDrm;)Ljava/util/Map;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/media/MediaDrm;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "vendor"

    const-string v1, "version"

    const-string v2, "description"

    const-string v3, "algorithms"

    const-string v4, "securityLevel"

    const-string v5, "systemId"

    const-string v6, "privacyMode"

    const-string v7, "sessionSharing"

    const-string v8, "usageReportingSupport"

    const-string v9, "appId"

    const-string v10, "origin"

    const-string v11, "hdcpLevel"

    const-string v12, "maxHdcpLevel"

    const-string v13, "maxNumberOfSessions"

    const-string v14, "numberOfOpenSessions"

    filled-new-array/range {v0 .. v14}, [Ljava/lang/String;

    move-result-object v6

    const-string v2, "provisioningUniqueId"

    const-string v1, "serviceCertificate"

    const-string v0, "deviceUniqueId"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v5

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    const/16 v0, 0xf

    if-ge v2, v0, :cond_0

    aget-object v1, v6, v2

    :try_start_0
    invoke-virtual {p0, v1}, Landroid/media/MediaDrm;->getPropertyString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    :goto_2
    const/4 v0, 0x3

    if-ge v3, v0, :cond_1

    aget-object v2, v5, v3

    :try_start_1
    invoke-virtual {p0, v2}, Landroid/media/MediaDrm;->getPropertyByteArray(Ljava/lang/String;)[B

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_1
    return-object v4
.end method

.method public static getWidevineSecurityLevel()Ljava/lang/String;
    .locals 2

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/live/api/WidevineHelper;->mWidevineSecurityLevel:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Landroid/media/MediaDrm;

    sget-object v0, Lcom/ss/android/ugc/live/api/WidevineHelper;->WIDEVINE_UUID:Ljava/util/UUID;

    invoke-direct {v1, v0}, Landroid/media/MediaDrm;-><init>(Ljava/util/UUID;)V

    const-string v0, "securityLevel"

    invoke-virtual {v1, v0}, Landroid/media/MediaDrm;->getPropertyString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/live/api/WidevineHelper;->mWidevineSecurityLevel:Ljava/lang/String;

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/live/api/WidevineHelper;->mWidevineSecurityLevel:Ljava/lang/String;

    return-object v0
    :try_end_0
    .catch Landroid/media/UnsupportedSchemeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static isWidevineSupported()Z
    .locals 2

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/live/api/WidevineHelper;->mWidevineInfo:Ljava/util/Map;

    if-nez v0, :cond_0

    new-instance v1, Landroid/media/MediaDrm;

    sget-object v0, Lcom/ss/android/ugc/live/api/WidevineHelper;->WIDEVINE_UUID:Ljava/util/UUID;

    invoke-direct {v1, v0}, Landroid/media/MediaDrm;-><init>(Ljava/util/UUID;)V

    invoke-static {v1}, Lcom/ss/android/ugc/live/api/WidevineHelper;->getWidevineProperties(Landroid/media/MediaDrm;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/live/api/WidevineHelper;->mWidevineInfo:Ljava/util/Map;

    :cond_0
    const/4 v0, 0x1

    return v0
    :try_end_0
    .catch Landroid/media/UnsupportedSchemeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return v0
.end method
