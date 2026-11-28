.class public final Lcom/vega/ui/widget/ColorSeekBar$fadingText$2;
.super Landroid/animation/AnimatorListenerAdapter;


# instance fields
.field public final synthetic a:Lcom/vega/ui/widget/ColorSeekBar;


# direct methods
.method public constructor <init>(Lcom/vega/ui/widget/ColorSeekBar;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ui/widget/ColorSeekBar$fadingText$2;->a:Lcom/vega/ui/widget/ColorSeekBar;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/ui/widget/ColorSeekBar$fadingText$2;->a:Lcom/vega/ui/widget/ColorSeekBar;

    const/16 v0, 0xff

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/ColorSeekBar;->setFloatAlpha(I)V

    iget-object v0, p0, Lcom/vega/ui/widget/ColorSeekBar$fadingText$2;->a:Lcom/vega/ui/widget/ColorSeekBar;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/ui/widget/ColorSeekBar$fadingText$2;->a:Lcom/vega/ui/widget/ColorSeekBar;

    const/4 v0, 0x0

    iput v0, v1, Lcom/vega/ui/widget/ColorSeekBar;->m:I

    const/16 v0, 0xff

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/ColorSeekBar;->setFloatAlpha(I)V

    iget-object v0, p0, Lcom/vega/ui/widget/ColorSeekBar$fadingText$2;->a:Lcom/vega/ui/widget/ColorSeekBar;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method
