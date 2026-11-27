.class public final synthetic Lr/f;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lai/blurrr/video/album/view/VideoInterceptPopView;


# direct methods
.method public synthetic constructor <init>(Lai/blurrr/video/album/view/VideoInterceptPopView;I)V
    .locals 0

    iput p2, p0, Lr/f;->n:I

    iput-object p1, p0, Lr/f;->t:Lai/blurrr/video/album/view/VideoInterceptPopView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, Lr/f;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lr/f;->t:Lai/blurrr/video/album/view/VideoInterceptPopView;

    iget-object v0, p0, Lai/blurrr/video/album/view/VideoInterceptPopView;->v:Lai/blurrr/video/databinding/PopViewVideoInterceptBinding;

    iget-object v0, v0, Lai/blurrr/video/databinding/PopViewVideoInterceptBinding;->l:Lcom/pinguo/blurrr/uiwidgetModule/player/BlurrrPlayerView;

    iget-object v1, p0, Lai/blurrr/video/album/view/VideoInterceptPopView;->L:Lr/f;

    iget-wide v2, p0, Lai/blurrr/video/album/view/VideoInterceptPopView;->z:J

    iget-wide v4, p0, Lai/blurrr/video/album/view/VideoInterceptPopView;->y:J

    sub-long/2addr v2, v4

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-virtual {p0}, Lai/blurrr/video/album/view/VideoInterceptPopView;->f()V

    iget-wide v0, p0, Lai/blurrr/video/album/view/VideoInterceptPopView;->z:J

    iget-wide v2, p0, Lai/blurrr/video/album/view/VideoInterceptPopView;->y:J

    sub-long/2addr v0, v2

    invoke-virtual {p0, v0, v1}, Lai/blurrr/video/album/view/VideoInterceptPopView;->e(J)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lr/f;->t:Lai/blurrr/video/album/view/VideoInterceptPopView;

    invoke-virtual {p0}, Lai/blurrr/video/album/view/VideoInterceptPopView;->d()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
