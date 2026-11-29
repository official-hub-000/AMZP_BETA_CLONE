.class public final synthetic LC0/e;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lai/blurrr/video/editor/keyframe/view/KeyFrameView;


# direct methods
.method public synthetic constructor <init>(Lai/blurrr/video/editor/keyframe/view/KeyFrameView;I)V
    .locals 0

    iput p2, p0, LC0/e;->n:I

    iput-object p1, p0, LC0/e;->t:Lai/blurrr/video/editor/keyframe/view/KeyFrameView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, LC0/e;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LC0/e;->t:Lai/blurrr/video/editor/keyframe/view/KeyFrameView;

    iget v0, p0, Lai/blurrr/video/editor/keyframe/view/KeyFrameView;->A:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v1, p0, Lai/blurrr/video/editor/keyframe/view/KeyFrameView;->G:F

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    iget v0, p0, Lai/blurrr/video/editor/keyframe/view/KeyFrameView;->B:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lai/blurrr/video/editor/keyframe/view/KeyFrameView;->H:Z

    sget-object v0, Lcom/pinguo/blurrr/util/extensions/VibrationType;->LONG_PRESS:Lcom/pinguo/blurrr/util/extensions/VibrationType;

    invoke-static {p0, v0}, Lorg/apache/tika/parser/external/b;->r(Landroid/view/View;Lcom/pinguo/blurrr/util/extensions/VibrationType;)V

    iget-object v0, p0, Lai/blurrr/video/editor/keyframe/view/KeyFrameView;->J:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, LC0/e;->t:Lai/blurrr/video/editor/keyframe/view/KeyFrameView;

    invoke-static {p0}, Lai/blurrr/video/editor/keyframe/view/KeyFrameView;->a(Lai/blurrr/video/editor/keyframe/view/KeyFrameView;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
