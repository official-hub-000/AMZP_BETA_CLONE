.class public final Lcom/bytedance/sdk/ttadn/ab$c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/ttadn/o5$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/ttadn/ab;->startPlay(Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/Video;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/sdk/ttadn/ab;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/ttadn/ab;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/ab$c;->a:Lcom/bytedance/sdk/ttadn/ab;

    iput-object p2, p0, Lcom/bytedance/sdk/ttadn/ab$c;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAttachedToWindow()V
    .locals 0

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 0

    return-void
.end method

.method public onProgressUpdate(JJ)V
    .locals 9

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/ab$c;->a:Lcom/bytedance/sdk/ttadn/ab;

    iget-boolean v0, v0, Lcom/bytedance/sdk/ttadn/ab;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/ab$c;->a:Lcom/bytedance/sdk/ttadn/ab;

    iget-boolean v0, v0, Lcom/bytedance/sdk/ttadn/ab;->j:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/ab$c;->a:Lcom/bytedance/sdk/ttadn/ab;

    iget-boolean v0, v0, Lcom/bytedance/sdk/ttadn/ab;->b:Z

    move-wide v5, p1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/ab$c;->a:Lcom/bytedance/sdk/ttadn/ab;

    iget-boolean v0, v0, Lcom/bytedance/sdk/ttadn/ab;->a:Z

    if-nez v0, :cond_2

    const/16 v0, 0x1f4

    int-to-long v3, v0

    add-long/2addr v3, v5

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/ab$c;->a:Lcom/bytedance/sdk/ttadn/ab;

    iget-wide v1, v0, Lcom/bytedance/sdk/ttadn/ab;->p:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/ab$c;->a:Lcom/bytedance/sdk/ttadn/ab;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/ab;->d(Lcom/bytedance/sdk/ttadn/ab;Z)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/ab$c;->a:Lcom/bytedance/sdk/ttadn/ab;

    invoke-static {v0, v5, v6}, Lcom/bytedance/sdk/ttadn/ab;->a(Lcom/bytedance/sdk/ttadn/ab;J)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/ab$c;->a:Lcom/bytedance/sdk/ttadn/ab;

    iget-boolean v0, v0, Lcom/bytedance/sdk/ttadn/ab;->o:Z

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/ab$c;->a:Lcom/bytedance/sdk/ttadn/ab;

    iget-object v3, v0, Lcom/bytedance/sdk/ttadn/ab;->d:Lcom/ss/android/ugc/aweme/rich/reward/video/IGmtPlayListener;

    move-wide v7, p3

    if-eqz v3, :cond_3

    iget-object v4, p0, Lcom/bytedance/sdk/ttadn/ab$c;->b:Ljava/lang/String;

    invoke-interface/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/rich/reward/video/IGmtPlayListener;->onPlayProgressChange(Ljava/lang/String;JJ)V

    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/ab$c;->a:Lcom/bytedance/sdk/ttadn/ab;

    invoke-static {v0, v5, v6, v7, v8}, Lcom/bytedance/sdk/ttadn/ab;->a(Lcom/bytedance/sdk/ttadn/ab;JJ)V

    return-void
.end method

.method public onVideoAdContinuePlay()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/ab$c;->a:Lcom/bytedance/sdk/ttadn/ab;

    iget-object v1, v0, Lcom/bytedance/sdk/ttadn/ab;->d:Lcom/ss/android/ugc/aweme/rich/reward/video/IGmtPlayListener;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/ab$c;->b:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/video/IGmtPlayListener;->onResumePlay(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onVideoAdPaused()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/ab$c;->a:Lcom/bytedance/sdk/ttadn/ab;

    iget-object v1, v0, Lcom/bytedance/sdk/ttadn/ab;->d:Lcom/ss/android/ugc/aweme/rich/reward/video/IGmtPlayListener;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/ab$c;->b:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/video/IGmtPlayListener;->onPausePlay(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onVideoAdStartPlay()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/ab$c;->a:Lcom/bytedance/sdk/ttadn/ab;

    iget-boolean v0, v0, Lcom/bytedance/sdk/ttadn/ab;->a:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/ab$c;->a:Lcom/bytedance/sdk/ttadn/ab;

    iget-boolean v0, v0, Lcom/bytedance/sdk/ttadn/ab;->i:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/ab$c;->a:Lcom/bytedance/sdk/ttadn/ab;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/ab;->c(Lcom/bytedance/sdk/ttadn/ab;Z)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/ab$c;->a:Lcom/bytedance/sdk/ttadn/ab;

    iget-object v1, v0, Lcom/bytedance/sdk/ttadn/ab;->d:Lcom/ss/android/ugc/aweme/rich/reward/video/IGmtPlayListener;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/ab$c;->b:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/video/IGmtPlayListener;->onRenderFirstFrame(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public onVideoComplete()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/ab$c;->a:Lcom/bytedance/sdk/ttadn/ab;

    iget-boolean v0, v0, Lcom/bytedance/sdk/ttadn/ab;->a:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/ab$c;->a:Lcom/bytedance/sdk/ttadn/ab;

    iget-boolean v0, v0, Lcom/bytedance/sdk/ttadn/ab;->k:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/ab$c;->a:Lcom/bytedance/sdk/ttadn/ab;

    invoke-static {v0, v2}, Lcom/bytedance/sdk/ttadn/ab;->b(Lcom/bytedance/sdk/ttadn/ab;Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/ab$c;->a:Lcom/bytedance/sdk/ttadn/ab;

    iget-object v1, v0, Lcom/bytedance/sdk/ttadn/ab;->d:Lcom/ss/android/ugc/aweme/rich/reward/video/IGmtPlayListener;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/ab$c;->b:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, Lcom/ss/android/ugc/aweme/rich/reward/video/IGmtPlayListener;->onPlayCompleted(Ljava/lang/String;I)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/ab$c;->a:Lcom/bytedance/sdk/ttadn/ab;

    invoke-static {v0, v2}, Lcom/bytedance/sdk/ttadn/ab;->a(Lcom/bytedance/sdk/ttadn/ab;Z)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/ab$c;->a:Lcom/bytedance/sdk/ttadn/ab;

    iget-boolean v0, v0, Lcom/bytedance/sdk/ttadn/ab;->b:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/ab$c;->a:Lcom/bytedance/sdk/ttadn/ab;

    iget-boolean v0, v0, Lcom/bytedance/sdk/ttadn/ab;->n:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/ab$c;->a:Lcom/bytedance/sdk/ttadn/ab;

    invoke-static {v0, v2}, Lcom/bytedance/sdk/ttadn/ab;->e(Lcom/bytedance/sdk/ttadn/ab;Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/ab$c;->a:Lcom/bytedance/sdk/ttadn/ab;

    iget-object v1, v0, Lcom/bytedance/sdk/ttadn/ab;->d:Lcom/ss/android/ugc/aweme/rich/reward/video/IGmtPlayListener;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/ab$c;->b:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, Lcom/ss/android/ugc/aweme/rich/reward/video/IGmtPlayListener;->onPlayCompleted(Ljava/lang/String;I)V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/ab$c;->a:Lcom/bytedance/sdk/ttadn/ab;

    invoke-static {v0, v2}, Lcom/bytedance/sdk/ttadn/ab;->d(Lcom/bytedance/sdk/ttadn/ab;Z)V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/ab$c;->a:Lcom/bytedance/sdk/ttadn/ab;

    invoke-static {v0, v2}, Lcom/bytedance/sdk/ttadn/ab;->f(Lcom/bytedance/sdk/ttadn/ab;Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/ab$c;->a:Lcom/bytedance/sdk/ttadn/ab;

    iget-object v1, v0, Lcom/bytedance/sdk/ttadn/ab;->d:Lcom/ss/android/ugc/aweme/rich/reward/video/IGmtPlayListener;

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/ab$c;->b:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, Lcom/ss/android/ugc/aweme/rich/reward/video/IGmtPlayListener;->onPlayCompleted(Ljava/lang/String;I)V

    :cond_4
    return-void
.end method
