.class public Lcom/bytedance/sdk/openadsdk/core/model/ZNG$5;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->ZNG()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/core/model/ZNG;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/model/ZNG;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG$5;->WK:Lcom/bytedance/sdk/openadsdk/core/model/ZNG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG$5;->WK:Lcom/bytedance/sdk/openadsdk/core/model/ZNG;

    iget-boolean v0, v0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->Gs:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG$5;->WK:Lcom/bytedance/sdk/openadsdk/core/model/ZNG;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->SuC:Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/Kn/cq;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x3

    const/4 v2, 0x1

    if-eq v1, v0, :cond_1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_3

    :cond_1
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG$5;->WK:Lcom/bytedance/sdk/openadsdk/core/model/ZNG;

    const/4 v0, 0x2

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    const-string v0, "timeSlide"

    invoke-static {p0, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->DL:Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG$5;->WK:Lcom/bytedance/sdk/openadsdk/core/model/ZNG;

    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->DL:Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0xc8

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG$5;->WK:Lcom/bytedance/sdk/openadsdk/core/model/ZNG;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->DL:Landroid/animation/ValueAnimator;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG$5$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/model/ZNG$5$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/ZNG$5;)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG$5;->WK:Lcom/bytedance/sdk/openadsdk/core/model/ZNG;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->SuC:Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/Kn/cq;->be()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG$5;->WK:Lcom/bytedance/sdk/openadsdk/core/model/ZNG;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->KC:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG$5;->WK:Lcom/bytedance/sdk/openadsdk/core/model/ZNG;

    invoke-static {v0, v2}, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->WK(Lcom/bytedance/sdk/openadsdk/core/model/ZNG;Z)Z

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG$5;->WK:Lcom/bytedance/sdk/openadsdk/core/model/ZNG;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->DL:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG$5;->WK:Lcom/bytedance/sdk/openadsdk/core/model/ZNG;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->KC:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return v2

    :cond_3
    const/4 v0, 0x0

    return v0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
