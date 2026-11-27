.class public final Lai/blurrr/video/editor/speed/fragment/e;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic u:Lai/blurrr/video/editor/speed/fragment/CurveSpeedPanelFragment;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lai/blurrr/video/editor/speed/fragment/CurveSpeedPanelFragment;I)V
    .locals 0

    iput p3, p0, Lai/blurrr/video/editor/speed/fragment/e;->n:I

    iput-object p2, p0, Lai/blurrr/video/editor/speed/fragment/e;->u:Lai/blurrr/video/editor/speed/fragment/CurveSpeedPanelFragment;

    iput-object p1, p0, Lai/blurrr/video/editor/speed/fragment/e;->t:Lkotlinx/coroutines/CoroutineScope;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    iget p2, p0, Lai/blurrr/video/editor/speed/fragment/e;->n:I

    const/high16 v0, 0x3f800000    # 1.0f

    sget-object v1, LD8/h;->a:LD8/h;

    iget-object p0, p0, Lai/blurrr/video/editor/speed/fragment/e;->u:Lai/blurrr/video/editor/speed/fragment/CurveSpeedPanelFragment;

    packed-switch p2, :pswitch_data_0

    check-cast p1, LD8/h;

    sget-object p1, Lai/blurrr/video/editor/speed/fragment/CurveSpeedPanelFragment;->A:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Lai/blurrr/video/editor/speed/fragment/CurveSpeedPanelFragment;->o()Lai/blurrr/video/databinding/FragmentCurveSpeedLayoutBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/FragmentCurveSpeedLayoutBinding;->d:Lai/blurrr/video/editor/speed/view/CurveSpeedPointsView;

    invoke-virtual {p0, v0}, Lai/blurrr/video/editor/speed/view/CurveSpeedPointsView;->setScale(F)V

    return-object v1

    :pswitch_0
    check-cast p1, Ljava/util/List;

    sget-object p2, Lai/blurrr/video/editor/speed/fragment/CurveSpeedPanelFragment;->A:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Lai/blurrr/video/editor/speed/fragment/CurveSpeedPanelFragment;->o()Lai/blurrr/video/databinding/FragmentCurveSpeedLayoutBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/FragmentCurveSpeedLayoutBinding;->c:Lai/blurrr/video/editor/speed/view/BuildInCurvePointsList;

    const-string p2, "data"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lai/blurrr/video/editor/speed/view/BuildInCurvePointsList;->t:Lai/blurrr/video/editor/speed/view/BuildInCurvePointsListAdapter;

    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, Lkotlin/collections/o;->E0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;)V

    return-object v1

    :pswitch_1
    check-cast p1, Lai/blurrr/video/editor/wb;

    iget-boolean p2, p1, Lai/blurrr/video/editor/wb;->c:Z

    iget p1, p1, Lai/blurrr/video/editor/wb;->a:I

    if-eqz p2, :cond_c

    sget-object p2, Lai/blurrr/video/editor/speed/fragment/CurveSpeedPanelFragment;->A:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Lai/blurrr/video/editor/speed/fragment/CurveSpeedPanelFragment;->p()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p2

    invoke-virtual {p2}, Lai/blurrr/video/editor/EditorViewModel;->g0()LW7/s;

    move-result-object p2

    if-nez p2, :cond_0

    goto/16 :goto_5

    :cond_0
    iget v2, p2, LW7/s;->w:I

    iget v3, p2, LW7/s;->v:I

    const/4 v4, 0x0

    if-gez v3, :cond_1

    move v5, v4

    goto :goto_0

    :cond_1
    move v5, v3

    :goto_0
    add-int/2addr v5, v2

    if-lt p1, v5, :cond_2

    invoke-virtual {p0, v4}, Lai/blurrr/video/editor/speed/fragment/CurveSpeedPanelFragment;->s(Z)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/speed/fragment/CurveSpeedPanelFragment;->p()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v5

    invoke-virtual {v5}, Lai/blurrr/video/editor/EditorViewModel;->e1()V

    :cond_2
    invoke-virtual {p0}, Lai/blurrr/video/editor/speed/fragment/CurveSpeedPanelFragment;->p()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v5

    iget-object v5, v5, Lai/blurrr/video/editor/EditorViewModel;->q1:Lkotlinx/coroutines/flow/a1;

    iget-object v5, v5, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v5}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lai/blurrr/video/editor/Na;

    iget-boolean v5, v5, Lai/blurrr/video/editor/Na;->e:Z

    if-nez v5, :cond_3

    goto/16 :goto_5

    :cond_3
    iget-object p2, p2, LW7/s;->y:Lcom/pinguo/blurrr/model/domain/Content;

    instance-of v5, p2, LW7/U;

    if-eqz v5, :cond_4

    check-cast p2, LW7/U;

    goto :goto_1

    :cond_4
    const/4 p2, 0x0

    :goto_1
    if-nez p2, :cond_5

    goto :goto_5

    :cond_5
    if-gez v3, :cond_6

    move v5, v4

    goto :goto_2

    :cond_6
    move v5, v3

    :goto_2
    if-ge p1, v5, :cond_7

    invoke-virtual {p0}, Lai/blurrr/video/editor/speed/fragment/CurveSpeedPanelFragment;->r()Lai/blurrr/video/editor/speed/CurveSpeedViewModel;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/speed/CurveSpeedViewModel;->c(F)V

    goto :goto_5

    :cond_7
    if-gez v3, :cond_8

    move v5, v4

    goto :goto_3

    :cond_8
    move v5, v3

    :goto_3
    add-int/2addr v5, v2

    if-ge p1, v5, :cond_b

    invoke-virtual {p0}, Lai/blurrr/video/editor/speed/fragment/CurveSpeedPanelFragment;->p()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorViewModel;->Y()I

    move-result v0

    if-gez v3, :cond_9

    move v3, v4

    :cond_9
    sub-int/2addr p1, v3

    invoke-static {p1, v0}, Lta/f;->k(II)D

    move-result-wide v2

    iget p1, p2, LW7/U;->m:I

    iget v5, p2, LW7/U;->a:I

    sub-int/2addr p1, v5

    invoke-static {p1, v0}, Lta/f;->k(II)D

    move-result-wide v5

    iget-object p1, p2, LW7/U;->o:Lb8/f;

    invoke-virtual {p1}, Lb8/f;->a()Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;

    move-result-object p1

    if-eqz p1, :cond_a

    double-to-float p2, v2

    invoke-virtual {p1, p2, v4}, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;->b(FZ)Lcom/pinguo/blurrr/model/domain/speedcontrol/TimeMapping;

    move-result-object p1

    if-eqz p1, :cond_a

    iget p1, p1, Lcom/pinguo/blurrr/model/domain/speedcontrol/TimeMapping;->b:F

    float-to-double p1, p1

    div-double/2addr p1, v5

    invoke-static {p1, p2}, Lorg/apache/tika/config/i;->e(D)D

    move-result-wide p1

    goto :goto_4

    :cond_a
    div-double/2addr v2, v5

    invoke-static {v2, v3}, Lorg/apache/tika/config/i;->e(D)D

    move-result-wide p1

    :goto_4
    invoke-virtual {p0}, Lai/blurrr/video/editor/speed/fragment/CurveSpeedPanelFragment;->r()Lai/blurrr/video/editor/speed/CurveSpeedViewModel;

    move-result-object p0

    double-to-float p1, p1

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/speed/CurveSpeedViewModel;->c(F)V

    goto :goto_5

    :cond_b
    invoke-virtual {p0}, Lai/blurrr/video/editor/speed/fragment/CurveSpeedPanelFragment;->r()Lai/blurrr/video/editor/speed/CurveSpeedViewModel;

    move-result-object p0

    invoke-virtual {p0, v0}, Lai/blurrr/video/editor/speed/CurveSpeedViewModel;->c(F)V

    :cond_c
    :goto_5
    return-object v1

    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget-object p2, Lai/blurrr/video/editor/speed/fragment/CurveSpeedPanelFragment;->A:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Lai/blurrr/video/editor/speed/fragment/CurveSpeedPanelFragment;->o()Lai/blurrr/video/databinding/FragmentCurveSpeedLayoutBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/FragmentCurveSpeedLayoutBinding;->h:Landroid/widget/ImageView;

    const-string p2, "ivPlay"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_d

    sget p1, Lai/blurrr/video/R$drawable;->icon_play_on:I

    goto :goto_6

    :cond_d
    sget p1, Lai/blurrr/video/R$drawable;->icon_play_pause:I

    :goto_6
    invoke-static {p0, p1}, Lh4/d;->G(Landroid/widget/ImageView;I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
