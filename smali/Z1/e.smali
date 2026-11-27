.class public final LZ1/e;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lai/blurrr/video/databinding/LayoutAudioFadeAdjustBinding;

.field public final synthetic c:LZ1/h;


# direct methods
.method public synthetic constructor <init>(Lai/blurrr/video/databinding/LayoutAudioFadeAdjustBinding;LZ1/h;I)V
    .locals 0

    iput p3, p0, LZ1/e;->a:I

    iput-object p1, p0, LZ1/e;->b:Lai/blurrr/video/databinding/LayoutAudioFadeAdjustBinding;

    iput-object p2, p0, LZ1/e;->c:LZ1/h;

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

.method private final c(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method

.method private final d(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 1

    iget p1, p0, LZ1/e;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, LZ1/e;->b:Lai/blurrr/video/databinding/LayoutAudioFadeAdjustBinding;

    iget-object p3, p1, Lai/blurrr/video/databinding/LayoutAudioFadeAdjustBinding;->d:Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton;

    int-to-float p2, p2

    const/high16 v0, 0x41200000    # 10.0f

    div-float/2addr p2, v0

    invoke-static {p2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p0, LZ1/e;->c:LZ1/h;

    iget-object p0, p0, LZ1/h;->t:Lkotlinx/coroutines/flow/n1;

    iget-object p2, p1, Lai/blurrr/video/databinding/LayoutAudioFadeAdjustBinding;->c:Landroid/widget/SeekBar;

    invoke-virtual {p2}, Landroid/widget/ProgressBar;->getProgress()I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p2, v0

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    iget-object p1, p1, Lai/blurrr/video/databinding/LayoutAudioFadeAdjustBinding;->e:Landroid/widget/SeekBar;

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    new-instance p3, Lkotlin/Pair;

    invoke-direct {p3, p2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p3}, Lkotlinx/coroutines/flow/n1;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :pswitch_0
    iget-object p1, p0, LZ1/e;->b:Lai/blurrr/video/databinding/LayoutAudioFadeAdjustBinding;

    iget-object p3, p1, Lai/blurrr/video/databinding/LayoutAudioFadeAdjustBinding;->b:Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton;

    int-to-float p2, p2

    const/high16 v0, 0x41200000    # 10.0f

    div-float/2addr p2, v0

    invoke-static {p2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p0, LZ1/e;->c:LZ1/h;

    iget-object p0, p0, LZ1/h;->t:Lkotlinx/coroutines/flow/n1;

    iget-object p2, p1, Lai/blurrr/video/databinding/LayoutAudioFadeAdjustBinding;->c:Landroid/widget/SeekBar;

    invoke-virtual {p2}, Landroid/widget/ProgressBar;->getProgress()I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p2, v0

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    iget-object p1, p1, Lai/blurrr/video/databinding/LayoutAudioFadeAdjustBinding;->e:Landroid/widget/SeekBar;

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    new-instance p3, Lkotlin/Pair;

    invoke-direct {p3, p2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p3}, Lkotlinx/coroutines/flow/n1;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    iget p0, p0, LZ1/e;->a:I

    return-void
.end method

.method public final onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    iget p0, p0, LZ1/e;->a:I

    return-void
.end method
