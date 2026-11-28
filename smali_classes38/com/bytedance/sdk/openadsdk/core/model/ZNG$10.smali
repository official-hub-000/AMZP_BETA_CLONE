.class public Lcom/bytedance/sdk/openadsdk/core/model/ZNG$10;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->DL()V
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

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG$10;->WK:Lcom/bytedance/sdk/openadsdk/core/model/ZNG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG$10;->WK:Lcom/bytedance/sdk/openadsdk/core/model/ZNG;

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->WK(Lcom/bytedance/sdk/openadsdk/core/model/ZNG;Landroid/animation/ValueAnimator;)Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG$10;->WK:Lcom/bytedance/sdk/openadsdk/core/model/ZNG;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->si:Landroid/animation/ValueAnimator;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG$10$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/model/ZNG$10$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/ZNG$10;)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG$10;->WK:Lcom/bytedance/sdk/openadsdk/core/model/ZNG;

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->si:Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0x1f4

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG$10;->WK:Lcom/bytedance/sdk/openadsdk/core/model/ZNG;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->si:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG$10;->WK:Lcom/bytedance/sdk/openadsdk/core/model/ZNG;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->KC:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG$10;->WK:Lcom/bytedance/sdk/openadsdk/core/model/ZNG;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->KC:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
