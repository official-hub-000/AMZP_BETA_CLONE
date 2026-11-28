.class public Lcom/bytedance/sdk/openadsdk/core/DOZ/EOr;
.super Lcom/bytedance/sdk/component/adexpress/dynamic/WK/WK;


# instance fields
.field public Kn:Lcom/bytedance/sdk/component/adexpress/Kn/be;

.field public final WK:Lcom/bytedance/sdk/component/adexpress/Kn/QfK;

.field public final cq:Lcom/bytedance/sdk/component/stp/stp;

.field public final dr:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/theme/ThemeStatusBroadcastReceiver;ZLcom/bytedance/sdk/component/adexpress/dynamic/Rgg/stp;Lcom/bytedance/sdk/component/adexpress/Kn/QfK;Lcom/bytedance/sdk/component/adexpress/dynamic/EOr/WK;)V
    .locals 2

    invoke-direct/range {p0 .. p6}, Lcom/bytedance/sdk/component/adexpress/dynamic/WK/WK;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/theme/ThemeStatusBroadcastReceiver;ZLcom/bytedance/sdk/component/adexpress/dynamic/Rgg/stp;Lcom/bytedance/sdk/component/adexpress/Kn/QfK;Lcom/bytedance/sdk/component/adexpress/dynamic/EOr/WK;)V

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/DOZ/EOr$1;

    const-string v0, "dynamic_render_template"

    invoke-direct {v1, p0, v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/EOr$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/DOZ/EOr;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/EOr;->cq:Lcom/bytedance/sdk/component/stp/stp;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/DOZ/EOr$2;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/EOr$2;-><init>(Lcom/bytedance/sdk/openadsdk/core/DOZ/EOr;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/EOr;->dr:Ljava/lang/Runnable;

    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/EOr;->WK:Lcom/bytedance/sdk/component/adexpress/Kn/QfK;

    return-void
.end method

.method public static synthetic Kn(Lcom/bytedance/sdk/openadsdk/core/DOZ/EOr;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/EOr;->dr:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/core/DOZ/EOr;)Lcom/bytedance/sdk/component/adexpress/Kn/QfK;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/EOr;->WK:Lcom/bytedance/sdk/component/adexpress/Kn/QfK;

    return-object p0
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/core/DOZ/EOr;Lcom/bytedance/sdk/component/adexpress/Kn/be;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/WK/WK;->WK(Lcom/bytedance/sdk/component/adexpress/Kn/be;)V

    return-void
.end method

.method public static synthetic cq(Lcom/bytedance/sdk/openadsdk/core/DOZ/EOr;)Lcom/bytedance/sdk/component/adexpress/Kn/be;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/EOr;->Kn:Lcom/bytedance/sdk/component/adexpress/Kn/be;

    return-object p0
.end method


# virtual methods
.method public Kn()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/WK/WK;->Kn()V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/SuC;->cq()Landroid/os/Handler;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/EOr;->dr:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public WK(Lcom/bytedance/sdk/component/adexpress/Kn/be;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/EOr;->Kn:Lcom/bytedance/sdk/component/adexpress/Kn/be;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/EOr;->cq:Lcom/bytedance/sdk/component/stp/stp;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/YBj;->Kn(Lcom/bytedance/sdk/component/stp/stp;)V

    return-void
.end method
