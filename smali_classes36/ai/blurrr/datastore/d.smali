.class public final Lai/blurrr/datastore/d;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/Flow;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lkotlinx/coroutines/flow/Flow;

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lai/blurrr/datastore/d;->n:I

    iput-object p1, p0, Lai/blurrr/datastore/d;->t:Lkotlinx/coroutines/flow/Flow;

    iput-object p2, p0, Lai/blurrr/datastore/d;->u:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lai/blurrr/datastore/d;->n:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lus/pinguo/pgops/delegate/c;

    iget-object v1, p0, Lai/blurrr/datastore/d;->u:Ljava/lang/Object;

    check-cast v1, Lcom/google/common/reflect/g;

    invoke-direct {v0, p1, v1}, Lus/pinguo/pgops/delegate/c;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Lcom/google/common/reflect/g;)V

    iget-object p0, p0, Lai/blurrr/datastore/d;->t:Lkotlinx/coroutines/flow/Flow;

    invoke-interface {p0, v0, p2}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, LD8/h;->a:LD8/h;

    :goto_0
    return-object p0

    :pswitch_0
    new-instance v0, Lus/pinguo/blurrr/repository/font/h;

    iget-object v1, p0, Lai/blurrr/datastore/d;->u:Ljava/lang/Object;

    check-cast v1, Lus/pinguo/blurrr/repository/font/n;

    invoke-direct {v0, p1, v1}, Lus/pinguo/blurrr/repository/font/h;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Lus/pinguo/blurrr/repository/font/n;)V

    iget-object p0, p0, Lai/blurrr/datastore/d;->t:Lkotlinx/coroutines/flow/Flow;

    invoke-interface {p0, v0, p2}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_1

    goto :goto_1

    :cond_1
    sget-object p0, LD8/h;->a:LD8/h;

    :goto_1
    return-object p0

    :pswitch_1
    new-instance v0, Lus/pinguo/blurrr/repository/m0;

    iget-object v1, p0, Lai/blurrr/datastore/d;->u:Ljava/lang/Object;

    check-cast v1, LA0/b;

    invoke-direct {v0, p1, v1}, Lus/pinguo/blurrr/repository/m0;-><init>(Lkotlinx/coroutines/flow/FlowCollector;LA0/b;)V

    iget-object p0, p0, Lai/blurrr/datastore/d;->t:Lkotlinx/coroutines/flow/Flow;

    invoke-interface {p0, v0, p2}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_2

    goto :goto_2

    :cond_2
    sget-object p0, LD8/h;->a:LD8/h;

    :goto_2
    return-object p0

    :pswitch_2
    new-instance v0, Lai/blurrr/video/vip/dialog/k;

    iget-object v1, p0, Lai/blurrr/datastore/d;->u:Ljava/lang/Object;

    check-cast v1, Lai/blurrr/video/vip/dialog/PurchaseDetainmentViewModel;

    invoke-direct {v0, p1, v1}, Lai/blurrr/video/vip/dialog/k;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Lai/blurrr/video/vip/dialog/PurchaseDetainmentViewModel;)V

    iget-object p0, p0, Lai/blurrr/datastore/d;->t:Lkotlinx/coroutines/flow/Flow;

    invoke-interface {p0, v0, p2}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_3

    goto :goto_3

    :cond_3
    sget-object p0, LD8/h;->a:LD8/h;

    :goto_3
    return-object p0

    :pswitch_3
    new-instance v0, Lai/blurrr/video/playground/U;

    iget-object v1, p0, Lai/blurrr/datastore/d;->u:Ljava/lang/Object;

    check-cast v1, Lai/blurrr/video/playground/X;

    invoke-direct {v0, p1, v1}, Lai/blurrr/video/playground/U;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Lai/blurrr/video/playground/X;)V

    iget-object p0, p0, Lai/blurrr/datastore/d;->t:Lkotlinx/coroutines/flow/Flow;

    invoke-interface {p0, v0, p2}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_4

    goto :goto_4

    :cond_4
    sget-object p0, LD8/h;->a:LD8/h;

    :goto_4
    return-object p0

    :pswitch_4
    new-instance v0, Lai/blurrr/video/paycommon/b;

    iget-object v1, p0, Lai/blurrr/datastore/d;->u:Ljava/lang/Object;

    check-cast v1, Lai/blurrr/video/paycommon/e;

    invoke-direct {v0, p1, v1}, Lai/blurrr/video/paycommon/b;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Lai/blurrr/video/paycommon/e;)V

    iget-object p0, p0, Lai/blurrr/datastore/d;->t:Lkotlinx/coroutines/flow/Flow;

    invoke-interface {p0, v0, p2}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_5

    goto :goto_5

    :cond_5
    sget-object p0, LD8/h;->a:LD8/h;

    :goto_5
    return-object p0

    :pswitch_5
    new-instance v0, Lai/blurrr/video/paycommon/a;

    iget-object v1, p0, Lai/blurrr/datastore/d;->u:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-direct {v0, p1, v1}, Lai/blurrr/video/paycommon/a;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Ljava/lang/String;)V

    iget-object p0, p0, Lai/blurrr/datastore/d;->t:Lkotlinx/coroutines/flow/Flow;

    invoke-interface {p0, v0, p2}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_6

    goto :goto_6

    :cond_6
    sget-object p0, LD8/h;->a:LD8/h;

    :goto_6
    return-object p0

    :pswitch_6
    new-instance v0, Lai/blurrr/video/editor/utils/e;

    iget-object v1, p0, Lai/blurrr/datastore/d;->u:Ljava/lang/Object;

    check-cast v1, Lkotlin/reflect/KProperty1;

    invoke-direct {v0, p1, v1}, Lai/blurrr/video/editor/utils/e;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/reflect/KProperty1;)V

    iget-object p0, p0, Lai/blurrr/datastore/d;->t:Lkotlinx/coroutines/flow/Flow;

    invoke-interface {p0, v0, p2}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_7

    goto :goto_7

    :cond_7
    sget-object p0, LD8/h;->a:LD8/h;

    :goto_7
    return-object p0

    :pswitch_7
    iget-object v0, p0, Lai/blurrr/datastore/d;->t:Lkotlinx/coroutines/flow/Flow;

    check-cast v0, Lkotlinx/coroutines/flow/n1;

    new-instance v1, Lai/blurrr/video/editor/speed/j;

    iget-object p0, p0, Lai/blurrr/datastore/d;->u:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/editor/speed/CurveSpeedViewModel;

    invoke-direct {v1, p1, p0}, Lai/blurrr/video/editor/speed/j;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Lai/blurrr/video/editor/speed/CurveSpeedViewModel;)V

    invoke-virtual {v0, v1, p2}, Lkotlinx/coroutines/flow/n1;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_8

    goto :goto_8

    :cond_8
    sget-object p0, LD8/h;->a:LD8/h;

    :goto_8
    return-object p0

    :pswitch_8
    new-instance v0, Lai/blurrr/video/editor/preset/h0;

    iget-object v1, p0, Lai/blurrr/datastore/d;->u:Ljava/lang/Object;

    check-cast v1, Lai/blurrr/video/editor/preset/PresetPanelImportViewModel;

    invoke-direct {v0, p1, v1}, Lai/blurrr/video/editor/preset/h0;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Lai/blurrr/video/editor/preset/PresetPanelImportViewModel;)V

    iget-object p0, p0, Lai/blurrr/datastore/d;->t:Lkotlinx/coroutines/flow/Flow;

    invoke-interface {p0, v0, p2}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_9

    goto :goto_9

    :cond_9
    sget-object p0, LD8/h;->a:LD8/h;

    :goto_9
    return-object p0

    :pswitch_9
    iget-object v0, p0, Lai/blurrr/datastore/d;->t:Lkotlinx/coroutines/flow/Flow;

    check-cast v0, Lai/blurrr/video/login/usecase/x;

    new-instance v1, Lai/blurrr/video/editor/preset/a0;

    iget-object p0, p0, Lai/blurrr/datastore/d;->u:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/editor/preset/PresetPanelImportFragment;

    invoke-direct {v1, p1, p0}, Lai/blurrr/video/editor/preset/a0;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Lai/blurrr/video/editor/preset/PresetPanelImportFragment;)V

    invoke-virtual {v0, v1, p2}, Lai/blurrr/video/login/usecase/x;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_a

    goto :goto_a

    :cond_a
    sget-object p0, LD8/h;->a:LD8/h;

    :goto_a
    return-object p0

    :pswitch_a
    new-instance v0, Lai/blurrr/video/editor/preset/j;

    iget-object v1, p0, Lai/blurrr/datastore/d;->u:Ljava/lang/Object;

    check-cast v1, Lai/blurrr/video/editor/preset/BaseFixedPresetPageFragment;

    invoke-direct {v0, p1, v1}, Lai/blurrr/video/editor/preset/j;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Lai/blurrr/video/editor/preset/BaseFixedPresetPageFragment;)V

    iget-object p0, p0, Lai/blurrr/datastore/d;->t:Lkotlinx/coroutines/flow/Flow;

    invoke-interface {p0, v0, p2}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_b

    goto :goto_b

    :cond_b
    sget-object p0, LD8/h;->a:LD8/h;

    :goto_b
    return-object p0

    :pswitch_b
    new-instance v0, Lai/blurrr/video/editor/preset/c;

    iget-object v1, p0, Lai/blurrr/datastore/d;->u:Ljava/lang/Object;

    check-cast v1, Lai/blurrr/video/editor/preset/AbstractPresetPageViewModel;

    invoke-direct {v0, p1, v1}, Lai/blurrr/video/editor/preset/c;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Lai/blurrr/video/editor/preset/AbstractPresetPageViewModel;)V

    iget-object p0, p0, Lai/blurrr/datastore/d;->t:Lkotlinx/coroutines/flow/Flow;

    invoke-interface {p0, v0, p2}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_c

    goto :goto_c

    :cond_c
    sget-object p0, LD8/h;->a:LD8/h;

    :goto_c
    return-object p0

    :pswitch_c
    iget-object v0, p0, Lai/blurrr/datastore/d;->t:Lkotlinx/coroutines/flow/Flow;

    check-cast v0, Lkotlinx/coroutines/flow/g0;

    new-instance v1, Lai/blurrr/video/editor/main/usecase/c;

    iget-object p0, p0, Lai/blurrr/datastore/d;->u:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/editor/main/usecase/e;

    invoke-direct {v1, p1, p0}, Lai/blurrr/video/editor/main/usecase/c;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Lai/blurrr/video/editor/main/usecase/e;)V

    invoke-virtual {v0, v1, p2}, Lkotlinx/coroutines/flow/g0;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_d

    goto :goto_d

    :cond_d
    sget-object p0, LD8/h;->a:LD8/h;

    :goto_d
    return-object p0

    :pswitch_d
    new-instance v0, Lai/blurrr/video/editor/effect/search/di/c;

    iget-object v1, p0, Lai/blurrr/datastore/d;->u:Ljava/lang/Object;

    check-cast v1, Lai/blurrr/video/editor/effect/search/di/f;

    invoke-direct {v0, p1, v1}, Lai/blurrr/video/editor/effect/search/di/c;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Lai/blurrr/video/editor/effect/search/di/f;)V

    iget-object p0, p0, Lai/blurrr/datastore/d;->t:Lkotlinx/coroutines/flow/Flow;

    invoke-interface {p0, v0, p2}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_e

    goto :goto_e

    :cond_e
    sget-object p0, LD8/h;->a:LD8/h;

    :goto_e
    return-object p0

    :pswitch_e
    new-instance v0, Lai/blurrr/video/editor/U7;

    iget-object v1, p0, Lai/blurrr/datastore/d;->u:Ljava/lang/Object;

    check-cast v1, Lai/blurrr/video/editor/EditorViewModel;

    invoke-direct {v0, p1, v1}, Lai/blurrr/video/editor/U7;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Lai/blurrr/video/editor/EditorViewModel;)V

    iget-object p0, p0, Lai/blurrr/datastore/d;->t:Lkotlinx/coroutines/flow/Flow;

    invoke-interface {p0, v0, p2}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_f

    goto :goto_f

    :cond_f
    sget-object p0, LD8/h;->a:LD8/h;

    :goto_f
    return-object p0

    :pswitch_f
    new-instance v0, Lai/blurrr/datastore/c;

    iget-object v1, p0, Lai/blurrr/datastore/d;->u:Ljava/lang/Object;

    check-cast v1, Lai/blurrr/datastore/e;

    invoke-direct {v0, p1, v1}, Lai/blurrr/datastore/c;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Lai/blurrr/datastore/e;)V

    iget-object p0, p0, Lai/blurrr/datastore/d;->t:Lkotlinx/coroutines/flow/Flow;

    invoke-interface {p0, v0, p2}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_10

    goto :goto_10

    :cond_10
    sget-object p0, LD8/h;->a:LD8/h;

    :goto_10
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
