.class public final Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment$initObservers$6$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment$initObservers$6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.beautyall.fragment.BeautyAllFragment$initObservers$6$1"
    f = "BeautyAllFragment.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Z

.field public final synthetic r:Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment$initObservers$6$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment$initObservers$6$1;->r:Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment;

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

    new-instance v1, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment$initObservers$6$1;

    iget-object v0, p0, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment$initObservers$6$1;->r:Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment;

    invoke-direct {v1, v0, p2}, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment$initObservers$6$1;-><init>(Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v1, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment$initObservers$6$1;->q:Z

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-boolean v3, p0, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment$initObservers$6$1;->q:Z

    iget-object v0, p0, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment$initObservers$6$1;->r:Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment;

    iget-object v2, v0, Lcom/xt/retouch/edit/base/portrait/SecondTitleFragment;->p:Landroid/widget/TextView;

    if-eqz v2, :cond_3

    :goto_0
    xor-int/lit8 v0, v3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment$initObservers$6$1;->r:Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/portrait/SecondTitleFragment;->x:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    if-eqz v3, :cond_1

    :goto_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_1
    const/16 v1, 0x8

    goto :goto_3

    :cond_2
    const/16 v0, 0x8

    goto :goto_1

    :cond_3
    const-string v0, "tvTitle"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    goto :goto_0
.end method
