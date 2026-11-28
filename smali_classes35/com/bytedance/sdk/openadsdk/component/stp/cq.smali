.class public Lcom/bytedance/sdk/openadsdk/component/stp/cq;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/Kn/WK$WK;


# instance fields
.field public Kn:Landroid/widget/FrameLayout;

.field public Rgg:Z

.field public WK:Landroid/content/Context;

.field public cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

.field public dr:Lcom/bytedance/sdk/openadsdk/component/stp/Kn;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/stp/cq;->WK:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public DL()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/stp/cq;->dr:Lcom/bytedance/sdk/openadsdk/component/stp/Kn;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;->Kn()V

    :cond_0
    return-void
.end method

.method public DOZ()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/stp/cq;->dr:Lcom/bytedance/sdk/openadsdk/component/stp/Kn;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;->cq()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/stp/cq;->dr:Lcom/bytedance/sdk/openadsdk/component/stp/Kn;

    return-void
.end method

.method public EOr()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/stp/cq;->dr:Lcom/bytedance/sdk/openadsdk/component/stp/Kn;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->zJ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public Kn()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/stp/cq;->Rgg:Z

    return v0
.end method

.method public QfK()J
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/stp/cq;->dr:Lcom/bytedance/sdk/openadsdk/component/stp/Kn;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->EOr()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public Rgg()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/stp/cq;->dr:Lcom/bytedance/sdk/openadsdk/component/stp/Kn;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->gtt()Lcom/bykv/vk/openvk/WK/WK/WK/WK;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/stp/cq;->dr:Lcom/bytedance/sdk/openadsdk/component/stp/Kn;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->gtt()Lcom/bykv/vk/openvk/WK/WK/WK/WK;

    move-result-object v0

    invoke-interface {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/WK;->be()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public SuC()J
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/stp/cq;->dr:Lcom/bytedance/sdk/openadsdk/component/stp/Kn;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->stp()J

    move-result-wide v2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/stp/cq;->dr:Lcom/bytedance/sdk/openadsdk/component/stp/Kn;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->EOr()J

    move-result-wide v0

    add-long/2addr v2, v0

    return-wide v2

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public WK(I)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/stp/cq;->dr:Lcom/bytedance/sdk/openadsdk/component/stp/Kn;

    if-eqz v0, :cond_0

    new-instance v2, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY$WK;

    invoke-direct {v2}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY$WK;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/stp/cq;->gtt()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY$WK;->WK(J)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/stp/cq;->SuC()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY$WK;->cq(J)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/stp/cq;->QfK()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY$WK;->Kn(J)V

    invoke-virtual {v2, p1}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY$WK;->cq(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/stp/cq;->dr:Lcom/bytedance/sdk/openadsdk/component/stp/Kn;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->be()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY$WK;->dr(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/stp/cq;->dr:Lcom/bytedance/sdk/openadsdk/component/stp/Kn;

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/component/stp/Kn;->WK(Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY$WK;)V

    :cond_0
    return-void
.end method

.method public WK(Landroid/widget/FrameLayout;Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V
    .locals 4

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/stp/cq;->Kn:Landroid/widget/FrameLayout;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/stp/cq;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    new-instance v3, Lcom/bytedance/sdk/openadsdk/component/stp/Kn;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/stp/cq;->WK:Landroid/content/Context;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/stp/cq;->Kn:Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/stp/cq;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-direct {v3, v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/component/stp/Kn;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V

    iput-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/stp/cq;->dr:Lcom/bytedance/sdk/openadsdk/component/stp/Kn;

    return-void
.end method

.method public WK(Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq$WK;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/stp/cq;->dr:Lcom/bytedance/sdk/openadsdk/component/stp/Kn;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->WK(Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq$WK;)V

    :cond_0
    return-void
.end method

.method public WK(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/stp/cq;->Rgg:Z

    return-void
.end method

.method public WK()Z
    .locals 3

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/CacheDirFactory;->WK()Lcom/bykv/vk/openvk/WK/WK/WK/WK/Kn;

    move-result-object v0

    invoke-interface {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/WK/Kn;->Kn()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/stp/cq;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->WK(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Lcom/bytedance/sdk/openadsdk/core/QfK/WK/Kn;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/stp/cq;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->KcV()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->Kn(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/stp/cq;->Kn:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->WK(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/stp/cq;->Kn:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->Kn(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/stp/cq;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->zn()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->cq(Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->WK(J)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->WK(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/stp/cq;->dr:Lcom/bytedance/sdk/openadsdk/component/stp/Kn;

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;->WK(Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;)Z

    move-result v0

    return v0
.end method

.method public WK(Landroid/widget/FrameLayout;Lcom/bytedance/sdk/openadsdk/component/WK;Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z
    .locals 5

    invoke-virtual {p0, p1, p3}, Lcom/bytedance/sdk/openadsdk/component/stp/cq;->WK(Landroid/widget/FrameLayout;Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V

    invoke-virtual {p0, p2}, Lcom/bytedance/sdk/openadsdk/component/stp/cq;->WK(Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq$WK;)V

    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/stp/cq;->WK()Z

    move-result v0

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    const/4 v0, 0x2

    new-array v3, v0, [Ljava/lang/Object;

    const-string v0, "open_ad"

    const/4 v2, 0x0

    aput-object v0, v3, v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ttAppOpenAd playVideo error: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const-string v0, "TTAppOpenVideoManager"

    invoke-static {v0, v3}, Lcom/bytedance/sdk/component/utils/Eg;->Kn(Ljava/lang/String;[Ljava/lang/Object;)V

    return v2
.end method

.method public be()V
    .locals 4

    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/stp/cq;->dr()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/stp/cq;->dr:Lcom/bytedance/sdk/openadsdk/component/stp/Kn;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->WK()V

    :cond_0
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v0, "open_ad"

    aput-object v0, v2, v1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AppOpenVideoManager onPause throw Exception :"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-string v0, "TTAppOpenVideoManager"

    invoke-static {v0, v2}, Lcom/bytedance/sdk/component/utils/Eg;->Kn(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public cq()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/stp/cq;->dr:Lcom/bytedance/sdk/openadsdk/component/stp/Kn;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->gtt()Lcom/bykv/vk/openvk/WK/WK/WK/WK;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/stp/cq;->dr:Lcom/bytedance/sdk/openadsdk/component/stp/Kn;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->gtt()Lcom/bykv/vk/openvk/WK/WK/WK/WK;

    move-result-object v0

    invoke-interface {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/WK;->Kn()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public dr()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/stp/cq;->dr:Lcom/bytedance/sdk/openadsdk/component/stp/Kn;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->gtt()Lcom/bykv/vk/openvk/WK/WK/WK/WK;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/stp/cq;->dr:Lcom/bytedance/sdk/openadsdk/component/stp/Kn;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->gtt()Lcom/bykv/vk/openvk/WK/WK/WK/WK;

    move-result-object v0

    invoke-interface {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/WK;->EOr()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public epp()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/stp/cq;->dr:Lcom/bytedance/sdk/openadsdk/component/stp/Kn;

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/stp/cq;->WK:Landroid/content/Context;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;->cq()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/stp/cq;->dr:Lcom/bytedance/sdk/openadsdk/component/stp/Kn;

    return-void
.end method

.method public getVideoProgress()J
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/stp/cq;->gtt()J

    move-result-wide v0

    return-wide v0
.end method

.method public gtt()J
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/stp/cq;->dr:Lcom/bytedance/sdk/openadsdk/component/stp/Kn;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->Rgg()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public stp()V
    .locals 3

    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/stp/cq;->Rgg()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/stp/cq;->DL()V

    :cond_0
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onContinue throw Exception :"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTAppOpenVideoManager"

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/utils/Eg;->cq(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
