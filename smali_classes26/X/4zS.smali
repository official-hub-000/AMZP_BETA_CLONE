.class public final synthetic LX/4zS;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/vega/ui/SeekBarSliderView;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ui/SeekBarSliderView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4zS;->a:Lcom/vega/ui/SeekBarSliderView;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, LX/4zS;->a:Lcom/vega/ui/SeekBarSliderView;

    invoke-static {v0, p1}, Lcom/vega/ui/SeekBarSliderView;->o(Lcom/vega/ui/SeekBarSliderView;Landroid/animation/ValueAnimator;)V

    return-void
.end method
