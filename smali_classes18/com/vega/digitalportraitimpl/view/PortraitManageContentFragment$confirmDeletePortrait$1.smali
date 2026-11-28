.class public final Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment$confirmDeletePortrait$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.digitalportraitimpl.view.PortraitManageContentFragment$confirmDeletePortrait$1"
    f = "PortraitManageContentFragment.kt"
    i = {}
    l = {
        0x261
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Lcom/vega/digitalportraitimpl/view/PortraitProgressDialog;

.field public final synthetic t:Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/digitalportraitimpl/view/PortraitProgressDialog;Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/digitalportraitimpl/view/PortraitProgressDialog;",
            "Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment$confirmDeletePortrait$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment$confirmDeletePortrait$1;->r:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment$confirmDeletePortrait$1;->s:Lcom/vega/digitalportraitimpl/view/PortraitProgressDialog;

    iput-object p3, p0, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment$confirmDeletePortrait$1;->t:Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment$confirmDeletePortrait$1;

    iget-object v2, p0, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment$confirmDeletePortrait$1;->r:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment$confirmDeletePortrait$1;->s:Lcom/vega/digitalportraitimpl/view/PortraitProgressDialog;

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment$confirmDeletePortrait$1;->t:Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment$confirmDeletePortrait$1;-><init>(Ljava/lang/String;Lcom/vega/digitalportraitimpl/view/PortraitProgressDialog;Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;Lkotlin/coroutines/Continuation;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment$confirmDeletePortrait$1;->q:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment$confirmDeletePortrait$1;->s:Lcom/vega/digitalportraitimpl/view/PortraitProgressDialog;

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    const v0, 0x7f121b0c

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment$confirmDeletePortrait$1;->t:Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;

    iget-object v0, v0, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;->s:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/digitalportraitimpl/viewmodel/PortraitEditViewModel;

    iget-object v1, p0, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment$confirmDeletePortrait$1;->r:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/digitalportraitimpl/viewmodel/PortraitEditViewModel;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/digitalportraitcommon/IDigitalPortraitManagerProxy;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/digitalportraitcommon/IDigitalPortraitManagerProxy;

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment$confirmDeletePortrait$1;->r:Ljava/lang/String;

    iput v3, p0, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment$confirmDeletePortrait$1;->q:I

    invoke-interface {v1, v0, p0}, Lcom/vega/digitalportraitcommon/IDigitalPortraitManagerProxy;->i(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
