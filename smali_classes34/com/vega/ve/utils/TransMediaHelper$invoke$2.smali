.class public final Lcom/vega/ve/utils/TransMediaHelper$invoke$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ve/api/OnOptimizeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ve/utils/TransMediaHelper;->h(Landroid/content/Context;Lcom/vega/ve/data/TransMediaData;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/ve/data/TransMediaData;

.field public final synthetic b:Lcom/vega/ve/utils/TransMediaHelper;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z

.field public final synthetic f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Landroid/content/Context;

.field public final synthetic j:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic k:Z


# direct methods
.method public constructor <init>(Lcom/vega/ve/data/TransMediaData;Lcom/vega/ve/utils/TransMediaHelper;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroid/content/Context;Lkotlin/jvm/functions/Function1;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ve/data/TransMediaData;",
            "Lcom/vega/ve/utils/TransMediaHelper;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;Z)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ve/utils/TransMediaHelper$invoke$2;->a:Lcom/vega/ve/data/TransMediaData;

    iput-object p2, p0, Lcom/vega/ve/utils/TransMediaHelper$invoke$2;->b:Lcom/vega/ve/utils/TransMediaHelper;

    iput-object p3, p0, Lcom/vega/ve/utils/TransMediaHelper$invoke$2;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/ve/utils/TransMediaHelper$invoke$2;->d:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/vega/ve/utils/TransMediaHelper$invoke$2;->e:Z

    iput-object p6, p0, Lcom/vega/ve/utils/TransMediaHelper$invoke$2;->f:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lcom/vega/ve/utils/TransMediaHelper$invoke$2;->g:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/ve/utils/TransMediaHelper$invoke$2;->h:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, Lcom/vega/ve/utils/TransMediaHelper$invoke$2;->i:Landroid/content/Context;

    iput-object p10, p0, Lcom/vega/ve/utils/TransMediaHelper$invoke$2;->j:Lkotlin/jvm/functions/Function1;

    iput-boolean p11, p0, Lcom/vega/ve/utils/TransMediaHelper$invoke$2;->k:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Lcom/vega/ve/bean/OptimizeMediaResult;)V
    .locals 13

    const-string v7, ""

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v8, p1, Lcom/vega/ve/bean/OptimizeMediaResult;->f:I

    sget-object v0, Lcom/vega/ve/utils/TransMediaHelper;->g:Lcom/vega/ve/utils/TransMediaHelper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "onError "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/ve/bean/OptimizeMediaResult;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ve/utils/TransMediaHelper$invoke$2;->g:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/vega/ve/bean/OptimizeMediaResult;->e:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TransMediaHelper"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/ve/utils/TransCodeReporter;->a:Lcom/vega/ve/utils/TransCodeReporter;

    iget-object v1, p0, Lcom/vega/ve/utils/TransMediaHelper$invoke$2;->a:Lcom/vega/ve/data/TransMediaData;

    iget-object v3, v1, Lcom/vega/ve/data/TransMediaData;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/ve/utils/TransMediaHelper$invoke$2;->b:Lcom/vega/ve/utils/TransMediaHelper;

    iget-wide v4, v0, Lcom/vega/ve/utils/TransMediaHelper;->d:J

    iget v6, v1, Lcom/vega/ve/data/TransMediaData;->d:I

    iget-object v0, p1, Lcom/vega/ve/bean/OptimizeMediaResult;->e:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_0
    iget v9, p1, Lcom/vega/ve/bean/OptimizeMediaResult;->g:I

    iget-boolean v10, v1, Lcom/vega/ve/data/TransMediaData;->i:Z

    iget-object v0, v1, Lcom/vega/ve/data/TransMediaData;->h:Lcom/vega/ve/data/TransMediaData$TransReason;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    iget-object v12, p0, Lcom/vega/ve/utils/TransMediaHelper$invoke$2;->c:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v3 .. v12}, Lcom/vega/ve/utils/TransCodeReporter;->a(Ljava/lang/String;JILjava/lang/String;IIZILjava/lang/String;)V

    sget-object v2, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, p0, Lcom/vega/ve/utils/TransMediaHelper$invoke$2;->g:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/infrastructure/util/FileUtil;->h(Ljava/io/File;)Z

    sget-object v1, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/vega/ve/utils/TransMediaHelper$invoke$2$onError$1;

    iget-object v0, p0, Lcom/vega/ve/utils/TransMediaHelper$invoke$2;->j:Lkotlin/jvm/functions/Function1;

    invoke-direct {v4, v0, p1, v3}, Lcom/vega/ve/utils/TransMediaHelper$invoke$2$onError$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/vega/ve/bean/OptimizeMediaResult;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_0
    move-object v7, v0

    goto :goto_0
.end method

.method public final c(Z)V
    .locals 4

    sget-object v2, Lcom/vega/ve/utils/VEUtils;->a:Lcom/vega/ve/utils/VEUtils;

    iget-object v1, p0, Lcom/vega/ve/utils/TransMediaHelper$invoke$2;->d:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/vega/ve/utils/TransMediaHelper$invoke$2;->e:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/ve/utils/VEUtils;->c(Ljava/lang/String;Z)Lcom/ss/android/vesdk/VEUtils$VEAVFileInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/vesdk/VEUtils$VEAVFileInfo;->videoStreamInfo:Lcom/ss/android/vesdk/VEUtils$VEVideoStreamInfo;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/ss/android/vesdk/VEUtils$VEVideoStreamInfo;->codecId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, "-123"

    :cond_1
    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    const-string v0, "video_codec_id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v1, "is_image"

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "trans_media_start"

    invoke-virtual {v3, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, p0, Lcom/vega/ve/utils/TransMediaHelper$invoke$2;->b:Lcom/vega/ve/utils/TransMediaHelper;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/vega/ve/utils/TransMediaHelper;->d:J

    iget-object v0, p0, Lcom/vega/ve/utils/TransMediaHelper$invoke$2;->b:Lcom/vega/ve/utils/TransMediaHelper;

    iget-boolean v0, v0, Lcom/vega/ve/utils/TransMediaHelper;->f:Z

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/ve/templateoperation/OptimizeVideoSizeAbility;->a:Lcom/vega/ve/templateoperation/OptimizeVideoSizeAbility;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ve/templateoperation/OptimizeVideoSizeAbility;->a()V

    :cond_2
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_3

    const-string v1, "TransMediaHelper"

    const-string v0, "invoke, onStart"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final d(Lcom/vega/ve/bean/OptimizeMediaResult;)V
    .locals 15

    const-string v1, ""

    move-object/from16 v0, p1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v2, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v2, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "invoke, onSuccess mTotalCount = "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/ve/utils/TransMediaHelper$invoke$2;->b:Lcom/vega/ve/utils/TransMediaHelper;

    iget v2, v2, Lcom/vega/ve/utils/TransMediaHelper;->b:I

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", mSuccessCount = "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/vega/ve/utils/TransMediaHelper$invoke$2;->b:Lcom/vega/ve/utils/TransMediaHelper;

    iget v2, v2, Lcom/vega/ve/utils/TransMediaHelper;->c:I

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v2, "TransMediaHelper"

    invoke-static {v2, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v4, Lcom/vega/ve/utils/TransCodeReporter;->a:Lcom/vega/ve/utils/TransCodeReporter;

    iget-object v3, p0, Lcom/vega/ve/utils/TransMediaHelper$invoke$2;->a:Lcom/vega/ve/data/TransMediaData;

    iget-object v5, v3, Lcom/vega/ve/data/TransMediaData;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/ve/utils/TransMediaHelper$invoke$2;->b:Lcom/vega/ve/utils/TransMediaHelper;

    iget-wide v6, v2, Lcom/vega/ve/utils/TransMediaHelper;->d:J

    iget v8, v3, Lcom/vega/ve/data/TransMediaData;->d:I

    const-string v9, "success"

    const/4 v10, 0x0

    iget-boolean v12, v3, Lcom/vega/ve/data/TransMediaData;->i:Z

    iget-object v2, v3, Lcom/vega/ve/data/TransMediaData;->h:Lcom/vega/ve/data/TransMediaData$TransReason;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    iget-object v14, p0, Lcom/vega/ve/utils/TransMediaHelper$invoke$2;->c:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v11, v10

    invoke-static/range {v5 .. v14}, Lcom/vega/ve/utils/TransCodeReporter;->a(Ljava/lang/String;JILjava/lang/String;IIZILjava/lang/String;)V

    new-instance v4, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v2, p0, Lcom/vega/ve/utils/TransMediaHelper$invoke$2;->g:Ljava/lang/String;

    invoke-direct {v4, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v3, Ljava/text/SimpleDateFormat;

    const-string v2, "yyyy-MM-dd HH:mm:ss"

    invoke-direct {v3, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    invoke-virtual {v3, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v13

    new-instance v5, Lcom/vega/ve/db/MediaDataTransEntity;

    iget-object v2, v0, Lcom/vega/ve/bean/OptimizeMediaResult;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v6

    iget-object v7, v0, Lcom/vega/ve/bean/OptimizeMediaResult;->b:Ljava/lang/String;

    iget-object v8, p0, Lcom/vega/ve/utils/TransMediaHelper$invoke$2;->g:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v9

    invoke-virtual {v4}, Ljava/io/File;->lastModified()J

    move-result-wide v11

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct/range {v5 .. v13}, Lcom/vega/ve/db/MediaDataTransEntity;-><init>(ILjava/lang/String;Ljava/lang/String;JJLjava/lang/String;)V

    iget-object v3, p0, Lcom/vega/ve/utils/TransMediaHelper$invoke$2;->a:Lcom/vega/ve/data/TransMediaData;

    iget-object v2, p0, Lcom/vega/ve/utils/TransMediaHelper$invoke$2;->g:Ljava/lang/String;

    invoke-virtual {v3, v2}, Lcom/vega/ve/data/TransMediaData;->c(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/ve/utils/TransMediaHelper$invoke$2;->a:Lcom/vega/ve/data/TransMediaData;

    iget-object v2, v0, Lcom/vega/ve/bean/OptimizeMediaResult;->b:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v3, Lcom/vega/ve/data/TransMediaData;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/ve/utils/TransMediaHelper$invoke$2;->a:Lcom/vega/ve/data/TransMediaData;

    const/4 v2, 0x0

    iput-object v2, v3, Lcom/vega/ve/data/TransMediaData;->e:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/ve/bean/OptimizeMediaResult;->d:Lcom/vega/ve/data/TransMediaData$OutputType;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v3, Lcom/vega/ve/data/TransMediaData;->g:Lcom/vega/ve/data/TransMediaData$OutputType;

    sget-object v0, Lcom/vega/ve/db/DraftDatabase;->e:Lcom/vega/ve/db/DraftDatabase$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ve/db/DraftDatabase$Companion;->a()Lcom/vega/ve/db/DraftDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ve/db/DraftDatabase;->i()Lcom/vega/ve/db/dao/MediaDataTransDao;

    move-result-object v0

    invoke-interface {v0, v5}, Lcom/vega/ve/db/dao/MediaDataTransDao;->c(Lcom/vega/ve/db/MediaDataTransEntity;)J

    :cond_1
    sget-object v9, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v10

    const/4 v8, 0x0

    new-instance v0, Lcom/vega/ve/utils/TransMediaHelper$invoke$2$onSuccess$1;

    iget-object v1, p0, Lcom/vega/ve/utils/TransMediaHelper$invoke$2;->b:Lcom/vega/ve/utils/TransMediaHelper;

    iget-object v2, p0, Lcom/vega/ve/utils/TransMediaHelper$invoke$2;->h:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lcom/vega/ve/utils/TransMediaHelper$invoke$2;->i:Landroid/content/Context;

    iget-object v4, p0, Lcom/vega/ve/utils/TransMediaHelper$invoke$2;->f:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lcom/vega/ve/utils/TransMediaHelper$invoke$2;->j:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Lcom/vega/ve/utils/TransMediaHelper$invoke$2;->c:Ljava/lang/String;

    iget-boolean v7, p0, Lcom/vega/ve/utils/TransMediaHelper$invoke$2;->k:Z

    invoke-direct/range {v0 .. v8}, Lcom/vega/ve/utils/TransMediaHelper$invoke$2$onSuccess$1;-><init>(Lcom/vega/ve/utils/TransMediaHelper;Lkotlin/jvm/functions/Function0;Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V

    const/4 v13, 0x2

    move-object v11, v8

    move-object v12, v0

    move-object v14, v8

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final onProgress(F)V
    .locals 7

    sget-object v1, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/vega/ve/utils/TransMediaHelper$invoke$2$onProgress$1;

    iget-object v0, p0, Lcom/vega/ve/utils/TransMediaHelper$invoke$2;->f:Lkotlin/jvm/functions/Function1;

    invoke-direct {v4, v0, p1, v3}, Lcom/vega/ve/utils/TransMediaHelper$invoke$2$onProgress$1;-><init>(Lkotlin/jvm/functions/Function1;FLkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
