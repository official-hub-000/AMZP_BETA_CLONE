.class public Lcom/bytedance/sdk/openadsdk/core/DOZ/Eg;
.super Lcom/bytedance/sdk/component/adexpress/Kn/WK;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/sdk/component/adexpress/Kn/WK<",
        "Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;",
        ">;"
    }
.end annotation


# instance fields
.field public final EOr:Lcom/bytedance/sdk/component/adexpress/Kn/QfK;

.field public Kn:Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;

.field public Rgg:Lcom/bytedance/sdk/component/adexpress/Kn/be;

.field public WK:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final cq:Landroid/view/View;

.field public dr:Lcom/bytedance/sdk/component/adexpress/Kn/cq;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/bytedance/sdk/component/adexpress/theme/ThemeStatusBroadcastReceiver;Lcom/bytedance/sdk/component/adexpress/Kn/QfK;)V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/sdk/component/adexpress/Kn/WK;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/Eg;->WK:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/Eg;->cq:Landroid/view/View;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/Eg;->EOr:Lcom/bytedance/sdk/component/adexpress/Kn/QfK;

    return-void
.end method

.method private Kn()V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/Eg;->WK:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/Eg;->dr:Lcom/bytedance/sdk/component/adexpress/Kn/cq;

    const/4 v4, 0x1

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/Eg;->cq:Landroid/view/View;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-interface {v2, v0, v1}, Lcom/bytedance/sdk/component/adexpress/Kn/cq;->WK(Landroid/view/ViewGroup;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    const/16 v2, 0x6b

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/Eg;->Rgg:Lcom/bytedance/sdk/component/adexpress/Kn/be;

    const-string v0, "backup false"

    invoke-interface {v1, v2, v0}, Lcom/bytedance/sdk/component/adexpress/Kn/be;->WK(ILjava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/Eg;->EOr:Lcom/bytedance/sdk/component/adexpress/Kn/QfK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/Kn/QfK;->Rgg()Lcom/bytedance/sdk/component/adexpress/Kn/DOZ;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/component/adexpress/Kn/DOZ;->be()V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/Eg;->cq:Landroid/view/View;

    const-string v0, "tt_express_backup_fl_tag_26"

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/Eg;->Kn:Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;

    if-eqz v0, :cond_5

    new-instance v3, Lcom/bytedance/sdk/component/adexpress/Kn/SuC;

    invoke-direct {v3}, Lcom/bytedance/sdk/component/adexpress/Kn/SuC;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/Eg;->Kn:Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;

    const/4 v2, 0x0

    if-nez v0, :cond_4

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/Eg;->Kn:Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;

    if-nez v0, :cond_3

    :goto_1
    invoke-virtual {v3, v4}, Lcom/bytedance/sdk/component/adexpress/Kn/SuC;->WK(Z)V

    float-to-double v0, v1

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/sdk/component/adexpress/Kn/SuC;->WK(D)V

    float-to-double v0, v2

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/sdk/component/adexpress/Kn/SuC;->Kn(D)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/Eg;->Rgg:Lcom/bytedance/sdk/component/adexpress/Kn/be;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/Eg;->Kn:Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;

    invoke-interface {v1, v0, v3}, Lcom/bytedance/sdk/component/adexpress/Kn/be;->WK(Landroid/view/View;Lcom/bytedance/sdk/component/adexpress/Kn/SuC;)V

    return-void

    :cond_3
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->getRealHeight()F

    move-result v2

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->getRealWidth()F

    move-result v1

    goto :goto_0

    :cond_5
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/Eg;->Rgg:Lcom/bytedance/sdk/component/adexpress/Kn/be;

    const-string v0, "backupview is null"

    invoke-interface {v1, v2, v0}, Lcom/bytedance/sdk/component/adexpress/Kn/be;->WK(ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/core/DOZ/Eg;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/Eg;->Kn()V

    return-void
.end method


# virtual methods
.method public synthetic Rgg()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/Eg;->WK()Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;

    move-result-object v0

    return-object v0
.end method

.method public WK()Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/Eg;->Kn:Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;

    return-object v0
.end method

.method public WK(Lcom/bytedance/sdk/component/adexpress/Kn/be;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/Eg;->Rgg:Lcom/bytedance/sdk/component/adexpress/Kn/be;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/DOZ/Eg$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/Eg$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/DOZ/Eg;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/YBj;->WK(Ljava/lang/Runnable;)V

    return-void
.end method

.method public WK(Lcom/bytedance/sdk/component/adexpress/Kn/cq;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/Eg;->dr:Lcom/bytedance/sdk/component/adexpress/Kn/cq;

    return-void
.end method
