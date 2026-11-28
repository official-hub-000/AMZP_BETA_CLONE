.class public final Lcom/xt/retouch/text/impl/adv/effect/TextStyleFontFragment$onSelectEffect$2;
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
    c = "com.xt.retouch.text.impl.adv.effect.TextStyleFontFragment$onSelectEffect$2"
    f = "TextStyleFontFragment.kt"
    i = {}
    l = {
        0x6d
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/xt/retouch/effect/api/text/IStyleFont;

.field public final synthetic s:Lcom/xt/retouch/text/impl/adv/effect/TextStyleFontFragment;

.field public final synthetic t:I

.field public final synthetic u:Lcom/xt/retouch/effect/api/text/IStyleFontGroup;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/effect/api/text/IStyleFont;Lcom/xt/retouch/text/impl/adv/effect/TextStyleFontFragment;ILcom/xt/retouch/effect/api/text/IStyleFontGroup;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/effect/api/text/IStyleFont;",
            "Lcom/xt/retouch/text/impl/adv/effect/TextStyleFontFragment;",
            "I",
            "Lcom/xt/retouch/effect/api/text/IStyleFontGroup;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/text/impl/adv/effect/TextStyleFontFragment$onSelectEffect$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/text/impl/adv/effect/TextStyleFontFragment$onSelectEffect$2;->r:Lcom/xt/retouch/effect/api/text/IStyleFont;

    iput-object p2, p0, Lcom/xt/retouch/text/impl/adv/effect/TextStyleFontFragment$onSelectEffect$2;->s:Lcom/xt/retouch/text/impl/adv/effect/TextStyleFontFragment;

    iput p3, p0, Lcom/xt/retouch/text/impl/adv/effect/TextStyleFontFragment$onSelectEffect$2;->t:I

    iput-object p4, p0, Lcom/xt/retouch/text/impl/adv/effect/TextStyleFontFragment$onSelectEffect$2;->u:Lcom/xt/retouch/effect/api/text/IStyleFontGroup;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/xt/retouch/text/impl/adv/effect/TextStyleFontFragment$onSelectEffect$2;

    iget-object v1, p0, Lcom/xt/retouch/text/impl/adv/effect/TextStyleFontFragment$onSelectEffect$2;->r:Lcom/xt/retouch/effect/api/text/IStyleFont;

    iget-object v2, p0, Lcom/xt/retouch/text/impl/adv/effect/TextStyleFontFragment$onSelectEffect$2;->s:Lcom/xt/retouch/text/impl/adv/effect/TextStyleFontFragment;

    iget v3, p0, Lcom/xt/retouch/text/impl/adv/effect/TextStyleFontFragment$onSelectEffect$2;->t:I

    iget-object v4, p0, Lcom/xt/retouch/text/impl/adv/effect/TextStyleFontFragment$onSelectEffect$2;->u:Lcom/xt/retouch/effect/api/text/IStyleFontGroup;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/xt/retouch/text/impl/adv/effect/TextStyleFontFragment$onSelectEffect$2;-><init>(Lcom/xt/retouch/effect/api/text/IStyleFont;Lcom/xt/retouch/text/impl/adv/effect/TextStyleFontFragment;ILcom/xt/retouch/effect/api/text/IStyleFontGroup;Lkotlin/coroutines/Continuation;)V

    return-object v0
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
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v0, p0, Lcom/xt/retouch/text/impl/adv/effect/TextStyleFontFragment$onSelectEffect$2;->q:I

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/effect/TextStyleFontFragment$onSelectEffect$2;->r:Lcom/xt/retouch/effect/api/text/IStyleFont;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v6

    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/effect/TextStyleFontFragment$onSelectEffect$2;->s:Lcom/xt/retouch/text/impl/adv/effect/TextStyleFontFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    new-instance v4, Lcom/xt/retouch/text/impl/adv/effect/TextStyleFontFragment$RequestObserver;

    iget-object v3, p0, Lcom/xt/retouch/text/impl/adv/effect/TextStyleFontFragment$onSelectEffect$2;->s:Lcom/xt/retouch/text/impl/adv/effect/TextStyleFontFragment;

    iget v2, p0, Lcom/xt/retouch/text/impl/adv/effect/TextStyleFontFragment$onSelectEffect$2;->t:I

    iget-object v1, p0, Lcom/xt/retouch/text/impl/adv/effect/TextStyleFontFragment$onSelectEffect$2;->r:Lcom/xt/retouch/effect/api/text/IStyleFont;

    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/effect/TextStyleFontFragment$onSelectEffect$2;->u:Lcom/xt/retouch/effect/api/text/IStyleFontGroup;

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/xt/retouch/text/impl/adv/effect/TextStyleFontFragment$RequestObserver;-><init>(Lcom/xt/retouch/text/impl/adv/effect/TextStyleFontFragment;ILcom/xt/retouch/effect/api/text/IStyleFont;Lcom/xt/retouch/effect/api/text/IStyleFontGroup;)V

    invoke-virtual {v6, v5, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v2, Lcom/xt/retouch/text/impl/adv/effect/TextStyleFontFragment$onSelectEffect$2$1;

    iget-object v1, p0, Lcom/xt/retouch/text/impl/adv/effect/TextStyleFontFragment$onSelectEffect$2;->r:Lcom/xt/retouch/effect/api/text/IStyleFont;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/text/impl/adv/effect/TextStyleFontFragment$onSelectEffect$2$1;-><init>(Lcom/xt/retouch/effect/api/text/IStyleFont;Lkotlin/coroutines/Continuation;)V

    iput v7, p0, Lcom/xt/retouch/text/impl/adv/effect/TextStyleFontFragment$onSelectEffect$2;->q:I

    invoke-static {v2, p0}, Lcom/xt/retouch/util/CoroutineUtilsKt;->e(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    return-object v8

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
