.class public final synthetic Li0/d;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lai/blurrr/video/editor/effect/EffectFunctionView;


# direct methods
.method public synthetic constructor <init>(Lai/blurrr/video/editor/effect/EffectFunctionView;I)V
    .locals 0

    iput p2, p0, Li0/d;->n:I

    iput-object p1, p0, Li0/d;->t:Lai/blurrr/video/editor/effect/EffectFunctionView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Li0/d;->n:I

    sget-object v1, LD8/h;->a:LD8/h;

    iget-object p0, p0, Li0/d;->t:Lai/blurrr/video/editor/effect/EffectFunctionView;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lai/blurrr/video/editor/effect/EffectFunctionView;->L0:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-object v1

    :pswitch_0
    sget v0, Lai/blurrr/video/editor/effect/EffectFunctionView;->S0:I

    invoke-virtual {p0}, Lai/blurrr/video/editor/view/layerediting/editablekeyframe/EditableKeyframeLayerDetailedEditingView;->getCurveControlView()Lcom/pinguo/blurrr/uiwidgetModule/CurveControlView;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v2, Li0/e;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v3}, Li0/e;-><init>(Lai/blurrr/video/editor/effect/EffectFunctionView;I)V

    invoke-virtual {v0, v2}, Lcom/pinguo/blurrr/uiwidgetModule/CurveControlView;->setOnCurveControlMoveListener(Lkotlin/jvm/functions/Function2;)V

    :cond_1
    invoke-virtual {p0}, Lai/blurrr/video/editor/view/layerediting/editablekeyframe/EditableKeyframeLayerDetailedEditingView;->getCurveControlView()Lcom/pinguo/blurrr/uiwidgetModule/CurveControlView;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v2, LQ/c;

    const/4 v3, 0x4

    invoke-direct {v2, p0, v3}, LQ/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_2
    iget-object p0, p0, Lai/blurrr/video/editor/effect/EffectFunctionView;->N:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    return-object v1

    :pswitch_1
    iget-object p0, p0, Lai/blurrr/video/editor/effect/EffectFunctionView;->G:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_4

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    return-object v1

    :pswitch_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Lai/blurrr/video/editor/effect/EffectFunctionView;->x:Z

    iget-object p0, p0, Lai/blurrr/video/editor/effect/EffectFunctionView;->B:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_5

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    return-object v1

    :pswitch_3
    sget v0, Lai/blurrr/video/editor/effect/EffectFunctionView;->S0:I

    invoke-virtual {p0}, Lai/blurrr/video/editor/view/layerediting/editablekeyframe/EditableKeyframeLayerDetailedEditingView;->getBinding()Lc2/c;

    move-result-object v0

    invoke-virtual {v0}, Lc2/c;->e()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    const-string v2, "effectCopyList"

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lai/blurrr/video/editor/effect/EffectCopyListView;

    iget-object p0, p0, Lai/blurrr/video/editor/effect/EffectFunctionView;->Q0:Lai/blurrr/video/editor/za;

    if-eqz p0, :cond_6

    iget-object p0, p0, Lai/blurrr/video/editor/za;->d:Ljava/util/List;

    goto :goto_0

    :cond_6
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v0, p0}, Lai/blurrr/video/editor/effect/EffectCopyListView;->j(Ljava/util/List;)V

    return-object v1

    :pswitch_4
    iget-object p0, p0, Lai/blurrr/video/editor/effect/EffectFunctionView;->M:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_7

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_7
    return-object v1

    :pswitch_5
    iget-object p0, p0, Lai/blurrr/video/editor/effect/EffectFunctionView;->L:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_8

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_8
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
