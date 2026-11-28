.class public final Lcom/vega/ui/AdjustableSliderLayout$seekBarChangeListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ui/AdjustableSliderLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/ui/AdjustableSliderLayout;


# direct methods
.method public constructor <init>(Lcom/vega/ui/AdjustableSliderLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ui/AdjustableSliderLayout$seekBarChangeListener$1;->a:Lcom/vega/ui/AdjustableSliderLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 2

    iget-object v0, p0, Lcom/vega/ui/AdjustableSliderLayout$seekBarChangeListener$1;->a:Lcom/vega/ui/AdjustableSliderLayout;

    iget-object v0, v0, Lcom/vega/ui/AdjustableSliderLayout;->d:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Landroid/widget/SeekBar$OnSeekBarChangeListener;->onProgressChanged(Landroid/widget/SeekBar;IZ)V

    :cond_0
    iget-object v0, p0, Lcom/vega/ui/AdjustableSliderLayout$seekBarChangeListener$1;->a:Lcom/vega/ui/AdjustableSliderLayout;

    iget-object v1, v0, Lcom/vega/ui/AdjustableSliderLayout;->b:Lcom/vega/theme/text/VegaTextView;

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/AdjustableSliderLayout$seekBarChangeListener$1;->a:Lcom/vega/ui/AdjustableSliderLayout;

    iget-object v0, v0, Lcom/vega/ui/AdjustableSliderLayout;->d:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/widget/SeekBar$OnSeekBarChangeListener;->onStartTrackingTouch(Landroid/widget/SeekBar;)V

    :cond_0
    return-void
.end method

.method public final onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/AdjustableSliderLayout$seekBarChangeListener$1;->a:Lcom/vega/ui/AdjustableSliderLayout;

    iget-object v0, v0, Lcom/vega/ui/AdjustableSliderLayout;->d:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/widget/SeekBar$OnSeekBarChangeListener;->onStopTrackingTouch(Landroid/widget/SeekBar;)V

    :cond_0
    return-void
.end method
