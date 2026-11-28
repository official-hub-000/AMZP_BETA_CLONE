.class public final synthetic LX/3Zc;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/vega/aivideoagent/cc_ui/view/AgentTextShimmerController;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/aivideoagent/cc_ui/view/AgentTextShimmerController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Zc;->a:Lcom/vega/aivideoagent/cc_ui/view/AgentTextShimmerController;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    iget-object v2, p0, LX/3Zc;->a:Lcom/vega/aivideoagent/cc_ui/view/AgentTextShimmerController;

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/aivideoagent/cc_ui/view/AgentTextShimmerController;->c(F)V

    return-void
.end method
