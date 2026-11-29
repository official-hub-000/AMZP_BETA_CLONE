.class public final Lai/blurrr/video/editor/U4;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/Flow;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:[Lkotlinx/coroutines/flow/Flow;

.field public final synthetic u:Lai/blurrr/video/editor/EditorViewModel;


# direct methods
.method public synthetic constructor <init>([Lkotlinx/coroutines/flow/Flow;Lai/blurrr/video/editor/EditorViewModel;I)V
    .locals 0

    iput p3, p0, Lai/blurrr/video/editor/U4;->n:I

    iput-object p1, p0, Lai/blurrr/video/editor/U4;->t:[Lkotlinx/coroutines/flow/Flow;

    iput-object p2, p0, Lai/blurrr/video/editor/U4;->u:Lai/blurrr/video/editor/EditorViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lai/blurrr/video/editor/U4;->n:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lai/blurrr/video/editor/EditorViewModel$special$$inlined$combine$7$2;

    iget-object v1, p0, Lai/blurrr/video/editor/U4;->t:[Lkotlinx/coroutines/flow/Flow;

    invoke-direct {v0, v1}, Lai/blurrr/video/editor/EditorViewModel$special$$inlined$combine$7$2;-><init>([Lkotlinx/coroutines/flow/Flow;)V

    new-instance v2, Lai/blurrr/video/editor/EditorViewModel$special$$inlined$combine$7$3;

    const/4 v3, 0x0

    iget-object p0, p0, Lai/blurrr/video/editor/U4;->u:Lai/blurrr/video/editor/EditorViewModel;

    invoke-direct {v2, v3, p0}, Lai/blurrr/video/editor/EditorViewModel$special$$inlined$combine$7$3;-><init>(Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/EditorViewModel;)V

    invoke-static {p2, v0, v2, p1, v1}, Lkotlinx/coroutines/flow/internal/b;->a(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlinx/coroutines/flow/FlowCollector;[Lkotlinx/coroutines/flow/Flow;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, LD8/h;->a:LD8/h;

    :goto_0
    return-object p0

    :pswitch_0
    new-instance v0, Lai/blurrr/video/editor/EditorViewModel$special$$inlined$combine$6$2;

    iget-object v1, p0, Lai/blurrr/video/editor/U4;->t:[Lkotlinx/coroutines/flow/Flow;

    invoke-direct {v0, v1}, Lai/blurrr/video/editor/EditorViewModel$special$$inlined$combine$6$2;-><init>([Lkotlinx/coroutines/flow/Flow;)V

    new-instance v2, Lai/blurrr/video/editor/EditorViewModel$special$$inlined$combine$6$3;

    const/4 v3, 0x0

    iget-object p0, p0, Lai/blurrr/video/editor/U4;->u:Lai/blurrr/video/editor/EditorViewModel;

    invoke-direct {v2, v3, p0}, Lai/blurrr/video/editor/EditorViewModel$special$$inlined$combine$6$3;-><init>(Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/EditorViewModel;)V

    invoke-static {p2, v0, v2, p1, v1}, Lkotlinx/coroutines/flow/internal/b;->a(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlinx/coroutines/flow/FlowCollector;[Lkotlinx/coroutines/flow/Flow;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_1

    goto :goto_1

    :cond_1
    sget-object p0, LD8/h;->a:LD8/h;

    :goto_1
    return-object p0

    :pswitch_1
    new-instance v0, Lai/blurrr/video/editor/EditorViewModel$special$$inlined$combine$4$2;

    iget-object v1, p0, Lai/blurrr/video/editor/U4;->t:[Lkotlinx/coroutines/flow/Flow;

    invoke-direct {v0, v1}, Lai/blurrr/video/editor/EditorViewModel$special$$inlined$combine$4$2;-><init>([Lkotlinx/coroutines/flow/Flow;)V

    new-instance v2, Lai/blurrr/video/editor/EditorViewModel$special$$inlined$combine$4$3;

    const/4 v3, 0x0

    iget-object p0, p0, Lai/blurrr/video/editor/U4;->u:Lai/blurrr/video/editor/EditorViewModel;

    invoke-direct {v2, v3, p0}, Lai/blurrr/video/editor/EditorViewModel$special$$inlined$combine$4$3;-><init>(Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/EditorViewModel;)V

    invoke-static {p2, v0, v2, p1, v1}, Lkotlinx/coroutines/flow/internal/b;->a(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlinx/coroutines/flow/FlowCollector;[Lkotlinx/coroutines/flow/Flow;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_2

    goto :goto_2

    :cond_2
    sget-object p0, LD8/h;->a:LD8/h;

    :goto_2
    return-object p0

    :pswitch_2
    new-instance v0, Lai/blurrr/video/editor/EditorViewModel$special$$inlined$combine$3$2;

    iget-object v1, p0, Lai/blurrr/video/editor/U4;->t:[Lkotlinx/coroutines/flow/Flow;

    invoke-direct {v0, v1}, Lai/blurrr/video/editor/EditorViewModel$special$$inlined$combine$3$2;-><init>([Lkotlinx/coroutines/flow/Flow;)V

    new-instance v2, Lai/blurrr/video/editor/EditorViewModel$special$$inlined$combine$3$3;

    const/4 v3, 0x0

    iget-object p0, p0, Lai/blurrr/video/editor/U4;->u:Lai/blurrr/video/editor/EditorViewModel;

    invoke-direct {v2, v3, p0}, Lai/blurrr/video/editor/EditorViewModel$special$$inlined$combine$3$3;-><init>(Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/EditorViewModel;)V

    invoke-static {p2, v0, v2, p1, v1}, Lkotlinx/coroutines/flow/internal/b;->a(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlinx/coroutines/flow/FlowCollector;[Lkotlinx/coroutines/flow/Flow;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_3

    goto :goto_3

    :cond_3
    sget-object p0, LD8/h;->a:LD8/h;

    :goto_3
    return-object p0

    :pswitch_3
    new-instance v0, Lai/blurrr/video/editor/EditorViewModel$special$$inlined$combine$2$2;

    iget-object v1, p0, Lai/blurrr/video/editor/U4;->t:[Lkotlinx/coroutines/flow/Flow;

    invoke-direct {v0, v1}, Lai/blurrr/video/editor/EditorViewModel$special$$inlined$combine$2$2;-><init>([Lkotlinx/coroutines/flow/Flow;)V

    new-instance v2, Lai/blurrr/video/editor/EditorViewModel$special$$inlined$combine$2$3;

    const/4 v3, 0x0

    iget-object p0, p0, Lai/blurrr/video/editor/U4;->u:Lai/blurrr/video/editor/EditorViewModel;

    invoke-direct {v2, v3, p0}, Lai/blurrr/video/editor/EditorViewModel$special$$inlined$combine$2$3;-><init>(Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/EditorViewModel;)V

    invoke-static {p2, v0, v2, p1, v1}, Lkotlinx/coroutines/flow/internal/b;->a(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlinx/coroutines/flow/FlowCollector;[Lkotlinx/coroutines/flow/Flow;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_4

    goto :goto_4

    :cond_4
    sget-object p0, LD8/h;->a:LD8/h;

    :goto_4
    return-object p0

    :pswitch_4
    new-instance v0, Lai/blurrr/video/editor/EditorViewModel$special$$inlined$combine$1$2;

    iget-object v1, p0, Lai/blurrr/video/editor/U4;->t:[Lkotlinx/coroutines/flow/Flow;

    invoke-direct {v0, v1}, Lai/blurrr/video/editor/EditorViewModel$special$$inlined$combine$1$2;-><init>([Lkotlinx/coroutines/flow/Flow;)V

    new-instance v2, Lai/blurrr/video/editor/EditorViewModel$special$$inlined$combine$1$3;

    const/4 v3, 0x0

    iget-object p0, p0, Lai/blurrr/video/editor/U4;->u:Lai/blurrr/video/editor/EditorViewModel;

    invoke-direct {v2, v3, p0}, Lai/blurrr/video/editor/EditorViewModel$special$$inlined$combine$1$3;-><init>(Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/EditorViewModel;)V

    invoke-static {p2, v0, v2, p1, v1}, Lkotlinx/coroutines/flow/internal/b;->a(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlinx/coroutines/flow/FlowCollector;[Lkotlinx/coroutines/flow/Flow;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_5

    goto :goto_5

    :cond_5
    sget-object p0, LD8/h;->a:LD8/h;

    :goto_5
    return-object p0

    :pswitch_5
    new-instance v0, Lai/blurrr/video/editor/EditorViewModel$getEnabledTextPanelUiState$$inlined$combine$1$2;

    iget-object v1, p0, Lai/blurrr/video/editor/U4;->t:[Lkotlinx/coroutines/flow/Flow;

    invoke-direct {v0, v1}, Lai/blurrr/video/editor/EditorViewModel$getEnabledTextPanelUiState$$inlined$combine$1$2;-><init>([Lkotlinx/coroutines/flow/Flow;)V

    new-instance v2, Lai/blurrr/video/editor/EditorViewModel$getEnabledTextPanelUiState$$inlined$combine$1$3;

    const/4 v3, 0x0

    iget-object p0, p0, Lai/blurrr/video/editor/U4;->u:Lai/blurrr/video/editor/EditorViewModel;

    invoke-direct {v2, v3, p0}, Lai/blurrr/video/editor/EditorViewModel$getEnabledTextPanelUiState$$inlined$combine$1$3;-><init>(Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/EditorViewModel;)V

    invoke-static {p2, v0, v2, p1, v1}, Lkotlinx/coroutines/flow/internal/b;->a(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlinx/coroutines/flow/FlowCollector;[Lkotlinx/coroutines/flow/Flow;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_6

    goto :goto_6

    :cond_6
    sget-object p0, LD8/h;->a:LD8/h;

    :goto_6
    return-object p0

    :pswitch_6
    new-instance v0, Lai/blurrr/video/editor/EditorViewModel$getEnabledDynamicMaterialPanelUiState$$inlined$combine$1$2;

    iget-object v1, p0, Lai/blurrr/video/editor/U4;->t:[Lkotlinx/coroutines/flow/Flow;

    invoke-direct {v0, v1}, Lai/blurrr/video/editor/EditorViewModel$getEnabledDynamicMaterialPanelUiState$$inlined$combine$1$2;-><init>([Lkotlinx/coroutines/flow/Flow;)V

    new-instance v2, Lai/blurrr/video/editor/EditorViewModel$getEnabledDynamicMaterialPanelUiState$$inlined$combine$1$3;

    const/4 v3, 0x0

    iget-object p0, p0, Lai/blurrr/video/editor/U4;->u:Lai/blurrr/video/editor/EditorViewModel;

    invoke-direct {v2, v3, p0}, Lai/blurrr/video/editor/EditorViewModel$getEnabledDynamicMaterialPanelUiState$$inlined$combine$1$3;-><init>(Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/EditorViewModel;)V

    invoke-static {p2, v0, v2, p1, v1}, Lkotlinx/coroutines/flow/internal/b;->a(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlinx/coroutines/flow/FlowCollector;[Lkotlinx/coroutines/flow/Flow;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_7

    goto :goto_7

    :cond_7
    sget-object p0, LD8/h;->a:LD8/h;

    :goto_7
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
