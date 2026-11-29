.class public final synthetic Lai/blurrr/video/album/k;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Z

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    iput p1, p0, Lai/blurrr/video/album/k;->n:I

    iput-object p2, p0, Lai/blurrr/video/album/k;->u:Ljava/lang/Object;

    iput-boolean p3, p0, Lai/blurrr/video/album/k;->t:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lai/blurrr/video/album/k;->n:I

    iget-boolean v1, p0, Lai/blurrr/video/album/k;->t:Z

    iget-object p0, p0, Lai/blurrr/video/album/k;->u:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Landroid/view/View;

    invoke-static {p0, v1}, Lcom/google/android/material/internal/ViewUtils;->a(Landroid/view/View;Z)V

    return-void

    :pswitch_0
    check-cast p0, Landroidx/media3/exoplayer/audio/AudioRendererEventListener$EventDispatcher;

    invoke-static {p0, v1}, Landroidx/media3/exoplayer/audio/AudioRendererEventListener$EventDispatcher;->a(Landroidx/media3/exoplayer/audio/AudioRendererEventListener$EventDispatcher;Z)V

    return-void

    :pswitch_1
    check-cast p0, Lai/blurrr/video/album/ResourcePickerFragment;

    sget-object v0, Lai/blurrr/video/album/ResourcePickerFragment;->A:LV5/a;

    invoke-virtual {p0}, Lai/blurrr/video/album/ResourcePickerFragment;->r()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lai/blurrr/video/album/ResourcePickerFragment;->p()Lai/blurrr/video/databinding/FragmentResourcePickerBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/FragmentResourcePickerBinding;->f:Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton;

    invoke-virtual {v0, v1}, Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton;->setEnabled(Z)V

    invoke-virtual {p0}, Lai/blurrr/video/album/ResourcePickerFragment;->p()Lai/blurrr/video/databinding/FragmentResourcePickerBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/FragmentResourcePickerBinding;->f:Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x4

    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
