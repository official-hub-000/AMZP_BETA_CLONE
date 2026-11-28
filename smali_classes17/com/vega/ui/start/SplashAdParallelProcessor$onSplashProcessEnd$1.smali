.class public final Lcom/vega/ui/start/SplashAdParallelProcessor$onSplashProcessEnd$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ui/start/SplashAdParallelProcessor;->c(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ui/start/SplashAdParallelProcessor;

.field public final synthetic f:Z

.field public final synthetic g:Z


# direct methods
.method public constructor <init>(Lcom/vega/ui/start/SplashAdParallelProcessor;ZZ)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ui/start/SplashAdParallelProcessor$onSplashProcessEnd$1;->e:Lcom/vega/ui/start/SplashAdParallelProcessor;

    iput-boolean p2, p0, Lcom/vega/ui/start/SplashAdParallelProcessor$onSplashProcessEnd$1;->f:Z

    iput-boolean p3, p0, Lcom/vega/ui/start/SplashAdParallelProcessor$onSplashProcessEnd$1;->g:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onSplashProcessEnd >>> real show fragmentContainer host.getFragmentContainer(): "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ui/start/SplashAdParallelProcessor$onSplashProcessEnd$1;->e:Lcom/vega/ui/start/SplashAdParallelProcessor;

    iget-object v0, v0, Lcom/vega/ui/start/SplashAdParallelProcessor;->a:Lcom/vega/ui/start/BaseInfraActivity;

    invoke-virtual {v0}, Lcom/vega/ui/start/BaseInfraActivity;->k1()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SplashAdParallelProcessor"

    invoke-static {v0, v1}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/ui/start/SplashAdParallelProcessor$onSplashProcessEnd$1;->e:Lcom/vega/ui/start/SplashAdParallelProcessor;

    const-string v0, "onSplashProcessEnd"

    invoke-virtual {v1, v0}, Lcom/vega/ui/start/SplashAdParallelProcessor;->d(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ui/start/SplashAdParallelProcessor$onSplashProcessEnd$1;->e:Lcom/vega/ui/start/SplashAdParallelProcessor;

    iget-object v1, v0, Lcom/vega/ui/start/SplashAdParallelProcessor;->a:Lcom/vega/ui/start/BaseInfraActivity;

    iget-boolean v0, v1, Lcom/vega/ui/start/BaseInfraActivity;->C:Z

    const/4 v2, 0x1

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/vega/ui/start/SplashAdParallelProcessor$onSplashProcessEnd$1;->f:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/vega/ui/start/SplashAdParallelProcessor$onSplashProcessEnd$1;->g:Z

    if-eqz v0, :cond_1

    iput-boolean v2, v1, Lcom/vega/ui/start/BaseInfraActivity;->C:Z

    :cond_1
    invoke-virtual {v1}, Lcom/vega/ui/start/BaseInfraActivity;->k1()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/ui/start/SplashAdParallelProcessor$onSplashProcessEnd$1;->e:Lcom/vega/ui/start/SplashAdParallelProcessor;

    iget-object v0, v0, Lcom/vega/ui/start/SplashAdParallelProcessor;->a:Lcom/vega/ui/start/BaseInfraActivity;

    invoke-virtual {v0}, Lcom/vega/ui/start/BaseInfraActivity;->k1()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, LX/2BU;

    invoke-direct {v0}, LX/2BU;-><init>()V

    invoke-static {v1, v0}, Landroidx/core/view/OneShotPreDrawListener;->a(Landroid/view/View;Ljava/lang/Runnable;)Landroidx/core/view/OneShotPreDrawListener;

    :goto_0
    iget-object v0, p0, Lcom/vega/ui/start/SplashAdParallelProcessor$onSplashProcessEnd$1;->e:Lcom/vega/ui/start/SplashAdParallelProcessor;

    iget-object v0, v0, Lcom/vega/ui/start/SplashAdParallelProcessor;->a:Lcom/vega/ui/start/BaseInfraActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->hasWindowFocus()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/start/listener/StartStatusHolder;->a:Lcom/vega/start/listener/StartStatusHolder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "onSplashProcessFinish"

    invoke-static {v0, v2}, Lcom/vega/start/listener/StartStatusHolder;->f(Ljava/lang/String;Z)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    sget-object v1, Lcom/vega/start/listener/StartStatusHolder;->a:Lcom/vega/start/listener/StartStatusHolder;

    sget-object v0, Lcom/vega/start/listener/PreDrawFrom;->g:Lcom/vega/start/listener/PreDrawFrom;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/start/listener/StartStatusHolder;->e(Lcom/vega/start/listener/PreDrawFrom;)V

    goto :goto_0
.end method
