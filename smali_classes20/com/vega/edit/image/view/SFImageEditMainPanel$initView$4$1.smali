.class public final Lcom/vega/edit/image/view/SFImageEditMainPanel$initView$4$1;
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
    c = "com.vega.edit.image.view.SFImageEditMainPanel$initView$4$1"
    f = "SFImageEditMainPanel.kt"
    i = {
        0x0
    }
    l = {
        0x26d
    }
    m = "invokeSuspend"
    n = {
        "currentRoom"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/edit/image/view/SFImageEditMainPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/view/SFImageEditMainPanel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/image/view/SFImageEditMainPanel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/image/view/SFImageEditMainPanel$initView$4$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/image/view/SFImageEditMainPanel$initView$4$1;->s:Lcom/vega/edit/image/view/SFImageEditMainPanel;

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

    new-instance v1, Lcom/vega/edit/image/view/SFImageEditMainPanel$initView$4$1;

    iget-object v0, p0, Lcom/vega/edit/image/view/SFImageEditMainPanel$initView$4$1;->s:Lcom/vega/edit/image/view/SFImageEditMainPanel;

    invoke-direct {v1, v0, p2}, Lcom/vega/edit/image/view/SFImageEditMainPanel$initView$4$1;-><init>(Lcom/vega/edit/image/view/SFImageEditMainPanel;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v1, Lcom/vega/edit/image/view/SFImageEditMainPanel$initView$4$1;->r:Ljava/lang/Object;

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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/edit/image/view/SFImageEditMainPanel$initView$4$1;->q:I

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    if-ne v0, v4, :cond_6

    iget-object v2, p0, Lcom/vega/edit/image/view/SFImageEditMainPanel$initView$4$1;->r:Ljava/lang/Object;

    check-cast v2, Lcom/vega/edit/image/mode/ImageRoomInfo;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/image/view/SFImageEditMainPanel$initView$4$1;->s:Lcom/vega/edit/image/view/SFImageEditMainPanel;

    iget-object v0, v0, Lcom/vega/edit/image/view/SFImageEditMainPanel;->u:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_2

    const-string v0, "tabView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_2
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/SFImageEditMainPanel$initView$4$1;->s:Lcom/vega/edit/image/view/SFImageEditMainPanel;

    iget-object v0, v0, Lcom/vega/edit/image/view/SFImageEditMainPanel;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_4

    const-string v0, "featureBtnGroup"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/vega/edit/image/mode/ImageRoomInfo;->a()V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    move-object v3, v0

    goto :goto_0

    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/edit/image/view/SFImageEditMainPanel$initView$4$1;->r:Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/edit/image/view/SFImageEditMainPanel$initView$4$1;->s:Lcom/vega/edit/image/view/SFImageEditMainPanel;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/SFImageEditMainPanel;->p0()Lcom/vega/edit/image/mode/ImageTabViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/image/mode/ImageTabViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/image/mode/ImageRoomInfo;

    if-eqz v2, :cond_1

    iget-object v0, v2, Lcom/vega/edit/image/mode/ImageRoomInfo;->c:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/vega/edit/image/mode/ImageRoomInfo;->c:Lkotlin/jvm/functions/Function2;

    iput-object v2, p0, Lcom/vega/edit/image/view/SFImageEditMainPanel$initView$4$1;->r:Ljava/lang/Object;

    iput v4, p0, Lcom/vega/edit/image/view/SFImageEditMainPanel$initView$4$1;->q:I

    invoke-interface {v0, v1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    return-object v5

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
