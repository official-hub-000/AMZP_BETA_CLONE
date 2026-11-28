.class public final Lcom/vega/recorderservice/core/EffectControllerV2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/recorderservice/api/IEffectController;


# instance fields
.field public final a:Lcom/ss/android/vesdk/VERecorder;

.field public final b:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final c:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final d:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/ss/android/vesdk/VERecorder;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/recorderservice/core/EffectControllerV2;->a:Lcom/ss/android/vesdk/VERecorder;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Lcom/vega/recorderservice/core/EffectControllerV2;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Lcom/vega/recorderservice/core/EffectControllerV2;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Lcom/vega/recorderservice/core/EffectControllerV2$recorderComposer$2;

    invoke-direct {v0, p0}, Lcom/vega/recorderservice/core/EffectControllerV2$recorderComposer$2;-><init>(Lcom/vega/recorderservice/core/EffectControllerV2;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorderservice/core/EffectControllerV2;->d:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lcom/vega/recorderservice/core/EffectControllerV2;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorderservice/effect/composer/VERecorderComposer;

    invoke-virtual {v0}, Lcom/vega/recorderservice/effect/composer/VERecorderComposer;->a()V

    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/recorderservice/core/EffectControllerV2;->a:Lcom/ss/android/vesdk/VERecorder;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/vesdk/VERecorder;->animateImageToPreview(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final c()I
    .locals 1

    iget-object v0, p0, Lcom/vega/recorderservice/core/EffectControllerV2;->a:Lcom/ss/android/vesdk/VERecorder;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VERecorder;->startFollowingShotPreview()I

    move-result v0

    return v0
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, Lcom/vega/recorderservice/core/EffectControllerV2;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorderservice/effect/composer/VERecorderComposer;

    invoke-virtual {v0}, Lcom/vega/recorderservice/effect/composer/VERecorderComposer;->d()V

    return-void
.end method

.method public final e(LX/3sF;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/recorderservice/core/EffectControllerV2;->a:Lcom/ss/android/vesdk/VERecorder;

    invoke-virtual {v0, p1}, Lcom/ss/android/vesdk/VERecorder;->setFrameEffectCallback(Lcom/ss/android/vesdk/VERecorder$VEFrameEffectCallback;)V

    return-void
.end method

.method public final f()V
    .locals 2

    iget-object v1, p0, Lcom/vega/recorderservice/core/EffectControllerV2;->a:Lcom/ss/android/vesdk/VERecorder;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/VERecorder;->setSpeed(F)V

    return-void
.end method

.method public final g(Z)V
    .locals 1

    iget-object v0, p0, Lcom/vega/recorderservice/core/EffectControllerV2;->a:Lcom/ss/android/vesdk/VERecorder;

    invoke-virtual {v0, p1}, Lcom/ss/android/vesdk/VERecorder;->stopFollowShowRender(Z)V

    return-void
.end method

.method public final h(Lcom/ss/android/vesdk/filterparam/pub/VEAmazingFilter;Lcom/ss/android/vesdk/constants/VEClipType;JJLjava/lang/String;)I
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/ss/android/vesdk/model/VEClip$Builder;

    invoke-direct {v4}, Lcom/ss/android/vesdk/model/VEClip$Builder;-><init>()V

    invoke-virtual {v4, p7}, Lcom/ss/android/vesdk/model/VEClip$Builder;->setClipId(Ljava/lang/String;)Lcom/ss/android/vesdk/model/VEClip$Builder;

    invoke-virtual {v4, p2}, Lcom/ss/android/vesdk/model/VEClip$Builder;->setClipType(Lcom/ss/android/vesdk/constants/VEClipType;)Lcom/ss/android/vesdk/model/VEClip$Builder;

    invoke-virtual {v4, p1}, Lcom/ss/android/vesdk/model/VEClip$Builder;->setFilter(Lcom/ss/android/vesdk/filterparam/pub/VEFilter;)Lcom/ss/android/vesdk/model/VEClip$Builder;

    const-wide/16 v0, 0x0

    invoke-virtual {v4, v0, v1}, Lcom/ss/android/vesdk/model/VEClip$Builder;->setTrimIn(J)Lcom/ss/android/vesdk/model/VEClip$Builder;

    invoke-static {p5, p6}, Lcom/vega/recorderservice/core/EffectControllerV2Kt;->b(J)J

    move-result-wide v2

    invoke-static {p3, p4}, Lcom/vega/recorderservice/core/EffectControllerV2Kt;->b(J)J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Lcom/ss/android/vesdk/model/VEClip$Builder;->setTrimOut(J)Lcom/ss/android/vesdk/model/VEClip$Builder;

    invoke-virtual {v4}, Lcom/ss/android/vesdk/model/VEClip$Builder;->build()Lcom/ss/android/vesdk/model/VEClip;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/recorderservice/core/EffectControllerV2;->a:Lcom/ss/android/vesdk/VERecorder;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VERecorder;->getRecorderModelControl()Lcom/ss/android/vesdk/IVERecorderModelControl;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/ss/android/vesdk/IVERecorderModelControl;->updateClip(Lcom/ss/android/vesdk/model/VEClip;)I

    move-result v0

    return v0
.end method

.method public final i(Lcom/ss/android/vesdk/model/VEPrePlayStopParams;)I
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/recorderservice/core/EffectControllerV2;->a:Lcom/ss/android/vesdk/VERecorder;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p1}, Lcom/ss/android/vesdk/VERecorder;->stopPrePlay(Lcom/ss/android/vesdk/VEListener$VECallListener;Lcom/ss/android/vesdk/model/VEPrePlayStopParams;)I

    move-result v0

    return v0
.end method

.method public final j(ILcom/ss/android/vesdk/model/VEClip;II)I
    .locals 11

    const-string v3, ""

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/recorderservice/core/EffectControllerV2;->a:Lcom/ss/android/vesdk/VERecorder;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VERecorder;->getRecorderModelControl()Lcom/ss/android/vesdk/IVERecorderModelControl;

    move-result-object v4

    new-instance v2, Lcom/ss/android/vesdk/model/VEClip$Builder;

    invoke-direct {v2, p2}, Lcom/ss/android/vesdk/model/VEClip$Builder;-><init>(Lcom/ss/android/vesdk/model/VEClip;)V

    invoke-virtual {p2}, Lcom/ss/android/vesdk/model/VEClip;->getTrimIn()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/vega/recorderservice/core/EffectControllerV2Kt;->b(J)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/vesdk/model/VEClip$Builder;->setTrimIn(J)Lcom/ss/android/vesdk/model/VEClip$Builder;

    invoke-virtual {p2}, Lcom/ss/android/vesdk/model/VEClip;->getTrimOut()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/vega/recorderservice/core/EffectControllerV2Kt;->b(J)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/vesdk/model/VEClip$Builder;->setTrimOut(J)Lcom/ss/android/vesdk/model/VEClip$Builder;

    invoke-virtual {v2}, Lcom/ss/android/vesdk/model/VEClip$Builder;->build()Lcom/ss/android/vesdk/model/VEClip;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {p3}, Lcom/vega/recorderservice/core/EffectControllerV2Kt;->a(I)J

    move-result-wide v7

    invoke-static {p4}, Lcom/vega/recorderservice/core/EffectControllerV2Kt;->a(I)J

    move-result-wide v9

    invoke-interface/range {v4 .. v10}, Lcom/ss/android/vesdk/IVERecorderModelControl;->insertClip(Lcom/ss/android/vesdk/model/VEClip;Ljava/lang/String;JJ)I

    move-result v0

    return v0
.end method

.method public final k(I)V
    .locals 5

    const/high16 v0, 0xff0000

    and-int/2addr v0, p1

    shr-int/lit8 v4, v0, 0x10

    const v0, 0xff00

    and-int/2addr v0, p1

    shr-int/lit8 v3, v0, 0x8

    and-int/lit16 v2, p1, 0xff

    const/high16 v0, -0x1000000

    and-int/2addr p1, v0

    shr-int/lit8 v1, p1, 0x18

    iget-object v0, p0, Lcom/vega/recorderservice/core/EffectControllerV2;->a:Lcom/ss/android/vesdk/VERecorder;

    invoke-virtual {v0, v4, v3, v2, v1}, Lcom/ss/android/vesdk/VERecorder;->setFollowingShotWindowsBackground(IIII)V

    return-void
.end method

.method public final l(I)V
    .locals 1

    iget-object v0, p0, Lcom/vega/recorderservice/core/EffectControllerV2;->a:Lcom/ss/android/vesdk/VERecorder;

    invoke-virtual {v0, p1}, Lcom/ss/android/vesdk/VERecorder;->setFollowShotDisplayDegree(I)V

    return-void
.end method

.method public final m(JJLjava/lang/String;)V
    .locals 6

    const-string v0, ""

    move-object v1, p5

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/recorderservice/core/EffectControllerV2;->a:Lcom/ss/android/vesdk/VERecorder;

    move-wide v2, p1

    move-wide v4, p3

    invoke-virtual/range {v0 .. v5}, Lcom/ss/android/vesdk/VERecorder;->initFollowingShotWindow(Ljava/lang/String;JJ)I

    return-void
.end method

.method public final n()V
    .locals 2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "EffectController"

    const-string v0, "EffectControllerV2 hotUpdate invoke"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/recorderservice/core/EffectControllerV2;->a:Lcom/ss/android/vesdk/VERecorder;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VERecorder;->getRecorderModelControl()Lcom/ss/android/vesdk/IVERecorderModelControl;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/vesdk/IVERecorderModelControl;->hotUpdate()I

    return-void
.end method

.method public final o(Lcom/ss/android/vesdk/constants/VETrackType;I)I
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/recorderservice/core/EffectControllerV2;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v2

    new-instance v1, Lcom/ss/android/vesdk/model/VETrack$Builder;

    invoke-direct {v1}, Lcom/ss/android/vesdk/model/VETrack$Builder;-><init>()V

    invoke-virtual {v1, p1}, Lcom/ss/android/vesdk/model/VETrack$Builder;->setTrackType(Lcom/ss/android/vesdk/constants/VETrackType;)Lcom/ss/android/vesdk/model/VETrack$Builder;

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/model/VETrack$Builder;->setTrackId(Ljava/lang/String;)Lcom/ss/android/vesdk/model/VETrack$Builder;

    invoke-virtual {v1}, Lcom/ss/android/vesdk/model/VETrack$Builder;->build()Lcom/ss/android/vesdk/model/VETrack;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/recorderservice/core/EffectControllerV2;->a:Lcom/ss/android/vesdk/VERecorder;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VERecorder;->getRecorderModelControl()Lcom/ss/android/vesdk/IVERecorderModelControl;

    move-result-object v0

    invoke-interface {v0, v1, p2}, Lcom/ss/android/vesdk/IVERecorderModelControl;->insertTrack(Lcom/ss/android/vesdk/model/VETrack;I)I

    return v2
.end method

.method public final p(Lcom/ss/android/vesdk/filterparam/pub/VEFilter;Ljava/lang/String;Lcom/ss/android/vesdk/constants/VEClipType;IILjava/lang/String;)Lkotlin/Pair;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/vesdk/filterparam/pub/VEFilter;",
            "Ljava/lang/String;",
            "Lcom/ss/android/vesdk/constants/VEClipType;",
            "II",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p2

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/recorderservice/core/EffectControllerV2;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/ss/android/vesdk/model/VEClip$Builder;

    invoke-direct {v0}, Lcom/ss/android/vesdk/model/VEClip$Builder;-><init>()V

    invoke-virtual {v0, v1}, Lcom/ss/android/vesdk/model/VEClip$Builder;->setClipId(Ljava/lang/String;)Lcom/ss/android/vesdk/model/VEClip$Builder;

    invoke-virtual {v0, p3}, Lcom/ss/android/vesdk/model/VEClip$Builder;->setClipType(Lcom/ss/android/vesdk/constants/VEClipType;)Lcom/ss/android/vesdk/model/VEClip$Builder;

    invoke-virtual {v0, p1}, Lcom/ss/android/vesdk/model/VEClip$Builder;->setFilter(Lcom/ss/android/vesdk/filterparam/pub/VEFilter;)Lcom/ss/android/vesdk/model/VEClip$Builder;

    move-object v6, v0

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v2, v3}, Lcom/ss/android/vesdk/model/VEClip$Builder;->setTrimIn(J)Lcom/ss/android/vesdk/model/VEClip$Builder;

    invoke-static/range {p5 .. p5}, Lcom/vega/recorderservice/core/EffectControllerV2Kt;->a(I)J

    move-result-wide v4

    invoke-static/range {p4 .. p4}, Lcom/vega/recorderservice/core/EffectControllerV2Kt;->a(I)J

    move-result-wide v2

    sub-long/2addr v4, v2

    invoke-virtual {v0, v4, v5}, Lcom/ss/android/vesdk/model/VEClip$Builder;->setTrimOut(J)Lcom/ss/android/vesdk/model/VEClip$Builder;

    move-object/from16 v2, p6

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    invoke-virtual {v6}, Lcom/ss/android/vesdk/model/VEClip$Builder;->build()Lcom/ss/android/vesdk/model/VEClip;

    move-result-object v6

    iget-object v0, p0, Lcom/vega/recorderservice/core/EffectControllerV2;->a:Lcom/ss/android/vesdk/VERecorder;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VERecorder;->getRecorderModelControl()Lcom/ss/android/vesdk/IVERecorderModelControl;

    move-result-object v5

    invoke-static/range {p4 .. p4}, Lcom/vega/recorderservice/core/EffectControllerV2Kt;->a(I)J

    move-result-wide v8

    invoke-static/range {p5 .. p5}, Lcom/vega/recorderservice/core/EffectControllerV2Kt;->a(I)J

    move-result-wide v10

    invoke-interface/range {v5 .. v11}, Lcom/ss/android/vesdk/IVERecorderModelControl;->insertClip(Lcom/ss/android/vesdk/model/VEClip;Ljava/lang/String;JJ)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {v6, v2}, Lcom/ss/android/vesdk/model/VEClip$Builder;->setPath(Ljava/lang/String;)Lcom/ss/android/vesdk/model/VEClip$Builder;

    goto :goto_0
.end method

.method public final q()V
    .locals 1

    iget-object v0, p0, Lcom/vega/recorderservice/core/EffectControllerV2;->a:Lcom/ss/android/vesdk/VERecorder;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VERecorder;->updateVideoDecodeChainByTimeline()V

    return-void
.end method

.method public final r()V
    .locals 3

    const-string v2, "clip_camera"

    iget-object v0, p0, Lcom/vega/recorderservice/core/EffectControllerV2;->a:Lcom/ss/android/vesdk/VERecorder;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VERecorder;->getRecorderModelControl()Lcom/ss/android/vesdk/IVERecorderModelControl;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0, v2}, Lcom/ss/android/vesdk/IVERecorderModelControl;->deleteKeyFrame(Lcom/ss/android/vesdk/model/keyframe/KeyFrame;Ljava/lang/String;)I

    return-void
.end method

.method public final removeClip(Ljava/lang/String;)I
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/recorderservice/core/EffectControllerV2;->a:Lcom/ss/android/vesdk/VERecorder;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VERecorder;->getRecorderModelControl()Lcom/ss/android/vesdk/IVERecorderModelControl;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/vesdk/IVERecorderModelControl;->removeClip(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final removeTrack(Ljava/lang/String;)I
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/recorderservice/core/EffectControllerV2;->a:Lcom/ss/android/vesdk/VERecorder;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VERecorder;->getRecorderModelControl()Lcom/ss/android/vesdk/IVERecorderModelControl;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/vesdk/IVERecorderModelControl;->removeTrack(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final s()V
    .locals 1

    iget-object v0, p0, Lcom/vega/recorderservice/core/EffectControllerV2;->a:Lcom/ss/android/vesdk/VERecorder;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VERecorder;->stopFollowingShotPreview()V

    return-void
.end method

.method public final setKeyFrame(Lcom/ss/android/vesdk/model/keyframe/KeyFrame;Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/recorderservice/core/EffectControllerV2;->a:Lcom/ss/android/vesdk/VERecorder;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VERecorder;->getRecorderModelControl()Lcom/ss/android/vesdk/IVERecorderModelControl;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/ss/android/vesdk/IVERecorderModelControl;->setKeyFrame(Lcom/ss/android/vesdk/model/keyframe/KeyFrame;Ljava/lang/String;)I

    move-result v2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setKeyFrame result:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "EffectController"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final startPrePlay(Lcom/ss/android/vesdk/model/VEPrePlayParams;)I
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Lcom/ss/android/vesdk/model/VEPrePlayParams;->duration:I

    if-lez v0, :cond_0

    mul-int/lit16 v0, v0, 0x3e8

    iput v0, p1, Lcom/ss/android/vesdk/model/VEPrePlayParams;->duration:I

    const/4 v0, 0x1

    iput v0, p1, Lcom/ss/android/vesdk/model/VEPrePlayParams;->timeUnit:I

    :cond_0
    iget-object v0, p0, Lcom/vega/recorderservice/core/EffectControllerV2;->a:Lcom/ss/android/vesdk/VERecorder;

    invoke-virtual {v0, p1}, Lcom/ss/android/vesdk/VERecorder;->startPrePlay(Lcom/ss/android/vesdk/model/VEPrePlayParams;)I

    move-result v0

    return v0
.end method

.method public final t(Lcom/ss/android/vesdk/VEListener$VECallListener;)I
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/recorderservice/core/EffectControllerV2;->a:Lcom/ss/android/vesdk/VERecorder;

    invoke-virtual {v0, p1}, Lcom/ss/android/vesdk/VERecorder;->stopPrePlay(Lcom/ss/android/vesdk/VEListener$VECallListener;)I

    move-result v0

    return v0
.end method

.method public final u(FFFF)V
    .locals 6

    const/4 v5, 0x0

    iget-object v0, p0, Lcom/vega/recorderservice/core/EffectControllerV2;->a:Lcom/ss/android/vesdk/VERecorder;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/ss/android/vesdk/VERecorder;->slamProcessPanEvent(FFFFF)I

    return-void
.end method

.method public final v(Landroid/view/Surface;IIZ)V
    .locals 1

    iget-object v0, p0, Lcom/vega/recorderservice/core/EffectControllerV2;->a:Lcom/ss/android/vesdk/VERecorder;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/ss/android/vesdk/VERecorder;->notifyFollowShotSurfaceChanged(Landroid/view/Surface;IIZ)V

    return-void
.end method

.method public final w(F)V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/vega/recorderservice/core/EffectControllerV2;->a:Lcom/ss/android/vesdk/VERecorder;

    invoke-virtual {v0, p1, v1}, Lcom/ss/android/vesdk/VERecorder;->slamProcessRotationEvent(FF)I

    return-void
.end method

.method public final x(F)V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/vega/recorderservice/core/EffectControllerV2;->a:Lcom/ss/android/vesdk/VERecorder;

    invoke-virtual {v0, p1, v1}, Lcom/ss/android/vesdk/VERecorder;->slamProcessScaleEvent(FF)I

    return-void
.end method

.method public final y()Lcom/vega/recorderservice/effect/composer/IComposerOperation;
    .locals 2

    iget-object v0, p0, Lcom/vega/recorderservice/core/EffectControllerV2;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/recorderservice/effect/composer/VERecorderComposer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/recorderservice/effect/composer/ComposerOperation;

    invoke-direct {v0, v1}, Lcom/vega/recorderservice/effect/composer/ComposerOperation;-><init>(Lcom/vega/recorderservice/effect/composer/VERecorderComposer;)V

    return-object v0
.end method
