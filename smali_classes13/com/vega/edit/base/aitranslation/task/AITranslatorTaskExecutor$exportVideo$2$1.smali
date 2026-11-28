.class public final Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$exportVideo$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor;->e(Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.base.aitranslation.task.AITranslatorTaskExecutor$exportVideo$2$1"
    f = "AITranslatorTaskExecutor.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/lemon/lv/database/entity/AITranslatorEntity;

.field public final synthetic r:Lcom/vega/ve/data/VideoMetaDataInfo;

.field public final synthetic s:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/lemon/lv/database/entity/AITranslatorEntity;Lcom/vega/ve/data/VideoMetaDataInfo;Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/CancellableContinuation;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/lv/database/entity/AITranslatorEntity;",
            "Lcom/vega/ve/data/VideoMetaDataInfo;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$exportVideo$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$exportVideo$2$1;->q:Lcom/lemon/lv/database/entity/AITranslatorEntity;

    iput-object p2, p0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$exportVideo$2$1;->r:Lcom/vega/ve/data/VideoMetaDataInfo;

    iput-object p3, p0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$exportVideo$2$1;->s:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$exportVideo$2$1;->t:Lkotlinx/coroutines/CancellableContinuation;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$exportVideo$2$1;

    iget-object v1, p0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$exportVideo$2$1;->q:Lcom/lemon/lv/database/entity/AITranslatorEntity;

    iget-object v2, p0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$exportVideo$2$1;->r:Lcom/vega/ve/data/VideoMetaDataInfo;

    iget-object v3, p0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$exportVideo$2$1;->s:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$exportVideo$2$1;->t:Lkotlinx/coroutines/CancellableContinuation;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$exportVideo$2$1;-><init>(Lcom/lemon/lv/database/entity/AITranslatorEntity;Lcom/vega/ve/data/VideoMetaDataInfo;Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/CancellableContinuation;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$exportVideo$2$1;->q:Lcom/lemon/lv/database/entity/AITranslatorEntity;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/AITranslatorEntity;->getId()Ljava/lang/String;

    move-result-object v4

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, p0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$exportVideo$2$1;->q:Lcom/lemon/lv/database/entity/AITranslatorEntity;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/AITranslatorEntity;->getOriPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "tmp_export_video_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, Lkotlin/io/FilesKt__UtilsKt;->getExtension(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/edit/base/aitranslation/data/AITranslatorConstants;->a:Lcom/vega/edit/base/aitranslation/data/AITranslatorConstants;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/aitranslation/data/AITranslatorConstants;->a()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Lcom/vega/edit/base/aitranslation/data/AITranslatorConstants;->b()D

    move-result-wide v2

    iget-object v0, p0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$exportVideo$2$1;->r:Lcom/vega/ve/data/VideoMetaDataInfo;

    iget v0, v0, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    int-to-double v0, v0

    div-double/2addr v2, v0

    invoke-static {}, Lcom/vega/edit/base/aitranslation/data/AITranslatorConstants;->b()D

    move-result-wide v6

    iget-object v0, p0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$exportVideo$2$1;->r:Lcom/vega/ve/data/VideoMetaDataInfo;

    iget v0, v0, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    int-to-double v0, v0

    div-double/2addr v6, v0

    cmpl-double v0, v2, v6

    if-lez v0, :cond_0

    move-wide v2, v6

    :cond_0
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v8

    iget-object v2, p0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$exportVideo$2$1;->r:Lcom/vega/ve/data/VideoMetaDataInfo;

    iget v0, v2, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    int-to-double v0, v0

    mul-double/2addr v0, v8

    double-to-int v7, v0

    iget v0, v2, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    int-to-double v2, v0

    mul-double/2addr v2, v8

    double-to-int v1, v2

    sget-object v0, Lcom/draft/ve/api/DefaultExportConfig;->a:Lcom/draft/ve/api/DefaultExportConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/draft/ve/api/DefaultExportConfig;->a()Lcom/vega/middlebridge/swig/ExportConfig;

    move-result-object v6

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/ExportConfig;->f()Lcom/vega/middlebridge/swig/Size;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/vega/middlebridge/swig/Size;->b(I)V

    invoke-virtual {v0, v1}, Lcom/vega/middlebridge/swig/Size;->a(I)V

    const-wide/high16 v0, 0x403e000000000000L    # 30.0

    invoke-virtual {v6, v0, v1}, Lcom/vega/middlebridge/swig/ExportConfig;->k(D)V

    new-instance v3, Lcom/vega/middlebridge/swig/StartClipVideoReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/StartClipVideoReqStruct;-><init>()V

    iget-object v2, p0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$exportVideo$2$1;->q:Lcom/lemon/lv/database/entity/AITranslatorEntity;

    invoke-virtual {v3, v4}, Lcom/vega/middlebridge/swig/StartClipVideoReqStruct;->a(Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Lcom/vega/middlebridge/swig/StartClipVideoReqStruct;->b(Lcom/vega/middlebridge/swig/ExportConfig;)V

    invoke-virtual {v2}, Lcom/lemon/lv/database/entity/AITranslatorEntity;->getOriPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/StartClipVideoReqStruct;->f(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Lcom/vega/middlebridge/swig/StartClipVideoReqStruct;->c(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/lemon/lv/database/entity/AITranslatorEntity;->getStart()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/swig/StartClipVideoReqStruct;->e(J)V

    invoke-virtual {v2}, Lcom/lemon/lv/database/entity/AITranslatorEntity;->getDuration()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/swig/StartClipVideoReqStruct;->d(J)V

    new-instance v2, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$exportVideo$2$1$callback$1;

    iget-object v0, p0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$exportVideo$2$1;->s:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$exportVideo$2$1;->t:Lkotlinx/coroutines/CancellableContinuation;

    invoke-direct {v2, v5, v0, v1}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$exportVideo$2$1$callback$1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/CancellableContinuation;)V

    new-instance v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$exportVideo$2$1$1;

    invoke-direct {v0, v1, v3, v2, v4}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$exportVideo$2$1$1;-><init>(Lkotlinx/coroutines/CancellableContinuation;Lcom/vega/middlebridge/swig/StartClipVideoReqStruct;Lcom/vega/middlebridge/client/callback/video/IStartClipVideoCallback;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/middlebridge/lyrasession/LyraSession;->sessionTransaction(Lcom/vega/middlebridge/lyrasession/ISessionTransaction;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
