.class public final LZ1/o;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# instance fields
.field public final synthetic a:Lai/blurrr/video/databinding/LayoutAudioVolumAdjustBinding;

.field public final synthetic b:Lai/blurrr/video/editor/K;

.field public final synthetic c:Lai/blurrr/video/editor/J;


# direct methods
.method public constructor <init>(Lai/blurrr/video/databinding/LayoutAudioVolumAdjustBinding;Lai/blurrr/video/editor/K;Lai/blurrr/video/editor/J;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ1/o;->a:Lai/blurrr/video/databinding/LayoutAudioVolumAdjustBinding;

    iput-object p2, p0, LZ1/o;->b:Lai/blurrr/video/editor/K;

    iput-object p3, p0, LZ1/o;->c:Lai/blurrr/video/editor/J;

    return-void
.end method


# virtual methods
.method public final onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 0

    iget-object p0, p0, LZ1/o;->a:Lai/blurrr/video/databinding/LayoutAudioVolumAdjustBinding;

    iget-object p0, p0, Lai/blurrr/video/databinding/LayoutAudioVolumAdjustBinding;->d:Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton;

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    iget-object p0, p0, LZ1/o;->b:Lai/blurrr/video/editor/K;

    invoke-virtual {p0}, Lai/blurrr/video/editor/K;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    iget-object p1, p0, LZ1/o;->a:Lai/blurrr/video/databinding/LayoutAudioVolumAdjustBinding;

    iget-object p1, p1, Lai/blurrr/video/databinding/LayoutAudioVolumAdjustBinding;->c:Landroid/widget/SeekBar;

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object p0, p0, LZ1/o;->c:Lai/blurrr/video/editor/J;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/J;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
