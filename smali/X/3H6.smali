.class public final synthetic LX/3H6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;

.field public final synthetic b:Lcom/vega/edit/quickedit/data/QuickEditLoadingState;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;Lcom/vega/edit/quickedit/data/QuickEditLoadingState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3H6;->a:Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;

    iput-object p2, p0, LX/3H6;->b:Lcom/vega/edit/quickedit/data/QuickEditLoadingState;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v4, p0, LX/3H6;->a:Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;

    iget-object v6, p0, LX/3H6;->b:Lcom/vega/edit/quickedit/data/QuickEditLoadingState;

    iget-boolean v0, v4, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->f:Z

    const/4 v8, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    iget-object v7, v6, Lcom/vega/edit/quickedit/data/QuickEditLoadingState;->b:Lcom/vega/edit/quickedit/data/QuickEditServiceResult;

    iget-object v2, v7, Lcom/vega/edit/quickedit/data/QuickEditServiceResult;->a:Lcom/vega/edit/quickedit/data/QuickEditServiceState;

    iget v1, v2, Lcom/vega/edit/quickedit/data/QuickEditServiceState;->a:I

    const/4 v0, 0x7

    if-lt v1, v0, :cond_2

    iget-boolean v0, v4, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->g:Z

    if-nez v0, :cond_2

    :goto_0
    iget-object v5, v6, Lcom/vega/edit/quickedit/data/QuickEditLoadingState;->c:Lcom/vega/edit/quickedit/data/QuickEditServiceLoadingState;

    :goto_1
    iget v1, v6, Lcom/vega/edit/quickedit/data/QuickEditLoadingState;->a:I

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/edit/quickedit/data/QuickEditLoadingState;

    invoke-direct {v2, v1, v7, v5}, Lcom/vega/edit/quickedit/data/QuickEditLoadingState;-><init>(ILcom/vega/edit/quickedit/data/QuickEditServiceResult;Lcom/vega/edit/quickedit/data/QuickEditServiceLoadingState;)V

    :goto_2
    const/4 v0, 0x2

    new-array v1, v0, [Lcom/vega/edit/quickedit/data/QuickEditServiceState;

    sget-object v0, Lcom/vega/edit/quickedit/data/QuickEditServiceState;->i:Lcom/vega/edit/quickedit/data/QuickEditServiceState;

    aput-object v0, v1, v8

    sget-object v0, Lcom/vega/edit/quickedit/data/QuickEditServiceState;->m:Lcom/vega/edit/quickedit/data/QuickEditServiceState;

    aput-object v0, v1, v3

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v6, Lcom/vega/edit/quickedit/data/QuickEditLoadingState;->b:Lcom/vega/edit/quickedit/data/QuickEditServiceResult;

    iget-object v0, v0, Lcom/vega/edit/quickedit/data/QuickEditServiceResult;->a:Lcom/vega/edit/quickedit/data/QuickEditServiceState;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v4, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->z:Lkotlinx/coroutines/Job;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1, v0, v3, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iput-object v0, v4, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->z:Lkotlinx/coroutines/Job;

    :cond_1
    iget-object v0, v4, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v2}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModelKt;->a(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void

    :cond_2
    sget-object v0, Lcom/vega/edit/quickedit/data/QuickEditServiceState;->n:Lcom/vega/edit/quickedit/data/QuickEditServiceState;

    if-ne v2, v0, :cond_3

    goto :goto_0

    :cond_3
    sget-object v5, Lcom/vega/edit/quickedit/data/QuickEditServiceLoadingState;->a:Lcom/vega/edit/quickedit/data/QuickEditServiceLoadingState;

    goto :goto_1

    :cond_4
    move-object v2, v6

    goto :goto_2
.end method
