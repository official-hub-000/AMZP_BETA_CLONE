.class public Lcom/bytedance/sdk/component/adexpress/EOr/zJ;
.super Landroid/widget/FrameLayout;


# instance fields
.field public EOr:Landroid/widget/TextView;

.field public Kn:Landroid/widget/ImageView;

.field public Rgg:Z

.field public WK:Landroid/content/Context;

.field public cq:Lcom/bytedance/sdk/component/adexpress/EOr/jb;

.field public dr:Landroid/animation/AnimatorSet;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/zJ;->Rgg:Z

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/EOr/zJ;->WK:Landroid/content/Context;

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/zJ;->dr:Landroid/animation/AnimatorSet;

    invoke-direct {p0}, Lcom/bytedance/sdk/component/adexpress/EOr/zJ;->cq()V

    invoke-direct {p0}, Lcom/bytedance/sdk/component/adexpress/EOr/zJ;->dr()V

    new-instance v0, Lcom/bytedance/sdk/component/adexpress/EOr/zJ$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/component/adexpress/EOr/zJ$1;-><init>(Lcom/bytedance/sdk/component/adexpress/EOr/zJ;)V

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static synthetic Kn(Lcom/bytedance/sdk/component/adexpress/EOr/zJ;)Lcom/bytedance/sdk/component/adexpress/EOr/jb;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/zJ;->cq:Lcom/bytedance/sdk/component/adexpress/EOr/jb;

    return-object p0
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/component/adexpress/EOr/zJ;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/zJ;->WK:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/component/adexpress/EOr/zJ;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/component/adexpress/EOr/zJ;->Rgg:Z

    return p1
.end method

.method public static synthetic cq(Lcom/bytedance/sdk/component/adexpress/EOr/zJ;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/zJ;->Kn:Landroid/widget/ImageView;

    return-object p0
.end method

.method private cq()V
    .locals 4

    new-instance v1, Lcom/bytedance/sdk/component/adexpress/EOr/jb;

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/zJ;->WK:Landroid/content/Context;

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/component/adexpress/EOr/jb;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/bytedance/sdk/component/adexpress/EOr/zJ;->cq:Lcom/bytedance/sdk/component/adexpress/EOr/jb;

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/zJ;->WK:Landroid/content/Context;

    const/high16 v2, 0x42480000    # 50.0f

    invoke-static {v0, v2}, Lcom/bytedance/sdk/component/adexpress/dr/be;->WK(Landroid/content/Context;F)F

    move-result v0

    float-to-int v1, v0

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/zJ;->WK:Landroid/content/Context;

    invoke-static {v0, v2}, Lcom/bytedance/sdk/component/adexpress/dr/be;->WK(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v0, 0x800033

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/EOr/zJ;->WK:Landroid/content/Context;

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/adexpress/dr/be;->WK(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/EOr/zJ;->WK:Landroid/content/Context;

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/adexpress/dr/be;->WK(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget v0, v2, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/zJ;->cq:Lcom/bytedance/sdk/component/adexpress/EOr/jb;

    invoke-virtual {p0, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/zJ;->WK:Landroid/content/Context;

    invoke-direct {v1, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/bytedance/sdk/component/adexpress/EOr/zJ;->Kn:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/zJ;->WK:Landroid/content/Context;

    const/high16 v2, 0x429c0000    # 78.0f

    invoke-static {v0, v2}, Lcom/bytedance/sdk/component/adexpress/dr/be;->WK(Landroid/content/Context;F)F

    move-result v0

    float-to-int v1, v0

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/zJ;->WK:Landroid/content/Context;

    invoke-static {v0, v2}, Lcom/bytedance/sdk/component/adexpress/dr/be;->WK(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v2, p0, Lcom/bytedance/sdk/component/adexpress/EOr/zJ;->Kn:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/EOr/zJ;->WK:Landroid/content/Context;

    const-string v0, "tt_splash_hand"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/jb;->dr(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/zJ;->Kn:Landroid/widget/ImageView;

    invoke-virtual {p0, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/widget/TextView;

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/zJ;->WK:Landroid/content/Context;

    invoke-direct {v1, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/bytedance/sdk/component/adexpress/EOr/zJ;->EOr:Landroid/widget/TextView;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v2, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x51

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/EOr/zJ;->WK:Landroid/content/Context;

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/adexpress/dr/be;->WK(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/zJ;->EOr:Landroid/widget/TextView;

    invoke-virtual {p0, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/EOr/zJ;->EOr:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private dr()V
    .locals 9

    iget-object v2, p0, Lcom/bytedance/sdk/component/adexpress/EOr/zJ;->Kn:Landroid/widget/ImageView;

    const/4 v3, 0x4

    new-array v1, v3, [F

    fill-array-data v1, :array_0

    const-string v0, "scaleX"

    invoke-static {v2, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v8

    const-wide/16 v4, 0x258

    invoke-virtual {v8, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    const/4 v7, 0x2

    invoke-virtual {v8, v7}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    const/4 v6, -0x1

    invoke-virtual {v8, v6}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    new-instance v0, Lcom/bytedance/sdk/component/adexpress/EOr/zJ$2;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/component/adexpress/EOr/zJ$2;-><init>(Lcom/bytedance/sdk/component/adexpress/EOr/zJ;)V

    invoke-virtual {v8, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v2, p0, Lcom/bytedance/sdk/component/adexpress/EOr/zJ;->Kn:Landroid/widget/ImageView;

    new-array v1, v3, [F

    fill-array-data v1, :array_1

    const-string v0, "scaleY"

    invoke-static {v2, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    invoke-virtual {v3, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v3, v7}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    invoke-virtual {v3, v6}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    iget-object v2, p0, Lcom/bytedance/sdk/component/adexpress/EOr/zJ;->dr:Landroid/animation/AnimatorSet;

    new-array v1, v7, [Landroid/animation/Animator;

    const/4 v0, 0x0

    aput-object v8, v1, v0

    const/4 v0, 0x1

    aput-object v3, v1, v0

    invoke-virtual {v2, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f666666    # 0.9f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f666666    # 0.9f
    .end array-data
.end method

.method public static synthetic dr(Lcom/bytedance/sdk/component/adexpress/EOr/zJ;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/zJ;->Rgg:Z

    return p0
.end method


# virtual methods
.method public Kn()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/zJ;->dr:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/zJ;->cq:Lcom/bytedance/sdk/component/adexpress/EOr/jb;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/EOr/jb;->Kn()V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/zJ;->Kn:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    :cond_2
    return-void
.end method

.method public WK()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/zJ;->dr:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method public setGuideText(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/EOr/zJ;->EOr:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/zJ;->EOr:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setGuideTextColor(I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/zJ;->EOr:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method
