.class public Lcom/bytedance/sdk/openadsdk/common/ZNG;
.super Ljava/lang/Object;


# instance fields
.field public DL:Lcom/bytedance/sdk/openadsdk/core/Rgg/EOr;

.field public DOZ:Landroid/widget/TextView;

.field public final EOr:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

.field public Kn:Lcom/bytedance/sdk/openadsdk/common/TTAdDislikeToast;

.field public final Rgg:Landroid/widget/RelativeLayout;

.field public WK:Lcom/bytedance/sdk/openadsdk/common/EHY;

.field public final be:Landroid/content/Context;

.field public final cq:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final dr:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final epp:I

.field public gtt:Z

.field public stp:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/widget/RelativeLayout;Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/ZNG;->cq:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/ZNG;->dr:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/ZNG;->be:Landroid/content/Context;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/common/ZNG;->Rgg:Landroid/widget/RelativeLayout;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/common/ZNG;->EOr:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x42300000    # 44.0f

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/common/ZNG;->epp:I

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/common/ZNG;->Rgg()V

    return-void
.end method

.method private EOr()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/ZNG;->WK:Lcom/bytedance/sdk/openadsdk/common/EHY;

    if-nez v0, :cond_0

    new-instance v2, Lcom/bytedance/sdk/openadsdk/common/EHY;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/common/ZNG;->be:Landroid/content/Context;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/ZNG;->EOr:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-direct {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/common/EHY;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/common/ZNG;->WK:Lcom/bytedance/sdk/openadsdk/common/EHY;

    const-string v0, "landing_page"

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/common/EHY;->setDislikeSource(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/common/ZNG;->WK:Lcom/bytedance/sdk/openadsdk/common/EHY;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/common/ZNG$6;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/common/ZNG$6;-><init>(Lcom/bytedance/sdk/openadsdk/common/ZNG;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/common/EHY;->setCallback(Lcom/bytedance/sdk/openadsdk/common/EHY$WK;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/ZNG;->Rgg:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    const v0, 0x1020002

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/ZNG;->WK:Lcom/bytedance/sdk/openadsdk/common/EHY;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/ZNG;->Kn:Lcom/bytedance/sdk/openadsdk/common/TTAdDislikeToast;

    if-nez v0, :cond_1

    new-instance v1, Lcom/bytedance/sdk/openadsdk/common/TTAdDislikeToast;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/ZNG;->be:Landroid/content/Context;

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/openadsdk/common/TTAdDislikeToast;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/common/ZNG;->Kn:Lcom/bytedance/sdk/openadsdk/common/TTAdDislikeToast;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "initDislike error"

    const-string v0, "TTTitleNewStyleManager"

    invoke-static {v1, v0, v2}, Lcom/bytedance/sdk/openadsdk/ApmHelper;->reportCustomError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private Rgg()V
    .locals 4

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/common/ZNG;->Rgg:Landroid/widget/RelativeLayout;

    sget v0, Lcom/bytedance/sdk/openadsdk/utils/EHY;->WF:I

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/ZNG;->stp:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/common/ZNG;->Rgg:Landroid/widget/RelativeLayout;

    sget v0, Lcom/bytedance/sdk/openadsdk/utils/EHY;->VlV:I

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/ZNG;->DOZ:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/common/ZNG;->Rgg:Landroid/widget/RelativeLayout;

    sget v0, Lcom/bytedance/sdk/openadsdk/utils/EHY;->DN:I

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/common/ZNG;->Rgg:Landroid/widget/RelativeLayout;

    sget v0, Lcom/bytedance/sdk/openadsdk/utils/EHY;->si:I

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/Rgg/EOr;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/ZNG;->DL:Lcom/bytedance/sdk/openadsdk/core/Rgg/EOr;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/ZNG;->EOr:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/common/ZNG;->DOZ:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->DN()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/common/ZNG;->be:Landroid/content/Context;

    const-string v0, "tt_web_title_default"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/jb;->WK(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    new-instance v0, Lcom/bytedance/sdk/openadsdk/common/ZNG$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/common/ZNG$1;-><init>(Lcom/bytedance/sdk/openadsdk/common/ZNG;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/ZNG;->EOr:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->DN()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/common/ZNG;)Landroid/widget/RelativeLayout;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/ZNG;->Rgg:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/common/ZNG;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/common/ZNG;->gtt:Z

    return p1
.end method

.method private be()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/common/ZNG;->Kn:Lcom/bytedance/sdk/openadsdk/common/TTAdDislikeToast;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/common/TTAdDislikeToast;->getDislikeTip()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/common/TTAdDislikeToast;->show(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public Kn()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/ZNG;->Rgg:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/common/ZNG;->gtt:Z

    if-nez v0, :cond_0

    iget v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-nez v0, :cond_0

    const/4 v0, 0x2

    new-array v2, v0, [I

    const/4 v0, 0x0

    aput v0, v2, v0

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/common/ZNG;->epp:I

    neg-int v1, v0

    const/4 v0, 0x1

    aput v1, v2, v0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/common/ZNG$4;

    invoke-direct {v0, p0, v3}, Lcom/bytedance/sdk/openadsdk/common/ZNG$4;-><init>(Lcom/bytedance/sdk/openadsdk/common/ZNG;Landroid/view/ViewGroup$MarginLayoutParams;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/common/ZNG$5;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/common/ZNG$5;-><init>(Lcom/bytedance/sdk/openadsdk/common/ZNG;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public WK()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/ZNG;->Rgg:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/common/ZNG;->gtt:Z

    if-nez v0, :cond_0

    iget v2, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/common/ZNG;->epp:I

    neg-int v0, v1

    if-ne v2, v0, :cond_0

    const/4 v0, 0x2

    new-array v2, v0, [I

    neg-int v0, v1

    const/4 v1, 0x0

    aput v0, v2, v1

    const/4 v0, 0x1

    aput v1, v2, v0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/common/ZNG$2;

    invoke-direct {v0, p0, v3}, Lcom/bytedance/sdk/openadsdk/common/ZNG$2;-><init>(Lcom/bytedance/sdk/openadsdk/common/ZNG;Landroid/view/ViewGroup$MarginLayoutParams;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/common/ZNG$3;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/common/ZNG$3;-><init>(Lcom/bytedance/sdk/openadsdk/common/ZNG;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public WK(I)V
    .locals 2

    const/16 v0, 0x64

    if-ne p1, v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/common/ZNG;->DL:Lcom/bytedance/sdk/openadsdk/core/Rgg/EOr;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/common/ZNG;->DL:Lcom/bytedance/sdk/openadsdk/core/Rgg/EOr;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/ZNG;->DL:Lcom/bytedance/sdk/openadsdk/core/Rgg/EOr;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/Rgg/EOr;->setProgress(I)V

    return-void
.end method

.method public cq()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/ZNG;->stp:Landroid/widget/ImageView;

    return-object v0
.end method

.method public dr()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/ZNG;->dr:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/common/ZNG;->be()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/ZNG;->WK:Lcom/bytedance/sdk/openadsdk/common/EHY;

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/common/ZNG;->EOr()V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/ZNG;->WK:Lcom/bytedance/sdk/openadsdk/common/EHY;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/common/EHY;->WK()V

    :cond_2
    return-void
.end method
