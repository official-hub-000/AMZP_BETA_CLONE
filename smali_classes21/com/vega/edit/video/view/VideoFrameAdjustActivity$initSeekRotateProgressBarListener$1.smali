.class public final Lcom/vega/edit/video/view/VideoFrameAdjustActivity$initSeekRotateProgressBarListener$1;
.super Lcom/vega/ui/OnSliderChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/video/view/VideoFrameAdjustActivity;


# direct methods
.method public constructor <init>(Lcom/vega/edit/video/view/VideoFrameAdjustActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/video/view/VideoFrameAdjustActivity$initSeekRotateProgressBarListener$1;->a:Lcom/vega/edit/video/view/VideoFrameAdjustActivity;

    invoke-direct {p0}, Lcom/vega/ui/OnSliderChangeListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/String;
    .locals 9

    int-to-long v4, p1

    iget-object v0, p0, Lcom/vega/edit/video/view/VideoFrameAdjustActivity$initSeekRotateProgressBarListener$1;->a:Lcom/vega/edit/video/view/VideoFrameAdjustActivity;

    iget-wide v0, v0, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->z:J

    mul-long/2addr v4, v0

    const/16 v0, 0x64

    int-to-long v0, v0

    div-long/2addr v4, v0

    const v0, 0xf4240

    int-to-long v0, v0

    div-long/2addr v4, v0

    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v8, 0x2

    new-array v6, v8, [Ljava/lang/Object;

    const/16 v0, 0x3c

    int-to-long v2, v0

    div-long v0, v4, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v6, v0

    rem-long/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v6, v0

    invoke-static {v6, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%02d:%02d"

    invoke-static {v7, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final c(I)V
    .locals 7

    int-to-long v2, p1

    iget-object v6, p0, Lcom/vega/edit/video/view/VideoFrameAdjustActivity$initSeekRotateProgressBarListener$1;->a:Lcom/vega/edit/video/view/VideoFrameAdjustActivity;

    iget-wide v4, v6, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->B:J

    iget-wide v0, v6, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->A:J

    sub-long/2addr v4, v0

    mul-long/2addr v2, v4

    const/16 v0, 0x64

    int-to-long v0, v0

    div-long/2addr v2, v0

    const-wide/16 v0, 0x64

    sub-long/2addr v2, v0

    iget-object v0, v6, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->v:Lcom/vega/edit/video/SimpleVideoPlayer;

    if-nez v0, :cond_0

    const-string v0, "videoEditor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, v2, v3}, Lcom/vega/edit/video/SimpleVideoPlayer;->i(J)V

    return-void
.end method

.method public final d(I)V
    .locals 7

    int-to-long v2, p1

    iget-object v6, p0, Lcom/vega/edit/video/view/VideoFrameAdjustActivity$initSeekRotateProgressBarListener$1;->a:Lcom/vega/edit/video/view/VideoFrameAdjustActivity;

    iget-wide v4, v6, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->B:J

    iget-wide v0, v6, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->A:J

    sub-long/2addr v4, v0

    mul-long/2addr v2, v4

    const/16 v0, 0x64

    int-to-long v0, v0

    div-long/2addr v2, v0

    const-wide/16 v0, 0x64

    sub-long/2addr v2, v0

    iget-object v1, v6, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->v:Lcom/vega/edit/video/SimpleVideoPlayer;

    if-nez v1, :cond_0

    const-string v0, "videoEditor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, v2, v3, v0}, Lcom/vega/edit/video/SimpleVideoPlayer;->h(JZ)V

    return-void
.end method
