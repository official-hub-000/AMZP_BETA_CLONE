.class public final synthetic LX/0Ih;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    nop

    sget-object v0, Lcom/vega/localdraft/widget/CloudReport;->a:Lcom/vega/localdraft/widget/CloudReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "click"

    invoke-static {v0}, Lcom/vega/localdraft/widget/CloudReport;->a(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/core/memory/MemoryOptimizer;->a:Lcom/vega/core/memory/MemoryOptimizer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/core/memory/MemoryOptimizer;->b:Landroid/app/Application;

    const-string v0, "//property/cloud_page"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void
.end method
