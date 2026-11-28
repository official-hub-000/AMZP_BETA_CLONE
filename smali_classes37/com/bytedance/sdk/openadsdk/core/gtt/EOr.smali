.class public Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;
.super Ljava/lang/Object;


# instance fields
.field public Kn:Lcom/bytedance/sdk/openadsdk/core/gtt/be;

.field public final WK:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Landroid/util/Pair<",
            "Landroid/view/View;",
            "Lcom/iab/omid/library/bytedance2/adsession/FriendlyObstructionPurpose;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;->WK:Ljava/util/Set;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/gtt/Rgg;->WK(Landroid/content/Context;)V

    return-void
.end method

.method private EOr()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;->Kn:Lcom/bytedance/sdk/openadsdk/core/gtt/be;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0, v0, v0}, Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;->WK(Landroid/view/View;Lcom/iab/omid/library/bytedance2/adsession/FriendlyObstructionPurpose;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;->Kn:Lcom/bytedance/sdk/openadsdk/core/gtt/be;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/gtt/be;->Kn()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method private Kn(I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;->Kn:Lcom/bytedance/sdk/openadsdk/core/gtt/be;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/gtt/be;->Kn(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method private Kn(Landroid/view/View;Lcom/iab/omid/library/bytedance2/adsession/FriendlyObstructionPurpose;)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;->Kn:Lcom/bytedance/sdk/openadsdk/core/gtt/be;

    if-nez v1, :cond_0

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    :try_start_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;->WK:Ljava/util/Set;

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    invoke-virtual {v1, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/gtt/be;->WK(Landroid/view/View;Lcom/iab/omid/library/bytedance2/adsession/FriendlyObstructionPurpose;)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;->WK:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;->WK:Ljava/util/Set;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/gtt/be;->WK(Ljava/util/Set;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;->WK:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    return-void
.end method

.method private Kn(Landroid/view/View;Ljava/util/Set;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/Set<",
            "Lcom/bytedance/sdk/openadsdk/core/gtt/DL;",
            ">;)V"
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;->Kn:Lcom/bytedance/sdk/openadsdk/core/gtt/be;

    if-nez v0, :cond_0

    invoke-static {p1, p2}, Lcom/bytedance/sdk/openadsdk/core/gtt/stp;->WK(Landroid/view/View;Ljava/util/Set;)Lcom/bytedance/sdk/openadsdk/core/gtt/be;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;->Kn:Lcom/bytedance/sdk/openadsdk/core/gtt/be;

    :cond_0
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "createVideoSession failed : "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/Eg;->Kn(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "scene"

    const-string v0, "createVideoSession"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "message"

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/gtt/Rgg;->WK(Ljava/util/Map;)V

    return-void
.end method

.method private Kn(Landroid/webkit/WebView;)V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;->Kn:Lcom/bytedance/sdk/openadsdk/core/gtt/be;

    if-nez v0, :cond_0

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/gtt/stp;->WK(Landroid/webkit/WebView;)Lcom/bytedance/sdk/openadsdk/core/gtt/be;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;->Kn:Lcom/bytedance/sdk/openadsdk/core/gtt/be;

    :cond_0
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "createWebViewSession failed : "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/Eg;->Kn(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "scene"

    const-string v0, "createWebViewSession"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "message"

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/gtt/Rgg;->WK(Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic Kn(Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;->be()V

    return-void
.end method

.method private Kn(Z)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;->Kn:Lcom/bytedance/sdk/openadsdk/core/gtt/be;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/gtt/be;->WK(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method private Kn(ZF)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;->Kn:Lcom/bytedance/sdk/openadsdk/core/gtt/be;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0, v0, v0}, Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;->WK(Landroid/view/View;Lcom/iab/omid/library/bytedance2/adsession/FriendlyObstructionPurpose;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;->Kn:Lcom/bytedance/sdk/openadsdk/core/gtt/be;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/gtt/be;->WK(ZF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method private Rgg()Landroid/os/Handler;
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/component/utils/DOZ;->Kn()Landroid/os/Handler;

    move-result-object v0

    return-object v0
.end method

.method public static WK()Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;-><init>()V

    return-object v0
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;->EOr()V

    return-void
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;->Kn(I)V

    return-void
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;Landroid/view/View;Lcom/iab/omid/library/bytedance2/adsession/FriendlyObstructionPurpose;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;->Kn(Landroid/view/View;Lcom/iab/omid/library/bytedance2/adsession/FriendlyObstructionPurpose;)V

    return-void
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;Landroid/view/View;Ljava/util/Set;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;->Kn(Landroid/view/View;Ljava/util/Set;)V

    return-void
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;Landroid/webkit/WebView;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;->Kn(Landroid/webkit/WebView;)V

    return-void
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;->Kn(Z)V

    return-void
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;ZF)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;->Kn(ZF)V

    return-void
.end method

.method private be()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;->Kn:Lcom/bytedance/sdk/openadsdk/core/gtt/be;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/gtt/be;->dr()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public static synthetic cq(Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;->stp()V

    return-void
.end method

.method private stp()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;->Kn:Lcom/bytedance/sdk/openadsdk/core/gtt/be;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/gtt/be;->cq()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method


# virtual methods
.method public Kn()V
    .locals 2

    invoke-static {}, Lcom/bykv/vk/openvk/WK/WK/Kn/cq/WK;->Kn()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;->EOr()V

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/component/utils/DOZ;->Kn()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/gtt/EOr$5;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/gtt/EOr$5;-><init>(Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public Kn(JZ)V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;->Kn:Lcom/bytedance/sdk/openadsdk/core/gtt/be;

    if-eqz v2, :cond_0

    long-to-float v1, p1

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v1, v0

    :try_start_0
    invoke-virtual {v2, v1, p3}, Lcom/bytedance/sdk/openadsdk/core/gtt/be;->WK(FZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public WK(I)V
    .locals 2

    invoke-static {}, Lcom/bykv/vk/openvk/WK/WK/Kn/cq/WK;->Kn()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;->Kn(I)V

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/component/utils/DOZ;->Kn()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/gtt/EOr$3;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/sdk/openadsdk/core/gtt/EOr$3;-><init>(Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;I)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public WK(JZ)V
    .locals 2

    invoke-static {}, Lcom/bykv/vk/openvk/WK/WK/Kn/cq/WK;->Kn()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;->Kn(JZ)V

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/component/utils/DOZ;->Kn()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/gtt/EOr$10;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/gtt/EOr$10;-><init>(Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;JZ)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public WK(Landroid/view/View;Lcom/iab/omid/library/bytedance2/adsession/FriendlyObstructionPurpose;)V
    .locals 2

    invoke-static {}, Lcom/bykv/vk/openvk/WK/WK/Kn/cq/WK;->Kn()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;->Kn(Landroid/view/View;Lcom/iab/omid/library/bytedance2/adsession/FriendlyObstructionPurpose;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/component/utils/DOZ;->Kn()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/gtt/EOr$9;

    invoke-direct {v0, p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/gtt/EOr$9;-><init>(Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;Landroid/view/View;Lcom/iab/omid/library/bytedance2/adsession/FriendlyObstructionPurpose;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public WK(Landroid/view/View;Ljava/util/Set;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/Set<",
            "Lcom/bytedance/sdk/openadsdk/core/gtt/DL;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;->Kn:Lcom/bytedance/sdk/openadsdk/core/gtt/be;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    if-nez p2, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-static {}, Lcom/bykv/vk/openvk/WK/WK/Kn/cq/WK;->Kn()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;->Kn(Landroid/view/View;Ljava/util/Set;)V

    return-void

    :cond_3
    invoke-static {}, Lcom/bytedance/sdk/component/utils/DOZ;->Kn()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/gtt/EOr$4;

    invoke-direct {v0, p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/gtt/EOr$4;-><init>(Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;Landroid/view/View;Ljava/util/Set;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0
.end method

.method public WK(Landroid/webkit/WebView;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;->Kn:Lcom/bytedance/sdk/openadsdk/core/gtt/be;

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-static {}, Lcom/bykv/vk/openvk/WK/WK/Kn/cq/WK;->Kn()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;->Kn(Landroid/webkit/WebView;)V

    return-void

    :cond_2
    invoke-static {}, Lcom/bytedance/sdk/component/utils/DOZ;->Kn()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/gtt/EOr$1;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/sdk/openadsdk/core/gtt/EOr$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;Landroid/webkit/WebView;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0
.end method

.method public WK(Z)V
    .locals 2

    invoke-static {}, Lcom/bykv/vk/openvk/WK/WK/Kn/cq/WK;->Kn()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;->Kn(Z)V

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/component/utils/DOZ;->Kn()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/gtt/EOr$2;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/sdk/openadsdk/core/gtt/EOr$2;-><init>(Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;Z)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public WK(ZF)V
    .locals 2

    invoke-static {}, Lcom/bykv/vk/openvk/WK/WK/Kn/cq/WK;->Kn()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;->Kn(ZF)V

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/component/utils/DOZ;->Kn()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/gtt/EOr$6;

    invoke-direct {v0, p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/gtt/EOr$6;-><init>(Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;ZF)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public cq()V
    .locals 2

    invoke-static {}, Lcom/bykv/vk/openvk/WK/WK/Kn/cq/WK;->Kn()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;->be()V

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/component/utils/DOZ;->Kn()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/gtt/EOr$7;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/gtt/EOr$7;-><init>(Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public dr()V
    .locals 2

    invoke-static {}, Lcom/bykv/vk/openvk/WK/WK/Kn/cq/WK;->Kn()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;->stp()V

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/component/utils/DOZ;->Kn()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/gtt/EOr$8;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/gtt/EOr$8;-><init>(Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
