.class public final synthetic LX/2SK;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/ui/start/SplashAdParallelProcessor;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ui/start/SplashAdParallelProcessor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2SK;->a:Lcom/vega/ui/start/SplashAdParallelProcessor;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/2SK;->a:Lcom/vega/ui/start/SplashAdParallelProcessor;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v3, "SplashAdParallelProcessor"

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onSplashAdTryLoad real hide fragmentContainer splashView: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/ui/start/SplashAdParallelProcessor;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lcom/vega/performance/LaunchCostOpt;->a:Lcom/vega/performance/LaunchCostOpt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lcom/vega/performance/LaunchCostOpt;->c:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/performance/LaunchCostOpt;->b:Z

    const/4 v2, 0x0

    if-nez v0, :cond_4

    :cond_1
    iget-boolean v0, v4, Lcom/vega/ui/start/SplashAdParallelProcessor;->c:Z

    if-nez v0, :cond_2

    iget-object v0, v4, Lcom/vega/ui/start/SplashAdParallelProcessor;->a:Lcom/vega/ui/start/BaseInfraActivity;

    invoke-virtual {v0}, Lcom/vega/ui/start/BaseInfraActivity;->k1()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_2
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onSplashAdTryLoad fragmentContainer visible: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/ui/start/SplashAdParallelProcessor;->a:Lcom/vega/ui/start/BaseInfraActivity;

    invoke-virtual {v0}, Lcom/vega/ui/start/BaseInfraActivity;->k1()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/vega/ui/start/SplashAdParallelProcessor;->a:Lcom/vega/ui/start/BaseInfraActivity;

    const-string v0, "splashAdLoad"

    invoke-virtual {v1, v0, v2, v2, v2}, Lcom/vega/ui/start/BaseInfraActivity;->F1(Ljava/lang/String;ZZZ)Z

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    const-string v0, "host.show in onSplashAdTryLoad"

    invoke-static {v3, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/ui/start/SplashAdParallelProcessor;->a:Lcom/vega/ui/start/BaseInfraActivity;

    invoke-virtual {v0}, Lcom/vega/ui/start/BaseInfraActivity;->k1()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_0
.end method
