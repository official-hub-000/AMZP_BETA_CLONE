.class public final Lcom/vega/localdraft/peoperty/PropertyLocalDraftManageFragment$initObservers$4$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/localdraft/peoperty/PropertyLocalDraftManageFragment$initObservers$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/localdraft/peoperty/PropertyLocalDraftManageFragment;


# direct methods
.method public constructor <init>(Lcom/vega/localdraft/peoperty/PropertyLocalDraftManageFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/localdraft/peoperty/PropertyLocalDraftManageFragment$initObservers$4$1;->a:Lcom/vega/localdraft/peoperty/PropertyLocalDraftManageFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/property/entity/PItemActionResult;

    instance-of v0, p1, Lcom/vega/property/entity/PItemActionResult$ActionFinish;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/vega/property/entity/PItemActionResult$ActionFinish;

    iget-object v1, p1, Lcom/vega/property/entity/PItemActionResult$ActionFinish;->b:Lcom/vega/property/entity/PropertyItemActionType;

    sget-object v0, Lcom/vega/property/entity/PropertyItemActionType;->k:Lcom/vega/property/entity/PropertyItemActionType;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/localdraft/peoperty/PropertyLocalDraftManageFragment$initObservers$4$1;->a:Lcom/vega/localdraft/peoperty/PropertyLocalDraftManageFragment;

    invoke-virtual {v0}, Lcom/vega/localdraft/peoperty/PropertyLocalDraftManageFragment;->o4()Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/cloud/viewmodel/IHomeDraftViewModel;->m6()V

    iget-object v0, p0, Lcom/vega/localdraft/peoperty/PropertyLocalDraftManageFragment$initObservers$4$1;->a:Lcom/vega/localdraft/peoperty/PropertyLocalDraftManageFragment;

    invoke-virtual {v0}, Lcom/vega/localdraft/peoperty/PropertyLocalDraftManageFragment;->o4()Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
