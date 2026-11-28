.class public Lcom/bytedance/sdk/component/adexpress/EOr/EHY;
.super Landroid/widget/FrameLayout;


# instance fields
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

    iput-boolean v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/EHY;->Rgg:Z

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/EOr/EHY;->WK:Landroid/content/Context;

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/EHY;->dr:Landroid/animation/AnimatorSet;

    invoke-direct {p0}, Lcom/bytedance/sdk/component/adexpress/EOr/EHY;->cq()V

    invoke-direct {p0}, Lcom/bytedance/sdk/component/adexpress/EOr/EHY;->dr()V

    new-instance v0, Lcom/bytedance/sdk/component/adexpress/EOr/EHY$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/component/adexpress/EOr/EHY$1;-><init>(Lcom/bytedance/sdk/component/adexpress/EOr/EHY;)V

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static synthetic Kn(Lcom/bytedance/sdk/component/adexpress/EOr/EHY;)Lcom/bytedance/sdk/component/adexpress/EOr/jb;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/EHY;->cq:Lcom/bytedance/sdk/component/adexpress/EOr/jb;

    return-object p0
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/component/adexpress/EOr/EHY;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/EHY;->Kn:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/component/adexpress/EOr/EHY;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/component/adexpress/EOr/EHY;->Rgg:Z

    return p1
.end method

.method private cq()V
    .locals 4

    new-instance v1, Lcom/bytedance/sdk/component/adexpress/EOr/jb;

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/EHY;->WK:Landroid/content/Context;

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/component/adexpress/EOr/jb;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/bytedance/sdk/component/adexpress/EOr/EHY;->cq:Lcom/bytedance/sdk/component/adexpress/EOr/jb;

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/EHY;->WK:Landroid/content/Context;

    const/high16 v1, 0x42200000    # 40.0f

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/adexpress/dr/be;->WK(Landroid/content/Context;F)F

    move-result v0

    float-to-int v2, v0

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/EHY;->WK:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/adexpress/dr/be;->WK(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v2, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v0, 0x800013

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/EHY;->cq:Lcom/bytedance/sdk/component/adexpress/EOr/jb;

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/EHY;->WK:Landroid/content/Context;

    invoke-direct {v1, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/bytedance/sdk/component/adexpress/EOr/EHY;->Kn:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/EHY;->WK:Landroid/content/Context;

    const/high16 v2, 0x42780000    # 62.0f

    invoke-static {v0, v2}, Lcom/bytedance/sdk/component/adexpress/dr/be;->WK(Landroid/content/Context;F)F

    move-result v0

    float-to-int v1, v0

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/EHY;->WK:Landroid/content/Context;

    invoke-static {v0, v2}, Lcom/bytedance/sdk/component/adexpress/dr/be;->WK(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x10

    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v2, p0, Lcom/bytedance/sdk/component/adexpress/EOr/EHY;->Kn:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/EOr/EHY;->WK:Landroid/content/Context;

    const-string v0, "tt_splash_hand"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/jb;->dr(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/EHY;->Kn:Landroid/widget/ImageView;

    invoke-virtual {p0, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static synthetic cq(Lcom/bytedance/sdk/component/adexpress/EOr/EHY;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/EHY;->Rgg:Z

    return p0
.end method

.method private dr()V
    .locals 9

    iget-object v2, p0, Lcom/bytedance/sdk/component/adexpress/EOr/EHY;->Kn:Landroid/widget/ImageView;

    const/4 v8, 0x2

    new-array v1, v8, [F

    fill-array-data v1, :array_0

    const-string v0, "scaleX"

    invoke-static {v2, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v7

    const-wide/16 v4, 0x320

    invoke-virtual {v7, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v7, v8}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    const/4 v6, -0x1

    invoke-virtual {v7, v6}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v7, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, Lcom/bytedance/sdk/component/adexpress/EOr/EHY$2;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/component/adexpress/EOr/EHY$2;-><init>(Lcom/bytedance/sdk/component/adexpress/EOr/EHY;)V

    invoke-virtual {v7, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v2, p0, Lcom/bytedance/sdk/component/adexpress/EOr/EHY;->Kn:Landroid/widget/ImageView;

    new-array v1, v8, [F

    fill-array-data v1, :array_1

    const-string v0, "scaleY"

    invoke-static {v2, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    invoke-virtual {v3, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v3, v8}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    invoke-virtual {v3, v6}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v2, p0, Lcom/bytedance/sdk/component/adexpress/EOr/EHY;->dr:Landroid/animation/AnimatorSet;

    new-array v1, v8, [Landroid/animation/Animator;

    const/4 v0, 0x0

    aput-object v7, v1, v0

    const/4 v0, 0x1

    aput-object v3, v1, v0

    invoke-virtual {v2, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    return-void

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


# virtual methods
.method public Kn()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/EHY;->dr:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/EHY;->cq:Lcom/bytedance/sdk/component/adexpress/EOr/jb;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/EOr/jb;->Kn()V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/EHY;->Kn:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    :cond_2
    return-void
.end method

.method public WK()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/EHY;->dr:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method
