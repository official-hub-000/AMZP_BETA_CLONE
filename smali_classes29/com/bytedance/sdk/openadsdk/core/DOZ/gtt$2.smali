.class public final Lcom/bytedance/sdk/openadsdk/core/DOZ/gtt$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/adexpress/WK/WK/cq;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/DOZ/gtt;->WK()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private Kn(Landroid/os/MessageQueue;I)V
    .locals 1

    if-eqz p1, :cond_0

    if-lez p2, :cond_0

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/DOZ/gtt$2$4;

    invoke-direct {v0, p0, p2, p1}, Lcom/bytedance/sdk/openadsdk/core/DOZ/gtt$2$4;-><init>(Lcom/bytedance/sdk/openadsdk/core/DOZ/gtt$2;ILandroid/os/MessageQueue;)V

    invoke-virtual {p1, v0}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    :cond_0
    return-void
.end method

.method public static synthetic Kn(Lcom/bytedance/sdk/openadsdk/core/DOZ/gtt$2;Landroid/os/MessageQueue;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/DOZ/gtt$2;->WK(Landroid/os/MessageQueue;I)V

    return-void
.end method

.method private WK(Landroid/os/MessageQueue;I)V
    .locals 1

    if-eqz p1, :cond_0

    if-lez p2, :cond_0

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/DOZ/gtt$2$3;

    invoke-direct {v0, p0, p2, p1}, Lcom/bytedance/sdk/openadsdk/core/DOZ/gtt$2$3;-><init>(Lcom/bytedance/sdk/openadsdk/core/DOZ/gtt$2;ILandroid/os/MessageQueue;)V

    invoke-virtual {p1, v0}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    :cond_0
    return-void
.end method

.method private WK(Landroid/os/MessageQueue;II)V
    .locals 9

    move-object v6, p1

    if-eqz v6, :cond_1

    const-string v2, "w_p_delay"

    const/16 v1, 0x1f4

    const-string v0, "ad_load_and_render_opt"

    invoke-static {v0, v2, v1}, Lcom/bytedance/sdk/openadsdk/Kht/WK;->WK(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v5

    new-instance v3, Lcom/bytedance/sdk/openadsdk/core/DOZ/gtt$2$2;

    move-object v4, p0

    move v7, p2

    move v8, p3

    invoke-direct/range {v3 .. v8}, Lcom/bytedance/sdk/openadsdk/core/DOZ/gtt$2$2;-><init>(Lcom/bytedance/sdk/openadsdk/core/DOZ/gtt$2;ILandroid/os/MessageQueue;II)V

    if-lez v5, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/SuC;->cq()Landroid/os/Handler;

    move-result-object v2

    int-to-long v0, v5

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_0
    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/DOZ/gtt$2$2;->run()V

    :cond_1
    return-void
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/core/DOZ/gtt$2;Landroid/os/MessageQueue;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/DOZ/gtt$2;->Kn(Landroid/os/MessageQueue;I)V

    return-void
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/core/DOZ/gtt$2;Landroid/os/MessageQueue;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/DOZ/gtt$2;->WK(Landroid/os/MessageQueue;II)V

    return-void
.end method


# virtual methods
.method public DL()I
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->XZ()Lcom/bytedance/sdk/openadsdk/core/settings/EOr;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/EOr;->cVn()I

    move-result v0

    return v0
.end method

.method public DOZ()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public EHY()I
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->cq(Landroid/content/Context;)I

    move-result v0

    return v0
.end method

.method public EOr()Lcom/bytedance/sdk/component/be/Kn/WK;
    .locals 2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/ZNG/Kn;->WK()Lcom/bytedance/sdk/openadsdk/ZNG/Kn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/ZNG/Kn;->Kn()Lcom/bytedance/sdk/component/be/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/be/WK;->dr()Lcom/bytedance/sdk/component/be/Kn/WK;

    move-result-object v1

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/be/Kn/cq;->WK(I)V

    const-string v0, "express_down"

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/be/Kn/cq;->WK(Ljava/lang/String;)V

    return-object v1
.end method

.method public Kn()Landroid/content/Context;
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public QfK()Ljava/util/concurrent/ExecutorService;
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/YBj;->gtt()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/YBj;->Rgg()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public Rgg()Lcom/bytedance/sdk/component/adexpress/WK/cq/WK;
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->cq()Lcom/bytedance/sdk/openadsdk/core/NP;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/NP;->WK()Lcom/bytedance/sdk/component/adexpress/WK/cq/WK;

    move-result-object v0

    return-object v0
.end method

.method public SuC()Ljava/util/concurrent/ExecutorService;
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/YBj;->gtt()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/YBj;->DL()Lcom/bytedance/sdk/component/stp/cq/EOr;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public WK()I
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->XZ()Lcom/bytedance/sdk/openadsdk/core/settings/EOr;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->XZ()Lcom/bytedance/sdk/openadsdk/core/settings/EOr;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/EOr;->dr()I

    move-result v0

    return v0
.end method

.method public ZNG()I
    .locals 2

    const-string v1, "gaussian_blur_type"

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/Kht/WK;->WK(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public be()Lcom/bytedance/sdk/component/be/Kn/Kn;
    .locals 2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/ZNG/Kn;->WK()Lcom/bytedance/sdk/openadsdk/ZNG/Kn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/ZNG/Kn;->Kn()Lcom/bytedance/sdk/component/be/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/be/WK;->cq()Lcom/bytedance/sdk/component/be/Kn/Kn;

    move-result-object v1

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/be/Kn/cq;->WK(I)V

    const-string v0, "express_get"

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/be/Kn/cq;->WK(Ljava/lang/String;)V

    return-object v1
.end method

.method public cq()Landroid/os/Handler;
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/SuC;->cq()Landroid/os/Handler;

    move-result-object v0

    return-object v0
.end method

.method public dr()V
    .locals 3

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->XZ()Lcom/bytedance/sdk/openadsdk/core/settings/EOr;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/EOr;->cVn()I

    move-result v2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->XZ()Lcom/bytedance/sdk/openadsdk/core/settings/EOr;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/EOr;->NK()I

    move-result v1

    if-nez v2, :cond_0

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/Rgg/Rgg;->WK()Lcom/bytedance/sdk/component/adexpress/Rgg/Rgg;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/component/adexpress/Rgg/Rgg;->WK(I)V

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/Rgg/Rgg;->WK()Lcom/bytedance/sdk/component/adexpress/Rgg/Rgg;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/adexpress/Rgg/Rgg;->Kn(I)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/Kht/WK;->EOr()I

    move-result v2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/Kht/WK;->Rgg()I

    move-result v1

    if-nez v2, :cond_1

    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/SuC;->cq()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getQueue()Landroid/os/MessageQueue;

    move-result-object v0

    invoke-direct {p0, v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/DOZ/gtt$2;->WK(Landroid/os/MessageQueue;II)V

    return-void
.end method

.method public epp()I
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->XZ()Lcom/bytedance/sdk/openadsdk/core/settings/EOr;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/EOr;->NK()I

    move-result v0

    return v0
.end method

.method public gtt()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public qRR()Z
    .locals 2

    const-string v1, "destroy_render_script"

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/Kht/WK;->WK(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public stp()Ljava/lang/String;
    .locals 1

    nop

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/DOZ$WK;->WK:Lcom/bytedance/sdk/openadsdk/core/DOZ;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ;->dr()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public zJ()I
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Rgg(Landroid/content/Context;)I

    move-result v0

    return v0
.end method
