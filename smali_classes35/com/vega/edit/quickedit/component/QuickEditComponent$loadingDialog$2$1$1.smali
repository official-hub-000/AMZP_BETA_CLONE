.class public final Lcom/vega/edit/quickedit/component/QuickEditComponent$loadingDialog$2$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/quickedit/component/QuickEditComponent;


# direct methods
.method public constructor <init>(Lcom/vega/edit/quickedit/component/QuickEditComponent;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/quickedit/component/QuickEditComponent$loadingDialog$2$1$1;->e:Lcom/vega/edit/quickedit/component/QuickEditComponent;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v3, Lcom/vega/edit/quickedit/util/QuickEditReporter;->a:Lcom/vega/edit/quickedit/util/QuickEditReporter;

    iget-object v0, p0, Lcom/vega/edit/quickedit/component/QuickEditComponent$loadingDialog$2$1$1;->e:Lcom/vega/edit/quickedit/component/QuickEditComponent;

    invoke-virtual {v0}, Lcom/vega/edit/quickedit/component/QuickEditComponent;->c()Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->c:Lcom/vega/container/session/core/ISession;

    iget-object v0, p0, Lcom/vega/edit/quickedit/component/QuickEditComponent$loadingDialog$2$1$1;->e:Lcom/vega/edit/quickedit/component/QuickEditComponent;

    invoke-virtual {v0}, Lcom/vega/edit/quickedit/component/QuickEditComponent;->c()Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->u6()Lcom/vega/edit/quickedit/data/QuickEditActionSource;

    move-result-object v1

    const-string v0, "cancel"

    invoke-static {v3, v2, v0, v1}, Lcom/vega/edit/quickedit/util/QuickEditReporter;->r(Lcom/vega/edit/quickedit/util/QuickEditReporter;Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lcom/vega/edit/quickedit/data/QuickEditActionSource;)V

    iget-object v0, p0, Lcom/vega/edit/quickedit/component/QuickEditComponent$loadingDialog$2$1$1;->e:Lcom/vega/edit/quickedit/component/QuickEditComponent;

    invoke-virtual {v0}, Lcom/vega/edit/quickedit/component/QuickEditComponent;->c()Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->f:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/quickedit/component/QuickEditComponent$loadingDialog$2$1$1;->e:Lcom/vega/edit/quickedit/component/QuickEditComponent;

    invoke-virtual {v0}, Lcom/vega/edit/quickedit/component/QuickEditComponent;->c()Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "QuickEditViewModel"

    const-string v0, "onMusicResourceCancel"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->t:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, v3, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->w:Lkotlinx/coroutines/Job;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iget-object v0, v3, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->z:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    iput-object v1, v3, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->w:Lkotlinx/coroutines/Job;

    iput-object v1, v3, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->z:Lkotlinx/coroutines/Job;

    sget-object v1, Lcom/vega/edit/quickedit/QuickEditService;->a:Lcom/vega/edit/quickedit/QuickEditService;

    iget-object v0, v3, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/quickedit/QuickEditService;->a(Lcom/vega/container/session/core/ISession;)V

    iget-object v0, p0, Lcom/vega/edit/quickedit/component/QuickEditComponent$loadingDialog$2$1$1;->e:Lcom/vega/edit/quickedit/component/QuickEditComponent;

    invoke-virtual {v0}, Lcom/vega/edit/quickedit/component/QuickEditComponent;->a()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/quickedit/component/QuickEditComponent$loadingDialog$2$1$1;->e:Lcom/vega/edit/quickedit/component/QuickEditComponent;

    invoke-virtual {v0}, Lcom/vega/edit/quickedit/component/QuickEditComponent;->h()V

    goto :goto_0
.end method
