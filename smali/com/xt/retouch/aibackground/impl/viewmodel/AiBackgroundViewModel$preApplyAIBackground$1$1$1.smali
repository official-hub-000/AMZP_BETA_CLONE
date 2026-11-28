.class public final Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$preApplyAIBackground$1$1$1;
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
    c = "com.xt.retouch.aibackground.impl.viewmodel.AiBackgroundViewModel$preApplyAIBackground$1$1$1"
    f = "AiBackgroundViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Z

.field public final synthetic r:Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;

.field public final synthetic s:Lcom/xt/retouch/effect/api/IEffect;

.field public final synthetic t:I

.field public final synthetic u:Z

.field public final synthetic v:Z


# direct methods
.method public constructor <init>(ZLcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;Lcom/xt/retouch/effect/api/IEffect;IZZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;",
            "Lcom/xt/retouch/effect/api/IEffect;",
            "IZZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$preApplyAIBackground$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$preApplyAIBackground$1$1$1;->q:Z

    iput-object p2, p0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$preApplyAIBackground$1$1$1;->r:Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;

    iput-object p3, p0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$preApplyAIBackground$1$1$1;->s:Lcom/xt/retouch/effect/api/IEffect;

    iput p4, p0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$preApplyAIBackground$1$1$1;->t:I

    iput-boolean p5, p0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$preApplyAIBackground$1$1$1;->u:Z

    iput-boolean p6, p0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$preApplyAIBackground$1$1$1;->v:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance v0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$preApplyAIBackground$1$1$1;

    iget-boolean v1, p0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$preApplyAIBackground$1$1$1;->q:Z

    iget-object v2, p0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$preApplyAIBackground$1$1$1;->r:Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;

    iget-object v3, p0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$preApplyAIBackground$1$1$1;->s:Lcom/xt/retouch/effect/api/IEffect;

    iget v4, p0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$preApplyAIBackground$1$1$1;->t:I

    iget-boolean v5, p0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$preApplyAIBackground$1$1$1;->u:Z

    iget-boolean v6, p0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$preApplyAIBackground$1$1$1;->v:Z

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$preApplyAIBackground$1$1$1;-><init>(ZLcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;Lcom/xt/retouch/effect/api/IEffect;IZZLkotlin/coroutines/Continuation;)V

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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$preApplyAIBackground$1$1$1;->q:Z

    const/4 v3, 0x0

    const-string v4, "fragmentCallback"

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$preApplyAIBackground$1$1$1;->r:Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->F6()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$preApplyAIBackground$1$1$1;->r:Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;

    invoke-virtual {v0, v5}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->m6(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$preApplyAIBackground$1$1$1;->r:Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;

    iput-boolean v5, v0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->F:Z

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$preApplyAIBackground$1$1$1;->r:Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;

    iget-object v0, v0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->i:Lcom/xt/retouch/aibackground/impl/IAiBackgroundFragmentCallback;

    if-nez v0, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$preApplyAIBackground$1$1$1;->r:Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;

    iget v2, v0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->t:I

    iget-object v1, p0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$preApplyAIBackground$1$1$1;->s:Lcom/xt/retouch/effect/api/IEffect;

    check-cast v1, Lcom/xt/retouch/effect/api/aibackground/IIntelligentBackground;

    iget v0, p0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$preApplyAIBackground$1$1$1;->t:I

    invoke-interface {v3, v2, v1, v0}, Lcom/xt/retouch/aibackground/impl/IAiBackgroundFragmentCallback;->b(ILcom/xt/retouch/effect/api/aibackground/IIntelligentBackground;I)V

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$preApplyAIBackground$1$1$1;->r:Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->v6()Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModelHelper;

    move-result-object v3

    const/4 v0, 0x4

    new-array v4, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$preApplyAIBackground$1$1$1;->s:Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "item_id"

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, v4, v0

    new-instance v2, Lkotlin/Pair;

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$preApplyAIBackground$1$1$1;->s:Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, "item_name"

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v4, v5

    new-instance v2, Lkotlin/Pair;

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$preApplyAIBackground$1$1$1;->s:Lcom/xt/retouch/effect/api/IEffect;

    check-cast v0, Lcom/xt/retouch/effect/api/aibackground/IIntelligentBackground;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/aibackground/IIntelligentBackground;->E()Ljava/lang/String;

    move-result-object v1

    const-string v0, "item_album_id"

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v2, v4, v0

    new-instance v2, Lkotlin/Pair;

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$preApplyAIBackground$1$1$1;->s:Lcom/xt/retouch/effect/api/IEffect;

    check-cast v0, Lcom/xt/retouch/effect/api/aibackground/IIntelligentBackground;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/aibackground/IIntelligentBackground;->getAlbumName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "item_album_name"

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v2, v4, v0

    invoke-static {v4}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "aibackground_item_go_use"

    invoke-virtual {v3, v0, v1}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModelHelper;->f(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$preApplyAIBackground$1$1$1;->r:Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;

    iget v0, p0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$preApplyAIBackground$1$1$1;->t:I

    iput v0, v1, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->G:I

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$preApplyAIBackground$1$1$1;->s:Lcom/xt/retouch/effect/api/IEffect;

    check-cast v0, Lcom/xt/retouch/effect/api/aibackground/IIntelligentBackground;

    iput-object v0, v1, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->A:Lcom/xt/retouch/effect/api/aibackground/IIntelligentBackground;

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v3, v0

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$preApplyAIBackground$1$1$1;->u:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$preApplyAIBackground$1$1$1;->r:Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;

    iget-object v1, v0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->i:Lcom/xt/retouch/aibackground/impl/IAiBackgroundFragmentCallback;

    if-nez v1, :cond_4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_4
    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$preApplyAIBackground$1$1$1;->s:Lcom/xt/retouch/effect/api/IEffect;

    check-cast v0, Lcom/xt/retouch/effect/api/aibackground/IIntelligentBackground;

    invoke-interface {v1, v0}, Lcom/xt/retouch/aibackground/impl/IAiBackgroundFragmentCallback;->a(Lcom/xt/retouch/effect/api/aibackground/IIntelligentBackground;)V

    iget-boolean v0, p0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$preApplyAIBackground$1$1$1;->v:Z

    if-eqz v0, :cond_6

    sget-object v2, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$preApplyAIBackground$1$1$1;->r:Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;

    iget-object v0, v0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->i:Lcom/xt/retouch/aibackground/impl/IAiBackgroundFragmentCallback;

    if-nez v0, :cond_5

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-interface {v3}, Lcom/xt/retouch/aibackground/impl/IAiBackgroundFragmentCallback;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f1238d0

    invoke-static {v0, v1}, Lcom/xt/retouch/baseui/ToastUtils;->d(ILandroid/content/Context;)V

    goto :goto_1

    :cond_5
    move-object v3, v0

    goto :goto_2

    :cond_6
    sget-object v2, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$preApplyAIBackground$1$1$1;->r:Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;

    iget-object v0, v0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->i:Lcom/xt/retouch/aibackground/impl/IAiBackgroundFragmentCallback;

    if-nez v0, :cond_7

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    invoke-interface {v3}, Lcom/xt/retouch/aibackground/impl/IAiBackgroundFragmentCallback;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f124050

    invoke-static {v0, v1}, Lcom/xt/retouch/baseui/ToastUtils;->d(ILandroid/content/Context;)V

    goto :goto_1

    :cond_7
    move-object v3, v0

    goto :goto_3
.end method
