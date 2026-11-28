.class public Lcom/bytedance/sdk/component/adexpress/dynamic/animation/WK/WK;
.super Lcom/bytedance/sdk/component/adexpress/dynamic/animation/WK/dr;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/bytedance/sdk/component/adexpress/dynamic/dr/WK;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/WK/dr;-><init>(Landroid/view/View;Lcom/bytedance/sdk/component/adexpress/dynamic/dr/WK;)V

    return-void
.end method


# virtual methods
.method public WK()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/animation/ObjectAnimator;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/WK/dr;->Kn:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/WK;->ZNG()I

    move-result v0

    int-to-float v6, v0

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr v6, v1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/WK/dr;->Kn:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/WK;->NP()I

    move-result v0

    int-to-float v5, v0

    div-float/2addr v5, v1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/WK/dr;->Kn:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/WK;->zJ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "reverse"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/WK/dr;->Kn:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/WK;->SuC()D

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_0

    move v0, v5

    move v5, v6

    move v6, v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/WK/dr;->cq:Landroid/view/View;

    invoke-virtual {v0, v6}, Landroid/view/View;->setAlpha(F)V

    iget-object v2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/WK/dr;->cq:Landroid/view/View;

    const/4 v0, 0x2

    new-array v1, v0, [F

    const/4 v0, 0x0

    aput v6, v1, v0

    const/4 v0, 0x1

    aput v5, v1, v0

    const-string v0, "alpha"

    invoke-static {v2, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/WK/dr;->Kn:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/WK;->DL()D

    move-result-wide v2

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr v2, v0

    double-to-int v0, v2

    int-to-long v0, v0

    invoke-virtual {v4, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/WK/dr;->WK(Landroid/animation/ObjectAnimator;)Landroid/animation/ObjectAnimator;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method
