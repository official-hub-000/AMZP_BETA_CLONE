.class public final Lcom/vega/cutsameedit/prepare/TemplatePrepareManager$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/prepare/TemplatePrepareManager;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/vega/cutsameedit/prepare/GlobalTaskListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/cutsameedit/prepare/TemplatePrepareManager;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/prepare/TemplatePrepareManager;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/cutsameedit/prepare/TemplatePrepareManager$1;->a:Lcom/vega/cutsameedit/prepare/TemplatePrepareManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onCreate(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/cutsameedit/prepare/TemplatePrepareManager$1;->a:Lcom/vega/cutsameedit/prepare/TemplatePrepareManager;

    const/4 v2, 0x1

    invoke-virtual {v3, v2}, Lcom/vega/cutsameedit/prepare/TemplatePrepareManager;->f(Z)V

    iget-object v0, v3, Lcom/vega/cutsameedit/prepare/TemplatePrepareManager;->c:Lkotlinx/coroutines/CompletableJob;

    const/4 v1, 0x0

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    invoke-static {v3, v1, v2, v1}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    iput-object v1, v3, Lcom/vega/cutsameedit/prepare/TemplatePrepareManager;->a:Landroidx/lifecycle/LifecycleOwner;

    iput-object v1, v3, Lcom/vega/cutsameedit/prepare/TemplatePrepareManager;->b:Lcom/vega/cutsameedit/prepare/GlobalTaskListener;

    iget-object v0, v3, Lcom/vega/cutsameedit/prepare/TemplatePrepareManager;->g:Lcom/vega/cutsameedit/prepare/PrepareTask;

    if-nez v0, :cond_0

    :goto_0
    iput-object v1, v3, Lcom/vega/cutsameedit/prepare/TemplatePrepareManager;->g:Lcom/vega/cutsameedit/prepare/PrepareTask;

    return-void

    :cond_0
    iput-object v1, v0, Lcom/vega/cutsameedit/prepare/PrepareTask;->e:Lcom/vega/cutsameedit/prepare/PrepareTask$TaskListener;

    goto :goto_0
.end method

.method public final synthetic onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onPause(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/prepare/TemplatePrepareManager$1;->a:Lcom/vega/cutsameedit/prepare/TemplatePrepareManager;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/prepare/TemplatePrepareManager;->h()V

    return-void
.end method

.method public final synthetic onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onStart(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onStop(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method
