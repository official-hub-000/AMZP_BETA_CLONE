.class public final Lai/blurrr/video/editor/cutout/w;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic n:I

.field public t:I

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput p1, p0, Lai/blurrr/video/editor/cutout/w;->n:I

    iput-object p2, p0, Lai/blurrr/video/editor/cutout/w;->v:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lai/blurrr/video/editor/cutout/w;->n:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Ljava/util/List;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p1, Lai/blurrr/video/editor/cutout/w;

    iget-object p0, p0, Lai/blurrr/video/editor/cutout/w;->v:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/editor/speed/fragment/CurveSpeedPanelFragment;

    const/4 v0, 0x1

    invoke-direct {p1, v0, p0, p3}, Lai/blurrr/video/editor/cutout/w;-><init>(ILjava/lang/Object;Lkotlin/coroutines/Continuation;)V

    check-cast p2, Ljava/util/List;

    iput-object p2, p1, Lai/blurrr/video/editor/cutout/w;->u:Ljava/lang/Object;

    sget-object p0, LD8/h;->a:LD8/h;

    invoke-virtual {p1, p0}, Lai/blurrr/video/editor/cutout/w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/util/HashMap;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lai/blurrr/video/editor/cutout/w;

    iget-object p0, p0, Lai/blurrr/video/editor/cutout/w;->v:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/editor/cutout/CutoutViewModel;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0, p3}, Lai/blurrr/video/editor/cutout/w;-><init>(ILjava/lang/Object;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lai/blurrr/video/editor/cutout/w;->u:Ljava/lang/Object;

    iput p2, v0, Lai/blurrr/video/editor/cutout/w;->t:I

    sget-object p0, LD8/h;->a:LD8/h;

    invoke-virtual {v0, p0}, Lai/blurrr/video/editor/cutout/w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lai/blurrr/video/editor/cutout/w;->n:I

    const/4 v1, 0x1

    iget-object v2, p0, Lai/blurrr/video/editor/cutout/w;->v:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v2, Lai/blurrr/video/editor/speed/fragment/CurveSpeedPanelFragment;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, p0, Lai/blurrr/video/editor/cutout/w;->t:I

    sget-object v4, LD8/h;->a:LD8/h;

    if-eqz v3, :cond_2

    if-ne v3, v1, :cond_1

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    :cond_0
    move-object v0, v4

    goto/16 :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lai/blurrr/video/editor/cutout/w;->u:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/util/List;

    sget-object v3, Lai/blurrr/video/editor/speed/fragment/CurveSpeedPanelFragment;->A:[Lkotlin/reflect/KProperty;

    invoke-virtual {v2}, Lai/blurrr/video/editor/speed/fragment/CurveSpeedPanelFragment;->o()Lai/blurrr/video/databinding/FragmentCurveSpeedLayoutBinding;

    move-result-object v3

    iget-object v3, v3, Lai/blurrr/video/databinding/FragmentCurveSpeedLayoutBinding;->d:Lai/blurrr/video/editor/speed/view/CurveSpeedPointsView;

    move-object v5, p1

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v5}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeedPoint;

    new-instance v8, Lai/blurrr/video/editor/speed/view/b;

    iget v9, v7, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeedPoint;->a:F

    iget v7, v7, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeedPoint;->b:F

    const v10, 0x3dcccccd    # 0.1f

    const/high16 v11, 0x41200000    # 10.0f

    invoke-static {v7, v10, v11}, Lorg/apache/tika/config/i;->f(FFF)F

    move-result v7

    const/high16 v10, 0x3f800000    # 1.0f

    cmpl-float v10, v7, v10

    const/high16 v11, 0x3f000000    # 0.5f

    if-ltz v10, :cond_3

    const/16 v10, 0xa

    int-to-float v10, v10

    sub-float/2addr v10, v7

    const/16 v7, 0x9

    int-to-float v7, v7

    div-float/2addr v10, v7

    mul-float/2addr v10, v11

    goto :goto_1

    :cond_3
    int-to-float v10, v1

    sub-float/2addr v10, v7

    const v7, 0x3f666666    # 0.9f

    div-float/2addr v10, v7

    mul-float/2addr v10, v11

    add-float/2addr v10, v11

    :goto_1
    invoke-direct {v8, v9, v10}, Lai/blurrr/video/editor/speed/view/b;-><init>(FF)V

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {v3, v6}, Lai/blurrr/video/editor/speed/view/CurveSpeedPointsView;->setPoints(Ljava/util/List;)V

    iput v1, p0, Lai/blurrr/video/editor/cutout/w;->t:I

    invoke-virtual {v2, p1}, Lai/blurrr/video/editor/speed/fragment/CurveSpeedPanelFragment;->n(Ljava/util/List;)Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;

    move-result-object p1

    if-nez p1, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v2, p1}, Lai/blurrr/video/editor/speed/fragment/CurveSpeedPanelFragment;->t(Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;)V

    invoke-virtual {v2, p1, p0}, Lai/blurrr/video/editor/speed/fragment/CurveSpeedPanelFragment;->u(Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    move-object p0, v4

    :goto_3
    if-ne p0, v0, :cond_0

    :goto_4
    return-object v0

    :pswitch_0
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lai/blurrr/video/editor/cutout/w;->u:Ljava/lang/Object;

    check-cast p1, Ljava/util/HashMap;

    iget p0, p0, Lai/blurrr/video/editor/cutout/w;->t:I

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    xor-int/lit8 v4, p1, 0x1

    check-cast v2, Lai/blurrr/video/editor/cutout/CutoutViewModel;

    iget-object p1, v2, Lai/blurrr/video/editor/cutout/CutoutViewModel;->J:Lai/blurrr/video/editor/cutout/model/CutoutParams;

    invoke-virtual {v2}, Lai/blurrr/video/editor/cutout/CutoutViewModel;->G()Z

    move-result v0

    invoke-virtual {v2}, Lai/blurrr/video/editor/cutout/CutoutViewModel;->G()Z

    move-result v3

    if-eqz v3, :cond_8

    iget-object v3, v2, Lai/blurrr/video/editor/cutout/CutoutViewModel;->M:Lkotlinx/coroutines/flow/n1;

    invoke-virtual {v3}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld0/b;

    iget-boolean v3, v3, Ld0/b;->d:Z

    if-eqz v3, :cond_7

    sget-object v3, Lai/blurrr/video/editor/cutout/model/UnSelectAreaState;->Visible:Lai/blurrr/video/editor/cutout/model/UnSelectAreaState;

    goto :goto_5

    :cond_7
    sget-object v3, Lai/blurrr/video/editor/cutout/model/UnSelectAreaState;->Invisible:Lai/blurrr/video/editor/cutout/model/UnSelectAreaState;

    goto :goto_5

    :cond_8
    sget-object v3, Lai/blurrr/video/editor/cutout/model/UnSelectAreaState;->UnAvailable:Lai/blurrr/video/editor/cutout/model/UnSelectAreaState;

    :goto_5
    const/4 v5, 0x0

    if-eqz v0, :cond_c

    invoke-virtual {p1}, Lai/blurrr/video/editor/cutout/model/CutoutParams;->isVideo()Z

    move-result v6

    if-eqz v6, :cond_c

    if-eqz p0, :cond_9

    move v3, v1

    :goto_6
    move v6, v3

    goto :goto_7

    :cond_9
    move v3, v5

    goto :goto_6

    :goto_7
    invoke-virtual {p1}, Lai/blurrr/video/editor/cutout/model/CutoutParams;->getFrameCount()I

    move-result v7

    sub-int/2addr v7, v1

    if-eq p0, v7, :cond_a

    move v7, v1

    :goto_8
    move v8, v7

    goto :goto_9

    :cond_a
    move v7, v5

    goto :goto_8

    :goto_9
    iget-object v2, v2, Lai/blurrr/video/editor/cutout/CutoutViewModel;->N:Lkotlinx/coroutines/flow/a1;

    iget-object v2, v2, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld0/b;

    iget-boolean v2, v2, Ld0/b;->d:Z

    if-eqz v2, :cond_b

    sget-object v2, Lai/blurrr/video/editor/cutout/model/UnSelectAreaState;->Visible:Lai/blurrr/video/editor/cutout/model/UnSelectAreaState;

    goto :goto_a

    :cond_b
    sget-object v2, Lai/blurrr/video/editor/cutout/model/UnSelectAreaState;->Invisible:Lai/blurrr/video/editor/cutout/model/UnSelectAreaState;

    goto :goto_a

    :cond_c
    move-object v2, v3

    move v3, v5

    move v6, v3

    move v7, v6

    move v8, v7

    :goto_a
    invoke-virtual {p1}, Lai/blurrr/video/editor/cutout/model/CutoutParams;->getFrameCount()I

    move-result p1

    if-lt p0, p1, :cond_d

    sget-object v2, Lai/blurrr/video/editor/cutout/model/UnSelectAreaState;->UnAvailable:Lai/blurrr/video/editor/cutout/model/UnSelectAreaState;

    move v6, v5

    move v7, v6

    move v8, v7

    move v9, v8

    move v11, v9

    :goto_b
    move-object v10, v2

    goto :goto_c

    :cond_d
    move v5, v0

    move v11, v1

    move v9, v8

    move v8, v6

    move v6, v3

    goto :goto_b

    :goto_c
    new-instance v3, Ld0/a;

    invoke-direct/range {v3 .. v11}, Ld0/a;-><init>(ZZZZZZLai/blurrr/video/editor/cutout/model/UnSelectAreaState;Z)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
