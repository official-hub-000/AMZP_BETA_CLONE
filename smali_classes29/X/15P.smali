.class public final synthetic LX/15P;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/vega/edit/keyframe/KeyframeUIHelper;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public synthetic constructor <init>(ZLcom/vega/edit/keyframe/KeyframeUIHelper;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/15P;->a:Z

    iput-object p2, p0, LX/15P;->b:Lcom/vega/edit/keyframe/KeyframeUIHelper;

    iput-object p3, p0, LX/15P;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    iget-boolean v3, p0, LX/15P;->a:Z

    iget-object v2, p0, LX/15P;->b:Lcom/vega/edit/keyframe/KeyframeUIHelper;

    iget-object v1, p0, LX/15P;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v3, :cond_0

    iget-object v2, v2, Lcom/vega/edit/keyframe/KeyframeUIHelper;->G:Lcom/vega/edit/utils/TrackPanelScrollManager;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/vega/edit/base/dock/IPanel;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/utils/TrackPanelScrollManager;->b(Lcom/vega/edit/base/dock/IPanel;F)V

    :goto_0
    return-void

    :cond_0
    iget-object v2, v2, Lcom/vega/edit/keyframe/KeyframeUIHelper;->G:Lcom/vega/edit/utils/TrackPanelScrollManager;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/vega/edit/base/dock/IPanel;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/utils/TrackPanelScrollManager;->a(Lcom/vega/edit/base/dock/IPanel;F)V

    goto :goto_0
.end method
