.class public abstract Lcom/bytedance/sdk/openadsdk/core/model/Eg;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/model/Eg$WK;
    }
.end annotation


# static fields
.field public static final Rgg:Ljava/lang/String;

.field public static final cq:Ljava/lang/String;

.field public static final dr:Ljava/lang/String;

.field public static gtt:I


# instance fields
.field public DL:J

.field public DOZ:I

.field public EOr:Z

.field public Kn:Z

.field public QfK:J

.field public WK:Z

.field public be:I

.field public epp:I

.field public stp:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const/4 v7, 0x2

    new-array v3, v7, [Ljava/lang/CharSequence;

    const/4 v8, 0x0

    const-string v2, "is"

    aput-object v2, v3, v8

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/OVo;->MG()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x1

    aput-object v0, v3, v6

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v0, v3, v8

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    const-string v5, "_"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    aget-object v0, v3, v6

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->cq:Ljava/lang/String;

    const/4 v4, 0x3

    new-array v3, v4, [Ljava/lang/CharSequence;

    aput-object v2, v3, v8

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/OVo;->MG()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v6

    const-string v0, "sample"

    aput-object v0, v3, v7

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v0, v3, v8

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    :goto_0
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    aget-object v0, v3, v1

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    if-ge v1, v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->dr:Ljava/lang/String;

    new-array v2, v7, [Ljava/lang/CharSequence;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/OVo;->MG()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v8

    const-string v0, "strategy"

    aput-object v0, v2, v6

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v0, v2, v8

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    aget-object v0, v2, v6

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Rgg:Ljava/lang/String;

    const/16 v0, 0x14a

    sput v0, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->gtt:I

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-boolean v0, Lcom/bytedance/sdk/openadsdk/MG/WK/cq;->WK:Z

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->EOr:Z

    sget v0, Lcom/bytedance/sdk/openadsdk/MG/WK/cq;->Kn:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->be:I

    sget-object v0, Lcom/bytedance/sdk/openadsdk/MG/WK/cq;->cq:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->stp:Ljava/lang/String;

    const-string v1, "is_new_playable"

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/Kht/WK;->WK(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->WK:Z

    return-void
.end method

.method public static EOr()Lcom/bytedance/sdk/openadsdk/core/model/Eg;
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/model/KC;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/core/model/KC;-><init>()V

    return-object v0
.end method

.method public static EOr(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z
    .locals 3

    const/4 v2, 0x0

    if-nez p0, :cond_0

    return v2

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Jw()Ljava/util/Map;

    move-result-object v1

    if-nez v1, :cond_1

    return v2

    :cond_1
    const-string v0, "sdk_bidding_type"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x2

    if-ne v0, v1, :cond_3

    const/4 v0, 0x1

    return v0

    :cond_3
    return v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return v2
.end method

.method public static Kn(Ljava/lang/String;)D
    .locals 1

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->cq(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->stp(Lorg/json/JSONObject;)D

    move-result-wide v0

    return-wide v0
.end method

.method public static Kn(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public static Kn(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z
    .locals 1

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->cq(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static Rgg(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z
    .locals 3

    const/4 v2, 0x0

    if-nez p0, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->XiR()I

    move-result v1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Ji()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const/16 v0, 0xf

    if-eq v1, v0, :cond_1

    const/16 v0, 0x32

    if-ne v1, v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    return v2
.end method

.method public static WK(Lorg/json/JSONObject;)I
    .locals 2

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    const-string v0, "ut"

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public static WK(Ljava/lang/String;)J
    .locals 1

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->cq(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->be(Lorg/json/JSONObject;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static WK(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Lcom/bytedance/sdk/openadsdk/core/QfK/WK/Kn;
    .locals 7

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Jfe(I)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->mu()I

    move-result v1

    const/4 v6, 0x3

    if-eq v1, v6, :cond_2

    const/4 v0, 0x7

    if-eq v1, v0, :cond_1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    :goto_0
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/Kn;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->ETh()Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;

    move-result-object v2

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->pmn()Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;

    move-result-object v3

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->aL()I

    move-result v4

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->wY()I

    move-result v5

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/Kn;-><init>(Ljava/lang/String;Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;III)V

    return-object v0

    :cond_0
    const/4 v6, 0x2

    goto :goto_0

    :cond_1
    const/4 v6, 0x1

    goto :goto_0

    :cond_2
    const/4 v6, 0x4

    goto :goto_0
.end method

.method public static WK(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Ljava/lang/String;
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_0

    if-nez p1, :cond_1

    :cond_0
    return-object v3

    :cond_1
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->mu()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_2

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->mu()I

    move-result v1

    const/4 v0, 0x7

    if-ne v1, v0, :cond_0

    :cond_2
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Gs()Z

    move-result v0

    if-nez v0, :cond_3

    return-object v3

    :cond_3
    invoke-static {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Kn(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/act/WK;->WK()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-object v2
.end method

.method public static WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->jHY()Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->jHY()Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->dr()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;ZZZZ)Z
    .locals 2

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    if-nez p4, :cond_1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->jHY()Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->jHY()Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->gtt()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v1

    :cond_2
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->cq(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-eqz v0, :cond_3

    return p3

    :cond_3
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->jHY()Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->jHY()Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->WK()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    return p2

    :cond_4
    return p1
.end method

.method public static be(Lorg/json/JSONObject;)J
    .locals 3

    const-wide/16 v1, 0x0

    if-eqz p0, :cond_0

    const-string v0, "uid"

    invoke-virtual {p0, v0, v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v1

    :cond_0
    return-wide v1
.end method

.method public static cq(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    const-string p0, "MaterialMeta"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/utils/Eg;->cq(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public static cq(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z
    .locals 2

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->jHY()Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->jHY()Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->dr()I

    move-result v1

    const/4 v0, 0x7

    if-ne v1, v0, :cond_0

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/model/Qjj;->be(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static dr(Ljava/lang/String;)I
    .locals 0

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->cq(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->WK(Lorg/json/JSONObject;)I

    move-result p0

    return p0
.end method

.method public static dr(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->jHY()Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->jHY()Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->WK()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0
.end method

.method public static stp(Lorg/json/JSONObject;)D
    .locals 3

    const-wide/16 v1, 0x0

    if-eqz p0, :cond_0

    const-string v0, "pack_time"

    invoke-virtual {p0, v0, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v1

    :cond_0
    return-wide v1
.end method


# virtual methods
.method public abstract AD()Ljava/lang/String;
.end method

.method public abstract AD(I)V
.end method

.method public abstract BmG()J
.end method

.method public abstract Bqi()I
.end method

.method public abstract CA()I
.end method

.method public abstract Cl()Lcom/bytedance/sdk/openadsdk/core/model/MG;
.end method

.method public abstract Ctv()Z
.end method

.method public abstract DL()Ljava/lang/String;
.end method

.method public abstract DL(I)V
.end method

.method public abstract DL(Ljava/lang/String;)V
.end method

.method public abstract DL(Z)V
.end method

.method public abstract DN()Ljava/lang/String;
.end method

.method public abstract DOZ(I)V
.end method

.method public abstract DOZ(Ljava/lang/String;)V
.end method

.method public abstract DOZ(Z)V
.end method

.method public abstract DOZ()Z
.end method

.method public abstract DS()Z
.end method

.method public abstract EHY()Lcom/bytedance/sdk/openadsdk/core/model/EOr;
.end method

.method public abstract EHY(I)V
.end method

.method public abstract EHY(Ljava/lang/String;)V
.end method

.method public abstract EOr(I)V
.end method

.method public abstract EOr(Ljava/lang/String;)V
.end method

.method public abstract EOr(Lorg/json/JSONObject;)V
.end method

.method public abstract EOr(Z)V
.end method

.method public abstract ETh()Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;
.end method

.method public abstract Eg()Lcom/bytedance/sdk/openadsdk/core/model/Qjj;
.end method

.method public abstract Eg(I)V
.end method

.method public abstract Eg(Ljava/lang/String;)V
.end method

.method public abstract Eiz()I
.end method

.method public abstract Etw()Z
.end method

.method public abstract FEi()Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;
.end method

.method public abstract FGk()I
.end method

.method public abstract Fh()Z
.end method

.method public abstract Fp()Z
.end method

.method public abstract Fy()Ljava/lang/String;
.end method

.method public abstract Gs(I)V
.end method

.method public abstract Gs()Z
.end method

.method public abstract HX()Ljava/lang/String;
.end method

.method public abstract Hf()I
.end method

.method public abstract Hm()Lcom/bytedance/sdk/openadsdk/core/model/QfK;
.end method

.method public abstract Hql()Z
.end method

.method public abstract Ik()I
.end method

.method public abstract Ik(I)V
.end method

.method public abstract Iv()Lcom/bytedance/sdk/openadsdk/core/model/EHY;
.end method

.method public abstract JO()Z
.end method

.method public abstract Jfe()I
.end method

.method public abstract Jfe(I)V
.end method

.method public abstract Jh()Lcom/bytedance/sdk/openadsdk/AdSlot;
.end method

.method public abstract Jh(I)V
.end method

.method public abstract Ji()Z
.end method

.method public abstract Jpi()Z
.end method

.method public abstract Jw()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method

.method public abstract KC()I
.end method

.method public abstract KC(I)V
.end method

.method public abstract KC(Ljava/lang/String;)V
.end method

.method public abstract KF()I
.end method

.method public abstract KKr()Z
.end method

.method public abstract KT()Z
.end method

.method public abstract KW()I
.end method

.method public abstract KZK()J
.end method

.method public abstract KcV()Ljava/lang/String;
.end method

.method public abstract Kht()I
.end method

.method public abstract Kht(I)V
.end method

.method public abstract Kht(Ljava/lang/String;)V
.end method

.method public abstract Ki()I
.end method

.method public abstract Kn()I
.end method

.method public abstract Kn(D)V
.end method

.method public abstract Kn(I)V
.end method

.method public abstract Kn(J)V
.end method

.method public abstract Kn(Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;)V
.end method

.method public abstract Kn(Lcom/bytedance/sdk/openadsdk/core/epp/be/WK;)V
.end method

.method public abstract Kn(Lcom/bytedance/sdk/openadsdk/core/model/zJ;)V
.end method

.method public abstract Kn(Lorg/json/JSONObject;)V
.end method

.method public abstract Kn(Z)V
.end method

.method public abstract LPZ()I
.end method

.method public abstract LZZ()I
.end method

.method public abstract Lw()V
.end method

.method public abstract MB()I
.end method

.method public abstract MB(I)V
.end method

.method public abstract MB(Ljava/lang/String;)V
.end method

.method public abstract MDL()Z
.end method

.method public abstract MG()I
.end method

.method public abstract MG(I)V
.end method

.method public abstract MG(Ljava/lang/String;)V
.end method

.method public abstract NEo()Z
.end method

.method public abstract NG()Ljava/lang/String;
.end method

.method public abstract NH()Z
.end method

.method public abstract NK()I
.end method

.method public abstract NP()J
.end method

.method public abstract NP(I)V
.end method

.method public abstract NP(Ljava/lang/String;)V
.end method

.method public abstract OVo()I
.end method

.method public abstract OVo(I)V
.end method

.method public abstract OZq()Lcom/bytedance/sdk/openadsdk/core/epp/be/WK;
.end method

.method public abstract Ox()Z
.end method

.method public abstract PVh()I
.end method

.method public abstract Pzt()D
.end method

.method public abstract QS()Lorg/json/JSONObject;
.end method

.method public abstract QYQ()Ljava/lang/String;
.end method

.method public abstract QfK()Lcom/bytedance/sdk/openadsdk/core/model/NP;
.end method

.method public abstract QfK(I)V
.end method

.method public abstract QfK(Ljava/lang/String;)V
.end method

.method public abstract Qjj()Ljava/lang/String;
.end method

.method public abstract Qjj(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract Qjj(I)V
.end method

.method public abstract Re()I
.end method

.method public Rgg()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->QfK:J

    return-wide v0
.end method

.method public abstract Rgg(I)V
.end method

.method public abstract Rgg(Ljava/lang/String;)V
.end method

.method public abstract Rgg(Lorg/json/JSONObject;)V
.end method

.method public abstract Rgg(Z)V
.end method

.method public abstract SH()Ljava/lang/String;
.end method

.method public abstract Sm()Lorg/json/JSONObject;
.end method

.method public abstract SuC()Lcom/bytedance/sdk/openadsdk/core/model/qRR;
.end method

.method public abstract SuC(I)V
.end method

.method public abstract SuC(Ljava/lang/String;)V
.end method

.method public abstract Swj()Lcom/bytedance/sdk/openadsdk/core/model/Eg$WK;
.end method

.method public abstract Swj(I)V
.end method

.method public abstract TH()Ljava/lang/String;
.end method

.method public abstract TKk()Z
.end method

.method public abstract Taa()Ljava/lang/String;
.end method

.method public abstract Tc()V
.end method

.method public abstract Tv()Z
.end method

.method public abstract Uc()Z
.end method

.method public abstract VlV()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract VoP()Z
.end method

.method public abstract WF()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract WK()I
.end method

.method public abstract WK(D)V
.end method

.method public abstract WK(F)V
.end method

.method public abstract WK(I)V
.end method

.method public abstract WK(II)V
.end method

.method public WK(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->QfK:J

    return-void
.end method

.method public abstract WK(Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;)V
.end method

.method public abstract WK(Lcom/bytedance/sdk/openadsdk/AdSlot;)V
.end method

.method public abstract WK(Lcom/bytedance/sdk/openadsdk/FilterWord;)V
.end method

.method public abstract WK(Lcom/bytedance/sdk/openadsdk/MG/WK/Kn;)V
.end method

.method public abstract WK(Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;)V
.end method

.method public abstract WK(Lcom/bytedance/sdk/openadsdk/core/epp/be/WK;)V
.end method

.method public abstract WK(Lcom/bytedance/sdk/openadsdk/core/gtt/WK;)V
.end method

.method public abstract WK(Lcom/bytedance/sdk/openadsdk/core/model/DOZ;)V
.end method

.method public abstract WK(Lcom/bytedance/sdk/openadsdk/core/model/EHY;)V
.end method

.method public abstract WK(Lcom/bytedance/sdk/openadsdk/core/model/EOr;)V
.end method

.method public abstract WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg$WK;)V
.end method

.method public abstract WK(Lcom/bytedance/sdk/openadsdk/core/model/MG;)V
.end method

.method public abstract WK(Lcom/bytedance/sdk/openadsdk/core/model/NP;)V
.end method

.method public abstract WK(Lcom/bytedance/sdk/openadsdk/core/model/QfK;)V
.end method

.method public abstract WK(Lcom/bytedance/sdk/openadsdk/core/model/Qjj;)V
.end method

.method public abstract WK(Lcom/bytedance/sdk/openadsdk/core/model/Rgg;)V
.end method

.method public abstract WK(Lcom/bytedance/sdk/openadsdk/core/model/cN;)V
.end method

.method public abstract WK(Lcom/bytedance/sdk/openadsdk/core/model/dr;)V
.end method

.method public abstract WK(Lcom/bytedance/sdk/openadsdk/core/model/epp;)V
.end method

.method public abstract WK(Lcom/bytedance/sdk/openadsdk/core/model/gtt;)V
.end method

.method public abstract WK(Lcom/bytedance/sdk/openadsdk/core/model/qRR;)V
.end method

.method public abstract WK(Lcom/bytedance/sdk/openadsdk/core/model/rzL;)V
.end method

.method public abstract WK(Lcom/bytedance/sdk/openadsdk/core/model/zJ;)V
.end method

.method public abstract WK(Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract WK(Z)V
.end method

.method public abstract XDU()I
.end method

.method public abstract XZ()Lcom/bytedance/sdk/openadsdk/core/gtt/WK;
.end method

.method public abstract Xe()Z
.end method

.method public abstract XiR()I
.end method

.method public abstract Xjg()J
.end method

.method public abstract Xo()Z
.end method

.method public abstract YBj()Ljava/lang/String;
.end method

.method public abstract YBj(I)V
.end method

.method public abstract YM()Lcom/bytedance/sdk/openadsdk/core/model/epp;
.end method

.method public abstract Yf()Z
.end method

.method public abstract ZNG()I
.end method

.method public abstract ZNG(I)V
.end method

.method public abstract ZNG(Ljava/lang/String;)V
.end method

.method public abstract aKr()Z
.end method

.method public abstract aL()I
.end method

.method public abstract aME()Lcom/bytedance/sdk/openadsdk/core/model/zJ;
.end method

.method public abstract be()I
.end method

.method public abstract be(I)V
.end method

.method public abstract be(Ljava/lang/String;)V
.end method

.method public abstract be(Z)V
.end method

.method public abstract cB()Z
.end method

.method public abstract cN()I
.end method

.method public abstract cN(I)V
.end method

.method public abstract cN(Ljava/lang/String;)V
.end method

.method public abstract cVn()Ljava/lang/String;
.end method

.method public abstract cVn(I)V
.end method

.method public cq()I
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->zJ()Lcom/bytedance/sdk/openadsdk/core/model/Rgg;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Rgg;->WK()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public abstract cq(I)V
.end method

.method public abstract cq(J)V
.end method

.method public abstract cq(Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;)V
.end method

.method public abstract cq(Lcom/bytedance/sdk/openadsdk/core/model/zJ;)V
.end method

.method public abstract cq(Lorg/json/JSONObject;)V
.end method

.method public abstract cq(Z)V
.end method

.method public abstract dL()I
.end method

.method public abstract dL(I)V
.end method

.method public abstract dL(Ljava/lang/String;)V
.end method

.method public abstract dS()Ljava/lang/String;
.end method

.method public abstract dTG()Lorg/json/JSONObject;
.end method

.method public abstract dr(I)V
.end method

.method public abstract dr(J)V
.end method

.method public abstract dr(Lorg/json/JSONObject;)V
.end method

.method public abstract dr(Z)V
.end method

.method public dr()Z
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Kht()I

    move-result v2

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->MB()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v2, v0, :cond_0

    const/4 v0, 0x6

    if-eq v2, v0, :cond_0

    const/16 v0, 0x13

    if-eq v2, v0, :cond_0

    const/16 v0, 0xc

    if-eq v2, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public abstract ecb()Lorg/json/JSONObject;
.end method

.method public abstract em()I
.end method

.method public abstract epp()Ljava/lang/String;
.end method

.method public abstract epp(I)V
.end method

.method public abstract epp(Ljava/lang/String;)V
.end method

.method public abstract epp(Z)V
.end method

.method public abstract fE()Z
.end method

.method public abstract fI(I)V
.end method

.method public abstract fI()Z
.end method

.method public abstract fJ()Ljava/lang/String;
.end method

.method public abstract fRO()Lcom/bytedance/sdk/openadsdk/core/model/zJ;
.end method

.method public abstract fZP()Ljava/lang/String;
.end method

.method public abstract gX()Lcom/bytedance/sdk/openadsdk/core/model/dr;
.end method

.method public abstract gXl()I
.end method

.method public abstract gh()J
.end method

.method public abstract goA()Lcom/bytedance/sdk/openadsdk/core/model/cN;
.end method

.method public abstract gtt(I)V
.end method

.method public abstract gtt(Ljava/lang/String;)V
.end method

.method public abstract gtt(Z)V
.end method

.method public gtt()Z
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->DL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->epp()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public abstract hDy()Lcom/bytedance/sdk/openadsdk/utils/uos;
.end method

.method public abstract ho()I
.end method

.method public abstract hq()Ljava/lang/String;
.end method

.method public abstract iF()I
.end method

.method public abstract icU()Z
.end method

.method public abstract jG()Lcom/bytedance/sdk/openadsdk/core/model/Kn;
.end method

.method public abstract jHY()Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;
.end method

.method public abstract jHY(I)V
.end method

.method public abstract jb()I
.end method

.method public abstract jb(I)V
.end method

.method public abstract jb(Ljava/lang/String;)V
.end method

.method public abstract kJ()Z
.end method

.method public abstract kUl()Ljava/lang/String;
.end method

.method public abstract kjT()Ljava/lang/String;
.end method

.method public abstract lVS()I
.end method

.method public abstract lq()I
.end method

.method public abstract lt()V
.end method

.method public abstract lw()I
.end method

.method public abstract mA()I
.end method

.method public abstract mX()I
.end method

.method public abstract mX(I)V
.end method

.method public abstract md()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/FilterWord;",
            ">;"
        }
    .end annotation
.end method

.method public abstract mu()I
.end method

.method public abstract mvZ()Lcom/bytedance/sdk/component/DOZ/Kn/WK;
.end method

.method public abstract nPm()I
.end method

.method public abstract nPm(I)V
.end method

.method public abstract nRR()Z
.end method

.method public abstract nk()Z
.end method

.method public abstract oo()F
.end method

.method public abstract pE()Z
.end method

.method public abstract pmn()Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;
.end method

.method public abstract pu()Lcom/bytedance/sdk/openadsdk/core/epp/be/WK;
.end method

.method public abstract qRR()I
.end method

.method public abstract qRR(I)V
.end method

.method public abstract qRR(Ljava/lang/String;)V
.end method

.method public abstract qZ()V
.end method

.method public abstract qr()Z
.end method

.method public abstract rA()I
.end method

.method public abstract rA(I)V
.end method

.method public abstract rzL(I)V
.end method

.method public abstract rzL(Ljava/lang/String;)V
.end method

.method public abstract rzL()Z
.end method

.method public abstract sV()Lcom/bytedance/sdk/openadsdk/MG/WK/Kn;
.end method

.method public abstract si()Ljava/lang/String;
.end method

.method public abstract stp(I)V
.end method

.method public abstract stp(Ljava/lang/String;)V
.end method

.method public abstract stp(Z)V
.end method

.method public abstract stp()Z
.end method

.method public abstract tC()Ljava/lang/String;
.end method

.method public abstract tx()Z
.end method

.method public abstract ujC()Lorg/json/JSONObject;
.end method

.method public abstract um()Z
.end method

.method public abstract uos()I
.end method

.method public abstract uos(I)V
.end method

.method public abstract uyH()Z
.end method

.method public abstract vAJ()Lcom/bytedance/sdk/openadsdk/core/model/rzL;
.end method

.method public abstract vAJ(I)V
.end method

.method public abstract wY()I
.end method

.method public abstract wgl()I
.end method

.method public abstract wgl(I)V
.end method

.method public abstract xS()I
.end method

.method public abstract yMc()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract yO()Z
.end method

.method public abstract yia()Z
.end method

.method public abstract ywK()Lcom/bytedance/sdk/openadsdk/core/model/DOZ;
.end method

.method public abstract ywK(I)V
.end method

.method public abstract zD()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/core/model/zJ;",
            ">;"
        }
    .end annotation
.end method

.method public abstract zJ()Lcom/bytedance/sdk/openadsdk/core/model/Rgg;
.end method

.method public abstract zJ(I)V
.end method

.method public abstract zJ(Ljava/lang/String;)V
.end method

.method public abstract zYB()Ljava/lang/String;
.end method

.method public abstract zn()Ljava/lang/String;
.end method

.method public abstract zt()V
.end method
