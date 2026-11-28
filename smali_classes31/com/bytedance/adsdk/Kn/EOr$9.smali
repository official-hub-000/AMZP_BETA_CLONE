.class public Lcom/bytedance/adsdk/Kn/EOr$9;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/adsdk/Kn/EOr;->DL()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/adsdk/Kn/EOr;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/Kn/EOr;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/Kn/EOr$9;->WK:Lcom/bytedance/adsdk/Kn/EOr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const v0, 0x3f7ae148    # 0.98f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/EOr$9;->WK:Lcom/bytedance/adsdk/Kn/EOr;

    invoke-static {v0}, Lcom/bytedance/adsdk/Kn/EOr;->Rgg(Lcom/bytedance/adsdk/Kn/EOr;)I

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/EOr$9;->WK:Lcom/bytedance/adsdk/Kn/EOr;

    invoke-static {v0}, Lcom/bytedance/adsdk/Kn/EOr;->EOr(Lcom/bytedance/adsdk/Kn/EOr;)Lcom/bytedance/adsdk/Kn/be$WK;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, Lcom/bytedance/adsdk/Kn/be$WK;->dr:I

    if-lez v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/EOr$9;->WK:Lcom/bytedance/adsdk/Kn/EOr;

    iget v0, v0, Lcom/bytedance/adsdk/Kn/EOr;->ZNG:I

    if-le v1, v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/EOr$9;->WK:Lcom/bytedance/adsdk/Kn/EOr;

    invoke-static {v0}, Lcom/bytedance/adsdk/Kn/EOr;->cq(Lcom/bytedance/adsdk/Kn/EOr;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/EOr$9;->WK:Lcom/bytedance/adsdk/Kn/EOr;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/EOr;->WK()V

    iget-object v1, p0, Lcom/bytedance/adsdk/Kn/EOr$9;->WK:Lcom/bytedance/adsdk/Kn/EOr;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/adsdk/Kn/EOr;->setProgress(F)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/EOr$9;->WK:Lcom/bytedance/adsdk/Kn/EOr;

    invoke-virtual {v0, p0}, Lcom/bytedance/adsdk/Kn/EOr;->Kn(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/EOr$9;->WK:Lcom/bytedance/adsdk/Kn/EOr;

    iget-object v0, v0, Lcom/bytedance/adsdk/Kn/EOr;->rA:Lcom/bytedance/adsdk/Kn/EOr$WK;

    :cond_1
    return-void
.end method
