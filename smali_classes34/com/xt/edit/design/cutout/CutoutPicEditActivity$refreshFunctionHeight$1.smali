.class public final Lcom/xt/edit/design/cutout/CutoutPicEditActivity$refreshFunctionHeight$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->b2()Lkotlinx/coroutines/Job;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.xt.edit.design.cutout.CutoutPicEditActivity$refreshFunctionHeight$1"
    f = "CutoutPicEditActivity.kt"
    i = {}
    l = {
        0x21d
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/xt/edit/design/cutout/CutoutPicEditActivity;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/cutout/CutoutPicEditActivity;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/edit/design/cutout/CutoutPicEditActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/edit/design/cutout/CutoutPicEditActivity$refreshFunctionHeight$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/design/cutout/CutoutPicEditActivity$refreshFunctionHeight$1;->r:Lcom/xt/edit/design/cutout/CutoutPicEditActivity;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/xt/edit/design/cutout/CutoutPicEditActivity$refreshFunctionHeight$1;

    iget-object v0, p0, Lcom/xt/edit/design/cutout/CutoutPicEditActivity$refreshFunctionHeight$1;->r:Lcom/xt/edit/design/cutout/CutoutPicEditActivity;

    invoke-direct {v1, v0, p2}, Lcom/xt/edit/design/cutout/CutoutPicEditActivity$refreshFunctionHeight$1;-><init>(Lcom/xt/edit/design/cutout/CutoutPicEditActivity;Lkotlin/coroutines/Continuation;)V

    return-object v1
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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v0, p0, Lcom/xt/edit/design/cutout/CutoutPicEditActivity$refreshFunctionHeight$1;->q:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/design/cutout/CutoutPicEditActivity$refreshFunctionHeight$1;->r:Lcom/xt/edit/design/cutout/CutoutPicEditActivity;

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->E()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/xt/edit/design/cutout/CutoutPicEditActivity$refreshFunctionHeight$1;->r:Lcom/xt/edit/design/cutout/CutoutPicEditActivity;

    const-wide/16 v3, 0x0

    const/4 v0, 0x0

    invoke-static {v5, v3, v4, v2, v0}, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->v2(Lcom/xt/edit/design/cutout/CutoutPicEditActivity;JILjava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/edit/design/cutout/CutoutPicEditActivity$refreshFunctionHeight$1;->r:Lcom/xt/edit/design/cutout/CutoutPicEditActivity;

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->G1()Lcom/xt/edit/design/cutout/CutoutViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/CutoutViewModel;->x6()Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    move-result-object v3

    const/4 v0, 0x0

    invoke-interface {v3, v0}, Lcom/xt/retouch/scenes/api/editor/IEditorImageTransform;->Tg(Z)V

    iget-object v0, p0, Lcom/xt/edit/design/cutout/CutoutPicEditActivity$refreshFunctionHeight$1;->r:Lcom/xt/edit/design/cutout/CutoutPicEditActivity;

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->H1()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->U:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    iget-object v0, p0, Lcom/xt/edit/design/cutout/CutoutPicEditActivity$refreshFunctionHeight$1;->r:Lcom/xt/edit/design/cutout/CutoutPicEditActivity;

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->G1()Lcom/xt/edit/design/cutout/CutoutViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/CutoutViewModel;->w6()I

    move-result v3

    if-nez v4, :cond_3

    :goto_0
    iget-object v0, p0, Lcom/xt/edit/design/cutout/CutoutPicEditActivity$refreshFunctionHeight$1;->r:Lcom/xt/edit/design/cutout/CutoutPicEditActivity;

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->H1()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/edit/EditActivityViewModel;->U:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/xt/edit/design/cutout/CutoutPicEditActivity$refreshFunctionHeight$1;->r:Lcom/xt/edit/design/cutout/CutoutPicEditActivity;

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->G1()Lcom/xt/edit/design/cutout/CutoutViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/CutoutViewModel;->w6()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, Lcom/xt/edit/design/cutout/CutoutPicEditActivity$refreshFunctionHeight$1;->r:Lcom/xt/edit/design/cutout/CutoutPicEditActivity;

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->G1()Lcom/xt/edit/design/cutout/CutoutViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/CutoutViewModel;->t6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->N6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v3

    iget-object v0, p0, Lcom/xt/edit/design/cutout/CutoutPicEditActivity$refreshFunctionHeight$1;->r:Lcom/xt/edit/design/cutout/CutoutPicEditActivity;

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->H1()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->m6()F

    move-result v0

    float-to-int v4, v0

    iget-object v0, p0, Lcom/xt/edit/design/cutout/CutoutPicEditActivity$refreshFunctionHeight$1;->r:Lcom/xt/edit/design/cutout/CutoutPicEditActivity;

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->G1()Lcom/xt/edit/design/cutout/CutoutViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/CutoutViewModel;->w6()I

    move-result v5

    const/4 v6, 0x0

    const/16 p1, 0x35

    iput v2, p0, Lcom/xt/edit/design/cutout/CutoutPicEditActivity$refreshFunctionHeight$1;->q:I

    invoke-static/range {v3 .. v8}, Lcom/xt/retouch/scenes/api/editor/IEditor$DefaultImpls;->e(Lcom/xt/retouch/scenes/api/IBaseScenesModel;IIZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_3
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v3, :cond_2

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
