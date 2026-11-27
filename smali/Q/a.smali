.class public final synthetic LQ/a;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lai/blurrr/video/editor/camera/view/CameraListView;


# direct methods
.method public synthetic constructor <init>(Lai/blurrr/video/editor/camera/view/CameraListView;I)V
    .locals 0

    iput p2, p0, LQ/a;->n:I

    iput-object p1, p0, LQ/a;->t:Lai/blurrr/video/editor/camera/view/CameraListView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LQ/a;->n:I

    const-wide/16 v1, 0x64

    iget-object p0, p0, LQ/a;->t:Lai/blurrr/video/editor/camera/view/CameraListView;

    packed-switch v0, :pswitch_data_0

    sget v0, Lai/blurrr/video/editor/camera/view/CameraListView;->J:I

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v0

    const/16 v3, 0xc

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v3

    filled-new-array {v0, v3}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LQ/b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LQ/b;-><init>(Lai/blurrr/video/editor/camera/view/CameraListView;I)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-object v0

    :pswitch_0
    sget v0, Lai/blurrr/video/editor/camera/view/CameraListView;->J:I

    const/16 v0, 0x20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v0

    iget v3, p0, Lai/blurrr/video/editor/camera/view/CameraListView;->v:I

    filled-new-array {v0, v3}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LQ/b;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, LQ/b;-><init>(Lai/blurrr/video/editor/camera/view/CameraListView;I)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-object v0

    :pswitch_1
    iget v0, p0, Lai/blurrr/video/editor/camera/view/CameraListView;->x:I

    iget v3, p0, Lai/blurrr/video/editor/camera/view/CameraListView;->w:I

    filled-new-array {v0, v3}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LQ/b;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, LQ/b;-><init>(Lai/blurrr/video/editor/camera/view/CameraListView;I)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-object v0

    :pswitch_2
    new-instance v0, LQ/d;

    iget-object v1, p0, Lai/blurrr/video/editor/camera/view/CameraListView;->n:Ljava/util/ArrayList;

    sget-object v2, Lai/blurrr/video/editor/y;->d:Lai/blurrr/video/editor/y;

    new-instance v3, LA2/r;

    const/4 v4, 0x6

    invoke-direct {v3, p0, v4}, LA2/r;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, p0, v1, v2, v3}, LQ/d;-><init>(Lai/blurrr/video/editor/camera/view/CameraListView;Ljava/util/ArrayList;Lai/blurrr/video/editor/y;LA2/r;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
