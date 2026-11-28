.class public final synthetic LX/3DT;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/multitrack/KeyframeDrawer;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/base/multitrack/KeyframeDrawer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3DT;->a:Lcom/vega/edit/base/multitrack/KeyframeDrawer;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    iget-object v2, p0, LX/3DT;->a:Lcom/vega/edit/base/multitrack/KeyframeDrawer;

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, v2, Lcom/vega/edit/base/multitrack/KeyframeDrawer;->g:F

    iget-object v0, v2, Lcom/vega/edit/base/multitrack/KeyframeDrawer;->b:Lcom/vega/edit/base/multitrack/KeyframeView;

    invoke-interface {v0}, Lcom/vega/edit/base/multitrack/KeyframeView;->g()V

    return-void
.end method
