.class public Lcom/bytedance/sdk/component/adexpress/EOr/cq;
.super Landroid/widget/FrameLayout;


# instance fields
.field public EOr:Landroid/animation/AnimatorSet;

.field public Kn:Landroid/widget/ImageView;

.field public Rgg:Lcom/bytedance/sdk/component/adexpress/EOr/qRR;

.field public WK:Landroid/content/Context;

.field public cq:Landroid/widget/ImageView;

.field public dr:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/cq;->EOr:Landroid/animation/AnimatorSet;

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/EOr/cq;->WK:Landroid/content/Context;

    invoke-direct {p0}, Lcom/bytedance/sdk/component/adexpress/EOr/cq;->Rgg()V

    invoke-direct {p0}, Lcom/bytedance/sdk/component/adexpress/EOr/cq;->EOr()V

    return-void
.end method

.method private EOr()V
    .locals 7

    iget-object v2, p0, Lcom/bytedance/sdk/component/adexpress/EOr/cq;->cq:Landroid/widget/ImageView;

    const/4 v6, 0x2

    new-array v1, v6, [F

    fill-array-data v1, :array_0

    const-string v0, "scaleX"

    invoke-static {v2, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    const/4 v4, -0x1

    invoke-virtual {v5, v4}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v5, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v5, v6}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    iget-object v2, p0, Lcom/bytedance/sdk/component/adexpress/EOr/cq;->cq:Landroid/widget/ImageView;

    new-array v1, v6, [F

    fill-array-data v1, :array_1

    const-string v0, "scaleY"

    invoke-static {v2, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-virtual {v3, v6}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v2, p0, Lcom/bytedance/sdk/component/adexpress/EOr/cq;->EOr:Landroid/animation/AnimatorSet;

    const-wide/16 v0, 0x320

    invoke-virtual {v2, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    iget-object v2, p0, Lcom/bytedance/sdk/component/adexpress/EOr/cq;->EOr:Landroid/animation/AnimatorSet;

    new-array v1, v6, [Landroid/animation/Animator;

    const/4 v0, 0x0

    aput-object v5, v1, v0

    const/4 v0, 0x1

    aput-object v3, v1, v0

    invoke-virtual {v2, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f666666    # 0.9f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f666666    # 0.9f
    .end array-data
.end method

.method private Rgg()V
    .locals 17

    new-instance v4, Landroid/widget/FrameLayout;

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/bytedance/sdk/component/adexpress/EOr/cq;->WK:Landroid/content/Context;

    invoke-direct {v4, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v1, Lcom/bytedance/sdk/component/adexpress/EOr/qRR;

    iget-object v0, v2, Lcom/bytedance/sdk/component/adexpress/EOr/cq;->WK:Landroid/content/Context;

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/component/adexpress/EOr/qRR;-><init>(Landroid/content/Context;)V

    iput-object v1, v2, Lcom/bytedance/sdk/component/adexpress/EOr/cq;->Rgg:Lcom/bytedance/sdk/component/adexpress/EOr/qRR;

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v0, v2, Lcom/bytedance/sdk/component/adexpress/EOr/cq;->WK:Landroid/content/Context;

    const/high16 v3, 0x42be0000    # 95.0f

    invoke-static {v0, v3}, Lcom/bytedance/sdk/component/adexpress/dr/be;->WK(Landroid/content/Context;F)F

    move-result v0

    float-to-int v1, v0

    iget-object v0, v2, Lcom/bytedance/sdk/component/adexpress/EOr/cq;->WK:Landroid/content/Context;

    invoke-static {v0, v3}, Lcom/bytedance/sdk/component/adexpress/dr/be;->WK(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    invoke-direct {v6, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v5, 0x11

    iput v5, v6, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v0, v2, Lcom/bytedance/sdk/component/adexpress/EOr/cq;->Rgg:Lcom/bytedance/sdk/component/adexpress/EOr/qRR;

    invoke-virtual {v4, v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/widget/ImageView;

    iget-object v0, v2, Lcom/bytedance/sdk/component/adexpress/EOr/cq;->WK:Landroid/content/Context;

    invoke-direct {v1, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v1, v2, Lcom/bytedance/sdk/component/adexpress/EOr/cq;->Kn:Landroid/widget/ImageView;

    iget-object v1, v2, Lcom/bytedance/sdk/component/adexpress/EOr/cq;->WK:Landroid/content/Context;

    const/high16 v0, 0x42700000    # 60.0f

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/rA;->WK(Landroid/content/Context;F)I

    move-result v0

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v6, 0x2

    new-array v14, v6, [I

    const/4 v10, 0x0

    aput v0, v14, v10

    const/4 v3, 0x1

    aput v0, v14, v11

    iget-object v1, v2, Lcom/bytedance/sdk/component/adexpress/EOr/cq;->WK:Landroid/content/Context;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/rA;->WK(Landroid/content/Context;F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const-string v9, "#80FFFFFF"

    invoke-static {v9}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    move-object v13, v12

    invoke-static/range {v11 .. v16}, Lcom/bytedance/sdk/component/adexpress/dr/stp;->WK(ILjava/lang/Integer;[I[ILjava/lang/Integer;Ljava/lang/Integer;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    iget-object v0, v2, Lcom/bytedance/sdk/component/adexpress/EOr/cq;->Kn:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v0, v2, Lcom/bytedance/sdk/component/adexpress/EOr/cq;->WK:Landroid/content/Context;

    const/high16 v7, 0x42960000    # 75.0f

    invoke-static {v0, v7}, Lcom/bytedance/sdk/component/adexpress/dr/be;->WK(Landroid/content/Context;F)F

    move-result v0

    float-to-int v1, v0

    iget-object v0, v2, Lcom/bytedance/sdk/component/adexpress/EOr/cq;->WK:Landroid/content/Context;

    invoke-static {v0, v7}, Lcom/bytedance/sdk/component/adexpress/dr/be;->WK(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    invoke-direct {v8, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v5, v8, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v0, v2, Lcom/bytedance/sdk/component/adexpress/EOr/cq;->Kn:Landroid/widget/ImageView;

    invoke-virtual {v4, v0, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/widget/ImageView;

    iget-object v0, v2, Lcom/bytedance/sdk/component/adexpress/EOr/cq;->WK:Landroid/content/Context;

    invoke-direct {v1, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v1, v2, Lcom/bytedance/sdk/component/adexpress/EOr/cq;->cq:Landroid/widget/ImageView;

    iget-object v1, v2, Lcom/bytedance/sdk/component/adexpress/EOr/cq;->WK:Landroid/content/Context;

    const/high16 v0, 0x42480000    # 50.0f

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/rA;->WK(Landroid/content/Context;F)I

    move-result v1

    invoke-static {v9}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x0

    new-array v0, v6, [I

    aput v1, v0, v10

    aput v1, v0, v3

    move-object v10, v8

    move-object v11, v8

    move v6, v3

    move-object v9, v0

    invoke-static/range {v6 .. v11}, Lcom/bytedance/sdk/component/adexpress/dr/stp;->WK(ILjava/lang/Integer;[I[ILjava/lang/Integer;Ljava/lang/Integer;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    iget-object v0, v2, Lcom/bytedance/sdk/component/adexpress/EOr/cq;->cq:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v0, v2, Lcom/bytedance/sdk/component/adexpress/EOr/cq;->WK:Landroid/content/Context;

    const/high16 v6, 0x427c0000    # 63.0f

    invoke-static {v0, v6}, Lcom/bytedance/sdk/component/adexpress/dr/be;->WK(Landroid/content/Context;F)F

    move-result v0

    float-to-int v1, v0

    iget-object v0, v2, Lcom/bytedance/sdk/component/adexpress/EOr/cq;->WK:Landroid/content/Context;

    invoke-static {v0, v6}, Lcom/bytedance/sdk/component/adexpress/dr/be;->WK(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    invoke-direct {v7, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v5, v7, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v0, v2, Lcom/bytedance/sdk/component/adexpress/EOr/cq;->cq:Landroid/widget/ImageView;

    invoke-virtual {v4, v0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v1, Landroid/widget/TextView;

    iget-object v0, v2, Lcom/bytedance/sdk/component/adexpress/EOr/cq;->WK:Landroid/content/Context;

    invoke-direct {v1, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v1, v2, Lcom/bytedance/sdk/component/adexpress/EOr/cq;->dr:Landroid/widget/TextView;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, v2, Lcom/bytedance/sdk/component/adexpress/EOr/cq;->dr:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x51

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v0, v2, Lcom/bytedance/sdk/component/adexpress/EOr/cq;->dr:Landroid/widget/TextView;

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public Kn()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/cq;->EOr:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    return-void
.end method

.method public WK()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/cq;->EOr:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method public cq()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/cq;->Rgg:Lcom/bytedance/sdk/component/adexpress/EOr/qRR;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/EOr/qRR;->WK()V

    return-void
.end method

.method public dr()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/cq;->Rgg:Lcom/bytedance/sdk/component/adexpress/EOr/qRR;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/EOr/qRR;->Kn()V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/cq;->Rgg:Lcom/bytedance/sdk/component/adexpress/EOr/qRR;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/EOr/qRR;->cq()V

    return-void
.end method

.method public setGuideText(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/cq;->dr:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
