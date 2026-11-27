.class final Lcom/anythink/expressad/video/module/AnythinkVideoView$b;
.super Lcom/anythink/expressad/playercommon/DefaultVideoPlayerStatusListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/anythink/expressad/video/module/AnythinkVideoView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private a:Lcom/anythink/expressad/video/module/AnythinkVideoView;

.field private b:I

.field private c:I

.field private d:I

.field private e:Z

.field private f:Lcom/anythink/expressad/video/module/AnythinkVideoView$a;

.field private g:Z

.field private h:Z

.field private i:Z

.field private j:Z

.field private k:Ljava/lang/String;

.field private l:Lcom/anythink/expressad/foundation/d/d;

.field private m:I

.field private n:I

.field private o:Z


# direct methods
.method public constructor <init>(Lcom/anythink/expressad/video/module/AnythinkVideoView;)V
    .locals 1

    invoke-direct {p0}, Lcom/anythink/expressad/playercommon/DefaultVideoPlayerStatusListener;-><init>()V

    new-instance v0, Lcom/anythink/expressad/video/module/AnythinkVideoView$a;

    invoke-direct {v0}, Lcom/anythink/expressad/video/module/AnythinkVideoView$a;-><init>()V

    iput-object v0, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$b;->f:Lcom/anythink/expressad/video/module/AnythinkVideoView$a;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$b;->g:Z

    iput-boolean v0, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$b;->h:Z

    iput-boolean v0, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$b;->i:Z

    iput-boolean v0, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$b;->o:Z

    iput-object p1, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$b;->a:Lcom/anythink/expressad/video/module/AnythinkVideoView;

    return-void
.end method

.method private a(I)V
    .locals 4

    const-string v0, "drawable"

    if-lez p1, :cond_0

    iget-object p1, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$b;->a:Lcom/anythink/expressad/video/module/AnythinkVideoView;

    invoke-static {p1}, Lcom/anythink/expressad/video/module/AnythinkVideoView;->t(Lcom/anythink/expressad/video/module/AnythinkVideoView;)Landroid/widget/TextView;

    move-result-object p1

    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object v1

    invoke-virtual {v1}, Lcom/anythink/core/common/b/p;->f()Landroid/content/Context;

    move-result-object v1

    const-string v2, "anythink_reward_video_time_count_num_bg"

    invoke-static {v1, v2, v0}, Lcom/anythink/expressad/foundation/h/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-static {v0}, Lcom/anythink/basead/a/b/h;->c(F)I

    move-result v0

    const/4 v1, -0x2

    invoke-direct {p1, v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v0}, Lcom/anythink/basead/a/b/h;->c(F)I

    move-result v0

    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object v1

    invoke-virtual {v1}, Lcom/anythink/core/common/b/p;->f()Landroid/content/Context;

    move-result-object v1

    const-string v2, "anythink_native_endcard_feed_btn"

    const-string v3, "id"

    invoke-static {v1, v2, v3}, Lcom/anythink/expressad/foundation/h/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x1

    invoke-virtual {p1, v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v2, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$b;->a:Lcom/anythink/expressad/video/module/AnythinkVideoView;

    invoke-static {v2}, Lcom/anythink/expressad/video/module/AnythinkVideoView;->t(Lcom/anythink/expressad/video/module/AnythinkVideoView;)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2, v0, v1, v0, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    iget-object p0, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$b;->a:Lcom/anythink/expressad/video/module/AnythinkVideoView;

    invoke-static {p0}, Lcom/anythink/expressad/video/module/AnythinkVideoView;->t(Lcom/anythink/expressad/video/module/AnythinkVideoView;)Landroid/widget/TextView;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$b;->a:Lcom/anythink/expressad/video/module/AnythinkVideoView;

    invoke-static {p0}, Lcom/anythink/expressad/video/module/AnythinkVideoView;->t(Lcom/anythink/expressad/video/module/AnythinkVideoView;)Landroid/widget/TextView;

    move-result-object p0

    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object p1

    invoke-virtual {p1}, Lcom/anythink/core/common/b/p;->f()Landroid/content/Context;

    move-result-object p1

    const-string v1, "anythink_reward_shape_progress"

    invoke-static {p1, v1, v0}, Lcom/anythink/expressad/foundation/h/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    return-void
.end method

.method private a(III)V
    .locals 5

    iget-object v0, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$b;->a:Lcom/anythink/expressad/video/module/AnythinkVideoView;

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object v1

    invoke-virtual {v1}, Lcom/anythink/core/common/b/p;->f()Landroid/content/Context;

    move-result-object v1

    const-string v2, "anythink_reward_video_view_reward_time_complete"

    const-string v3, "string"

    invoke-static {v1, v2, v3}, Lcom/anythink/expressad/foundation/h/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$b;->a:Lcom/anythink/expressad/video/module/AnythinkVideoView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object v2

    invoke-virtual {v2}, Lcom/anythink/core/common/b/p;->f()Landroid/content/Context;

    move-result-object v2

    const-string v4, "anythink_reward_video_view_reward_time_left"

    invoke-static {v2, v4, v3}, Lcom/anythink/expressad/foundation/h/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-ltz p1, :cond_2

    sub-int/2addr p1, p3

    if-gtz p1, :cond_1

    goto :goto_1

    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    sub-int/2addr p2, p3

    if-gtz p2, :cond_3

    if-gtz p1, :cond_5

    const-string v0, "0"

    goto :goto_2

    :cond_3
    if-gtz p1, :cond_4

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    move p1, p2

    goto :goto_1

    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :goto_1
    move p2, p1

    :cond_5
    :goto_2
    iget-object p1, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$b;->f:Lcom/anythink/expressad/video/module/AnythinkVideoView$a;

    iput p3, p1, Lcom/anythink/expressad/video/module/AnythinkVideoView$a;->a:I

    iget-object p1, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$b;->a:Lcom/anythink/expressad/video/module/AnythinkVideoView;

    invoke-static {p1}, Lcom/anythink/expressad/video/module/AnythinkVideoView;->t(Lcom/anythink/expressad/video/module/AnythinkVideoView;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$b;->a:Lcom/anythink/expressad/video/module/AnythinkVideoView;

    invoke-static {p1}, Lcom/anythink/expressad/video/module/AnythinkVideoView;->r(Lcom/anythink/expressad/video/module/AnythinkVideoView;)Landroid/widget/ProgressBar;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$b;->a:Lcom/anythink/expressad/video/module/AnythinkVideoView;

    invoke-static {p1}, Lcom/anythink/expressad/video/module/AnythinkVideoView;->r(Lcom/anythink/expressad/video/module/AnythinkVideoView;)Landroid/widget/ProgressBar;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$b;->a:Lcom/anythink/expressad/video/module/AnythinkVideoView;

    invoke-static {p1}, Lcom/anythink/expressad/video/module/AnythinkVideoView;->r(Lcom/anythink/expressad/video/module/AnythinkVideoView;)Landroid/widget/ProgressBar;

    move-result-object p1

    invoke-virtual {p1, p3}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_6
    iget-object p1, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$b;->a:Lcom/anythink/expressad/video/module/AnythinkVideoView;

    invoke-static {p1}, Lcom/anythink/expressad/video/module/AnythinkVideoView;->G(Lcom/anythink/expressad/video/module/AnythinkVideoView;)I

    move-result p1

    if-ge p2, p1, :cond_7

    iget-object p1, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$b;->a:Lcom/anythink/expressad/video/module/AnythinkVideoView;

    invoke-static {p1}, Lcom/anythink/expressad/video/module/AnythinkVideoView;->H(Lcom/anythink/expressad/video/module/AnythinkVideoView;)Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$b;->a:Lcom/anythink/expressad/video/module/AnythinkVideoView;

    invoke-static {p1}, Lcom/anythink/expressad/video/module/AnythinkVideoView;->I(Lcom/anythink/expressad/video/module/AnythinkVideoView;)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p0, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$b;->a:Lcom/anythink/expressad/video/module/AnythinkVideoView;

    invoke-static {p0}, Lcom/anythink/expressad/video/module/AnythinkVideoView;->H(Lcom/anythink/expressad/video/module/AnythinkVideoView;)Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;->onTimeLessThanReduce(I)V

    :cond_7
    :goto_3
    return-void
.end method

.method private b(I)V
    .locals 6

    iget-object v0, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$b;->a:Lcom/anythink/expressad/video/module/AnythinkVideoView;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/anythink/expressad/video/module/AnythinkVideoView;->t(Lcom/anythink/expressad/video/module/AnythinkVideoView;)Landroid/widget/TextView;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$b;->l:Lcom/anythink/expressad/foundation/d/d;

    invoke-virtual {v0}, Lcom/anythink/expressad/foundation/d/d;->m()I

    move-result v0

    const-string v1, "drawable"

    const/4 v2, 0x5

    const-string v3, "anythink_reward_video_time_count_num_bg"

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$b;->a:Lcom/anythink/expressad/video/module/AnythinkVideoView;

    iget v4, v0, Lcom/anythink/expressad/video/module/AnythinkVideoView;->mCurrPlayNum:I

    const/4 v5, 0x1

    if-le v4, v5, :cond_1

    if-gtz p1, :cond_1

    invoke-static {v0}, Lcom/anythink/expressad/video/module/AnythinkVideoView;->t(Lcom/anythink/expressad/video/module/AnythinkVideoView;)Landroid/widget/TextView;

    move-result-object p1

    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/b/p;->f()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3, v1}, Lcom/anythink/expressad/foundation/h/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-direct {p0}, Lcom/anythink/expressad/video/module/AnythinkVideoView$b;->e()V

    return-void

    :cond_1
    if-lez p1, :cond_3

    iget-boolean p1, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$b;->j:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$b;->l:Lcom/anythink/expressad/foundation/d/d;

    invoke-virtual {p1}, Lcom/anythink/expressad/foundation/d/d;->m()I

    move-result p1

    if-ne p1, v2, :cond_4

    :cond_2
    invoke-direct {p0}, Lcom/anythink/expressad/video/module/AnythinkVideoView$b;->e()V

    goto :goto_0

    :cond_3
    const-string v3, "anythink_reward_shape_progress"

    :cond_4
    :goto_0
    iget-object p0, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$b;->a:Lcom/anythink/expressad/video/module/AnythinkVideoView;

    invoke-static {p0}, Lcom/anythink/expressad/video/module/AnythinkVideoView;->t(Lcom/anythink/expressad/video/module/AnythinkVideoView;)Landroid/widget/TextView;

    move-result-object p0

    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object p1

    invoke-virtual {p1}, Lcom/anythink/core/common/b/p;->f()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v3, v1}, Lcom/anythink/expressad/foundation/h/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_5
    :goto_1
    return-void
.end method

.method private b(III)V
    .locals 4

    iget-object v0, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$b;->a:Lcom/anythink/expressad/video/module/AnythinkVideoView;

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-boolean v1, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$b;->j:Z

    if-eqz v1, :cond_1

    sub-int/2addr p2, p3

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_3

    :cond_1
    if-le p1, p2, :cond_2

    move p1, p2

    :cond_2
    if-gtz p1, :cond_3

    sub-int/2addr p2, p3

    goto :goto_0

    :cond_3
    sub-int p2, p1, p3

    :goto_0
    const-string v1, "string"

    if-gtz p2, :cond_5

    if-gtz p1, :cond_4

    const-string p1, "0"

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object p2

    invoke-virtual {p2}, Lcom/anythink/core/common/b/p;->f()Landroid/content/Context;

    move-result-object p2

    const-string v0, "anythink_reward_video_view_reward_time_complete"

    invoke-static {p2, v0, v1}, Lcom/anythink/expressad/foundation/h/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    :goto_1
    const/4 p2, 0x0

    goto :goto_2

    :cond_5
    if-gtz p1, :cond_6

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$b;->a:Lcom/anythink/expressad/video/module/AnythinkVideoView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object v2

    invoke-virtual {v2}, Lcom/anythink/core/common/b/p;->f()Landroid/content/Context;

    move-result-object v2

    const-string v3, "anythink_reward_video_view_reward_time_left"

    invoke-static {v2, v3, v1}, Lcom/anythink/expressad/foundation/h/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_2
    iget-object v0, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$b;->a:Lcom/anythink/expressad/video/module/AnythinkVideoView;

    invoke-static {v0}, Lcom/anythink/expressad/video/module/AnythinkVideoView;->G(Lcom/anythink/expressad/video/module/AnythinkVideoView;)I

    move-result v0

    if-ge p2, v0, :cond_7

    iget-object v0, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$b;->a:Lcom/anythink/expressad/video/module/AnythinkVideoView;

    invoke-static {v0}, Lcom/anythink/expressad/video/module/AnythinkVideoView;->H(Lcom/anythink/expressad/video/module/AnythinkVideoView;)Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$b;->a:Lcom/anythink/expressad/video/module/AnythinkVideoView;

    invoke-static {v0}, Lcom/anythink/expressad/video/module/AnythinkVideoView;->I(Lcom/anythink/expressad/video/module/AnythinkVideoView;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$b;->a:Lcom/anythink/expressad/video/module/AnythinkVideoView;

    invoke-static {v0}, Lcom/anythink/expressad/video/module/AnythinkVideoView;->H(Lcom/anythink/expressad/video/module/AnythinkVideoView;)Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;->onTimeLessThanReduce(I)V

    :cond_7
    :goto_3
    iget-object p2, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$b;->a:Lcom/anythink/expressad/video/module/AnythinkVideoView;

    invoke-static {p2}, Lcom/anythink/expressad/video/module/AnythinkVideoView;->t(Lcom/anythink/expressad/video/module/AnythinkVideoView;)Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$b;->a:Lcom/anythink/expressad/video/module/AnythinkVideoView;

    invoke-static {p1}, Lcom/anythink/expressad/video/module/AnythinkVideoView;->r(Lcom/anythink/expressad/video/module/AnythinkVideoView;)Landroid/widget/ProgressBar;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$b;->a:Lcom/anythink/expressad/video/module/AnythinkVideoView;

    invoke-static {p1}, Lcom/anythink/expressad/video/module/AnythinkVideoView;->r(Lcom/anythink/expressad/video/module/AnythinkVideoView;)Landroid/widget/ProgressBar;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_8

    iget-object p0, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$b;->a:Lcom/anythink/expressad/video/module/AnythinkVideoView;

    invoke-static {p0}, Lcom/anythink/expressad/video/module/AnythinkVideoView;->r(Lcom/anythink/expressad/video/module/AnythinkVideoView;)Landroid/widget/ProgressBar;

    move-result-object p0

    invoke-virtual {p0, p3}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_8
    :goto_4
    return-void
.end method

.method private d()Lcom/anythink/expressad/foundation/d/d;
    .locals 0

    iget-object p0, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$b;->l:Lcom/anythink/expressad/foundation/d/d;

    return-object p0
.end method

.method private e()V
    .locals 2

    iget-object v0, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$b;->a:Lcom/anythink/expressad/video/module/AnythinkVideoView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, Lcom/anythink/expressad/video/module/AnythinkVideoView;->t(Lcom/anythink/expressad/video/module/AnythinkVideoView;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v0, :cond_1

    const/4 v1, -0x2

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    const/high16 v1, 0x41c80000    # 25.0f

    invoke-static {v1}, Lcom/anythink/basead/a/b/h;->c(F)I

    move-result v1

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    iget-object v1, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$b;->a:Lcom/anythink/expressad/video/module/AnythinkVideoView;

    invoke-static {v1}, Lcom/anythink/expressad/video/module/AnythinkVideoView;->t(Lcom/anythink/expressad/video/module/AnythinkVideoView;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v0}, Lcom/anythink/basead/a/b/h;->c(F)I

    move-result v0

    iget-object p0, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$b;->a:Lcom/anythink/expressad/video/module/AnythinkVideoView;

    invoke-static {p0}, Lcom/anythink/expressad/video/module/AnythinkVideoView;->t(Lcom/anythink/expressad/video/module/AnythinkVideoView;)Landroid/widget/TextView;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v0, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    return-void
.end method

.method private static f()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$b;->b:I

    return p0
.end method

.method public final a(II)V
    .locals 0

    iput p1, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$b;->m:I

    iput p2, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$b;->n:I

    return-void
.end method

.method public final a(Lcom/anythink/expressad/foundation/d/d;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$b;->l:Lcom/anythink/expressad/foundation/d/d;

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$b;->k:Ljava/lang/String;

    return-void
.end method

.method public final a(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$b;->j:Z

    return-void
.end method

.method public final b()I
    .locals 0

    iget p0, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$b;->d:I

    return p0
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$b;->a:Lcom/anythink/expressad/video/module/AnythinkVideoView;

    const/4 p0, 0x0

    invoke-static {p0}, Lcom/anythink/expressad/video/module/AnythinkVideoView;->a(Z)Z

    return-void
.end method

.method public final onBufferingEnd()V
    .locals 2

    :try_start_0
    invoke-super {p0}, Lcom/anythink/expressad/playercommon/DefaultVideoPlayerStatusListener;->onBufferingEnd()V

    iget-object p0, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$b;->a:Lcom/anythink/expressad/video/module/AnythinkVideoView;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/anythink/expressad/video/module/AnythinkBaseView;->e:Lcom/anythink/expressad/video/module/a/a;

    if-eqz p0, :cond_0

    const-string v0, ""

    const/16 v1, 0xe

    invoke-interface {p0, v1, v0}, Lcom/anythink/expressad/video/module/a/a;->a(ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public final onBufferingStart(Ljava/lang/String;)V
    .locals 1

    :try_start_0
    invoke-super {p0, p1}, Lcom/anythink/expressad/playercommon/DefaultVideoPlayerStatusListener;->onBufferingStart(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$b;->a:Lcom/anythink/expressad/video/module/AnythinkVideoView;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/anythink/expressad/video/module/AnythinkBaseView;->e:Lcom/anythink/expressad/video/module/a/a;

    if-eqz p0, :cond_0

    const-string p1, ""

    const/16 v0, 0xd

    invoke-interface {p0, v0, p1}, Lcom/anythink/expressad/video/module/a/a;->a(ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public final onPlayCompleted()V
    .locals 5

    invoke-super {p0}, Lcom/anythink/expressad/playercommon/DefaultVideoPlayerStatusListener;->onPlayCompleted()V

    iget-object v0, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$b;->a:Lcom/anythink/expressad/video/module/AnythinkVideoView;

    invoke-static {v0}, Lcom/anythink/expressad/video/module/AnythinkVideoView;->x(Lcom/anythink/expressad/video/module/AnythinkVideoView;)Z

    iget-object v0, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$b;->l:Lcom/anythink/expressad/foundation/d/d;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$b;->a:Lcom/anythink/expressad/video/module/AnythinkVideoView;

    invoke-static {v0}, Lcom/anythink/expressad/video/module/AnythinkVideoView;->t(Lcom/anythink/expressad/video/module/AnythinkVideoView;)Landroid/widget/TextView;

    move-result-object v0

    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object v2

    invoke-virtual {v2}, Lcom/anythink/core/common/b/p;->f()Landroid/content/Context;

    move-result-object v2

    const-string v3, "anythink_reward_video_view_reward_time_complete"

    const-string v4, "string"

    invoke-static {v2, v3, v4}, Lcom/anythink/expressad/foundation/h/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$b;->l:Lcom/anythink/expressad/foundation/d/d;

    const/16 v2, 0x64

    invoke-virtual {v0, v2}, Lcom/anythink/expressad/foundation/d/d;->n(I)V

    iget-object v0, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$b;->l:Lcom/anythink/expressad/foundation/d/d;

    invoke-virtual {v0}, Lcom/anythink/expressad/foundation/d/d;->g()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_2

    iget-object v0, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$b;->a:Lcom/anythink/expressad/video/module/AnythinkVideoView;

    invoke-static {v0}, Lcom/anythink/expressad/video/module/AnythinkVideoView;->y(Lcom/anythink/expressad/video/module/AnythinkVideoView;)Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$b;->a:Lcom/anythink/expressad/video/module/AnythinkVideoView;

    invoke-static {v0}, Lcom/anythink/expressad/video/module/AnythinkVideoView;->z(Lcom/anythink/expressad/video/module/AnythinkVideoView;)Lcom/anythink/expressad/widget/FeedBackButton;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$b;->a:Lcom/anythink/expressad/video/module/AnythinkVideoView;

    invoke-static {v0}, Lcom/anythink/expressad/video/module/AnythinkVideoView;->z(Lcom/anythink/expressad/video/module/AnythinkVideoView;)Lcom/anythink/expressad/widget/FeedBackButton;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    :cond_0
    iget-object v0, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$b;->a:Lcom/anythink/expressad/video/module/AnythinkVideoView;

    invoke-static {v0}, Lcom/anythink/expressad/video/module/AnythinkVideoView;->A(Lcom/anythink/expressad/video/module/AnythinkVideoView;)Lcom/anythink/expressad/video/widget/SoundImageView;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$b;->a:Lcom/anythink/expressad/video/module/AnythinkVideoView;

    invoke-static {v0}, Lcom/anythink/expressad/video/module/AnythinkVideoView;->A(Lcom/anythink/expressad/video/module/AnythinkVideoView;)Lcom/anythink/expressad/video/widget/SoundImageView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$b;->a:Lcom/anythink/expressad/video/module/AnythinkVideoView;

    invoke-static {v0}, Lcom/anythink/expressad/video/module/AnythinkVideoView;->t(Lcom/anythink/expressad/video/module/AnythinkVideoView;)Landroid/widget/TextView;

    move-result-object v0

    const-string v2, "0"

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$b;->a:Lcom/anythink/expressad/video/module/AnythinkVideoView;

    invoke-static {v0}, Lcom/anythink/expressad/video/module/AnythinkVideoView;->c(Lcom/anythink/expressad/video/module/AnythinkVideoView;)Lcom/anythink/expressad/playercommon/PlayerView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$b;->a:Lcom/anythink/expressad/video/module/AnythinkVideoView;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/anythink/expressad/video/module/AnythinkVideoView;->b(Lcom/anythink/expressad/video/module/AnythinkVideoView;Z)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$b;->l:Lcom/anythink/expressad/foundation/d/d;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/anythink/expressad/foundation/d/d;->m()I

    move-result v2

    const/4 v3, 0x5

    if-ne v2, v3, :cond_4

    iget-object v2, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$b;->a:Lcom/anythink/expressad/video/module/AnythinkVideoView;

    if-eqz v2, :cond_4

    invoke-static {v2}, Lcom/anythink/expressad/video/module/AnythinkVideoView;->B(Lcom/anythink/expressad/video/module/AnythinkVideoView;)Lcom/anythink/expressad/video/dynview/f/a;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$b;->a:Lcom/anythink/expressad/video/module/AnythinkVideoView;

    iget v3, v2, Lcom/anythink/expressad/video/module/AnythinkVideoView;->mCampaignSize:I

    iget v2, v2, Lcom/anythink/expressad/video/module/AnythinkVideoView;->mCurrPlayNum:I

    if-le v3, v2, :cond_4

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$b;->a:Lcom/anythink/expressad/video/module/AnythinkVideoView;

    iget v1, v1, Lcom/anythink/expressad/video/module/AnythinkVideoView;->mCurrPlayNum:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "position"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$b;->a:Lcom/anythink/expressad/video/module/AnythinkVideoView;

    iget v1, v1, Lcom/anythink/expressad/video/module/AnythinkVideoView;->mMuteSwitch:I

    if-eqz v1, :cond_3

    const-string v2, "mute"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object p0, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$b;->a:Lcom/anythink/expressad/video/module/AnythinkVideoView;

    invoke-static {p0}, Lcom/anythink/expressad/video/module/AnythinkVideoView;->B(Lcom/anythink/expressad/video/module/AnythinkVideoView;)Lcom/anythink/expressad/video/dynview/f/a;

    move-result-object p0

    invoke-interface {p0, v0}, Lcom/anythink/expressad/video/dynview/f/a;->a(Ljava/util/Map;)V

    return-void

    :cond_4
    iget-object v2, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$b;->a:Lcom/anythink/expressad/video/module/AnythinkVideoView;

    if-eqz v2, :cond_5

    iget-object v2, v2, Lcom/anythink/expressad/video/module/AnythinkBaseView;->e:Lcom/anythink/expressad/video/module/a/a;

    if-eqz v2, :cond_5

    const/16 v3, 0x79

    const-string v4, ""

    invoke-interface {v2, v3, v4}, Lcom/anythink/expressad/video/module/a/a;->a(ILjava/lang/Object;)V

    iget-object v2, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$b;->a:Lcom/anythink/expressad/video/module/AnythinkVideoView;

    iget-object v2, v2, Lcom/anythink/expressad/video/module/AnythinkBaseView;->e:Lcom/anythink/expressad/video/module/a/a;

    const/16 v3, 0xb

    invoke-interface {v2, v3, v0}, Lcom/anythink/expressad/video/module/a/a;->a(ILjava/lang/Object;)V

    :cond_5
    iget v0, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$b;->c:I

    iput v0, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$b;->b:I

    iget-object p0, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$b;->a:Lcom/anythink/expressad/video/module/AnythinkVideoView;

    iput v0, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView;->mCurrentPlayProgressTime:I

    invoke-static {v1}, Lcom/anythink/expressad/video/module/AnythinkVideoView;->a(Z)Z

    return-void
.end method

.method public final onPlayError(Ljava/lang/String;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/anythink/expressad/playercommon/DefaultVideoPlayerStatusListener;->onPlayError(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$b;->a:Lcom/anythink/expressad/video/module/AnythinkVideoView;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/anythink/expressad/video/module/AnythinkBaseView;->e:Lcom/anythink/expressad/video/module/a/a;

    if-eqz p0, :cond_0

    const/16 v0, 0xc

    invoke-interface {p0, v0, p1}, Lcom/anythink/expressad/video/module/a/a;->a(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onPlayProgress(II)V
    .locals 8

    invoke-super {p0, p1, p2}, Lcom/anythink/expressad/playercommon/DefaultVideoPlayerStatusListener;->onPlayProgress(II)V

    iget-object v0, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$b;->a:Lcom/anythink/expressad/video/module/AnythinkVideoView;

    iget-boolean v0, v0, Lcom/anythink/expressad/video/module/AnythinkBaseView;->f:Z

    if-eqz v0, :cond_11

    iget-object v0, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$b;->l:Lcom/anythink/expressad/foundation/d/d;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/anythink/expressad/foundation/d/d;->k()I

    move-result v0

    if-gtz v0, :cond_0

    move v0, p2

    :cond_0
    invoke-static {}, Lcom/anythink/expressad/foundation/f/b;->a()Lcom/anythink/expressad/foundation/f/b;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$b;->l:Lcom/anythink/expressad/foundation/d/d;

    invoke-virtual {v4}, Lcom/anythink/expressad/foundation/d/d;->M()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "_1"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, p1}, Lcom/anythink/expressad/foundation/f/b;->a(Ljava/lang/String;I)V

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    iget-object v2, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$b;->l:Lcom/anythink/expressad/foundation/d/d;

    invoke-virtual {v2}, Lcom/anythink/expressad/foundation/d/d;->l()Z

    move-result v2

    const-string v3, "0"

    const-string v4, "anythink_reward_video_view_reward_time_left"

    const-string v5, "anythink_reward_video_view_reward_time_complete"

    const-string v6, "string"

    if-eqz v2, :cond_8

    iget-object v2, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$b;->l:Lcom/anythink/expressad/foundation/d/d;

    invoke-virtual {v2}, Lcom/anythink/expressad/foundation/d/d;->m()I

    move-result v2

    const/4 v7, 0x5

    if-ne v2, v7, :cond_8

    :try_start_0
    iget-object v1, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$b;->a:Lcom/anythink/expressad/video/module/AnythinkVideoView;

    invoke-static {v1}, Lcom/anythink/expressad/video/module/AnythinkVideoView;->C(Lcom/anythink/expressad/video/module/AnythinkVideoView;)I

    move-result v1

    iget-object v2, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$b;->a:Lcom/anythink/expressad/video/module/AnythinkVideoView;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object v7

    invoke-virtual {v7}, Lcom/anythink/core/common/b/p;->f()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7, v5, v6}, Lcom/anythink/expressad/foundation/h/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v5, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$b;->a:Lcom/anythink/expressad/video/module/AnythinkVideoView;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object v7

    invoke-virtual {v7}, Lcom/anythink/core/common/b/p;->f()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7, v4, v6}, Lcom/anythink/expressad/foundation/h/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-ltz v0, :cond_3

    sub-int/2addr v0, p1

    if-gtz v0, :cond_2

    goto :goto_2

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :catch_0
    move-exception v0

    goto/16 :goto_4

    :cond_3
    sub-int/2addr v1, p1

    if-gtz v1, :cond_4

    if-gtz v0, :cond_6

    goto :goto_3

    :cond_4
    if-gtz v0, :cond_5

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    :goto_1
    move v0, v1

    goto :goto_2

    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :goto_2
    move v1, v0

    :cond_6
    move-object v3, v2

    :goto_3
    iget-object v0, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$b;->f:Lcom/anythink/expressad/video/module/AnythinkVideoView$a;

    iput p1, v0, Lcom/anythink/expressad/video/module/AnythinkVideoView$a;->a:I

    iget-object v0, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$b;->a:Lcom/anythink/expressad/video/module/AnythinkVideoView;

    invoke-static {v0}, Lcom/anythink/expressad/video/module/AnythinkVideoView;->t(Lcom/anythink/expressad/video/module/AnythinkVideoView;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$b;->a:Lcom/anythink/expressad/video/module/AnythinkVideoView;

    invoke-static {v0}, Lcom/anythink/expressad/video/module/AnythinkVideoView;->r(Lcom/anythink/expressad/video/module/AnythinkVideoView;)Landroid/widget/ProgressBar;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$b;->a:Lcom/anythink/expressad/video/module/AnythinkVideoView;

    invoke-static {v0}, Lcom/anythink/expressad/video/module/AnythinkVideoView;->r(Lcom/anythink/expressad/video/module/AnythinkVideoView;)Landroid/widget/ProgressBar;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$b;->a:Lcom/anythink/expressad/video/module/AnythinkVideoView;

    invoke-static {v0}, Lcom/anythink/expressad/video/module/AnythinkVideoView;->r(Lcom/anythink/expressad/video/module/AnythinkVideoView;)Landroid/widget/ProgressBar;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_7
    iget-object v0, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$b;->a:Lcom/anythink/expressad/video/module/AnythinkVideoView;

    invoke-static {v0}, Lcom/anythink/expressad/video/module/AnythinkVideoView;->G(Lcom/anythink/expressad/video/module/AnythinkVideoView;)I

    move-result v0

    if-ge v1, v0, :cond_11

    iget-object v0, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$b;->a:Lcom/anythink/expressad/video/module/AnythinkVideoView;

    invoke-static {v0}, Lcom/anythink/expressad/video/module/AnythinkVideoView;->H(Lcom/anythink/expressad/video/module/AnythinkVideoView;)Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v0, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$b;->a:Lcom/anythink/expressad/video/module/AnythinkVideoView;

    invoke-static {v0}, Lcom/anythink/expressad/video/module/AnythinkVideoView;->I(Lcom/anythink/expressad/video/module/AnythinkVideoView;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$b;->a:Lcom/anythink/expressad/video/module/AnythinkVideoView;

    invoke-static {v0}, Lcom/anythink/expressad/video/module/AnythinkVideoView;->H(Lcom/anythink/expressad/video/module/AnythinkVideoView;)Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;->onTimeLessThanReduce(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_a

    :goto_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    goto/16 :goto_a

    :cond_8
    iget-object v2, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$b;->a:Lcom/anythink/expressad/video/module/AnythinkVideoView;

    if-eqz v2, :cond_10

    iget-boolean v7, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$b;->j:Z

    if-eqz v7, :cond_9

    sub-int v0, p2, p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_9

    :cond_9
    if-le v0, p2, :cond_a

    move v0, p2

    :cond_a
    if-gtz v0, :cond_b

    sub-int v7, p2, p1

    goto :goto_5

    :cond_b
    sub-int v7, v0, p1

    :goto_5
    if-gtz v7, :cond_d

    if-gtz v0, :cond_c

    goto :goto_6

    :cond_c
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object v2

    invoke-virtual {v2}, Lcom/anythink/core/common/b/p;->f()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v5, v6}, Lcom/anythink/expressad/foundation/h/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    :goto_6
    move-object v0, v3

    goto :goto_8

    :cond_d
    if-gtz v0, :cond_e

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_e
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$b;->a:Lcom/anythink/expressad/video/module/AnythinkVideoView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object v2

    invoke-virtual {v2}, Lcom/anythink/core/common/b/p;->f()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v4, v6}, Lcom/anythink/expressad/foundation/h/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_7
    move v1, v7

    :goto_8
    iget-object v2, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$b;->a:Lcom/anythink/expressad/video/module/AnythinkVideoView;

    invoke-static {v2}, Lcom/anythink/expressad/video/module/AnythinkVideoView;->G(Lcom/anythink/expressad/video/module/AnythinkVideoView;)I

    move-result v2

    if-ge v1, v2, :cond_f

    iget-object v2, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$b;->a:Lcom/anythink/expressad/video/module/AnythinkVideoView;

    invoke-static {v2}, Lcom/anythink/expressad/video/module/AnythinkVideoView;->H(Lcom/anythink/expressad/video/module/AnythinkVideoView;)Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;

    move-result-object v2

    if-eqz v2, :cond_f

    iget-object v2, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$b;->a:Lcom/anythink/expressad/video/module/AnythinkVideoView;

    invoke-static {v2}, Lcom/anythink/expressad/video/module/AnythinkVideoView;->I(Lcom/anythink/expressad/video/module/AnythinkVideoView;)Z

    move-result v2

    if-eqz v2, :cond_f

    iget-object v2, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$b;->a:Lcom/anythink/expressad/video/module/AnythinkVideoView;

    invoke-static {v2}, Lcom/anythink/expressad/video/module/AnythinkVideoView;->H(Lcom/anythink/expressad/video/module/AnythinkVideoView;)Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/anythink/expressad/widget/rewardpopview/ATAcquireRewardPopView;->onTimeLessThanReduce(I)V

    :cond_f
    :goto_9
    iget-object v1, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$b;->a:Lcom/anythink/expressad/video/module/AnythinkVideoView;

    invoke-static {v1}, Lcom/anythink/expressad/video/module/AnythinkVideoView;->t(Lcom/anythink/expressad/video/module/AnythinkVideoView;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$b;->a:Lcom/anythink/expressad/video/module/AnythinkVideoView;

    invoke-static {v0}, Lcom/anythink/expressad/video/module/AnythinkVideoView;->r(Lcom/anythink/expressad/video/module/AnythinkVideoView;)Landroid/widget/ProgressBar;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v0, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$b;->a:Lcom/anythink/expressad/video/module/AnythinkVideoView;

    invoke-static {v0}, Lcom/anythink/expressad/video/module/AnythinkVideoView;->r(Lcom/anythink/expressad/video/module/AnythinkVideoView;)Landroid/widget/ProgressBar;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$b;->a:Lcom/anythink/expressad/video/module/AnythinkVideoView;

    invoke-static {v0}, Lcom/anythink/expressad/video/module/AnythinkVideoView;->r(Lcom/anythink/expressad/video/module/AnythinkVideoView;)Landroid/widget/ProgressBar;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_10
    iget-object v0, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$b;->f:Lcom/anythink/expressad/video/module/AnythinkVideoView$a;

    iput p1, v0, Lcom/anythink/expressad/video/module/AnythinkVideoView$a;->a:I

    :cond_11
    :goto_a
    iput p2, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$b;->c:I

    iget-object v0, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$b;->a:Lcom/anythink/expressad/video/module/AnythinkVideoView;

    iput p1, v0, Lcom/anythink/expressad/video/module/AnythinkVideoView;->mCurrentPlayProgressTime:I

    iget-object v1, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$b;->f:Lcom/anythink/expressad/video/module/AnythinkVideoView$a;

    iput p1, v1, Lcom/anythink/expressad/video/module/AnythinkVideoView$a;->a:I

    iput p2, v1, Lcom/anythink/expressad/video/module/AnythinkVideoView$a;->b:I

    invoke-static {v0}, Lcom/anythink/expressad/video/module/AnythinkVideoView;->D(Lcom/anythink/expressad/video/module/AnythinkVideoView;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/anythink/expressad/video/module/AnythinkVideoView$a;->c:Z

    iput p1, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$b;->b:I

    iget-object v0, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$b;->a:Lcom/anythink/expressad/video/module/AnythinkVideoView;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/anythink/expressad/video/module/AnythinkBaseView;->e:Lcom/anythink/expressad/video/module/a/a;

    if-eqz v0, :cond_12

    const/16 v1, 0xf

    iget-object v2, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$b;->f:Lcom/anythink/expressad/video/module/AnythinkVideoView$a;

    invoke-interface {v0, v1, v2}, Lcom/anythink/expressad/video/module/a/a;->a(ILjava/lang/Object;)V

    :cond_12
    iget-object v0, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$b;->a:Lcom/anythink/expressad/video/module/AnythinkVideoView;

    invoke-static {v0}, Lcom/anythink/expressad/video/module/AnythinkVideoView;->d(Lcom/anythink/expressad/video/module/AnythinkVideoView;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$b;->a:Lcom/anythink/expressad/video/module/AnythinkVideoView;

    invoke-static {v0}, Lcom/anythink/expressad/video/module/AnythinkVideoView;->E(Lcom/anythink/expressad/video/module/AnythinkVideoView;)Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$b;->a:Lcom/anythink/expressad/video/module/AnythinkVideoView;

    invoke-static {v0}, Lcom/anythink/expressad/video/module/AnythinkVideoView;->j(Lcom/anythink/expressad/video/module/AnythinkVideoView;)I

    move-result v0

    sget v1, Lcom/anythink/expressad/foundation/g/a;->cw:I

    if-ne v0, v1, :cond_13

    iget-object v0, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$b;->a:Lcom/anythink/expressad/video/module/AnythinkVideoView;

    invoke-static {v0}, Lcom/anythink/expressad/video/module/AnythinkVideoView;->g(Lcom/anythink/expressad/video/module/AnythinkVideoView;)V

    :cond_13
    const/4 v0, 0x1

    :try_start_1
    iget-object v1, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$b;->a:Lcom/anythink/expressad/video/module/AnythinkVideoView;

    if-eqz v1, :cond_14

    invoke-static {v1}, Lcom/anythink/expressad/video/module/AnythinkVideoView;->F(Lcom/anythink/expressad/video/module/AnythinkVideoView;)Lcom/anythink/expressad/video/dynview/widget/AnyThinkSegmentsProgressBar;

    move-result-object v1

    if-eqz v1, :cond_14

    mul-int/lit8 v1, p1, 0x64

    div-int/2addr v1, p2

    iget-object v2, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$b;->a:Lcom/anythink/expressad/video/module/AnythinkVideoView;

    invoke-static {v2}, Lcom/anythink/expressad/video/module/AnythinkVideoView;->F(Lcom/anythink/expressad/video/module/AnythinkVideoView;)Lcom/anythink/expressad/video/dynview/widget/AnyThinkSegmentsProgressBar;

    move-result-object v2

    iget-object v3, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$b;->a:Lcom/anythink/expressad/video/module/AnythinkVideoView;

    iget v3, v3, Lcom/anythink/expressad/video/module/AnythinkVideoView;->mCurrPlayNum:I

    sub-int/2addr v3, v0

    invoke-virtual {v2, v1, v3}, Lcom/anythink/expressad/video/dynview/widget/AnyThinkSegmentsProgressBar;->setProgress(II)V

    iget-object v2, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$b;->l:Lcom/anythink/expressad/foundation/d/d;

    invoke-virtual {v2, v1}, Lcom/anythink/expressad/foundation/d/d;->n(I)V

    goto :goto_b

    :catchall_0
    move-exception v1

    goto :goto_c

    :cond_14
    :goto_b
    iget-object v1, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$b;->a:Lcom/anythink/expressad/video/module/AnythinkVideoView;

    if-eqz v1, :cond_15

    invoke-static {v1}, Lcom/anythink/expressad/video/module/AnythinkVideoView;->v(Lcom/anythink/expressad/video/module/AnythinkVideoView;)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_15

    iget-object v1, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$b;->a:Lcom/anythink/expressad/video/module/AnythinkVideoView;

    invoke-static {v1}, Lcom/anythink/expressad/video/module/AnythinkVideoView;->v(Lcom/anythink/expressad/video/module/AnythinkVideoView;)I

    move-result v1

    if-ne p1, v1, :cond_15

    iget-object v1, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$b;->a:Lcom/anythink/expressad/video/module/AnythinkVideoView;

    iget-object v1, v1, Lcom/anythink/expressad/video/module/AnythinkBaseView;->b:Lcom/anythink/expressad/foundation/d/d;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Lcom/anythink/expressad/foundation/d/d;->l()Z

    move-result v1

    if-eqz v1, :cond_15

    iget-object v1, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$b;->a:Lcom/anythink/expressad/video/module/AnythinkVideoView;

    invoke-virtual {v1}, Lcom/anythink/expressad/video/module/AnythinkVideoView;->setCTALayoutVisibleOrGone()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_d

    :goto_c
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_15
    :goto_d
    iget v1, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$b;->m:I

    const/16 v2, 0x64

    if-eq v1, v2, :cond_1a

    iget-boolean v3, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$b;->o:Z

    if-nez v3, :cond_1a

    if-nez v1, :cond_16

    goto/16 :goto_10

    :cond_16
    iget v3, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$b;->n:I

    if-le v3, v1, :cond_17

    div-int/lit8 v1, v1, 0x2

    iput v1, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$b;->n:I

    :cond_17
    iget v1, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$b;->n:I

    if-ltz v1, :cond_1a

    mul-int/2addr p2, v1

    div-int/2addr p2, v2

    if-lt p1, p2, :cond_1a

    iget-object p1, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$b;->l:Lcom/anythink/expressad/foundation/d/d;

    invoke-virtual {p1}, Lcom/anythink/expressad/foundation/d/d;->y()I

    move-result p1

    const/16 p2, 0x5e

    if-eq p1, p2, :cond_19

    iget-object p1, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$b;->l:Lcom/anythink/expressad/foundation/d/d;

    invoke-virtual {p1}, Lcom/anythink/expressad/foundation/d/d;->y()I

    move-result p1

    const/16 p2, 0x11f

    if-ne p1, p2, :cond_18

    goto :goto_e

    :cond_18
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p2, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$b;->l:Lcom/anythink/expressad/foundation/d/d;

    invoke-virtual {p2}, Lcom/anythink/expressad/out/k;->bc()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$b;->l:Lcom/anythink/expressad/foundation/d/d;

    invoke-virtual {p2}, Lcom/anythink/expressad/foundation/d/d;->U()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$b;->l:Lcom/anythink/expressad/foundation/d/d;

    invoke-virtual {p2}, Lcom/anythink/expressad/foundation/d/d;->D()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_f

    :cond_19
    :goto_e
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p2, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$b;->l:Lcom/anythink/expressad/foundation/d/d;

    invoke-virtual {p2}, Lcom/anythink/expressad/foundation/d/d;->ab()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$b;->l:Lcom/anythink/expressad/foundation/d/d;

    invoke-virtual {p2}, Lcom/anythink/expressad/out/k;->bc()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$b;->l:Lcom/anythink/expressad/foundation/d/d;

    invoke-virtual {p2}, Lcom/anythink/expressad/foundation/d/d;->U()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_f
    invoke-static {}, Lcom/anythink/expressad/videocommon/b/e;->a()Lcom/anythink/expressad/videocommon/b/e;

    move-result-object p2

    iget-object v1, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$b;->k:Ljava/lang/String;

    invoke-virtual {p2, v1, p1}, Lcom/anythink/expressad/videocommon/b/e;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/expressad/videocommon/b/c;

    move-result-object p1

    if-eqz p1, :cond_1a

    invoke-virtual {p1}, Lcom/anythink/expressad/videocommon/b/c;->i()V

    iput-boolean v0, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$b;->o:Z

    :cond_1a
    :goto_10
    return-void
.end method

.method public final onPlaySetDataSourceError(Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/anythink/expressad/playercommon/DefaultVideoPlayerStatusListener;->onPlaySetDataSourceError(Ljava/lang/String;)V

    return-void
.end method

.method public final onPlayStarted(I)V
    .locals 9

    invoke-super {p0, p1}, Lcom/anythink/expressad/playercommon/DefaultVideoPlayerStatusListener;->onPlayStarted(I)V

    iget-boolean v0, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$b;->e:Z

    const/4 v1, 0x1

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$b;->a:Lcom/anythink/expressad/video/module/AnythinkVideoView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/anythink/expressad/video/module/AnythinkVideoView;->q(Lcom/anythink/expressad/video/module/AnythinkVideoView;)Z

    :cond_0
    iget-object v0, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$b;->a:Lcom/anythink/expressad/video/module/AnythinkVideoView;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/anythink/expressad/video/module/AnythinkBaseView;->e:Lcom/anythink/expressad/video/module/a/a;

    if-eqz v0, :cond_1

    const/16 v2, 0xa

    iget-object v3, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$b;->f:Lcom/anythink/expressad/video/module/AnythinkVideoView$a;

    invoke-interface {v0, v2, v3}, Lcom/anythink/expressad/video/module/a/a;->a(ILjava/lang/Object;)V

    :cond_1
    iput-boolean v1, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$b;->e:Z

    :cond_2
    iput p1, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$b;->d:I

    iget-object v0, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$b;->l:Lcom/anythink/expressad/foundation/d/d;

    const/4 v2, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/anythink/expressad/foundation/d/d;->k()I

    move-result v0

    if-gtz v0, :cond_3

    move v0, p1

    :cond_3
    iget-object v3, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$b;->l:Lcom/anythink/expressad/foundation/d/d;

    invoke-virtual {v3}, Lcom/anythink/expressad/foundation/d/d;->l()Z

    move-result v3

    const-string v4, "anythink_reward_shape_progress"

    const-string v5, "anythink_reward_video_time_count_num_bg"

    const-string v6, "drawable"

    if-eqz v3, :cond_9

    iget-object v3, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$b;->a:Lcom/anythink/expressad/video/module/AnythinkVideoView;

    if-eqz v3, :cond_b

    invoke-static {v3}, Lcom/anythink/expressad/video/module/AnythinkVideoView;->t(Lcom/anythink/expressad/video/module/AnythinkVideoView;)Landroid/widget/TextView;

    move-result-object v3

    if-nez v3, :cond_4

    goto/16 :goto_0

    :cond_4
    iget-object v3, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$b;->l:Lcom/anythink/expressad/foundation/d/d;

    invoke-virtual {v3}, Lcom/anythink/expressad/foundation/d/d;->m()I

    move-result v3

    const/4 v7, 0x5

    if-ne v3, v7, :cond_5

    iget-object v3, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$b;->a:Lcom/anythink/expressad/video/module/AnythinkVideoView;

    iget v8, v3, Lcom/anythink/expressad/video/module/AnythinkVideoView;->mCurrPlayNum:I

    if-le v8, v1, :cond_5

    if-gtz v0, :cond_5

    invoke-static {v3}, Lcom/anythink/expressad/video/module/AnythinkVideoView;->t(Lcom/anythink/expressad/video/module/AnythinkVideoView;)Landroid/widget/TextView;

    move-result-object v0

    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object v1

    invoke-virtual {v1}, Lcom/anythink/core/common/b/p;->f()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v5, v6}, Lcom/anythink/expressad/foundation/h/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-direct {p0}, Lcom/anythink/expressad/video/module/AnythinkVideoView$b;->e()V

    goto/16 :goto_0

    :cond_5
    if-lez v0, :cond_8

    iget-boolean v0, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$b;->j:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$b;->l:Lcom/anythink/expressad/foundation/d/d;

    invoke-virtual {v0}, Lcom/anythink/expressad/foundation/d/d;->m()I

    move-result v0

    if-ne v0, v7, :cond_7

    :cond_6
    invoke-direct {p0}, Lcom/anythink/expressad/video/module/AnythinkVideoView$b;->e()V

    :cond_7
    move-object v4, v5

    :cond_8
    iget-object v0, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$b;->a:Lcom/anythink/expressad/video/module/AnythinkVideoView;

    invoke-static {v0}, Lcom/anythink/expressad/video/module/AnythinkVideoView;->t(Lcom/anythink/expressad/video/module/AnythinkVideoView;)Landroid/widget/TextView;

    move-result-object v0

    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object v1

    invoke-virtual {v1}, Lcom/anythink/core/common/b/p;->f()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v4, v6}, Lcom/anythink/expressad/foundation/h/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_0

    :cond_9
    if-lez v0, :cond_a

    iget-object v0, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$b;->a:Lcom/anythink/expressad/video/module/AnythinkVideoView;

    invoke-static {v0}, Lcom/anythink/expressad/video/module/AnythinkVideoView;->t(Lcom/anythink/expressad/video/module/AnythinkVideoView;)Landroid/widget/TextView;

    move-result-object v0

    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object v3

    invoke-virtual {v3}, Lcom/anythink/core/common/b/p;->f()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v5, v6}, Lcom/anythink/expressad/foundation/h/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundResource(I)V

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/high16 v3, 0x41f00000    # 30.0f

    invoke-static {v3}, Lcom/anythink/basead/a/b/h;->c(F)I

    move-result v3

    const/4 v4, -0x2

    invoke-direct {v0, v4, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/high16 v3, 0x40a00000    # 5.0f

    invoke-static {v3}, Lcom/anythink/basead/a/b/h;->c(F)I

    move-result v3

    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object v4

    invoke-virtual {v4}, Lcom/anythink/core/common/b/p;->f()Landroid/content/Context;

    move-result-object v4

    const-string v5, "anythink_native_endcard_feed_btn"

    const-string v6, "id"

    invoke-static {v4, v5, v6}, Lcom/anythink/expressad/foundation/h/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v0, v1, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    invoke-virtual {v0, v3, v2, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v1, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$b;->a:Lcom/anythink/expressad/video/module/AnythinkVideoView;

    invoke-static {v1}, Lcom/anythink/expressad/video/module/AnythinkVideoView;->t(Lcom/anythink/expressad/video/module/AnythinkVideoView;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v3, v2, v3, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    iget-object v1, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$b;->a:Lcom/anythink/expressad/video/module/AnythinkVideoView;

    invoke-static {v1}, Lcom/anythink/expressad/video/module/AnythinkVideoView;->t(Lcom/anythink/expressad/video/module/AnythinkVideoView;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_a
    iget-object v0, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$b;->a:Lcom/anythink/expressad/video/module/AnythinkVideoView;

    invoke-static {v0}, Lcom/anythink/expressad/video/module/AnythinkVideoView;->t(Lcom/anythink/expressad/video/module/AnythinkVideoView;)Landroid/widget/TextView;

    move-result-object v0

    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object v1

    invoke-virtual {v1}, Lcom/anythink/core/common/b/p;->f()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v4, v6}, Lcom/anythink/expressad/foundation/h/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_b
    :goto_0
    iget-object v0, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$b;->a:Lcom/anythink/expressad/video/module/AnythinkVideoView;

    invoke-static {v0}, Lcom/anythink/expressad/video/module/AnythinkVideoView;->r(Lcom/anythink/expressad/video/module/AnythinkVideoView;)Landroid/widget/ProgressBar;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$b;->a:Lcom/anythink/expressad/video/module/AnythinkVideoView;

    invoke-static {v0}, Lcom/anythink/expressad/video/module/AnythinkVideoView;->r(Lcom/anythink/expressad/video/module/AnythinkVideoView;)Landroid/widget/ProgressBar;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setMax(I)V

    :cond_c
    iget-object p1, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$b;->l:Lcom/anythink/expressad/foundation/d/d;

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Lcom/anythink/expressad/foundation/d/d;->g()I

    move-result p1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_d

    iget-object p1, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$b;->a:Lcom/anythink/expressad/video/module/AnythinkVideoView;

    invoke-static {p1}, Lcom/anythink/expressad/video/module/AnythinkVideoView;->s(Lcom/anythink/expressad/video/module/AnythinkVideoView;)Landroid/widget/RelativeLayout;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_d
    iget-object p1, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$b;->a:Lcom/anythink/expressad/video/module/AnythinkVideoView;

    invoke-static {p1}, Lcom/anythink/expressad/video/module/AnythinkVideoView;->t(Lcom/anythink/expressad/video/module/AnythinkVideoView;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_e

    iget-object p1, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$b;->a:Lcom/anythink/expressad/video/module/AnythinkVideoView;

    invoke-static {p1}, Lcom/anythink/expressad/video/module/AnythinkVideoView;->u(Lcom/anythink/expressad/video/module/AnythinkVideoView;)V

    :cond_e
    invoke-static {v2}, Lcom/anythink/expressad/video/module/AnythinkVideoView;->a(Z)Z

    iget-object p1, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$b;->a:Lcom/anythink/expressad/video/module/AnythinkVideoView;

    invoke-static {p1}, Lcom/anythink/expressad/video/module/AnythinkVideoView;->v(Lcom/anythink/expressad/video/module/AnythinkVideoView;)I

    move-result p1

    if-nez p1, :cond_f

    iget-object p1, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$b;->a:Lcom/anythink/expressad/video/module/AnythinkVideoView;

    invoke-virtual {p1}, Lcom/anythink/expressad/video/module/AnythinkVideoView;->setCTALayoutVisibleOrGone()V

    :cond_f
    iget-object p1, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$b;->a:Lcom/anythink/expressad/video/module/AnythinkVideoView;

    invoke-virtual {p1}, Lcom/anythink/expressad/video/module/AnythinkVideoView;->showMoreOfferInPlayTemplate()V

    iget-object p1, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$b;->a:Lcom/anythink/expressad/video/module/AnythinkVideoView;

    invoke-virtual {p1}, Lcom/anythink/expressad/video/module/AnythinkVideoView;->showBaitClickView()V

    iget-object p0, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$b;->a:Lcom/anythink/expressad/video/module/AnythinkVideoView;

    invoke-static {p0}, Lcom/anythink/expressad/video/module/AnythinkVideoView;->w(Lcom/anythink/expressad/video/module/AnythinkVideoView;)V

    return-void
.end method

.method public final onVideoDownloadResume()V
    .locals 3

    iget-object v0, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$b;->l:Lcom/anythink/expressad/foundation/d/d;

    invoke-virtual {v0}, Lcom/anythink/expressad/foundation/d/d;->y()I

    move-result v0

    const/16 v1, 0x5e

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$b;->l:Lcom/anythink/expressad/foundation/d/d;

    invoke-virtual {v0}, Lcom/anythink/expressad/foundation/d/d;->y()I

    move-result v0

    const/16 v1, 0x11f

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$b;->l:Lcom/anythink/expressad/foundation/d/d;

    invoke-virtual {v1}, Lcom/anythink/expressad/out/k;->bc()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$b;->l:Lcom/anythink/expressad/foundation/d/d;

    invoke-virtual {v1}, Lcom/anythink/expressad/foundation/d/d;->U()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$b;->l:Lcom/anythink/expressad/foundation/d/d;

    invoke-virtual {v1}, Lcom/anythink/expressad/foundation/d/d;->D()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$b;->l:Lcom/anythink/expressad/foundation/d/d;

    invoke-virtual {v1}, Lcom/anythink/expressad/foundation/d/d;->ab()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$b;->l:Lcom/anythink/expressad/foundation/d/d;

    invoke-virtual {v1}, Lcom/anythink/expressad/out/k;->bc()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$b;->l:Lcom/anythink/expressad/foundation/d/d;

    invoke-virtual {v1}, Lcom/anythink/expressad/foundation/d/d;->U()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {}, Lcom/anythink/expressad/videocommon/b/e;->a()Lcom/anythink/expressad/videocommon/b/e;

    move-result-object v1

    iget-object v2, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$b;->k:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Lcom/anythink/expressad/videocommon/b/e;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/expressad/videocommon/b/c;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/anythink/expressad/videocommon/b/c;->i()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/anythink/expressad/video/module/AnythinkVideoView$b;->o:Z

    :cond_2
    return-void
.end method
