.class public final Lcom/vega/edit/LearningCuttingObserver$mVideoEngineListener$1;
.super Lcom/vega/libmedia/listener/HybridVideoEngineListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/LearningCuttingObserver;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:J

.field public e:I

.field public f:J

.field public g:J

.field public final synthetic h:Lcom/vega/edit/LearningCuttingObserver;


# direct methods
.method public constructor <init>(Lcom/vega/edit/LearningCuttingObserver;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/LearningCuttingObserver$mVideoEngineListener$1;->h:Lcom/vega/edit/LearningCuttingObserver;

    invoke-direct {p0}, Lcom/vega/libmedia/listener/HybridVideoEngineListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Z)V
    .locals 6

    iget-wide v1, p0, Lcom/vega/edit/LearningCuttingObserver$mVideoEngineListener$1;->f:J

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/vega/edit/LearningCuttingObserver$mVideoEngineListener$1;->f:J

    sub-long/2addr v2, v0

    iget-wide v0, p0, Lcom/vega/edit/LearningCuttingObserver$mVideoEngineListener$1;->g:J

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/vega/edit/LearningCuttingObserver$mVideoEngineListener$1;->g:J

    iput-wide v4, p0, Lcom/vega/edit/LearningCuttingObserver$mVideoEngineListener$1;->f:J

    :cond_0
    return-void
.end method

.method public final i()V
    .locals 13

    iget-wide v4, p0, Lcom/vega/edit/LearningCuttingObserver$mVideoEngineListener$1;->f:J

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iget-wide v0, p0, Lcom/vega/edit/LearningCuttingObserver$mVideoEngineListener$1;->f:J

    sub-long/2addr v4, v0

    iget-wide v0, p0, Lcom/vega/edit/LearningCuttingObserver$mVideoEngineListener$1;->g:J

    add-long/2addr v0, v4

    iput-wide v0, p0, Lcom/vega/edit/LearningCuttingObserver$mVideoEngineListener$1;->g:J

    iput-wide v2, p0, Lcom/vega/edit/LearningCuttingObserver$mVideoEngineListener$1;->f:J

    :cond_0
    iget-wide v5, p0, Lcom/vega/edit/LearningCuttingObserver$mVideoEngineListener$1;->d:J

    cmp-long v0, v5, v2

    if-lez v0, :cond_1

    iget-wide v0, p0, Lcom/vega/edit/LearningCuttingObserver$mVideoEngineListener$1;->g:J

    rem-long/2addr v0, v5

    long-to-double v3, v0

    long-to-double v0, v5

    div-double/2addr v3, v0

    const/16 v2, 0x64

    int-to-double v0, v2

    mul-double/2addr v3, v0

    invoke-static {v3, v4}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(D)I

    move-result v0

    invoke-static {v0, v2}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v1

    :goto_0
    const-string v2, "video_duration"

    iget-object v0, p0, Lcom/vega/edit/LearningCuttingObserver$mVideoEngineListener$1;->h:Lcom/vega/edit/LearningCuttingObserver;

    iget-object v3, v0, Lcom/vega/edit/LearningCuttingObserver;->c:Lcom/lemon/lv/editor/data/FeedData;

    invoke-virtual {v0}, Lcom/vega/edit/LearningCuttingObserver;->d()Z

    move-result v4

    iget-object v0, p0, Lcom/vega/edit/LearningCuttingObserver$mVideoEngineListener$1;->h:Lcom/vega/edit/LearningCuttingObserver;

    iget-object v0, v0, Lcom/vega/edit/LearningCuttingObserver;->d:Lcom/vega/draft/data/template/LearningCuttingInfo;

    invoke-virtual {v0}, Lcom/vega/draft/data/template/LearningCuttingInfo;->getExtra()Lcom/vega/draft/data/template/LearningCuttingExtra;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-wide v0, p0, Lcom/vega/edit/LearningCuttingObserver$mVideoEngineListener$1;->g:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget v0, p0, Lcom/vega/edit/LearningCuttingObserver$mVideoEngineListener$1;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v0, p0, Lcom/vega/edit/LearningCuttingObserver$mVideoEngineListener$1;->h:Lcom/vega/edit/LearningCuttingObserver;

    iget-object v11, v0, Lcom/vega/edit/LearningCuttingObserver;->f:Ljava/lang/Integer;

    const/16 v12, 0x30

    move-object v7, v6

    invoke-static/range {v2 .. v12}, Lcom/vega/edit/LearningCuttingObserverExKt;->a(Ljava/lang/String;Lcom/lemon/lv/editor/data/FeedData;ZLcom/vega/draft/data/template/LearningCuttingExtra;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onCompletion(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 12

    invoke-super {p0, p1}, Lcom/vega/libmedia/listener/SimpleVideoEngineListener;->onCompletion(Lcom/ss/ttvideoengine/TTVideoEngine;)V

    iget v0, p0, Lcom/vega/edit/LearningCuttingObserver$mVideoEngineListener$1;->e:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/vega/edit/LearningCuttingObserver$mVideoEngineListener$1;->e:I

    iget-boolean v0, p0, Lcom/vega/edit/LearningCuttingObserver$mVideoEngineListener$1;->a:Z

    if-nez v0, :cond_0

    iput-boolean v1, p0, Lcom/vega/edit/LearningCuttingObserver$mVideoEngineListener$1;->a:Z

    const-string v1, "video_finish"

    iget-object v0, p0, Lcom/vega/edit/LearningCuttingObserver$mVideoEngineListener$1;->h:Lcom/vega/edit/LearningCuttingObserver;

    iget-object v2, v0, Lcom/vega/edit/LearningCuttingObserver;->c:Lcom/lemon/lv/editor/data/FeedData;

    invoke-virtual {v0}, Lcom/vega/edit/LearningCuttingObserver;->d()Z

    move-result v3

    iget-object v0, p0, Lcom/vega/edit/LearningCuttingObserver$mVideoEngineListener$1;->h:Lcom/vega/edit/LearningCuttingObserver;

    iget-object v0, v0, Lcom/vega/edit/LearningCuttingObserver;->d:Lcom/vega/draft/data/template/LearningCuttingInfo;

    invoke-virtual {v0}, Lcom/vega/draft/data/template/LearningCuttingInfo;->getExtra()Lcom/vega/draft/data/template/LearningCuttingExtra;

    move-result-object v4

    const/4 v5, 0x0

    iget-object v0, p0, Lcom/vega/edit/LearningCuttingObserver$mVideoEngineListener$1;->h:Lcom/vega/edit/LearningCuttingObserver;

    iget-object v10, v0, Lcom/vega/edit/LearningCuttingObserver;->f:Ljava/lang/Integer;

    const/16 v11, 0x1f0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    invoke-static/range {v1 .. v11}, Lcom/vega/edit/LearningCuttingObserverExKt;->a(Ljava/lang/String;Lcom/lemon/lv/editor/data/FeedData;ZLcom/vega/draft/data/template/LearningCuttingExtra;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_0
    return-void
.end method

.method public final onRenderStart(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 12

    invoke-super {p0, p1}, Lcom/vega/libmedia/listener/SimpleVideoEngineListener;->onRenderStart(Lcom/ss/ttvideoengine/TTVideoEngine;)V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ss/ttvideoengine/TTVideoEngine;->getDuration()I

    move-result v0

    int-to-long v0, v0

    :goto_0
    iput-wide v0, p0, Lcom/vega/edit/LearningCuttingObserver$mVideoEngineListener$1;->d:J

    iget-boolean v0, p0, Lcom/vega/edit/LearningCuttingObserver$mVideoEngineListener$1;->b:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/LearningCuttingObserver$mVideoEngineListener$1;->b:Z

    const-string v1, "video_show"

    iget-object v0, p0, Lcom/vega/edit/LearningCuttingObserver$mVideoEngineListener$1;->h:Lcom/vega/edit/LearningCuttingObserver;

    iget-object v2, v0, Lcom/vega/edit/LearningCuttingObserver;->c:Lcom/lemon/lv/editor/data/FeedData;

    invoke-virtual {v0}, Lcom/vega/edit/LearningCuttingObserver;->d()Z

    move-result v3

    iget-object v0, p0, Lcom/vega/edit/LearningCuttingObserver$mVideoEngineListener$1;->h:Lcom/vega/edit/LearningCuttingObserver;

    iget-object v0, v0, Lcom/vega/edit/LearningCuttingObserver;->d:Lcom/vega/draft/data/template/LearningCuttingInfo;

    invoke-virtual {v0}, Lcom/vega/draft/data/template/LearningCuttingInfo;->getExtra()Lcom/vega/draft/data/template/LearningCuttingExtra;

    move-result-object v4

    const/4 v5, 0x0

    iget-object v0, p0, Lcom/vega/edit/LearningCuttingObserver$mVideoEngineListener$1;->h:Lcom/vega/edit/LearningCuttingObserver;

    iget-object v10, v0, Lcom/vega/edit/LearningCuttingObserver;->f:Ljava/lang/Integer;

    const/16 v11, 0x1f0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    invoke-static/range {v1 .. v11}, Lcom/vega/edit/LearningCuttingObserverExKt;->a(Ljava/lang/String;Lcom/lemon/lv/editor/data/FeedData;ZLcom/vega/draft/data/template/LearningCuttingExtra;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_0
    return-void

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final p(Ljava/lang/String;)V
    .locals 15

    const-string v0, ""

    move-object/from16 v9, p1

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/edit/LearningCuttingObserver$mVideoEngineListener$1;->h:Lcom/vega/edit/LearningCuttingObserver;

    iget-object v7, v3, Lcom/vega/edit/LearningCuttingObserver;->d:Lcom/vega/draft/data/template/LearningCuttingInfo;

    const/4 v8, 0x0

    const/16 v13, 0x1d

    const/4 v6, 0x0

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v14, v8

    invoke-static/range {v7 .. v14}, Lcom/vega/draft/data/template/LearningCuttingInfo;->copy$default(Lcom/vega/draft/data/template/LearningCuttingInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/draft/data/template/LearningCuttingExtra;ILjava/lang/Object;)Lcom/vega/draft/data/template/LearningCuttingInfo;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/edit/LearningCuttingObserver$mVideoEngineListener$1;->h:Lcom/vega/edit/LearningCuttingObserver;

    sget-object v1, Lcom/vega/draft/data/storage/LearningCuttingInfoManager;->e:Lcom/vega/draft/data/storage/LearningCuttingInfoManager;

    iget-object v0, v0, Lcom/vega/edit/LearningCuttingObserver;->b:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Lcom/vega/draft/data/storage/DraftStorage;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v3, Lcom/vega/edit/LearningCuttingObserver;->d:Lcom/vega/draft/data/template/LearningCuttingInfo;

    const-string v1, "click_full_screen"

    iget-object v0, p0, Lcom/vega/edit/LearningCuttingObserver$mVideoEngineListener$1;->h:Lcom/vega/edit/LearningCuttingObserver;

    iget-object v2, v0, Lcom/vega/edit/LearningCuttingObserver;->c:Lcom/lemon/lv/editor/data/FeedData;

    invoke-virtual {v0}, Lcom/vega/edit/LearningCuttingObserver;->d()Z

    move-result v3

    iget-object v0, p0, Lcom/vega/edit/LearningCuttingObserver$mVideoEngineListener$1;->h:Lcom/vega/edit/LearningCuttingObserver;

    iget-object v0, v0, Lcom/vega/edit/LearningCuttingObserver;->d:Lcom/vega/draft/data/template/LearningCuttingInfo;

    invoke-virtual {v0}, Lcom/vega/draft/data/template/LearningCuttingInfo;->getExtra()Lcom/vega/draft/data/template/LearningCuttingExtra;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/edit/LearningCuttingObserver$mVideoEngineListener$1;->h:Lcom/vega/edit/LearningCuttingObserver;

    invoke-virtual {v0}, Lcom/vega/edit/LearningCuttingObserver;->b()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/vega/edit/LearningCuttingObserver$mVideoEngineListener$1;->h:Lcom/vega/edit/LearningCuttingObserver;

    iget-object v10, v0, Lcom/vega/edit/LearningCuttingObserver;->f:Ljava/lang/Integer;

    const/16 v11, 0x1e0

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    invoke-static/range {v1 .. v11}, Lcom/vega/edit/LearningCuttingObserverExKt;->a(Ljava/lang/String;Lcom/lemon/lv/editor/data/FeedData;ZLcom/vega/draft/data/template/LearningCuttingExtra;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    return-void
.end method

.method public final q(Lcom/vega/libmedia/PlayerSpeed;)V
    .locals 11

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/LearningCuttingObserver$mVideoEngineListener$1;->h:Lcom/vega/edit/LearningCuttingObserver;

    iget-object v1, v0, Lcom/vega/edit/LearningCuttingObserver;->c:Lcom/lemon/lv/editor/data/FeedData;

    invoke-virtual {v0}, Lcom/vega/edit/LearningCuttingObserver;->d()Z

    move-result v2

    iget-object v0, p0, Lcom/vega/edit/LearningCuttingObserver$mVideoEngineListener$1;->h:Lcom/vega/edit/LearningCuttingObserver;

    iget-object v0, v0, Lcom/vega/edit/LearningCuttingObserver;->d:Lcom/vega/draft/data/template/LearningCuttingInfo;

    invoke-virtual {v0}, Lcom/vega/draft/data/template/LearningCuttingInfo;->getExtra()Lcom/vega/draft/data/template/LearningCuttingExtra;

    move-result-object v3

    invoke-virtual {p1}, Lcom/vega/libmedia/PlayerSpeed;->a()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/vega/edit/LearningCuttingObserver$mVideoEngineListener$1;->h:Lcom/vega/edit/LearningCuttingObserver;

    invoke-virtual {v0}, Lcom/vega/edit/LearningCuttingObserver;->b()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/edit/LearningCuttingObserver$mVideoEngineListener$1;->h:Lcom/vega/edit/LearningCuttingObserver;

    iget-object v9, v0, Lcom/vega/edit/LearningCuttingObserver;->f:Ljava/lang/Integer;

    const-string v0, "speed_adjustment_finish"

    const/4 v6, 0x0

    const/16 v10, 0x1c0

    move-object v7, v6

    move-object v8, v6

    invoke-static/range {v0 .. v10}, Lcom/vega/edit/LearningCuttingObserverExKt;->a(Ljava/lang/String;Lcom/lemon/lv/editor/data/FeedData;ZLcom/vega/draft/data/template/LearningCuttingExtra;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    return-void
.end method

.method public final r(Z)V
    .locals 12

    if-eqz p1, :cond_0

    const-string v1, "click_speed_adjustment"

    iget-object v0, p0, Lcom/vega/edit/LearningCuttingObserver$mVideoEngineListener$1;->h:Lcom/vega/edit/LearningCuttingObserver;

    iget-object v2, v0, Lcom/vega/edit/LearningCuttingObserver;->c:Lcom/lemon/lv/editor/data/FeedData;

    invoke-virtual {v0}, Lcom/vega/edit/LearningCuttingObserver;->d()Z

    move-result v3

    iget-object v0, p0, Lcom/vega/edit/LearningCuttingObserver$mVideoEngineListener$1;->h:Lcom/vega/edit/LearningCuttingObserver;

    iget-object v0, v0, Lcom/vega/edit/LearningCuttingObserver;->d:Lcom/vega/draft/data/template/LearningCuttingInfo;

    invoke-virtual {v0}, Lcom/vega/draft/data/template/LearningCuttingInfo;->getExtra()Lcom/vega/draft/data/template/LearningCuttingExtra;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/edit/LearningCuttingObserver$mVideoEngineListener$1;->h:Lcom/vega/edit/LearningCuttingObserver;

    invoke-virtual {v0}, Lcom/vega/edit/LearningCuttingObserver;->b()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    iget-object v0, p0, Lcom/vega/edit/LearningCuttingObserver$mVideoEngineListener$1;->h:Lcom/vega/edit/LearningCuttingObserver;

    iget-object v10, v0, Lcom/vega/edit/LearningCuttingObserver;->f:Ljava/lang/Integer;

    const/16 v11, 0x1e0

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    invoke-static/range {v1 .. v11}, Lcom/vega/edit/LearningCuttingObserverExKt;->a(Ljava/lang/String;Lcom/lemon/lv/editor/data/FeedData;ZLcom/vega/draft/data/template/LearningCuttingExtra;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_0
    return-void
.end method

.method public final s(Z)V
    .locals 12

    iget-wide v3, p0, Lcom/vega/edit/LearningCuttingObserver$mVideoEngineListener$1;->f:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/edit/LearningCuttingObserver$mVideoEngineListener$1;->f:J

    :cond_0
    iget-boolean v0, p0, Lcom/vega/edit/LearningCuttingObserver$mVideoEngineListener$1;->c:Z

    if-nez v0, :cond_2

    if-nez p1, :cond_1

    iget-object v0, p0, Lcom/vega/edit/LearningCuttingObserver$mVideoEngineListener$1;->h:Lcom/vega/edit/LearningCuttingObserver;

    invoke-virtual {v0}, Lcom/vega/edit/LearningCuttingObserver;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/LearningCuttingObserver$mVideoEngineListener$1;->c:Z

    const-string v1, "video_play"

    iget-object v0, p0, Lcom/vega/edit/LearningCuttingObserver$mVideoEngineListener$1;->h:Lcom/vega/edit/LearningCuttingObserver;

    iget-object v2, v0, Lcom/vega/edit/LearningCuttingObserver;->c:Lcom/lemon/lv/editor/data/FeedData;

    invoke-virtual {v0}, Lcom/vega/edit/LearningCuttingObserver;->d()Z

    move-result v3

    iget-object v0, p0, Lcom/vega/edit/LearningCuttingObserver$mVideoEngineListener$1;->h:Lcom/vega/edit/LearningCuttingObserver;

    iget-object v0, v0, Lcom/vega/edit/LearningCuttingObserver;->d:Lcom/vega/draft/data/template/LearningCuttingInfo;

    invoke-virtual {v0}, Lcom/vega/draft/data/template/LearningCuttingInfo;->getExtra()Lcom/vega/draft/data/template/LearningCuttingExtra;

    move-result-object v4

    const/4 v5, 0x0

    iget-object v0, p0, Lcom/vega/edit/LearningCuttingObserver$mVideoEngineListener$1;->h:Lcom/vega/edit/LearningCuttingObserver;

    iget-object v10, v0, Lcom/vega/edit/LearningCuttingObserver;->f:Ljava/lang/Integer;

    const/16 v11, 0x1f0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    invoke-static/range {v1 .. v11}, Lcom/vega/edit/LearningCuttingObserverExKt;->a(Ljava/lang/String;Lcom/lemon/lv/editor/data/FeedData;ZLcom/vega/draft/data/template/LearningCuttingExtra;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_2
    return-void
.end method
