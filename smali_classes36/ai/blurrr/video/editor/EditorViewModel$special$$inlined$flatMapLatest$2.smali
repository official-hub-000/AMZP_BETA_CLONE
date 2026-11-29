.class public final Lai/blurrr/video/editor/EditorViewModel$special$$inlined$flatMapLatest$2;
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
        "Lai/blurrr/video/editor/DynamicMaterialPanelUiState;",
        ">;",
        "Ljava/lang/Boolean;",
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
        "\u0000\u0018\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\t\u001a\u00020\u0007\"\u0004\u0008\u0000\u0010\u0000\"\u0004\u0008\u0001\u0010\u0001*\u0008\u0012\u0004\u0012\u00028\u00000\u00022\u0015\u0010\u0006\u001a\u00118\u0001\u00a2\u0006\u000c\u0008\u0003\u0012\u0008\u0008\u0004\u0012\u0004\u0008\u0008(\u0005H\n\u00a8\u0006\u0008"
    }
    d2 = {
        "R",
        "T",
        "Lkotlinx/coroutines/flow/FlowCollector;",
        "Lkotlin/ParameterName;",
        "name",
        "value",
        "it",
        "LD8/h;",
        "kotlinx/coroutines/flow/FlowKt__MergeKt$flatMapLatest$1",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ai.blurrr.video.editor.EditorViewModel$special$$inlined$flatMapLatest$2"
    f = "EditorViewModel.kt"
    l = {
        0xbd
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

    iput-object p2, p0, Lai/blurrr/video/editor/EditorViewModel$special$$inlined$flatMapLatest$2;->this$0:Lai/blurrr/video/editor/EditorViewModel;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p3, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2, p3}, Lai/blurrr/video/editor/EditorViewModel$special$$inlined$flatMapLatest$2;->invoke(Lkotlinx/coroutines/flow/FlowCollector;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/flow/FlowCollector;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/FlowCollector<",
            "-",
            "Lai/blurrr/video/editor/DynamicMaterialPanelUiState;",
            ">;",
            "Ljava/lang/Boolean;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "LD8/h;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lai/blurrr/video/editor/EditorViewModel$special$$inlined$flatMapLatest$2;

    iget-object p0, p0, Lai/blurrr/video/editor/EditorViewModel$special$$inlined$flatMapLatest$2;->this$0:Lai/blurrr/video/editor/EditorViewModel;

    invoke-direct {v0, p3, p0}, Lai/blurrr/video/editor/EditorViewModel$special$$inlined$flatMapLatest$2;-><init>(Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/EditorViewModel;)V

    iput-object p1, v0, Lai/blurrr/video/editor/EditorViewModel$special$$inlined$flatMapLatest$2;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lai/blurrr/video/editor/EditorViewModel$special$$inlined$flatMapLatest$2;->L$1:Ljava/lang/Object;

    sget-object p0, LD8/h;->a:LD8/h;

    invoke-virtual {v0, p0}, Lai/blurrr/video/editor/EditorViewModel$special$$inlined$flatMapLatest$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lai/blurrr/video/editor/EditorViewModel$special$$inlined$flatMapLatest$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lai/blurrr/video/editor/EditorViewModel$special$$inlined$flatMapLatest$2;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v1, p0, Lai/blurrr/video/editor/EditorViewModel$special$$inlined$flatMapLatest$2;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v3, 0x3

    sget-object v4, Lai/blurrr/video/editor/H;->a:Lai/blurrr/video/editor/H;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lai/blurrr/video/editor/EditorViewModel$special$$inlined$flatMapLatest$2;->this$0:Lai/blurrr/video/editor/EditorViewModel;

    iget-object v5, v1, Lai/blurrr/video/editor/EditorViewModel;->G:LJ6/b;

    iget-object v5, v5, LJ6/b;->e:Ljava/lang/Object;

    check-cast v5, Ldagger/Lazy;

    invoke-interface {v5}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v5

    const-string v6, "get(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LK0/d;

    sget-object v6, LE/s;->QA_PERFORMANCE_TAG:Ljava/lang/String;

    iget-object v5, v5, LK0/d;->a:Lus/pinguo/blurrr/repository/material/DynamicMaterialRepository;

    invoke-interface {v5}, Lus/pinguo/blurrr/repository/material/DynamicMaterialRepository;->j()Lkotlinx/coroutines/flow/Flow;

    move-result-object v5

    sget-object v6, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-virtual {v1, v5, v6}, Lai/blurrr/video/editor/EditorViewModel;->L(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;)Lkotlinx/coroutines/flow/a1;

    move-result-object v5

    invoke-virtual {v1}, Lai/blurrr/video/editor/EditorViewModel;->c0()Lus/pinguo/blurrr/repository/material/DynamicMaterialRepository;

    move-result-object v6

    invoke-interface {v6}, Lus/pinguo/blurrr/repository/material/DynamicMaterialRepository;->e()Lkotlinx/coroutines/flow/n1;

    move-result-object v6

    iget-object v7, v1, Lai/blurrr/video/editor/EditorViewModel;->n0:Lkotlinx/coroutines/flow/n1;

    iget-object v8, v1, Lai/blurrr/video/editor/EditorViewModel;->o0:Lkotlinx/coroutines/flow/n1;

    iget-object v9, v1, Lai/blurrr/video/editor/EditorViewModel;->p0:Lkotlinx/coroutines/flow/n1;

    iget-object v10, v1, Lai/blurrr/video/editor/EditorViewModel;->q0:Lkotlinx/coroutines/flow/n1;

    const/4 v11, 0x6

    new-array v11, v11, [Lkotlinx/coroutines/flow/Flow;

    const/4 v12, 0x0

    aput-object v5, v11, v12

    aput-object v6, v11, v2

    const/4 v5, 0x2

    aput-object v7, v11, v5

    aput-object v8, v11, v3

    const/4 v3, 0x4

    aput-object v9, v11, v3

    const/4 v3, 0x5

    aput-object v10, v11, v3

    new-instance v3, Lai/blurrr/video/editor/U4;

    invoke-direct {v3, v11, v1, v12}, Lai/blurrr/video/editor/U4;-><init>([Lkotlinx/coroutines/flow/Flow;Lai/blurrr/video/editor/EditorViewModel;I)V

    invoke-virtual {v1, v3, v4}, Lai/blurrr/video/editor/EditorViewModel;->L(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;)Lkotlinx/coroutines/flow/a1;

    move-result-object v1

    goto :goto_0

    :cond_2
    new-instance v1, Lai/blurrr/video/editor/n6;

    invoke-direct {v1, v4, v3}, Lai/blurrr/video/editor/n6;-><init>(Ljava/lang/Object;I)V

    :goto_0
    iput v2, p0, Lai/blurrr/video/editor/EditorViewModel$special$$inlined$flatMapLatest$2;->label:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/flow/i;->m(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method
