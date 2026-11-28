.class public Lcom/bytedance/sdk/ttadn/o7;
.super Lcom/bytedance/sdk/ttadn/common/a;


# instance fields
.field public f:Landroid/animation/AnimatorSet;

.field public g:Landroid/animation/ObjectAnimator;

.field public h:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;Lcom/bytedance/sdk/ttadn/g6;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/bytedance/sdk/ttadn/common/a;-><init>(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;Lcom/bytedance/sdk/ttadn/g6;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    invoke-super {p0}, Lcom/bytedance/sdk/ttadn/common/a;->a()V

    return-void
.end method

.method public a(I)V
    .locals 0

    return-void
.end method

.method public c()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/common/a;->e:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/common/a;->e:Landroid/content/Context;

    const-string v0, "gab_landing_page_loading_default"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/wa;->g(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/bytedance/sdk/ttadn/common/a;->d:Landroid/view/View;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/common/a;->e:Landroid/content/Context;

    const-string v0, "wave_container"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/wa;->f(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/o7;->h:Landroid/widget/LinearLayout;

    :cond_0
    iget-object v2, p0, Lcom/bytedance/sdk/ttadn/common/a;->d:Landroid/view/View;

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/common/a;->e:Landroid/content/Context;

    const-string v0, "tt_loading_tip"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/wa;->f(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    return-void
.end method

.method public d()V
    .locals 13

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/o7;->f:Landroid/animation/AnimatorSet;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/o7;->h:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2

    const/4 v11, 0x0

    invoke-virtual {v0, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    const/4 v10, 0x2

    new-array v0, v10, [F

    fill-array-data v0, :array_0

    const-string v9, "translationY"

    invoke-static {v1, v9, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v1, 0x12c

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/o7;->g:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0, v10}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/o7;->g:Landroid/animation/ObjectAnimator;

    const/4 v8, -0x1

    invoke-virtual {v0, v8}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    iget-object v3, p0, Lcom/bytedance/sdk/ttadn/o7;->f:Landroid/animation/AnimatorSet;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/o7;->g:Landroid/animation/ObjectAnimator;

    invoke-virtual {v3, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v7

    const/4 v12, 0x1

    const/4 v6, 0x1

    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/o7;->h:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v6, v0, :cond_1

    rem-int/lit8 v0, v6, 0x2

    if-nez v0, :cond_0

    const/high16 v5, 0x41100000    # 9.0f

    :goto_1
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/o7;->h:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    new-array v3, v10, [F

    neg-float v0, v5

    aput v0, v3, v11

    aput v5, v3, v12

    invoke-static {v4, v9, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    invoke-virtual {v0, v8}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-virtual {v7, v0}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    const/high16 v5, -0x3ef00000    # -9.0f

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/o7;->f:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    :cond_2
    return-void

    :array_0
    .array-data 4
        -0x3ef00000    # -9.0f
        0x41100000    # 9.0f
    .end array-data
.end method

.method public e()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/o7;->g:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/o7;->f:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_1
    return-void
.end method
