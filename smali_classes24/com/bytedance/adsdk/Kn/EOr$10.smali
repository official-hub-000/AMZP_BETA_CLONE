.class public Lcom/bytedance/adsdk/Kn/EOr$10;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/adsdk/Kn/EOr;->epp()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Lcom/bytedance/adsdk/Kn/be$WK;

.field public final synthetic WK:F

.field public final synthetic cq:Lcom/bytedance/adsdk/Kn/EOr;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/Kn/EOr;FLcom/bytedance/adsdk/Kn/be$WK;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/Kn/EOr$10;->cq:Lcom/bytedance/adsdk/Kn/EOr;

    iput p2, p0, Lcom/bytedance/adsdk/Kn/EOr$10;->WK:F

    iput-object p3, p0, Lcom/bytedance/adsdk/Kn/EOr$10;->Kn:Lcom/bytedance/adsdk/Kn/be$WK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget v0, p0, Lcom/bytedance/adsdk/Kn/EOr$10;->WK:F

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/EOr$10;->cq:Lcom/bytedance/adsdk/Kn/EOr;

    invoke-virtual {v0, p0}, Lcom/bytedance/adsdk/Kn/EOr;->Kn(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/EOr$10;->cq:Lcom/bytedance/adsdk/Kn/EOr;

    iget-object v0, v0, Lcom/bytedance/adsdk/Kn/EOr;->rzL:Lcom/bytedance/adsdk/Kn/EOr$Kn;

    :cond_0
    return-void
.end method
