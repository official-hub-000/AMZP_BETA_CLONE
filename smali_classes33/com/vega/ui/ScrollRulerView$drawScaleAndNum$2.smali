.class public final Lcom/vega/ui/ScrollRulerView$drawScaleAndNum$2;
.super Landroid/animation/AnimatorListenerAdapter;


# instance fields
.field public final synthetic a:Lcom/vega/ui/ScrollRulerView;


# direct methods
.method public constructor <init>(Lcom/vega/ui/ScrollRulerView;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ui/ScrollRulerView$drawScaleAndNum$2;->a:Lcom/vega/ui/ScrollRulerView;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object v0, p0, Lcom/vega/ui/ScrollRulerView$drawScaleAndNum$2;->a:Lcom/vega/ui/ScrollRulerView;

    iget-object v1, v0, Lcom/vega/ui/ScrollRulerView;->p:Lcom/vega/ui/ScrollRulerView$OnSliderChangeListener;

    if-eqz v1, :cond_0

    iget v0, v0, Lcom/vega/ui/ScrollRulerView;->u:F

    invoke-interface {v1, v0}, Lcom/vega/ui/ScrollRulerView$OnSliderChangeListener;->b(F)V

    :cond_0
    return-void
.end method
