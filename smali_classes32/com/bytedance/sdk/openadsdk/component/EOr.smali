.class public Lcom/bytedance/sdk/openadsdk/component/EOr;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/component/EOr$WK;,
        Lcom/bytedance/sdk/openadsdk/component/EOr$dr;,
        Lcom/bytedance/sdk/openadsdk/component/EOr$Kn;,
        Lcom/bytedance/sdk/openadsdk/component/EOr$cq;
    }
.end annotation


# static fields
.field public static Kn:Ljava/lang/String; = "openad_image_cache"

.field public static WK:Ljava/lang/String; = "/openad_image_cache"

.field public static volatile cq:Lcom/bytedance/sdk/openadsdk/component/EOr;


# instance fields
.field public final EOr:Landroid/content/Context;

.field public final Rgg:Lcom/bytedance/sdk/openadsdk/core/NP;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/openadsdk/core/NP<",
            "Lcom/bytedance/sdk/openadsdk/dr/WK;",
            ">;"
        }
    .end annotation
.end field

.field public final be:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            ">;"
        }
    .end annotation
.end field

.field public final dr:Lcom/bytedance/sdk/openadsdk/Kn/Kn;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/EOr;->be:Ljava/util/Map;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/EOr;->EOr:Landroid/content/Context;

    :goto_0
    new-instance v3, Lcom/bytedance/sdk/openadsdk/Kn/Kn;

    const/16 v2, 0x8

    const/4 v1, 0x1

    const/16 v0, 0xa

    invoke-direct {v3, v0, v2, v1}, Lcom/bytedance/sdk/openadsdk/Kn/Kn;-><init>(IIZ)V

    iput-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/EOr;->dr:Lcom/bytedance/sdk/openadsdk/Kn/Kn;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->cq()Lcom/bytedance/sdk/openadsdk/core/NP;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/EOr;->Rgg:Lcom/bytedance/sdk/openadsdk/core/NP;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/DOZ/dr;->Kn()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/bytedance/sdk/openadsdk/component/EOr;->WK:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "_p"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/openadsdk/component/EOr;->WK:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/bytedance/sdk/openadsdk/component/EOr;->Kn:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/openadsdk/component/EOr;->Kn:Ljava/lang/String;

    :cond_0
    new-instance v1, Lcom/bytedance/sdk/openadsdk/component/EOr$1;

    const-string v0, "tt_openad_materialMeta"

    invoke-direct {v1, p0, v0}, Lcom/bytedance/sdk/openadsdk/component/EOr$1;-><init>(Lcom/bytedance/sdk/openadsdk/component/EOr;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/common/WK;->WK(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/common/WK$Kn;)V

    return-void

    :cond_1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/EOr;->EOr:Landroid/content/Context;

    goto :goto_0
.end method

.method private Kn(Lcom/bytedance/sdk/openadsdk/AdSlot;)V
    .locals 3

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/EOr;->be:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getCodeId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/atomic/AtomicInteger;

    if-nez v2, :cond_0

    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {v2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    :goto_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/EOr;->be:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getCodeId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    goto :goto_0
.end method

.method public static synthetic Kn(Lcom/bytedance/sdk/openadsdk/component/EOr;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/MB;Lcom/bytedance/sdk/openadsdk/core/model/WK;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/component/EOr;->Kn(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/MB;Lcom/bytedance/sdk/openadsdk/core/model/WK;)V

    return-void
.end method

.method private Kn(Lcom/bytedance/sdk/openadsdk/component/Rgg/WK;)V
    .locals 2

    new-instance v1, Lcom/bytedance/sdk/openadsdk/component/EOr$WK;

    invoke-direct {v1, p0, p1}, Lcom/bytedance/sdk/openadsdk/component/EOr$WK;-><init>(Lcom/bytedance/sdk/openadsdk/component/EOr;Lcom/bytedance/sdk/openadsdk/component/Rgg/WK;)V

    const/4 v0, 0x5

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/YBj;->WK(Lcom/bytedance/sdk/component/stp/stp;I)V

    return-void
.end method

.method private Kn(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/MB;Lcom/bytedance/sdk/openadsdk/core/model/WK;)V
    .locals 7

    move-object v3, p1

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->CA()I

    move-result v2

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/EOr$6;

    move-object v1, p0

    move-object v6, p2

    move-object v5, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/sdk/openadsdk/component/EOr$6;-><init>(Lcom/bytedance/sdk/openadsdk/component/EOr;ILcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/core/model/WK;Lcom/bytedance/sdk/openadsdk/core/model/MB;Lcom/bytedance/sdk/openadsdk/AdSlot;)V

    invoke-virtual {v1, v3, v5, v0}, Lcom/bytedance/sdk/openadsdk/component/EOr;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/core/model/MB;Lcom/bytedance/sdk/openadsdk/component/EOr$Kn;)V

    return-void
.end method

.method public static WK(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/component/EOr;
    .locals 2

    sget-object v0, Lcom/bytedance/sdk/openadsdk/component/EOr;->cq:Lcom/bytedance/sdk/openadsdk/component/EOr;

    if-nez v0, :cond_1

    const-class v1, Lcom/bytedance/sdk/openadsdk/component/EOr;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/component/EOr;->cq:Lcom/bytedance/sdk/openadsdk/component/EOr;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/EOr;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/component/EOr;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/component/EOr;->cq:Lcom/bytedance/sdk/openadsdk/component/EOr;

    :cond_0
    monitor-exit v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/component/EOr;->cq:Lcom/bytedance/sdk/openadsdk/component/EOr;

    return-object v0
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/component/EOr;Lcom/bytedance/sdk/openadsdk/AdSlot;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/EOr;->Kn(Lcom/bytedance/sdk/openadsdk/AdSlot;)V

    return-void
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/component/EOr;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/MB;Lcom/bytedance/sdk/openadsdk/core/model/WK;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/component/EOr;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/MB;Lcom/bytedance/sdk/openadsdk/core/model/WK;)V

    return-void
.end method

.method private WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/MB;Lcom/bytedance/sdk/openadsdk/core/model/WK;)V
    .locals 7

    move-object v3, p1

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->CA()I

    move-result v2

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/EOr$5;

    move-object v1, p0

    move-object v6, p2

    move-object v5, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/sdk/openadsdk/component/EOr$5;-><init>(Lcom/bytedance/sdk/openadsdk/component/EOr;ILcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/core/model/WK;Lcom/bytedance/sdk/openadsdk/core/model/MB;Lcom/bytedance/sdk/openadsdk/AdSlot;)V

    invoke-virtual {v1, v3, v6, v5, v0}, Lcom/bytedance/sdk/openadsdk/component/EOr;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/MB;Lcom/bytedance/sdk/openadsdk/component/EOr$cq;)V

    return-void
.end method

.method public static WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/component/EOr$dr;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/component/EOr;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/component/EOr$dr;I)V

    return-void
.end method

.method public static WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/component/EOr$dr;I)V
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->jHY()Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->DL()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    nop

    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/DOZ/dr$WK;->Kn(Ljava/lang/String;)Lcom/bytedance/sdk/component/Rgg/DL;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->jHY()Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->cq()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/component/Rgg/DL;->WK(I)Lcom/bytedance/sdk/component/Rgg/DL;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->jHY()Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->Kn()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/component/Rgg/DL;->Kn(I)Lcom/bytedance/sdk/component/Rgg/DL;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Rgg(Landroid/content/Context;)I

    move-result v0

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/component/Rgg/DL;->Rgg(I)Lcom/bytedance/sdk/component/Rgg/DL;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->cq(Landroid/content/Context;)I

    move-result v0

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/component/Rgg/DL;->dr(I)Lcom/bytedance/sdk/component/Rgg/DL;

    move-result-object v1

    const/4 v0, 0x2

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/component/Rgg/DL;->cq(I)Lcom/bytedance/sdk/component/Rgg/DL;

    move-result-object v1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/EOr$3;

    invoke-direct {v0, p2}, Lcom/bytedance/sdk/openadsdk/component/EOr$3;-><init>(I)V

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/component/Rgg/DL;->WK(Lcom/bytedance/sdk/component/Rgg/stp;)Lcom/bytedance/sdk/component/Rgg/DL;

    move-result-object v2

    new-instance v1, Lcom/bytedance/sdk/openadsdk/DOZ/Kn;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/EOr$2;

    invoke-direct {v0, p1}, Lcom/bytedance/sdk/openadsdk/component/EOr$2;-><init>(Lcom/bytedance/sdk/openadsdk/component/EOr$dr;)V

    invoke-direct {v1, p0, v3, v0}, Lcom/bytedance/sdk/openadsdk/DOZ/Kn;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Lcom/bytedance/sdk/component/Rgg/zJ;)V

    invoke-interface {v2, v1}, Lcom/bytedance/sdk/component/Rgg/DL;->WK(Lcom/bytedance/sdk/component/Rgg/zJ;)Lcom/bytedance/sdk/component/Rgg/DOZ;

    return-void
.end method

.method private cq(Lcom/bytedance/sdk/openadsdk/AdSlot;)I
    .locals 5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "material_expiration_time"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getCodeId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "tt_openad"

    const-wide/16 v3, -0x1

    invoke-static {v0, v1, v3, v4}, Lcom/bytedance/sdk/openadsdk/multipro/dr/dr;->WK(Ljava/lang/String;Ljava/lang/String;J)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static synthetic cq()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/openadsdk/component/EOr;->Kn:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public EOr(I)Lcom/bytedance/sdk/openadsdk/core/model/Eg;
    .locals 4

    const-string v1, "material"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "tt_openad_materialMeta"

    const/4 v3, 0x0

    invoke-static {v0, v1, v3}, Lcom/bytedance/sdk/openadsdk/multipro/dr/dr;->Kn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->cq()Lcom/bytedance/sdk/openadsdk/core/NP;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/NP;->WK(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "creatives"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/model/WK;->cq(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/model/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/WK;->EOr()Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/Kn;->WK(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    const-string v1, "TTAppOpenAdCacheManager"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/Eg;->cq(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object v3
.end method

.method public Kn()Ljava/lang/String;
    .locals 4

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/CacheDirFactory;->getRootDir()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/multipro/Kn;->cq()Z

    move-result v0

    const-string v2, "/"

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/bytedance/sdk/openadsdk/component/EOr;->Kn:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/bytedance/sdk/openadsdk/component/EOr;->WK:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public Kn(I)Z
    .locals 3

    const-string v1, "video_has_cached"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "tt_openad"

    invoke-static {v0, v2, v1}, Lcom/bytedance/sdk/openadsdk/multipro/dr/dr;->WK(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public Kn(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z
    .locals 2

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->zD()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->zD()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->zD()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/model/zJ;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/zJ;->WK()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v1

    :cond_1
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->zD()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/model/zJ;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/zJ;->be()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/zJ;->WK()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/component/EOr;->WK(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public Rgg(I)Lcom/bytedance/sdk/openadsdk/core/model/Eg;
    .locals 11

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/common/WK;->WK()Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_1

    const-string v0, "tt_openad_materialMeta"

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/common/WK;->WK(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/common/WK;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/common/WK;->WK(Ljava/lang/String;Z)Lcom/bytedance/sdk/openadsdk/core/model/WK;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/WK;->EOr()Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    move-result-object v9

    :goto_0
    const-string v1, "material_expiration_time"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "tt_openad"

    const-wide/16 v1, -0x1

    invoke-static {v0, v3, v1, v2}, Lcom/bytedance/sdk/openadsdk/multipro/dr/dr;->WK(Ljava/lang/String;Ljava/lang/String;J)J

    move-result-wide v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const-wide/16 v3, 0x3e8

    div-long/2addr v5, v3

    cmp-long v0, v5, v7

    if-gez v0, :cond_2

    if-eqz v9, :cond_3

    return-object v9

    :cond_0
    move-object v9, v10

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/EOr;->EOr(I)Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    move-result-object v9

    goto :goto_0

    :cond_2
    if-nez v9, :cond_4

    :cond_3
    cmp-long v0, v7, v1

    if-eqz v0, :cond_5

    :cond_4
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/EOr;->be(I)V

    if-eqz v9, :cond_5

    invoke-static {v9}, Lcom/bytedance/sdk/openadsdk/component/dr/WK;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V

    :cond_5
    return-object v10
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Ljava/lang/String;
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->jHY()Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->jHY()Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->epp()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object v3

    :cond_1
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->jHY()Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->epp()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->jHY()Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->SuC()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, Lcom/bytedance/sdk/component/utils/Rgg;->WK(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/component/be/WK;->WK(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public WK()V
    .locals 4

    :try_start_0
    const-string v0, "tt_openad_materialMeta"

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/multipro/dr/dr;->WK(Ljava/lang/String;)V

    const-string v0, "tt_openad"

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/multipro/dr/dr;->WK(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :try_start_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/EOr;->EOr:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/EOr$9;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/component/EOr$9;-><init>(Lcom/bytedance/sdk/openadsdk/component/EOr;)V

    invoke-virtual {v1, v0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_0

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-static {v0}, Lcom/bytedance/sdk/component/utils/be;->cq(Ljava/io/File;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catchall_2
    :cond_0
    return-void
.end method

.method public WK(I)V
    .locals 3

    const-string v1, "video_has_cached"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v0, "tt_openad"

    invoke-static {v0, v2, v1}, Lcom/bytedance/sdk/openadsdk/multipro/dr/dr;->WK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/AdSlot;)V
    .locals 5

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getBidAdm()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/EOr;->be:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getCodeId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/atomic/AtomicInteger;

    if-nez v2, :cond_2

    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {v2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    :cond_2
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/EOr;->cq(Lcom/bytedance/sdk/openadsdk/AdSlot;)I

    move-result v0

    add-int/2addr v1, v0

    if-lez v1, :cond_3

    return-void

    :cond_3
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/EOr;->be:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getCodeId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lcom/bytedance/sdk/openadsdk/core/model/MB;

    invoke-direct {v4}, Lcom/bytedance/sdk/openadsdk/core/model/MB;-><init>()V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/uos;->Kn()Lcom/bytedance/sdk/openadsdk/utils/uos;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/bytedance/sdk/openadsdk/core/model/MB;->WK(Lcom/bytedance/sdk/openadsdk/utils/uos;)V

    new-instance v3, Lcom/bytedance/sdk/openadsdk/core/model/jb;

    invoke-direct {v3}, Lcom/bytedance/sdk/openadsdk/core/model/jb;-><init>()V

    iput-object v4, v3, Lcom/bytedance/sdk/openadsdk/core/model/jb;->DL:Lcom/bytedance/sdk/openadsdk/core/model/MB;

    const/4 v0, 0x2

    iput v0, v3, Lcom/bytedance/sdk/openadsdk/core/model/jb;->dr:I

    iput v0, v3, Lcom/bytedance/sdk/openadsdk/core/model/jb;->stp:I

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/EOr;->Rgg:Lcom/bytedance/sdk/openadsdk/core/NP;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/component/EOr$4;

    invoke-direct {v1, p0, p1, v4}, Lcom/bytedance/sdk/openadsdk/component/EOr$4;-><init>(Lcom/bytedance/sdk/openadsdk/component/EOr;Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/MB;)V

    const/4 v0, 0x3

    invoke-interface {v2, p1, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/NP;->WK(Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/jb;ILcom/bytedance/sdk/openadsdk/core/NP$WK;)V

    goto :goto_0
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/component/Rgg/WK;)V
    .locals 5

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/Rgg/WK;->Kn()Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/Rgg/WK;->Kn()Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->EOr(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/Rgg/WK;->Kn()Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Uc()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/Rgg/WK;->Kn()Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->BmG()J

    move-result-wide v3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "material_expiration_time"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/Rgg/WK;->WK()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "tt_openad"

    invoke-static {v0, v2, v1}, Lcom/bytedance/sdk/openadsdk/multipro/dr/dr;->WK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/EOr;->Kn(Lcom/bytedance/sdk/openadsdk/component/Rgg/WK;)V

    :cond_0
    return-void
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/MB;Lcom/bytedance/sdk/openadsdk/component/EOr$cq;)V
    .locals 10

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/uos;->Kn()Lcom/bytedance/sdk/openadsdk/utils/uos;

    move-result-object v5

    move-object v6, p1

    invoke-virtual {v6}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->CA()I

    move-result v4

    invoke-virtual {v6}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->jHY()Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->epp()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->SuC()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, Lcom/bytedance/sdk/component/utils/Rgg;->WK(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/component/be/WK;->WK(Ljava/lang/String;)Ljava/io/File;

    move-result-object v9

    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v0

    move-object v3, p0

    move-object v7, p3

    move-object v8, p4

    if-eqz v0, :cond_2

    invoke-static {v9}, Lcom/bytedance/sdk/openadsdk/component/be/WK;->WK(Ljava/io/File;)V

    invoke-virtual {v3, v4}, Lcom/bytedance/sdk/openadsdk/component/EOr;->WK(I)V

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/utils/uos;->dr()J

    move-result-wide v0

    if-eqz v7, :cond_1

    invoke-virtual {v7, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/model/MB;->WK(J)V

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, Lcom/bytedance/sdk/openadsdk/core/model/MB;->WK(I)V

    :cond_1
    invoke-interface {v8}, Lcom/bytedance/sdk/openadsdk/component/EOr$cq;->WK()V

    const/4 v0, 0x0

    invoke-static {v6, v0}, Lcom/bytedance/sdk/openadsdk/component/EOr;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/component/EOr$dr;)V

    return-void

    :cond_2
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->XZ()Lcom/bytedance/sdk/openadsdk/core/settings/EOr;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/settings/EOr;->KC(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/component/utils/ZNG;->dr(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_3

    const/16 v1, 0x64

    const-string v0, "OnlyWifi"

    invoke-interface {v8, v1, v0}, Lcom/bytedance/sdk/openadsdk/component/EOr$cq;->WK(ILjava/lang/String;)V

    return-void

    :cond_3
    invoke-virtual {v9}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->WK(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Lcom/bytedance/sdk/openadsdk/core/QfK/WK/Kn;

    move-result-object v1

    const-string v0, "material_meta"

    invoke-virtual {v1, v0, v6}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->WK(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "ad_slot"

    invoke-virtual {v1, v0, p2}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->WK(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v2, Lcom/bytedance/sdk/openadsdk/component/EOr$7;

    invoke-direct/range {v2 .. v9}, Lcom/bytedance/sdk/openadsdk/component/EOr$7;-><init>(Lcom/bytedance/sdk/openadsdk/component/EOr;ILcom/bytedance/sdk/openadsdk/utils/uos;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/core/model/MB;Lcom/bytedance/sdk/openadsdk/component/EOr$cq;Ljava/io/File;)V

    invoke-static {v1, v2}, Lcom/bytedance/sdk/openadsdk/core/QfK/Rgg/WK;->WK(Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;Lcom/bykv/vk/openvk/WK/WK/WK/Rgg/WK$WK;)V

    return-void
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/core/model/MB;Lcom/bytedance/sdk/openadsdk/component/EOr$Kn;)V
    .locals 14

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/uos;->Kn()Lcom/bytedance/sdk/openadsdk/utils/uos;

    move-result-object v10

    move-object v11, p1

    invoke-virtual {v11}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->CA()I

    move-result v9

    invoke-virtual {v11}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->zD()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/sdk/openadsdk/core/model/zJ;

    invoke-virtual {v7}, Lcom/bytedance/sdk/openadsdk/core/model/zJ;->be()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7}, Lcom/bytedance/sdk/openadsdk/core/model/zJ;->WK()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7}, Lcom/bytedance/sdk/openadsdk/core/model/zJ;->Kn()I

    move-result v4

    invoke-virtual {v7}, Lcom/bytedance/sdk/openadsdk/core/model/zJ;->cq()I

    move-result v3

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, Lcom/bytedance/sdk/component/utils/Rgg;->WK(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    move-object/from16 v13, p3

    if-eqz v0, :cond_2

    if-eqz v13, :cond_0

    invoke-interface {v13}, Lcom/bytedance/sdk/openadsdk/component/EOr$Kn;->WK()V

    :cond_0
    return-void

    :cond_1
    move-object v1, v6

    goto :goto_0

    :cond_2
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/component/be/WK;->Kn(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    move-object v8, p0

    invoke-virtual {v8, v5, v6}, Lcom/bytedance/sdk/openadsdk/component/EOr;->WK(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    move-object/from16 v12, p2

    if-eqz v0, :cond_4

    invoke-virtual {v8, v9}, Lcom/bytedance/sdk/openadsdk/component/EOr;->cq(I)V

    invoke-virtual {v10}, Lcom/bytedance/sdk/openadsdk/utils/uos;->dr()J

    move-result-wide v0

    if-eqz v12, :cond_3

    invoke-virtual {v12, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/model/MB;->WK(J)V

    const/4 v0, 0x1

    invoke-virtual {v12, v0}, Lcom/bytedance/sdk/openadsdk/core/model/MB;->WK(I)V

    :cond_3
    const/4 v0, 0x0

    invoke-interface {v13, v0}, Lcom/bytedance/sdk/openadsdk/component/EOr$Kn;->WK(Lcom/bytedance/sdk/openadsdk/ZNG/WK/Kn;)V

    return-void

    :cond_4
    new-instance v1, Lcom/bytedance/sdk/openadsdk/ZNG/WK;

    invoke-virtual {v7}, Lcom/bytedance/sdk/openadsdk/core/model/zJ;->be()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v5, v0}, Lcom/bytedance/sdk/openadsdk/ZNG/WK;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lcom/bytedance/sdk/openadsdk/component/EOr$8;

    invoke-direct/range {v7 .. v13}, Lcom/bytedance/sdk/openadsdk/component/EOr$8;-><init>(Lcom/bytedance/sdk/openadsdk/component/EOr;ILcom/bytedance/sdk/openadsdk/utils/uos;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/core/model/MB;Lcom/bytedance/sdk/openadsdk/component/EOr$Kn;)V

    invoke-virtual {v2}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v4, v3, v7, v0}, Lcom/bytedance/sdk/openadsdk/utils/zJ;->WK(Lcom/bytedance/sdk/openadsdk/ZNG/WK;IILcom/bytedance/sdk/openadsdk/utils/zJ$WK;Ljava/lang/String;)V

    return-void
.end method

.method public WK(Ljava/io/File;)V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/EOr;->dr:Lcom/bytedance/sdk/openadsdk/Kn/Kn;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/Kn/WK;->WK(Ljava/io/File;)V

    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "TTAppOpenAdCacheManager"

    const-string v0, "trimFileCache fail"

    invoke-static {v1, v0, v2}, Lcom/bytedance/sdk/component/utils/Eg;->WK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public WK(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 8

    const-string v4, "TTAppOpenAdCacheManager"

    const/4 v7, 0x0

    :try_start_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/bytedance/sdk/component/utils/Rgg;->WK(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :cond_0
    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/component/be/WK;->Kn(Ljava/lang/String;)Ljava/io/File;

    move-result-object v6

    nop

    invoke-static {p1, p2}, Lcom/bytedance/sdk/openadsdk/DOZ/dr$WK;->Kn(Ljava/lang/String;Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    const/4 v5, 0x1

    if-eqz v0, :cond_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    goto :goto_3
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v0

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/bytedance/sdk/component/utils/Eg;->cq(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    const/4 v3, 0x0

    invoke-virtual {v6}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v0

    nop

    invoke-static {p1, p2, v0}, Lcom/bytedance/sdk/openadsdk/DOZ/dr$WK;->Kn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/DOZ/dr;->Kn()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    goto :goto_1

    :cond_3
    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".0"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :goto_1
    if-eqz v0, :cond_4

    :goto_2
    return v5

    :goto_3
    const/4 v3, 0x1

    :cond_4
    move v5, v3

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/bytedance/sdk/component/utils/Eg;->cq(Ljava/lang/String;Ljava/lang/String;)V

    return v7
.end method

.method public be(I)V
    .locals 3

    const-string v1, "material"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "tt_openad_materialMeta"

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/multipro/dr/dr;->WK(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "material_expiration_time"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "tt_openad"

    invoke-static {v2, v0}, Lcom/bytedance/sdk/openadsdk/multipro/dr/dr;->WK(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "video_has_cached"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/sdk/openadsdk/multipro/dr/dr;->WK(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "image_has_cached"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/sdk/openadsdk/multipro/dr/dr;->WK(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public cq(I)V
    .locals 3

    const-string v1, "image_has_cached"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v0, "tt_openad"

    invoke-static {v0, v2, v1}, Lcom/bytedance/sdk/openadsdk/multipro/dr/dr;->WK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public dr(I)Z
    .locals 3

    const-string v1, "image_has_cached"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "tt_openad"

    invoke-static {v0, v2, v1}, Lcom/bytedance/sdk/openadsdk/multipro/dr/dr;->WK(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method
