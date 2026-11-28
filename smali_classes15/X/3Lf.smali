.class public final synthetic LX/3Lf;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeDrawer;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeDrawer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Lf;->a:Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeDrawer;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    iget-object v2, p0, LX/3Lf;->a:Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeDrawer;

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, v2, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeDrawer;->i:F

    iget-object v0, v2, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeDrawer;->a:Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeSegmentView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method
