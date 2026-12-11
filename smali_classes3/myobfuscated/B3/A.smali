.class public final Lmyobfuscated/B3/A;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/B3/A;->a:I

    iput-object p1, p0, Lmyobfuscated/B3/A;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method

.method private final b(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 3

    iget v0, p0, Lmyobfuscated/B3/A;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/B3/A;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;

    const-string v1, "seekBar"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_3

    add-int/lit8 p2, p2, 0x1

    rsub-int/lit8 p1, p2, 0xb

    int-to-float p2, p1

    const/high16 p3, 0x41200000    # 10.0f

    div-float v1, p2, p3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " sec per photo"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->Q0:Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    mul-int/lit8 p1, p1, 0x64

    sput p1, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->u1:I

    iget-object p1, v0, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->T0:Lcom/picsart/studio/listener/GifOptions;

    if-eqz p1, :cond_1

    mul-float/2addr p2, p3

    float-to-double p2, p2

    invoke-virtual {p1, p2, p3}, Lcom/picsart/studio/listener/GifOptions;->setDelay(D)V

    :cond_1
    iget-object p1, v0, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->R0:Lmyobfuscated/Xg/W;

    if-eqz p1, :cond_2

    iget-object p2, v0, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->S0:Landroid/os/Handler;

    if-eqz p2, :cond_2

    invoke-virtual {p2, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    sget p1, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->u1:I

    int-to-long p1, p1

    invoke-virtual {v0, p1, p2}, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->W2(J)V

    :cond_3
    return-void

    :pswitch_0
    iget-object p3, p0, Lmyobfuscated/B3/A;->b:Ljava/lang/Object;

    check-cast p3, Lcom/picsart/studio/share/fragment/ShareFormatFragment;

    const/16 v0, 0x1e

    if-ge p2, v0, :cond_4

    if-eqz p1, :cond_6

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    goto :goto_0

    :cond_4
    invoke-virtual {p3}, Lcom/picsart/studio/share/fragment/ShareFormatFragment;->O1()Lcom/picsart/share/a;

    move-result-object p1

    iput p2, p1, Lcom/picsart/share/a;->D:I

    iget-object p1, p3, Lcom/picsart/studio/share/fragment/ShareFormatFragment;->e0:Lmyobfuscated/SM/o;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lmyobfuscated/SM/o;->l:Landroid/widget/TextView;

    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "%"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    invoke-virtual {p3}, Lcom/picsart/studio/share/fragment/ShareFormatFragment;->O1()Lcom/picsart/share/a;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 p3, 0x5

    const/4 v0, 0x0

    invoke-static {p1, v0, p2, p3}, Lcom/picsart/share/a;->r4(Lcom/picsart/share/a;Lmyobfuscated/EA/g;Ljava/lang/Integer;I)V

    :cond_6
    :goto_0
    return-void

    :pswitch_1
    const-string v0, "seekBar"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/B3/A;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Rh0/g;

    iget-object v0, p1, Lmyobfuscated/Rh0/g;->a:Lmyobfuscated/Rh0/e;

    if-nez v0, :cond_7

    goto :goto_1

    :cond_7
    if-nez p3, :cond_8

    goto :goto_1

    :cond_8
    check-cast v0, Lcom/socialin/android/photo/draw/VideoPreviewActivity;

    invoke-virtual {v0}, Lcom/socialin/android/photo/draw/VideoPreviewActivity;->P()Landroid/widget/VideoView;

    move-result-object p3

    invoke-virtual {p3}, Landroid/widget/VideoView;->getDuration()I

    move-result p3

    int-to-long v1, p3

    int-to-long p2, p2

    mul-long/2addr v1, p2

    const-wide/16 p2, 0x3e8

    div-long/2addr v1, p2

    long-to-int p2, v1

    invoke-virtual {v0}, Lcom/socialin/android/photo/draw/VideoPreviewActivity;->P()Landroid/widget/VideoView;

    move-result-object p3

    invoke-virtual {p3, p2}, Landroid/widget/VideoView;->seekTo(I)V

    iget-object p3, p1, Lmyobfuscated/Rh0/g;->f:Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz p3, :cond_9

    invoke-virtual {p1, p2}, Lmyobfuscated/Rh0/g;->d(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_9
    :goto_1
    return-void

    :pswitch_2
    iget-object v0, p0, Lmyobfuscated/B3/A;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/preference/SeekBarPreference;

    if-eqz p3, :cond_b

    iget-boolean p3, v0, Landroidx/preference/SeekBarPreference;->X:Z

    if-nez p3, :cond_a

    iget-boolean p3, v0, Landroidx/preference/SeekBarPreference;->S:Z

    if-nez p3, :cond_b

    :cond_a
    invoke-virtual {v0, p1}, Landroidx/preference/SeekBarPreference;->F(Landroid/widget/SeekBar;)V

    goto :goto_2

    :cond_b
    iget p1, v0, Landroidx/preference/SeekBarPreference;->P:I

    add-int/2addr p2, p1

    iget-object p1, v0, Landroidx/preference/SeekBarPreference;->U:Landroid/widget/TextView;

    if-eqz p1, :cond_c

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_c
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1

    iget v0, p0, Lmyobfuscated/B3/A;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "seekBar"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    :pswitch_0
    return-void

    :pswitch_1
    const-string v0, "seekBar"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/B3/A;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Rh0/g;

    const v0, 0x36ee80

    invoke-virtual {p1, v0}, Lmyobfuscated/Rh0/g;->c(I)V

    const/4 v0, 0x1

    iput-boolean v0, p1, Lmyobfuscated/Rh0/g;->h:Z

    iget-object p1, p1, Lmyobfuscated/Rh0/g;->l:Lmyobfuscated/Rh0/f;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    return-void

    :pswitch_2
    iget-object p1, p0, Lmyobfuscated/B3/A;->b:Ljava/lang/Object;

    check-cast p1, Landroidx/preference/SeekBarPreference;

    const/4 v0, 0x1

    iput-boolean v0, p1, Landroidx/preference/SeekBarPreference;->S:Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 3

    iget v0, p0, Lmyobfuscated/B3/A;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "seekBar"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    :pswitch_0
    return-void

    :pswitch_1
    const-string v0, "seekBar"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/B3/A;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Rh0/g;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lmyobfuscated/Rh0/g;->h:Z

    invoke-virtual {p1}, Lmyobfuscated/Rh0/g;->b()I

    invoke-virtual {p1}, Lmyobfuscated/Rh0/g;->e()V

    const/16 v0, 0xbb8

    invoke-virtual {p1, v0}, Lmyobfuscated/Rh0/g;->c(I)V

    iget-object p1, p1, Lmyobfuscated/Rh0/g;->l:Lmyobfuscated/Rh0/f;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void

    :pswitch_2
    iget-object v0, p0, Lmyobfuscated/B3/A;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/preference/SeekBarPreference;

    const/4 v1, 0x0

    iput-boolean v1, v0, Landroidx/preference/SeekBarPreference;->S:Z

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v1

    iget v2, v0, Landroidx/preference/SeekBarPreference;->P:I

    add-int/2addr v1, v2

    iget v2, v0, Landroidx/preference/SeekBarPreference;->O:I

    if-eq v1, v2, :cond_0

    invoke-virtual {v0, p1}, Landroidx/preference/SeekBarPreference;->F(Landroid/widget/SeekBar;)V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
