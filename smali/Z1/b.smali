.class public final synthetic LZ1/b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:LZ1/h;

.field public final synthetic u:Lai/blurrr/video/editor/x1;

.field public final synthetic v:Lai/blurrr/video/databinding/LayoutAudioFadeAdjustBinding;


# direct methods
.method public synthetic constructor <init>(LZ1/h;Lai/blurrr/video/editor/x1;Lai/blurrr/video/databinding/LayoutAudioFadeAdjustBinding;I)V
    .locals 0

    iput p4, p0, LZ1/b;->n:I

    iput-object p1, p0, LZ1/b;->t:LZ1/h;

    iput-object p2, p0, LZ1/b;->u:Lai/blurrr/video/editor/x1;

    iput-object p3, p0, LZ1/b;->v:Lai/blurrr/video/databinding/LayoutAudioFadeAdjustBinding;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget p1, p0, LZ1/b;->n:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, LZ1/b;->t:LZ1/h;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    iget-object p1, p0, LZ1/b;->v:Lai/blurrr/video/databinding/LayoutAudioFadeAdjustBinding;

    iget-object v0, p1, Lai/blurrr/video/databinding/LayoutAudioFadeAdjustBinding;->c:Landroid/widget/SeekBar;

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x41200000    # 10.0f

    div-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iget-object p1, p1, Lai/blurrr/video/databinding/LayoutAudioFadeAdjustBinding;->e:Landroid/widget/SeekBar;

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iget-object p0, p0, LZ1/b;->u:Lai/blurrr/video/editor/x1;

    invoke-virtual {p0, v0, p1}, Lai/blurrr/video/editor/x1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object p1, p0, LZ1/b;->t:LZ1/h;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    iget-object p1, p0, LZ1/b;->v:Lai/blurrr/video/databinding/LayoutAudioFadeAdjustBinding;

    iget-object v0, p1, Lai/blurrr/video/databinding/LayoutAudioFadeAdjustBinding;->c:Landroid/widget/SeekBar;

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x41200000    # 10.0f

    div-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iget-object p1, p1, Lai/blurrr/video/databinding/LayoutAudioFadeAdjustBinding;->e:Landroid/widget/SeekBar;

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iget-object p0, p0, LZ1/b;->u:Lai/blurrr/video/editor/x1;

    invoke-virtual {p0, v0, p1}, Lai/blurrr/video/editor/x1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
