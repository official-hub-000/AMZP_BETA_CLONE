.class public final Lai/blurrr/video/editor/EditorViewModel$special$$inlined$combine$6$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lkotlinx/coroutines/flow/FlowCollector<",
        "-",
        "Lai/blurrr/video/editor/va;",
        ">;[",
        "Ljava/lang/Object;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "LD8/h;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u0005\"\u0006\u0008\u0000\u0010\u0000\u0018\u0001\"\u0004\u0008\u0001\u0010\u0001*\u0008\u0012\u0004\u0012\u00028\u00010\u00022\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0003H\u008a@\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "T",
        "R",
        "Lkotlinx/coroutines/flow/FlowCollector;",
        "",
        "it",
        "LD8/h;",
        "<anonymous>",
        "(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/Array;)V",
        "com/pinguo/blurrr/util/extensions/FlowExtensionKt$combine$$inlined$combine$1$3"
    }
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ai.blurrr.video.editor.EditorViewModel$special$$inlined$combine$6$3"
    f = "EditorViewModel.kt"
    l = {
        0x163,
        0xee
    }
    m = "invokeSuspend"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private synthetic L$0:Ljava/lang/Object;

.field synthetic L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lai/blurrr/video/editor/EditorViewModel;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/EditorViewModel;)V
    .locals 0

    iput-object p2, p0, Lai/blurrr/video/editor/EditorViewModel$special$$inlined$combine$6$3;->this$0:Lai/blurrr/video/editor/EditorViewModel;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, [Ljava/lang/Object;

    check-cast p3, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2, p3}, Lai/blurrr/video/editor/EditorViewModel$special$$inlined$combine$6$3;->invoke(Lkotlinx/coroutines/flow/FlowCollector;[Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/flow/FlowCollector;[Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lkotlinx/coroutines/flow/FlowCollector;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/FlowCollector<",
            "-",
            "Lai/blurrr/video/editor/va;",
            ">;[",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "LD8/h;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    new-instance v0, Lai/blurrr/video/editor/EditorViewModel$special$$inlined$combine$6$3;

    iget-object p0, p0, Lai/blurrr/video/editor/EditorViewModel$special$$inlined$combine$6$3;->this$0:Lai/blurrr/video/editor/EditorViewModel;

    invoke-direct {v0, p3, p0}, Lai/blurrr/video/editor/EditorViewModel$special$$inlined$combine$6$3;-><init>(Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/EditorViewModel;)V

    iput-object p1, v0, Lai/blurrr/video/editor/EditorViewModel$special$$inlined$combine$6$3;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lai/blurrr/video/editor/EditorViewModel$special$$inlined$combine$6$3;->L$1:Ljava/lang/Object;

    sget-object p0, LD8/h;->a:LD8/h;

    invoke-virtual {v0, p0}, Lai/blurrr/video/editor/EditorViewModel$special$$inlined$combine$6$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lai/blurrr/video/editor/EditorViewModel$special$$inlined$combine$6$3;->label:I

    const/4 v7, 0x2

    const/4 v1, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_1

    if-ne v0, v7, :cond_0

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, p0, Lai/blurrr/video/editor/EditorViewModel$special$$inlined$combine$6$3;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v9, v0

    move-object v0, p1

    goto/16 :goto_2

    :cond_2
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v0, p0, Lai/blurrr/video/editor/EditorViewModel$special$$inlined$combine$6$3;->L$0:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v0, p0, Lai/blurrr/video/editor/EditorViewModel$special$$inlined$combine$6$3;->L$1:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aget-object v2, v0, v2

    aget-object v3, v0, v1

    aget-object v4, v0, v7

    const/4 v10, 0x3

    aget-object v10, v0, v10

    const/4 v11, 0x4

    aget-object v11, v0, v11

    const/4 v12, 0x5

    aget-object v0, v0, v12

    check-cast v0, Ljava/lang/Boolean;

    check-cast v11, Lai/blurrr/video/editor/wb;

    check-cast v10, Lcom/pinguo/blurrr/model/domain/TransformType;

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_5

    if-nez v3, :cond_5

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lai/blurrr/video/editor/EditorViewModel$special$$inlined$combine$6$3;->this$0:Lai/blurrr/video/editor/EditorViewModel;

    iget-object v0, v0, Lai/blurrr/video/editor/EditorViewModel;->d:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    invoke-interface {v0}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->s()LW7/i;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, LW7/i;->k(Ljava/lang/String;)LW7/s;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    sget-object v2, Lcom/pinguo/blurrr/model/domain/LayerType;->Companion:LW7/u;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/pinguo/blurrr/model/domain/LayerType;->access$getBoundingBoxSet$cp()Ljava/util/Set;

    move-result-object v2

    iget-object v3, v0, LW7/s;->t:Lcom/pinguo/blurrr/model/domain/LayerType;

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    :cond_5
    :goto_0
    move-object v0, v8

    goto/16 :goto_2

    :cond_6
    iget-object v2, p0, Lai/blurrr/video/editor/EditorViewModel$special$$inlined$combine$6$3;->this$0:Lai/blurrr/video/editor/EditorViewModel;

    iget-object v2, v2, Lai/blurrr/video/editor/EditorViewModel;->S0:Lkotlinx/coroutines/flow/n1;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lai/blurrr/video/editor/TrackListMode;

    invoke-virtual {v2}, Lai/blurrr/video/editor/TrackListMode;->isInSelectionMode()Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_0

    :cond_7
    iget v2, v0, LW7/s;->v:I

    iget v3, v0, LW7/s;->w:I

    add-int/2addr v3, v2

    invoke-static {v2, v3}, Lorg/apache/tika/config/i;->G(II)LT8/d;

    move-result-object v2

    iget v3, v2, LT8/b;->n:I

    iget v2, v2, LT8/b;->t:I

    iget v4, v11, Lai/blurrr/video/editor/wb;->a:I

    if-gt v3, v4, :cond_5

    if-gt v4, v2, :cond_5

    iget-object v2, p0, Lai/blurrr/video/editor/EditorViewModel$special$$inlined$combine$6$3;->this$0:Lai/blurrr/video/editor/EditorViewModel;

    iget-object v2, v2, Lai/blurrr/video/editor/EditorViewModel;->m:Lai/blurrr/video/editor/S1;

    iget-object v2, v2, Lai/blurrr/video/editor/S1;->j:Ljava/lang/Object;

    check-cast v2, Ldagger/Lazy;

    invoke-interface {v2}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "get(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LU1/b;

    iget-object v3, p0, Lai/blurrr/video/editor/EditorViewModel$special$$inlined$combine$6$3;->this$0:Lai/blurrr/video/editor/EditorViewModel;

    iget-object v4, v3, Lai/blurrr/video/editor/EditorViewModel;->g:LP0/b;

    invoke-virtual {v3}, Lai/blurrr/video/editor/EditorViewModel;->Y()I

    move-result v3

    const-string v11, "<this>"

    invoke-static {v4, v11}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v4, LP0/b;->d:Lkotlinx/coroutines/flow/a1;

    iget-object v4, v4, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v4}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v4, v3}, Lta/f;->k(II)D

    move-result-wide v3

    if-eqz v10, :cond_8

    invoke-static {v10}, LW3/b;->e(Lcom/pinguo/blurrr/model/domain/TransformType;)Lai/blurrr/video/editor/TransformUiType;

    move-result-object v10

    goto :goto_1

    :cond_8
    move-object v10, v8

    :goto_1
    iput-object v9, p0, Lai/blurrr/video/editor/EditorViewModel$special$$inlined$combine$6$3;->L$0:Ljava/lang/Object;

    iput v1, p0, Lai/blurrr/video/editor/EditorViewModel$special$$inlined$combine$6$3;->label:I

    move-object v5, p0

    move-object v1, v0

    move-object v0, v2

    move-wide v2, v3

    move-object v4, v10

    invoke-virtual/range {v0 .. v5}, LU1/b;->a(LW7/s;DLai/blurrr/video/editor/TransformUiType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_9

    goto :goto_3

    :cond_9
    :goto_2
    iput-object v8, p0, Lai/blurrr/video/editor/EditorViewModel$special$$inlined$combine$6$3;->L$0:Ljava/lang/Object;

    iput v7, p0, Lai/blurrr/video/editor/EditorViewModel$special$$inlined$combine$6$3;->label:I

    invoke-interface {v9, v0, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_a

    :goto_3
    return-object v6

    :cond_a
    :goto_4
    sget-object v0, LD8/h;->a:LD8/h;

    return-object v0
.end method
