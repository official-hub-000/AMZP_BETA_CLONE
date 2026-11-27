.class public final Lai/blurrr/video/editor/trackpanel/panel/usecase/FetchPropertySnapshotsUseCase$invoke$2$invokeSuspend$$inlined$transform$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/flow/FlowCollector<",
        "-",
        "Ljava/util/List<",
        "+",
        "Lai/blurrr/video/editor/trackpanel/panel/usecase/PropertySnapshotSet;",
        ">;>;",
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
        "\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0002\"\u0004\u0008\u0000\u0010\u0000*\u0008\u0012\u0004\u0012\u00028\u00000\u0001H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "R",
        "Lkotlinx/coroutines/flow/FlowCollector;",
        "LD8/h;",
        "<anonymous>",
        "(Lkotlinx/coroutines/flow/FlowCollector;)V",
        "kotlinx/coroutines/flow/FlowKt__EmittersKt$transform$1"
    }
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ai.blurrr.video.editor.trackpanel.panel.usecase.FetchPropertySnapshotsUseCase$invoke$2$invokeSuspend$$inlined$transform$1"
    f = "BindLayerUseCases.kt"
    l = {
        0x24
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $this_transform:Lkotlinx/coroutines/flow/Flow;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lai/blurrr/video/editor/trackpanel/panel/usecase/C;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/trackpanel/panel/usecase/C;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/FetchPropertySnapshotsUseCase$invoke$2$invokeSuspend$$inlined$transform$1;->$this_transform:Lkotlinx/coroutines/flow/Flow;

    iput-object p3, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/FetchPropertySnapshotsUseCase$invoke$2$invokeSuspend$$inlined$transform$1;->this$0:Lai/blurrr/video/editor/trackpanel/panel/usecase/C;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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
            "LD8/h;",
            ">;"
        }
    .end annotation

    new-instance v0, Lai/blurrr/video/editor/trackpanel/panel/usecase/FetchPropertySnapshotsUseCase$invoke$2$invokeSuspend$$inlined$transform$1;

    iget-object v1, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/FetchPropertySnapshotsUseCase$invoke$2$invokeSuspend$$inlined$transform$1;->$this_transform:Lkotlinx/coroutines/flow/Flow;

    iget-object p0, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/FetchPropertySnapshotsUseCase$invoke$2$invokeSuspend$$inlined$transform$1;->this$0:Lai/blurrr/video/editor/trackpanel/panel/usecase/C;

    invoke-direct {v0, v1, p2, p0}, Lai/blurrr/video/editor/trackpanel/panel/usecase/FetchPropertySnapshotsUseCase$invoke$2$invokeSuspend$$inlined$transform$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/trackpanel/panel/usecase/C;)V

    iput-object p1, v0, Lai/blurrr/video/editor/trackpanel/panel/usecase/FetchPropertySnapshotsUseCase$invoke$2$invokeSuspend$$inlined$transform$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/trackpanel/panel/usecase/FetchPropertySnapshotsUseCase$invoke$2$invokeSuspend$$inlined$transform$1;->invoke(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/FlowCollector<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lai/blurrr/video/editor/trackpanel/panel/usecase/PropertySnapshotSet;",
            ">;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "LD8/h;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/trackpanel/panel/usecase/FetchPropertySnapshotsUseCase$invoke$2$invokeSuspend$$inlined$transform$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/FetchPropertySnapshotsUseCase$invoke$2$invokeSuspend$$inlined$transform$1;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/trackpanel/panel/usecase/FetchPropertySnapshotsUseCase$invoke$2$invokeSuspend$$inlined$transform$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/FetchPropertySnapshotsUseCase$invoke$2$invokeSuspend$$inlined$transform$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/FetchPropertySnapshotsUseCase$invoke$2$invokeSuspend$$inlined$transform$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v1, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/FetchPropertySnapshotsUseCase$invoke$2$invokeSuspend$$inlined$transform$1;->$this_transform:Lkotlinx/coroutines/flow/Flow;

    new-instance v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/A;

    iget-object v4, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/FetchPropertySnapshotsUseCase$invoke$2$invokeSuspend$$inlined$transform$1;->this$0:Lai/blurrr/video/editor/trackpanel/panel/usecase/C;

    invoke-direct {v3, p1, v4}, Lai/blurrr/video/editor/trackpanel/panel/usecase/A;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Lai/blurrr/video/editor/trackpanel/panel/usecase/C;)V

    iput v2, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/FetchPropertySnapshotsUseCase$invoke$2$invokeSuspend$$inlined$transform$1;->label:I

    invoke-interface {v1, v3, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method
