.class public final synthetic Lt1/d;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lai/blurrr/video/editor/trackpanel/ZoomFrameLayout;


# direct methods
.method public synthetic constructor <init>(Lai/blurrr/video/editor/trackpanel/ZoomFrameLayout;I)V
    .locals 0

    iput p2, p0, Lt1/d;->n:I

    iput-object p1, p0, Lt1/d;->t:Lai/blurrr/video/editor/trackpanel/ZoomFrameLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lt1/d;->n:I

    iget-object p0, p0, Lt1/d;->t:Lai/blurrr/video/editor/trackpanel/ZoomFrameLayout;

    packed-switch v0, :pswitch_data_0

    sget v0, Lai/blurrr/video/editor/trackpanel/ZoomFrameLayout;->J:I

    new-instance v0, Landroid/view/ScaleGestureDetector;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object p0, p0, Lai/blurrr/video/editor/trackpanel/ZoomFrameLayout;->A:LF1/h;

    invoke-direct {v0, v1, p0}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    return-object v0

    :pswitch_0
    sget v0, Lai/blurrr/video/editor/trackpanel/ZoomFrameLayout;->J:I

    new-instance v0, Landroid/view/GestureDetector;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object p0, p0, Lai/blurrr/video/editor/trackpanel/ZoomFrameLayout;->G:Lai/blurrr/video/login/view/D;

    invoke-direct {v0, v1, p0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
