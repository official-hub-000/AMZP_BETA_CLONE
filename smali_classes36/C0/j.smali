.class public final synthetic LC0/j;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lai/blurrr/video/editor/keyframe/view/SingleTrackTimelineView;


# direct methods
.method public synthetic constructor <init>(Lai/blurrr/video/editor/keyframe/view/SingleTrackTimelineView;I)V
    .locals 0

    iput p2, p0, LC0/j;->n:I

    iput-object p1, p0, LC0/j;->t:Lai/blurrr/video/editor/keyframe/view/SingleTrackTimelineView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LC0/j;->n:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    iget-object p0, p0, LC0/j;->t:Lai/blurrr/video/editor/keyframe/view/SingleTrackTimelineView;

    iget-object p0, p0, Lai/blurrr/video/editor/keyframe/view/SingleTrackTimelineView;->C:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    iget-object p0, p0, LC0/j;->t:Lai/blurrr/video/editor/keyframe/view/SingleTrackTimelineView;

    iget-object p0, p0, Lai/blurrr/video/editor/keyframe/view/SingleTrackTimelineView;->C:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    :pswitch_1
    iget-object p0, p0, LC0/j;->t:Lai/blurrr/video/editor/keyframe/view/SingleTrackTimelineView;

    check-cast p1, Landroid/view/MotionEvent;

    invoke-static {p0, p1}, Lai/blurrr/video/editor/keyframe/view/SingleTrackTimelineView;->c(Lai/blurrr/video/editor/keyframe/view/SingleTrackTimelineView;Landroid/view/MotionEvent;)V

    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
