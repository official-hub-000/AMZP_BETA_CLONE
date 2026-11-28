.class public final Lcom/vega/subscription/view/AICreationCreditsBar;
.super Lcom/vega/subscriptionapi/swidget/BaseBusinessView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/subscription/view/AICreationCreditsBar$Companion;
    }
.end annotation


# static fields
.field public static final synthetic w:I


# instance fields
.field public final i:Lcom/vega/ui/rollingtv/RollingTextView;

.field public final j:Landroid/widget/TextView;

.field public final k:Landroid/view/View;

.field public final l:Landroid/view/View;

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:I

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Z

.field public final u:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final v:LX/20M;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/subscription/view/AICreationCreditsBar$Companion;

    invoke-direct {v0}, Lcom/vega/subscription/view/AICreationCreditsBar$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lcom/vega/subscription/view/AICreationCreditsBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/vega/subscription/view/AICreationCreditsBar;->n:Z

    const/16 v0, 0x64

    iput v0, p0, Lcom/vega/subscription/view/AICreationCreditsBar;->p:I

    iput-boolean v2, p0, Lcom/vega/subscription/view/AICreationCreditsBar;->s:Z

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/vega/subscription/view/AICreationCreditsBar;->u:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/20M;

    invoke-direct {v0, p0}, LX/20M;-><init>(Lcom/vega/subscription/view/AICreationCreditsBar;)V

    iput-object v0, p0, Lcom/vega/subscription/view/AICreationCreditsBar;->v:LX/20M;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c09c5

    invoke-virtual {v1, v0, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f091e91

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f093e36

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/vega/ui/rollingtv/RollingTextView;

    iput-object v2, p0, Lcom/vega/subscription/view/AICreationCreditsBar;->i:Lcom/vega/ui/rollingtv/RollingTextView;

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Lcom/vega/ui/rollingtv/RollingTextView;->setAnimationDuration(J)V

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Lcom/vega/ui/rollingtv/RollingTextView;->setAnimationInterpolator(Landroid/view/animation/Interpolator;)V

    invoke-virtual {v2}, Lcom/vega/ui/rollingtv/RollingTextView;->c()V

    const v0, 0x7f093e37

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/vega/subscription/view/AICreationCreditsBar;->j:Landroid/widget/TextView;

    const v0, 0x7f094484

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/subscription/view/AICreationCreditsBar;->k:Landroid/view/View;

    const v0, 0x7f090232

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vega/subscription/view/AICreationCreditsBar;->l:Landroid/view/View;

    new-instance v0, LX/20K;

    invoke-direct {v0, p0}, LX/20K;-><init>(Lcom/vega/subscription/view/AICreationCreditsBar;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, LX/20L;

    invoke-direct {v0, p0}, LX/20L;-><init>(Lcom/vega/subscription/view/AICreationCreditsBar;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public final j(Z)V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->getBusinessManager()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->i()J

    move-result-wide v1

    long-to-int v0, v1

    iget-object v2, p0, Lcom/vega/subscription/view/AICreationCreditsBar;->i:Lcom/vega/ui/rollingtv/RollingTextView;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p0, Lcom/vega/subscription/view/AICreationCreditsBar;->t:Z

    invoke-virtual {v2, v1, v0}, Lcom/vega/ui/rollingtv/RollingTextView;->f(Ljava/lang/CharSequence;Z)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/subscription/view/AICreationCreditsBar;->t:Z

    invoke-virtual {p0}, Lcom/vega/subscription/view/AICreationCreditsBar;->k()V

    return-void
.end method

.method public final k()V
    .locals 8

    invoke-virtual {p0}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->getBusinessManager()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->i()J

    move-result-wide v2

    long-to-int v1, v2

    iget-boolean v0, p0, Lcom/vega/subscription/view/AICreationCreditsBar;->r:Z

    const/4 v7, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/vega/subscription/view/AICreationCreditsBar;->m:Z

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/vega/subscription/view/AICreationCreditsBar;->p:I

    if-le v1, v0, :cond_1

    const/4 v6, 0x1

    :goto_0
    iget-boolean v0, p0, Lcom/vega/subscription/view/AICreationCreditsBar;->n:Z

    const/16 v2, 0x8

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/vega/subscriptionapi/swidget/FlavorUtilsKt;->f()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_1
    iget-object v0, p0, Lcom/vega/subscription/view/AICreationCreditsBar;->j:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/subscription/view/AICreationCreditsBar;->k:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v0, p0, Lcom/vega/subscription/view/AICreationCreditsBar;->q:Z

    if-ne v6, v0, :cond_2

    iget-boolean v0, p0, Lcom/vega/subscription/view/AICreationCreditsBar;->s:Z

    if-nez v0, :cond_2

    return-void

    :cond_0
    const/16 v1, 0x8

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, p0, Lcom/vega/subscription/view/AICreationCreditsBar;->s:Z

    if-nez v0, :cond_7

    :goto_2
    iput-boolean v6, p0, Lcom/vega/subscription/view/AICreationCreditsBar;->q:Z

    const/4 v5, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v7, :cond_4

    iget-object v0, p0, Lcom/vega/subscription/view/AICreationCreditsBar;->i:Lcom/vega/ui/rollingtv/RollingTextView;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const-wide/16 v1, 0x12c

    if-eqz v6, :cond_3

    iget-object v0, p0, Lcom/vega/subscription/view/AICreationCreditsBar;->i:Lcom/vega/ui/rollingtv/RollingTextView;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/20N;

    invoke-direct {v0, p0}, LX/20N;-><init>(Lcom/vega/subscription/view/AICreationCreditsBar;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :goto_3
    iput-boolean v3, p0, Lcom/vega/subscription/view/AICreationCreditsBar;->s:Z

    return-void

    :cond_3
    iget-object v0, p0, Lcom/vega/subscription/view/AICreationCreditsBar;->i:Lcom/vega/ui/rollingtv/RollingTextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/subscription/view/AICreationCreditsBar;->i:Lcom/vega/ui/rollingtv/RollingTextView;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_3

    :cond_4
    iget-object v0, p0, Lcom/vega/subscription/view/AICreationCreditsBar;->i:Lcom/vega/ui/rollingtv/RollingTextView;

    if-eqz v6, :cond_6

    :goto_4
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/subscription/view/AICreationCreditsBar;->i:Lcom/vega/ui/rollingtv/RollingTextView;

    if-eqz v6, :cond_5

    :goto_5
    invoke-virtual {v0, v5}, Landroid/view/View;->setAlpha(F)V

    goto :goto_3

    :cond_5
    const/high16 v5, 0x3f800000    # 1.0f

    goto :goto_5

    :cond_6
    const/4 v2, 0x0

    goto :goto_4

    :cond_7
    const/4 v7, 0x0

    goto :goto_2
.end method

.method public final onAttachedToWindow()V
    .locals 14

    invoke-super {p0}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->onAttachedToWindow()V

    iget-boolean v0, p0, Lcom/vega/subscription/view/AICreationCreditsBar;->o:Z

    if-eqz v0, :cond_0

    const-string v1, "show"

    const-string v9, ""

    sget-object v0, Lcom/vega/subscriptionapi/report/ResourcePositionReporter;->a:Lcom/vega/subscriptionapi/report/ResourcePositionReporter;

    const-string v2, "ai_lab_top_right_credit_bar"

    const-string v3, "bar"

    const-string v4, ""

    const-string v5, ""

    const/4 v6, 0x0

    const/16 v13, 0x1ee0

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    invoke-static/range {v0 .. v13}, Lcom/vega/subscriptionapi/report/ResourcePositionReporter;->c(Lcom/vega/subscriptionapi/report/ResourcePositionReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/Map;I)V

    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->onDetachedFromWindow()V

    iget-object v1, p0, Lcom/vega/subscription/view/AICreationCreditsBar;->u:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/vega/subscription/view/AICreationCreditsBar;->v:LX/20M;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final setBarBackgroundResource(I)V
    .locals 1

    iget-object v0, p0, Lcom/vega/subscription/view/AICreationCreditsBar;->l:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    return-void
.end method

.method public final setBarHeight(I)V
    .locals 2

    iget-object v0, p0, Lcom/vega/subscription/view/AICreationCreditsBar;->l:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, Lcom/vega/subscription/view/AICreationCreditsBar;->l:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final setFoldable(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/vega/subscription/view/AICreationCreditsBar;->m:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/vega/subscription/view/AICreationCreditsBar;->m:Z

    invoke-virtual {p0}, Lcom/vega/subscription/view/AICreationCreditsBar;->k()V

    return-void
.end method

.method public final setOpenCreditRecords(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/subscription/view/AICreationCreditsBar;->o:Z

    return-void
.end method

.method public final setShowUpgradeEntry(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/vega/subscription/view/AICreationCreditsBar;->n:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/vega/subscription/view/AICreationCreditsBar;->n:Z

    invoke-virtual {p0}, Lcom/vega/subscription/view/AICreationCreditsBar;->k()V

    return-void
.end method

.method public final setThreshold(I)V
    .locals 1

    iget v0, p0, Lcom/vega/subscription/view/AICreationCreditsBar;->p:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/vega/subscription/view/AICreationCreditsBar;->p:I

    invoke-virtual {p0}, Lcom/vega/subscription/view/AICreationCreditsBar;->k()V

    return-void
.end method
