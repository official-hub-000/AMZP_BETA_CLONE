.class public final Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/lv/asynctask/IAsyncTaskPostHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler$Companion;,
        Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler$ProductInfo;
    }
.end annotation


# instance fields
.field public final a:Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;

.field public final b:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler$Companion;

    invoke-direct {v0}, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler;->a:Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;

    sget-object v0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler$taskJobs$2;->e:Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler$taskJobs$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler;->b:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v3, ""

    move-object/from16 v5, p1

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p2

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p3

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x7530

    invoke-virtual {v5, v0, v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->U(J)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v10

    const/4 v9, 0x0

    new-instance v4, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler$preProcess$job$1;

    move-object/from16 v6, p0

    invoke-direct/range {v4 .. v9}, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler$preProcess$job$1;-><init>(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 v14, 0x3

    move-object v11, v9

    move-object v12, v9

    move-object v13, v4

    move-object v15, v9

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v2

    invoke-virtual {v6}, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler;->j()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final b(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler;->j()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/Job;

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler;->j()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final c()Lkotlin/Triple;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Triple<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/vega/edit/aivideodriver/config/AiDrivenConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aivideodriver/config/AiDrivenConfig;

    invoke-virtual {v0}, Lcom/vega/edit/aivideodriver/config/AiDrivenConfig;->e()Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    sget-object v0, Lcom/lemon/lv/asynctask/AsyncTaskInfoKt;->b:Lkotlin/Triple;

    return-object v0

    :cond_1
    new-instance v3, Lkotlin/Triple;

    const/4 v0, 0x0

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    const/4 v0, 0x1

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x2

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3
.end method

.method public final d(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final e(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1, p2}, Lcom/lemon/lv/asynctask/IAsyncTaskPostHandler$DefaultImpls;->b(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final f(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v3, ""

    move-object/from16 v5, p1

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p2

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p3

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v10

    const/4 v9, 0x0

    new-instance v4, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler$prepareResources$job$1;

    move-object/from16 v6, p0

    invoke-direct/range {v4 .. v9}, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler$prepareResources$job$1;-><init>(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 v14, 0x3

    move-object v11, v9

    move-object v12, v9

    move-object v13, v4

    move-object v15, v9

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v2

    invoke-virtual {v6}, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler;->j()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final g(Ljava/lang/String;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;FLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v3, p6

    instance-of v0, v3, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler$downloadProduct$1;

    move-object/from16 v4, p0

    if-eqz v0, :cond_3

    move-object v5, v3

    check-cast v5, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler$downloadProduct$1;

    iget v2, v5, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler$downloadProduct$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler$downloadProduct$1;->s:I

    :goto_0
    iget-object v6, v5, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler$downloadProduct$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler$downloadProduct$1;->s:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_5

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, Lcom/vega/core/utils/DownloadResult;

    instance-of v0, v6, Lcom/vega/core/utils/Fail;

    if-nez v0, :cond_4

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "downloadProduct, url="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v8, p1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", targetFile="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AiVideoDriverAsyncTaskHandler"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v7, Lcom/vega/core/utils/Downloader;->c:Lcom/vega/core/utils/Downloader;

    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v9

    const-string v0, ""

    if-nez v9, :cond_2

    move-object v9, v0

    :cond_2
    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v12, 0x0

    const/16 v17, 0x3

    const/16 v18, 0x0

    new-instance v0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler$downloadProduct$result$1;

    move/from16 v6, p3

    move-object/from16 v1, p5

    invoke-direct {v0, v6, v1}, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler$downloadProduct$result$1;-><init>(FLkotlin/jvm/functions/Function1;)V

    const v23, 0x377f0

    iput v2, v5, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler$downloadProduct$1;->s:I

    move-object/from16 v11, p4

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v19, v0

    move-object/from16 v20, v12

    move/from16 v21, v18

    move-object/from16 v22, v5

    invoke-static/range {v7 .. v23}, Lcom/vega/core/utils/Downloader;->i(Lcom/vega/core/utils/Downloader;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Lcom/lm/components/downloader/EnqueueTypeParam;IZLkotlin/jvm/functions/Function1;Lorg/json/JSONObject;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v5, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler$downloadProduct$1;

    invoke-direct {v5, v4, v3}, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler$downloadProduct$1;-><init>(Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v3, Lcom/vega/edit/aivideodriver/exception/AiVideoDriverTaskException;

    iget-object v2, v4, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler;->a:Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "download failed!, erroCode="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v6, Lcom/vega/core/utils/Fail;

    iget v0, v6, Lcom/vega/core/utils/Fail;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", errorMsg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/vega/core/utils/Fail;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", extraInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/vega/core/utils/Fail;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const v0, -0x9c44

    invoke-direct {v3, v2, v0, v1}, Lcom/vega/edit/aivideodriver/exception/AiVideoDriverTaskException;-><init>(Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;ILjava/lang/String;)V

    throw v3

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final h(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 27

    new-instance v7, Lcom/vega/costreport/aigc/BabiParams;

    const-string v8, "video_editor"

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler;->a:Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    const-string v9, "ai_change_expression"

    :goto_0
    const-string v10, "editor"

    const-string v11, "editor-editpage-cut"

    const/4 v12, 0x0

    const/16 v24, 0x0

    const/16 v22, 0x3ff0

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v23, v12

    invoke-direct/range {v7 .. v23}, Lcom/vega/costreport/aigc/BabiParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, v3, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler;->a:Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_2

    const-string v22, "expression"

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "buildRequestPayload, sourceImageKey="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v6, p3

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", driverVideoKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v5, p4

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AiVideoDriverAsyncTaskHandler"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Lcom/vega/edit/aivideodriver/task/AiVideoDriverRequestPayload;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    const/4 v0, 0x2

    new-array v3, v0, [Lcom/vega/edit/aivideodriver/task/ReferenceData;

    new-instance v2, Lcom/vega/edit/aivideodriver/task/ReferenceData;

    const-string v1, "person"

    invoke-static {v6}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object/from16 v6, p5

    invoke-direct {v2, v1, v0, v6}, Lcom/vega/edit/aivideodriver/task/ReferenceData;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    new-instance v21, Lcom/vega/edit/aivideodriver/task/ReferenceData;

    invoke-static {v5}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v23

    const/16 v25, 0x4

    move-object/from16 v26, v24

    invoke-direct/range {v21 .. v26}, Lcom/vega/edit/aivideodriver/task/ReferenceData;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v21, v3, v4

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    move-wide/from16 v11, p1

    move-object/from16 v15, p6

    move-object v14, v7

    invoke-direct/range {v8 .. v15}, Lcom/vega/edit/aivideodriver/task/AiVideoDriverRequestPayload;-><init>(JJLjava/util/List;Lcom/vega/costreport/aigc/BabiParams;Ljava/lang/String;)V

    invoke-static {v8}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v4, 0x1

    const-string v22, "movement"

    goto :goto_1

    :cond_1
    const-string v9, "ai_add_action"

    goto/16 :goto_0

    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler$ProductInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p5

    instance-of v0, v3, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler$getProductInfo$1;

    move-object v5, p0

    if-eqz v0, :cond_2

    move-object v11, v3

    check-cast v11, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler$getProductInfo$1;

    iget v2, v11, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler$getProductInfo$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v11, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler$getProductInfo$1;->u:I

    :goto_0
    iget-object v4, v11, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler$getProductInfo$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v11, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler$getProductInfo$1;->u:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_3

    iget-object v1, v11, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler$getProductInfo$1;->r:Lcom/vega/edit/aivideodriver/task/AiVideoDriverResultPayload;

    iget-object p3, v11, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler$getProductInfo$1;->q:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    new-instance v2, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler$ProductInfo;

    invoke-virtual {v1}, Lcom/vega/edit/aivideodriver/task/AiVideoDriverResultPayload;->a()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, p3}, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler$ProductInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getProductInfo, productPath="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", resultPayload="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AiVideoDriverAsyncTaskHandler"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverResultPayload;->a:Lcom/vega/edit/aivideodriver/task/AiVideoDriverResultPayload$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/vega/edit/aivideodriver/task/AiVideoDriverResultPayload$Companion;->a(Ljava/lang/String;)Lcom/vega/edit/aivideodriver/task/AiVideoDriverResultPayload;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/vega/edit/aivideodriver/task/AiVideoDriverResultPayload;->b()Lcom/vega/edit/aivideodriver/task/OutputVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aivideodriver/task/OutputVideo;->a()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v7, p3}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    const/high16 v8, 0x3f800000    # 1.0f

    iput-object p3, v11, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler$getProductInfo$1;->q:Ljava/lang/Object;

    iput-object v1, v11, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler$getProductInfo$1;->r:Lcom/vega/edit/aivideodriver/task/AiVideoDriverResultPayload;

    iput v3, v11, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler$getProductInfo$1;->u:I

    move-object v9, p1

    move-object/from16 v10, p4

    invoke-virtual/range {v5 .. v11}, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler;->g(Ljava/lang/String;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;FLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v11, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler$getProductInfo$1;

    invoke-direct {v11, v5, v3}, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler$getProductInfo$1;-><init>(Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    new-instance v3, Lcom/vega/edit/aivideodriver/exception/AiVideoDriverTaskException;

    iget-object v2, v5, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler;->a:Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;

    const-string v1, "parse resultPayload failed!, resultPayload= null"

    const v0, -0x9c45

    invoke-direct {v3, v2, v0, v1}, Lcom/vega/edit/aivideodriver/exception/AiVideoDriverTaskException;-><init>(Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;ILjava/lang/String;)V

    throw v3
.end method

.method public final init()V
    .locals 0

    return-void
.end method

.method public final j()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lkotlinx/coroutines/Job;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method

.method public final k(Ljava/lang/String;)Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "parseAiVideoDriverAttachment, content="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AiVideoDriverAsyncTaskHandler"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->a:Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment$Companion;->a(Ljava/lang/String;)Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v3, Lcom/vega/edit/aivideodriver/exception/AiVideoDriverTaskException;

    iget-object v2, p0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler;->a:Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;

    const-string v0, "parse failed!, content="

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, -0x9c45

    invoke-direct {v3, v2, v0, v1}, Lcom/vega/edit/aivideodriver/exception/AiVideoDriverTaskException;-><init>(Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;ILjava/lang/String;)V

    throw v3
.end method

.method public final l(Ljava/lang/String;FDLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "FD",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p6

    instance-of v0, v3, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler$uploadDriverVideo$1;

    if-eqz v0, :cond_5

    move-object v11, v3

    check-cast v11, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler$uploadDriverVideo$1;

    iget v2, v11, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler$uploadDriverVideo$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v11, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler$uploadDriverVideo$1;->s:I

    :goto_0
    iget-object v5, v11, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler$uploadDriverVideo$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v11, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler$uploadDriverVideo$1;->s:I

    const/4 v3, 0x1

    const-string v2, "AiVideoDriverAsyncTaskHandler"

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_8

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Lcom/vega/edit/aivideodriver/task/AiVideoDriverUploadResult;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "uploadSourceImage, result="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v5, Lcom/vega/edit/aivideodriver/task/AiVideoDriverUploadResult;->a:I

    const v4, -0x9c43

    if-nez v0, :cond_7

    iget-object v1, v5, Lcom/vega/edit/aivideodriver/task/AiVideoDriverUploadResult;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    new-instance v2, Lcom/vega/edit/aivideodriver/exception/AiVideoDriverTaskException;

    iget-object v1, p0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler;->a:Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;

    const-string v0, "vid is empty"

    invoke-direct {v2, v1, v4, v0}, Lcom/vega/edit/aivideodriver/exception/AiVideoDriverTaskException;-><init>(Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;ILjava/lang/String;)V

    throw v2

    :cond_1
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "uploadDriverVideo, path="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v9, p1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    new-instance v3, Lcom/vega/edit/aivideodriver/exception/AiVideoDriverTaskException;

    iget-object v2, p0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler;->a:Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;

    const-string v0, "path is empty or not exists, path="

    invoke-virtual {v0, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, -0x9c41

    invoke-direct {v3, v2, v0, v1}, Lcom/vega/edit/aivideodriver/exception/AiVideoDriverTaskException;-><init>(Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;ILjava/lang/String;)V

    throw v3

    :cond_3
    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v9}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v6, Lcom/vega/edit/aivideodriver/task/AiVideoDriverUploader;->a:Lcom/vega/edit/aivideodriver/task/AiVideoDriverUploader;

    const-string v10, "video"

    iget-object v1, p0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler;->a:Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_4

    if-ne v0, v3, :cond_9

    sget-object v7, Lcom/vega/upload/UploadBizScene;->E:Lcom/vega/upload/UploadBizScene;

    :goto_1
    iget-object v0, p0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler;->a:Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;

    invoke-static {v0}, Lcom/vega/edit/aivideodriver/utils/AiVideoDriverTaskTypeExtKt;->c(Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;)Lcom/vega/upload/UploadFunc;

    move-result-object v8

    new-instance v12, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler$uploadDriverVideo$result$1;

    move-wide/from16 v0, p3

    move-object/from16 v5, p5

    invoke-direct {v12, v5, v0, v1, p2}, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler$uploadDriverVideo$result$1;-><init>(Lkotlin/jvm/functions/Function1;DF)V

    iput v3, v11, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler$uploadDriverVideo$1;->s:I

    invoke-virtual/range {v6 .. v12}, Lcom/vega/edit/aivideodriver/task/AiVideoDriverUploader;->b(Lcom/vega/upload/UploadBizScene;Lcom/vega/upload/UploadFunc;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_0

    return-object v4

    :cond_4
    sget-object v7, Lcom/vega/upload/UploadBizScene;->D:Lcom/vega/upload/UploadBizScene;

    goto :goto_1

    :cond_5
    new-instance v11, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler$uploadDriverVideo$1;

    invoke-direct {v11, p0, v3}, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler$uploadDriverVideo$1;-><init>(Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_6
    return-object v1

    :cond_7
    new-instance v3, Lcom/vega/edit/aivideodriver/exception/AiVideoDriverTaskException;

    iget-object v2, p0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler;->a:Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "code="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v5, Lcom/vega/edit/aivideodriver/task/AiVideoDriverUploadResult;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", msg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/vega/edit/aivideodriver/task/AiVideoDriverUploadResult;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v4, v0}, Lcom/vega/edit/aivideodriver/exception/AiVideoDriverTaskException;-><init>(Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;ILjava/lang/String;)V

    throw v3

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final m(Ljava/lang/String;FLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "F",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p4

    instance-of v0, v3, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler$uploadSourceImage$1;

    if-eqz v0, :cond_3

    move-object v10, v3

    check-cast v10, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler$uploadSourceImage$1;

    iget v2, v10, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler$uploadSourceImage$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v10, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler$uploadSourceImage$1;->s:I

    :goto_0
    iget-object v5, v10, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler$uploadSourceImage$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v10, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler$uploadSourceImage$1;->s:I

    const/4 v2, 0x1

    const-string v1, "AiVideoDriverAsyncTaskHandler"

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_6

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Lcom/vega/edit/aivideodriver/task/AiVideoDriverUploadResult;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "uploadSourceImage, result="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v5, Lcom/vega/edit/aivideodriver/task/AiVideoDriverUploadResult;->a:I

    const v4, -0x9c42

    if-nez v0, :cond_5

    iget-object v1, v5, Lcom/vega/edit/aivideodriver/task/AiVideoDriverUploadResult;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    new-instance v2, Lcom/vega/edit/aivideodriver/exception/AiVideoDriverTaskException;

    iget-object v1, p0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler;->a:Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;

    const-string v0, "tosKey is empty"

    invoke-direct {v2, v1, v4, v0}, Lcom/vega/edit/aivideodriver/exception/AiVideoDriverTaskException;-><init>(Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;ILjava/lang/String;)V

    throw v2

    :cond_1
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "uploadSourceImage, path="

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v8, p1

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, Lcom/vega/edit/aivideodriver/task/AiVideoDriverUploader;->a:Lcom/vega/edit/aivideodriver/task/AiVideoDriverUploader;

    const-string v9, "image"

    iget-object v4, p0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler;->a:Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_7

    sget-object v6, Lcom/vega/upload/UploadBizScene;->E:Lcom/vega/upload/UploadBizScene;

    :goto_1
    iget-object v0, p0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler;->a:Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;

    invoke-static {v0}, Lcom/vega/edit/aivideodriver/utils/AiVideoDriverTaskTypeExtKt;->c(Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;)Lcom/vega/upload/UploadFunc;

    move-result-object v7

    new-instance v11, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler$uploadSourceImage$result$1;

    invoke-direct {v11, p2, p3}, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler$uploadSourceImage$result$1;-><init>(FLkotlin/jvm/functions/Function1;)V

    iput v2, v10, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler$uploadSourceImage$1;->s:I

    invoke-virtual/range {v5 .. v11}, Lcom/vega/edit/aivideodriver/task/AiVideoDriverUploader;->b(Lcom/vega/upload/UploadBizScene;Lcom/vega/upload/UploadFunc;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_0

    return-object v3

    :cond_2
    sget-object v6, Lcom/vega/upload/UploadBizScene;->D:Lcom/vega/upload/UploadBizScene;

    goto :goto_1

    :cond_3
    new-instance v10, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler$uploadSourceImage$1;

    invoke-direct {v10, p0, v3}, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler$uploadSourceImage$1;-><init>(Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_4
    return-object v1

    :cond_5
    new-instance v3, Lcom/vega/edit/aivideodriver/exception/AiVideoDriverTaskException;

    iget-object v2, p0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAsyncTaskHandler;->a:Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "code="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v5, Lcom/vega/edit/aivideodriver/task/AiVideoDriverUploadResult;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", msg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/vega/edit/aivideodriver/task/AiVideoDriverUploadResult;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v4, v0}, Lcom/vega/edit/aivideodriver/exception/AiVideoDriverTaskException;-><init>(Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;ILjava/lang/String;)V

    throw v3

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
