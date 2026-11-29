.class public final Lai/blurrr/video/editor/EditorViewModel$special$$inlined$combine$5$3;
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
        "Lai/blurrr/video/editor/FunctionEditingUiState;",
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
        "com/pinguo/blurrr/util/extensions/FlowExtensionKt$combine$$inlined$combine$5$3"
    }
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ai.blurrr.video.editor.EditorViewModel$special$$inlined$combine$5$3"
    f = "EditorViewModel.kt"
    l = {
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


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, [Ljava/lang/Object;

    check-cast p3, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2, p3}, Lai/blurrr/video/editor/EditorViewModel$special$$inlined$combine$5$3;->invoke(Lkotlinx/coroutines/flow/FlowCollector;[Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/flow/FlowCollector;[Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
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
            "Lai/blurrr/video/editor/FunctionEditingUiState;",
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

    new-instance p0, Lai/blurrr/video/editor/EditorViewModel$special$$inlined$combine$5$3;

    invoke-direct {p0, p3}, Lai/blurrr/video/editor/EditorViewModel$special$$inlined$combine$5$3;-><init>(Lkotlin/coroutines/Continuation;)V

    iput-object p1, p0, Lai/blurrr/video/editor/EditorViewModel$special$$inlined$combine$5$3;->L$0:Ljava/lang/Object;

    iput-object p2, p0, Lai/blurrr/video/editor/EditorViewModel$special$$inlined$combine$5$3;->L$1:Ljava/lang/Object;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/EditorViewModel$special$$inlined$combine$5$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lai/blurrr/video/editor/EditorViewModel$special$$inlined$combine$5$3;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lai/blurrr/video/editor/EditorViewModel$special$$inlined$combine$5$3;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v1, p0, Lai/blurrr/video/editor/EditorViewModel$special$$inlined$combine$5$3;->L$1:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aget-object v3, v1, v3

    aget-object v4, v1, v2

    const/4 v5, 0x2

    aget-object v5, v1, v5

    const/4 v6, 0x3

    aget-object v6, v1, v6

    const/4 v7, 0x4

    aget-object v7, v1, v7

    const/4 v8, 0x5

    aget-object v8, v1, v8

    const/4 v9, 0x6

    aget-object v9, v1, v9

    const/4 v10, 0x7

    aget-object v10, v1, v10

    const/16 v11, 0x8

    aget-object v11, v1, v11

    const/16 v12, 0x9

    aget-object v1, v1, v12

    check-cast v1, Lai/blurrr/video/editor/kb;

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    check-cast v6, LJ/i;

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    check-cast v3, LW7/D;

    if-eqz v4, :cond_2

    new-instance v1, Lai/blurrr/video/editor/ka;

    sget-object v3, Lai/blurrr/video/editor/DetailedEditingUiType;->EFFECT:Lai/blurrr/video/editor/DetailedEditingUiType;

    invoke-direct {v1, v3}, Lai/blurrr/video/editor/ka;-><init>(Lai/blurrr/video/editor/DetailedEditingUiType;)V

    goto/16 :goto_0

    :cond_2
    if-eqz v5, :cond_3

    new-instance v1, Lai/blurrr/video/editor/ka;

    sget-object v3, Lai/blurrr/video/editor/DetailedEditingUiType;->TIME_REMAPPING:Lai/blurrr/video/editor/DetailedEditingUiType;

    invoke-direct {v1, v3}, Lai/blurrr/video/editor/ka;-><init>(Lai/blurrr/video/editor/DetailedEditingUiType;)V

    goto/16 :goto_0

    :cond_3
    if-eqz v3, :cond_4

    new-instance v1, Lai/blurrr/video/editor/ka;

    sget-object v3, Lai/blurrr/video/editor/DetailedEditingUiType;->TRANSFORM:Lai/blurrr/video/editor/DetailedEditingUiType;

    invoke-direct {v1, v3}, Lai/blurrr/video/editor/ka;-><init>(Lai/blurrr/video/editor/DetailedEditingUiType;)V

    goto :goto_0

    :cond_4
    if-eqz v6, :cond_5

    new-instance v1, Lai/blurrr/video/editor/ka;

    sget-object v3, Lai/blurrr/video/editor/DetailedEditingUiType;->BLEND_MODE:Lai/blurrr/video/editor/DetailedEditingUiType;

    invoke-direct {v1, v3}, Lai/blurrr/video/editor/ka;-><init>(Lai/blurrr/video/editor/DetailedEditingUiType;)V

    goto :goto_0

    :cond_5
    if-eqz v7, :cond_6

    new-instance v1, Lai/blurrr/video/editor/ka;

    sget-object v3, Lai/blurrr/video/editor/DetailedEditingUiType;->TEXT:Lai/blurrr/video/editor/DetailedEditingUiType;

    invoke-direct {v1, v3}, Lai/blurrr/video/editor/ka;-><init>(Lai/blurrr/video/editor/DetailedEditingUiType;)V

    goto :goto_0

    :cond_6
    if-eqz v8, :cond_7

    new-instance v1, Lai/blurrr/video/editor/ka;

    sget-object v3, Lai/blurrr/video/editor/DetailedEditingUiType;->SHAPE:Lai/blurrr/video/editor/DetailedEditingUiType;

    invoke-direct {v1, v3}, Lai/blurrr/video/editor/ka;-><init>(Lai/blurrr/video/editor/DetailedEditingUiType;)V

    goto :goto_0

    :cond_7
    if-eqz v9, :cond_8

    new-instance v1, Lai/blurrr/video/editor/ka;

    sget-object v3, Lai/blurrr/video/editor/DetailedEditingUiType;->DYNAMIC_MATERIAL:Lai/blurrr/video/editor/DetailedEditingUiType;

    invoke-direct {v1, v3}, Lai/blurrr/video/editor/ka;-><init>(Lai/blurrr/video/editor/DetailedEditingUiType;)V

    goto :goto_0

    :cond_8
    if-eqz v10, :cond_9

    new-instance v1, Lai/blurrr/video/editor/ka;

    sget-object v3, Lai/blurrr/video/editor/DetailedEditingUiType;->AUDIO_LIB:Lai/blurrr/video/editor/DetailedEditingUiType;

    invoke-direct {v1, v3}, Lai/blurrr/video/editor/ka;-><init>(Lai/blurrr/video/editor/DetailedEditingUiType;)V

    goto :goto_0

    :cond_9
    if-nez v11, :cond_a

    new-instance v1, Lai/blurrr/video/editor/ka;

    sget-object v3, Lai/blurrr/video/editor/DetailedEditingUiType;->PRESET:Lai/blurrr/video/editor/DetailedEditingUiType;

    invoke-direct {v1, v3}, Lai/blurrr/video/editor/ka;-><init>(Lai/blurrr/video/editor/DetailedEditingUiType;)V

    goto :goto_0

    :cond_a
    instance-of v3, v1, Lai/blurrr/video/editor/jb;

    if-eqz v3, :cond_c

    check-cast v1, Lai/blurrr/video/editor/jb;

    iget v1, v1, Lai/blurrr/video/editor/jb;->a:I

    if-nez v1, :cond_b

    new-instance v1, Lai/blurrr/video/editor/ka;

    sget-object v3, Lai/blurrr/video/editor/DetailedEditingUiType;->LINEAR_SPEED:Lai/blurrr/video/editor/DetailedEditingUiType;

    invoke-direct {v1, v3}, Lai/blurrr/video/editor/ka;-><init>(Lai/blurrr/video/editor/DetailedEditingUiType;)V

    goto :goto_0

    :cond_b
    new-instance v1, Lai/blurrr/video/editor/ka;

    sget-object v3, Lai/blurrr/video/editor/DetailedEditingUiType;->CURVE_SPEED:Lai/blurrr/video/editor/DetailedEditingUiType;

    invoke-direct {v1, v3}, Lai/blurrr/video/editor/ka;-><init>(Lai/blurrr/video/editor/DetailedEditingUiType;)V

    goto :goto_0

    :cond_c
    sget-object v1, Lai/blurrr/video/editor/ja;->a:Lai/blurrr/video/editor/ja;

    :goto_0
    iput v2, p0, Lai/blurrr/video/editor/EditorViewModel$special$$inlined$combine$5$3;->label:I

    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_d

    return-object v0

    :cond_d
    :goto_1
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method
