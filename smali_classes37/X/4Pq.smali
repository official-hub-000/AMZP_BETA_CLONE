.class public final synthetic LX/4Pq;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;

.field public final synthetic b:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard$UpdatePositionTask;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard$UpdatePositionTask;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4Pq;->a:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;

    iput-object p2, p0, LX/4Pq;->b:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard$UpdatePositionTask;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 7

    iget-object v6, p0, LX/4Pq;->a:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;

    iget-object v4, p0, LX/4Pq;->b:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard$UpdatePositionTask;

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v5

    iget v3, v4, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard$UpdatePositionTask;->c:I

    invoke-virtual {v6}, Landroid/view/View;->getTranslationY()F

    move-result v2

    invoke-static {v6}, Lcom/vega/ui/util/ViewUtilsKt;->h(Landroid/view/View;)Landroid/graphics/Point;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Point;->y:I

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xc

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    sub-int/2addr v3, v0

    sub-int/2addr v1, v3

    iget v0, v6, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;->f:I

    add-int/2addr v1, v0

    int-to-float v0, v1

    mul-float/2addr v0, v5

    sub-float/2addr v2, v0

    invoke-virtual {v6, v2}, Landroid/view/View;->setTranslationY(F)V

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v5, v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v4, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard$UpdatePositionTask;->e:Landroid/animation/ValueAnimator;

    :cond_0
    return-void
.end method
