.class public final Lcom/vega/edit/base/lipsync/LipSyncSegmentChecker;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/edit/base/lipsync/LipSyncSegmentChecker;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/lipsync/LipSyncSegmentChecker;

    invoke-direct {v0}, Lcom/vega/edit/base/lipsync/LipSyncSegmentChecker;-><init>()V

    sput-object v0, Lcom/vega/edit/base/lipsync/LipSyncSegmentChecker;->a:Lcom/vega/edit/base/lipsync/LipSyncSegmentChecker;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/middlebridge/swig/SegmentVideo;)V
    .locals 6

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->e:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v3

    sget-object v0, Lcom/vega/edit/base/lipsync/LipSyncConfigManager;->a:Lcom/vega/edit/base/lipsync/LipSyncConfigManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/lipsync/LipSyncConfigManager;->c()Lcom/vega/edit/base/utils/LipSyncMaterialLimit;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/utils/LipSyncMaterialLimit;->f()I

    move-result v0

    const v5, 0xf4240

    mul-int/2addr v0, v5

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v3

    invoke-static {}, Lcom/vega/edit/base/lipsync/LipSyncConfigManager;->c()Lcom/vega/edit/base/utils/LipSyncMaterialLimit;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/utils/LipSyncMaterialLimit;->e()I

    move-result v0

    mul-int/2addr v0, v5

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    return-void

    :cond_1
    new-instance v2, Lcom/vega/edit/base/lipsync/LipSyncTaskException;

    const-string v1, "material duration too long"

    const/4 v0, 0x3

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/base/lipsync/LipSyncTaskException;-><init>(Ljava/lang/String;I)V

    throw v2

    :cond_2
    new-instance v2, Lcom/vega/edit/base/lipsync/LipSyncTaskException;

    const-string v1, "material duration too short"

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/base/lipsync/LipSyncTaskException;-><init>(Ljava/lang/String;I)V

    throw v2
.end method

.method public static b(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/lang/Object;
    .locals 5

    const-string v2, "LipSyncChecker"

    if-nez p1, :cond_0

    const-string v0, "check segment support, segment is null"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    :try_start_0
    sget-object v0, Lcom/vega/edit/base/lipsync/LipSyncSegmentChecker;->a:Lcom/vega/edit/base/lipsync/LipSyncSegmentChecker;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/edit/base/lipsync/LipSyncSegmentChecker;->a(Lcom/vega/middlebridge/swig/SegmentVideo;)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_2

    instance-of v0, v1, Lcom/vega/edit/base/lipsync/LipSyncTaskException;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/edit/base/lipsync/LipSyncExceptionHandler;->a:Lcom/vega/edit/base/lipsync/LipSyncExceptionHandler;

    check-cast v1, Lcom/vega/edit/base/lipsync/LipSyncTaskException;

    iget v2, v1, Lcom/vega/edit/base/lipsync/LipSyncTaskException;->a:I

    const/4 v3, 0x0

    const/16 p1, 0x1c

    move-object v1, p0

    move-object v4, v3

    move-object p0, v3

    invoke-static/range {v0 .. v6}, Lcom/vega/edit/base/lipsync/LipSyncExceptionHandler;->c(Lcom/vega/edit/base/lipsync/LipSyncExceptionHandler;Landroid/content/Context;ILjava/lang/String;Lcom/vega/edit/base/lipsync/LipSyncTaskResult;Lkotlin/jvm/functions/Function1;I)V

    :goto_1
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, "doWithExceptionHandler fail, "

    invoke-static {v2, v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v1}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
