.class public final Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle$onStart$3$1;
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
    c = "com.vega.libsticker.aiscript.AIPromptToTextViewLifecycle$onStart$3$1"
    f = "AIPromptToTextViewLifecycle.kt"
    i = {}
    l = {
        0x102
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/lemon/lv/config/AIWriterPromptToTextCategory;

.field public final synthetic s:Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/lemon/lv/config/AIWriterPromptToTextCategory;Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/lv/config/AIWriterPromptToTextCategory;",
            "Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle$onStart$3$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle$onStart$3$1;->r:Lcom/lemon/lv/config/AIWriterPromptToTextCategory;

    iput-object p2, p0, Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle$onStart$3$1;->s:Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle$onStart$3$1;

    iget-object v1, p0, Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle$onStart$3$1;->r:Lcom/lemon/lv/config/AIWriterPromptToTextCategory;

    iget-object v0, p0, Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle$onStart$3$1;->s:Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle$onStart$3$1;-><init>(Lcom/lemon/lv/config/AIWriterPromptToTextCategory;Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle;Lkotlin/coroutines/Continuation;)V

    return-object v2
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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle$onStart$3$1;->q:I

    const/4 v8, 0x1

    const-string v9, "scroller"

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    if-ne v0, v8, :cond_b

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle$onStart$3$1;->s:Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle;

    iget-object v3, v0, Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle;->g:Landroidx/core/widget/NestedScrollView;

    if-nez v3, :cond_1

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v5

    :cond_1
    iget-object v0, p0, Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle$onStart$3$1;->s:Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle;->i:Landroid/widget/LinearLayout;

    if-nez v0, :cond_2

    const-string v0, "llFrom"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v2

    const/4 v0, 0x0

    const/16 v1, 0x1f4

    invoke-virtual {v3, v0, v2, v1}, Landroidx/core/widget/NestedScrollView;->smoothScrollTo(III)V

    iget-object v0, p0, Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle$onStart$3$1;->s:Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle;->g:Landroidx/core/widget/NestedScrollView;

    if-nez v0, :cond_3

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle$onStart$3$1;->s:Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle;

    new-instance v2, LX/3l8;

    invoke-direct {v2, v0}, LX/3l8;-><init>(Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle;)V

    int-to-long v0, v1

    invoke-static {v5, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    move-object v5, v0

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle$onStart$3$1;->r:Lcom/lemon/lv/config/AIWriterPromptToTextCategory;

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle$onStart$3$1;->s:Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle;->g:Landroidx/core/widget/NestedScrollView;

    if-nez v0, :cond_5

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    new-instance v0, LX/19N;

    invoke-direct {v0}, LX/19N;-><init>()V

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle$onStart$3$1;->s:Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle;

    iget-object v1, v0, Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle;->p:Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter;->d0(Ljava/util/List;)V

    goto :goto_1

    :cond_5
    move-object v5, v0

    goto :goto_2

    :cond_6
    iget-object v0, p0, Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle$onStart$3$1;->s:Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle;->g:Landroidx/core/widget/NestedScrollView;

    if-nez v0, :cond_7

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_7
    invoke-virtual {v0, v5}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle$onStart$3$1;->s:Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle;->l:Landroid/view/View;

    if-nez v0, :cond_8

    const-string v0, "scrollerAnimateMask"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_8
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle$onStart$3$1;->s:Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle;

    iget-object v7, v0, Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle;->p:Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter;

    iget-object v0, p0, Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle$onStart$3$1;->r:Lcom/lemon/lv/config/AIWriterPromptToTextCategory;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIWriterPromptToTextCategory;->a()Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/lemon/lv/config/AIWriterPromptToTextForm;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIWriterPromptToTextForm;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, "radio"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    invoke-virtual {v7, v4}, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter;->d0(Ljava/util/List;)V

    iput v8, p0, Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle$onStart$3$1;->q:I

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
