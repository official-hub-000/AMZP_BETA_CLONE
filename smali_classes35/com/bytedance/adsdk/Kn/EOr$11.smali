.class public Lcom/bytedance/adsdk/Kn/EOr$11;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/adsdk/Kn/EOr;->gtt()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/adsdk/Kn/EOr;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/Kn/EOr;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/Kn/EOr$11;->WK:Lcom/bytedance/adsdk/Kn/EOr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/EOr$11;->WK:Lcom/bytedance/adsdk/Kn/EOr;

    iget-wide v0, v0, Lcom/bytedance/adsdk/Kn/EOr;->Eg:J

    sub-long/2addr v2, v0

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/EOr$11;->WK:Lcom/bytedance/adsdk/Kn/EOr;

    invoke-virtual {v0, p0}, Lcom/bytedance/adsdk/Kn/EOr;->Kn(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/EOr$11;->WK:Lcom/bytedance/adsdk/Kn/EOr;

    invoke-static {v0}, Lcom/bytedance/adsdk/Kn/EOr;->epp(Lcom/bytedance/adsdk/Kn/EOr;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/EOr$11;->WK:Lcom/bytedance/adsdk/Kn/EOr;

    iget-object v0, v0, Lcom/bytedance/adsdk/Kn/EOr;->be:Lcom/bytedance/adsdk/Kn/DOZ;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/DOZ;->MG()Lcom/bytedance/adsdk/Kn/Eg;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/Kn/Eg;->WK(Ljava/lang/String;)Ljava/lang/String;

    :try_start_0
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    mul-int/lit16 v1, v0, 0x3e8

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/EOr$11;->WK:Lcom/bytedance/adsdk/Kn/EOr;

    iget-wide v4, v0, Lcom/bytedance/adsdk/Kn/EOr;->Eg:J

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/EOr$11;->WK:Lcom/bytedance/adsdk/Kn/EOr;

    iget-wide v4, v0, Lcom/bytedance/adsdk/Kn/EOr;->Eg:J

    int-to-long v0, v1

    add-long/2addr v4, v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v4, v0

    cmp-long v0, v4, v6

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/EOr$11;->WK:Lcom/bytedance/adsdk/Kn/EOr;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/EOr;->EOr()V

    iget-object v1, p0, Lcom/bytedance/adsdk/Kn/EOr$11;->WK:Lcom/bytedance/adsdk/Kn/EOr;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/EOr$11;->WK:Lcom/bytedance/adsdk/Kn/EOr;

    iget-object v0, v0, Lcom/bytedance/adsdk/Kn/EOr;->NP:Landroid/os/Handler;

    if-nez v0, :cond_0

    iget-object v6, p0, Lcom/bytedance/adsdk/Kn/EOr$11;->WK:Lcom/bytedance/adsdk/Kn/EOr;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    invoke-static {v6, v1}, Lcom/bytedance/adsdk/Kn/EOr;->WK(Lcom/bytedance/adsdk/Kn/EOr;Landroid/os/Handler;)Landroid/os/Handler;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/EOr$11;->WK:Lcom/bytedance/adsdk/Kn/EOr;

    iget-object v1, v0, Lcom/bytedance/adsdk/Kn/EOr;->NP:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/EOr$11;->WK:Lcom/bytedance/adsdk/Kn/EOr;

    iget-object v1, v0, Lcom/bytedance/adsdk/Kn/EOr;->NP:Landroid/os/Handler;

    new-instance v0, Lcom/bytedance/adsdk/Kn/EOr$11$1;

    invoke-direct {v0, p0, v2, v3}, Lcom/bytedance/adsdk/Kn/EOr$11$1;-><init>(Lcom/bytedance/adsdk/Kn/EOr$11;J)V

    invoke-virtual {v1, v0, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/EOr$11;->WK:Lcom/bytedance/adsdk/Kn/EOr;

    invoke-static {v0, v2, v3}, Lcom/bytedance/adsdk/Kn/EOr;->WK(Lcom/bytedance/adsdk/Kn/EOr;J)V

    return-void
.end method
