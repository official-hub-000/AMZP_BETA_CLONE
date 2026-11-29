.class public final synthetic Lc2/b;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lai/blurrr/video/editor/view/layerediting/editablekeyframe/EditableKeyframeLayerDetailedEditingView;


# direct methods
.method public synthetic constructor <init>(Lai/blurrr/video/editor/view/layerediting/editablekeyframe/EditableKeyframeLayerDetailedEditingView;I)V
    .locals 0

    iput p2, p0, Lc2/b;->n:I

    iput-object p1, p0, Lc2/b;->t:Lai/blurrr/video/editor/view/layerediting/editablekeyframe/EditableKeyframeLayerDetailedEditingView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lc2/b;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lc2/b;->t:Lai/blurrr/video/editor/view/layerediting/editablekeyframe/EditableKeyframeLayerDetailedEditingView;

    iget-object p0, p0, Lai/blurrr/video/editor/view/layerediting/editablekeyframe/EditableKeyframeLayerDetailedEditingView;->n:Lai/blurrr/video/editor/view/layerediting/editablekeyframe/LayerDetailedEditingKeyFrameDataSource;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lai/blurrr/video/editor/keyframe/view/ISecondMenuFrameChangeListener;->c()V

    :cond_0
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lc2/b;->t:Lai/blurrr/video/editor/view/layerediting/editablekeyframe/EditableKeyframeLayerDetailedEditingView;

    iget-object v0, p0, Lai/blurrr/video/editor/view/layerediting/editablekeyframe/EditableKeyframeLayerDetailedEditingView;->u:Lc2/c;

    invoke-virtual {v0}, Lc2/c;->a()Lai/blurrr/video/editor/curve/CurveFunctionView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lai/blurrr/video/editor/view/layerediting/editablekeyframe/EditableKeyframeLayerDetailedEditingView;->n:Lai/blurrr/video/editor/view/layerediting/editablekeyframe/LayerDetailedEditingKeyFrameDataSource;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lai/blurrr/video/editor/keyframe/view/ISecondMenuFrameChangeListener;->d()V

    :cond_2
    :goto_0
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
