.class public final Lai/blurrr/video/album/c0;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/Flow;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:[Lkotlinx/coroutines/flow/Flow;


# direct methods
.method public synthetic constructor <init>([Lkotlinx/coroutines/flow/Flow;I)V
    .locals 0

    iput p2, p0, Lai/blurrr/video/album/c0;->n:I

    iput-object p1, p0, Lai/blurrr/video/album/c0;->t:[Lkotlinx/coroutines/flow/Flow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lai/blurrr/video/album/c0;->n:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lai/blurrr/video/editor/EditorViewModel$special$$inlined$combine$5$2;

    iget-object p0, p0, Lai/blurrr/video/album/c0;->t:[Lkotlinx/coroutines/flow/Flow;

    invoke-direct {v0, p0}, Lai/blurrr/video/editor/EditorViewModel$special$$inlined$combine$5$2;-><init>([Lkotlinx/coroutines/flow/Flow;)V

    new-instance v1, Lai/blurrr/video/editor/EditorViewModel$special$$inlined$combine$5$3;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lai/blurrr/video/editor/EditorViewModel$special$$inlined$combine$5$3;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {p2, v0, v1, p1, p0}, Lkotlinx/coroutines/flow/internal/b;->a(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlinx/coroutines/flow/FlowCollector;[Lkotlinx/coroutines/flow/Flow;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, LD8/h;->a:LD8/h;

    :goto_0
    return-object p0

    :pswitch_0
    new-instance v0, Lai/blurrr/video/editor/EditorViewModel$CameraOperation$special$$inlined$combine$1$2;

    iget-object p0, p0, Lai/blurrr/video/album/c0;->t:[Lkotlinx/coroutines/flow/Flow;

    invoke-direct {v0, p0}, Lai/blurrr/video/editor/EditorViewModel$CameraOperation$special$$inlined$combine$1$2;-><init>([Lkotlinx/coroutines/flow/Flow;)V

    new-instance v1, Lai/blurrr/video/editor/EditorViewModel$CameraOperation$special$$inlined$combine$1$3;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lai/blurrr/video/editor/EditorViewModel$CameraOperation$special$$inlined$combine$1$3;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {p2, v0, v1, p1, p0}, Lkotlinx/coroutines/flow/internal/b;->a(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlinx/coroutines/flow/FlowCollector;[Lkotlinx/coroutines/flow/Flow;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_1

    goto :goto_1

    :cond_1
    sget-object p0, LD8/h;->a:LD8/h;

    :goto_1
    return-object p0

    :pswitch_1
    new-instance v0, LA2/o;

    const/4 v1, 0x4

    iget-object p0, p0, Lai/blurrr/video/album/c0;->t:[Lkotlinx/coroutines/flow/Flow;

    invoke-direct {v0, p0, v1}, LA2/o;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lai/blurrr/video/album/ResourceReplaceViewModel$special$$inlined$combine$1$3;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lai/blurrr/video/album/ResourceReplaceViewModel$special$$inlined$combine$1$3;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {p2, v0, v1, p1, p0}, Lkotlinx/coroutines/flow/internal/b;->a(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlinx/coroutines/flow/FlowCollector;[Lkotlinx/coroutines/flow/Flow;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_2

    goto :goto_2

    :cond_2
    sget-object p0, LD8/h;->a:LD8/h;

    :goto_2
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
