.class public final Lcom/vega/main/ttdraft/TiktokDraftImportModel$buildEditDraft$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/vega/main/ttdraft/TiktokDraftImportModel$ImportState;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.main.ttdraft.TiktokDraftImportModel$buildEditDraft$2"
    f = "TiktokDraftImportModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/main/ttdraft/TiktokDraftImportModel;

.field public final synthetic r:Lcom/vega/main/ttdraft/CheckSuccessUiState;

.field public final synthetic s:Lcom/vega/main/ttdraft/TiktokDraftImportModel$BuildDraftTimeCostInfo;

.field public final synthetic t:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/vega/main/ttdraft/TiktokDraftImportModel;Lcom/vega/main/ttdraft/CheckSuccessUiState;Lcom/vega/main/ttdraft/TiktokDraftImportModel$BuildDraftTimeCostInfo;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/main/ttdraft/TiktokDraftImportModel;",
            "Lcom/vega/main/ttdraft/CheckSuccessUiState;",
            "Lcom/vega/main/ttdraft/TiktokDraftImportModel$BuildDraftTimeCostInfo;",
            "Landroid/content/Context;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/main/ttdraft/TiktokDraftImportModel$buildEditDraft$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/main/ttdraft/TiktokDraftImportModel$buildEditDraft$2;->q:Lcom/vega/main/ttdraft/TiktokDraftImportModel;

    iput-object p2, p0, Lcom/vega/main/ttdraft/TiktokDraftImportModel$buildEditDraft$2;->r:Lcom/vega/main/ttdraft/CheckSuccessUiState;

    iput-object p3, p0, Lcom/vega/main/ttdraft/TiktokDraftImportModel$buildEditDraft$2;->s:Lcom/vega/main/ttdraft/TiktokDraftImportModel$BuildDraftTimeCostInfo;

    iput-object p4, p0, Lcom/vega/main/ttdraft/TiktokDraftImportModel$buildEditDraft$2;->t:Landroid/content/Context;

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

    new-instance v0, Lcom/vega/main/ttdraft/TiktokDraftImportModel$buildEditDraft$2;

    iget-object v1, p0, Lcom/vega/main/ttdraft/TiktokDraftImportModel$buildEditDraft$2;->q:Lcom/vega/main/ttdraft/TiktokDraftImportModel;

    iget-object v2, p0, Lcom/vega/main/ttdraft/TiktokDraftImportModel$buildEditDraft$2;->r:Lcom/vega/main/ttdraft/CheckSuccessUiState;

    iget-object v3, p0, Lcom/vega/main/ttdraft/TiktokDraftImportModel$buildEditDraft$2;->s:Lcom/vega/main/ttdraft/TiktokDraftImportModel$BuildDraftTimeCostInfo;

    iget-object v4, p0, Lcom/vega/main/ttdraft/TiktokDraftImportModel$buildEditDraft$2;->t:Landroid/content/Context;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/main/ttdraft/TiktokDraftImportModel$buildEditDraft$2;-><init>(Lcom/vega/main/ttdraft/TiktokDraftImportModel;Lcom/vega/main/ttdraft/CheckSuccessUiState;Lcom/vega/main/ttdraft/TiktokDraftImportModel$BuildDraftTimeCostInfo;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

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
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v3, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    iget-object v2, p0, Lcom/vega/main/ttdraft/TiktokDraftImportModel$buildEditDraft$2;->q:Lcom/vega/main/ttdraft/TiktokDraftImportModel;

    iget-object v1, v2, Lcom/vega/main/ttdraft/TiktokDraftImportModel;->a:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/vega/main/ttdraft/TiktokDraftImportModel;->b:[Lkotlin/reflect/KProperty;

    const/4 v13, 0x0

    aget-object v0, v0, v13

    invoke-interface {v1, v2, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v3, v0}, Lcom/vega/core/utils/DirectoryUtil;->k0(Lcom/vega/core/utils/DirectoryUtil;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v0

    const-string v3, "TiktokDraftImportUseCase"

    if-nez v0, :cond_0

    const-string v1, "project dir not exit"

    invoke-static {v3, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/main/ttdraft/TiktokDraftImportModel$ImportState$ExceptionFail;

    invoke-direct {v0, v1}, Lcom/vega/main/ttdraft/TiktokDraftImportModel$ImportState$ExceptionFail;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/vega/main/ttdraft/TiktokDraftImportModel$buildEditDraft$2;->r:Lcom/vega/main/ttdraft/CheckSuccessUiState;

    iget-object v4, v0, Lcom/vega/main/ttdraft/CheckSuccessUiState;->a:Lcom/vega/edit/base/tiktokdraft/TiktokCreativeInfo;

    invoke-virtual {v4}, Lcom/vega/edit/base/tiktokdraft/TiktokCreativeInfo;->g()Ljava/util/Map;

    move-result-object v0

    iget-object v11, p0, Lcom/vega/main/ttdraft/TiktokDraftImportModel$buildEditDraft$2;->q:Lcom/vega/main/ttdraft/TiktokDraftImportModel;

    iget-object v10, p0, Lcom/vega/main/ttdraft/TiktokDraftImportModel$buildEditDraft$2;->t:Landroid/content/Context;

    iget-object v9, p0, Lcom/vega/main/ttdraft/TiktokDraftImportModel$buildEditDraft$2;->s:Lcom/vega/main/ttdraft/TiktokDraftImportModel$BuildDraftTimeCostInfo;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, ""

    if-eqz v0, :cond_1

    :try_start_1
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    new-instance v8, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v8, v5, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v8}, Lcom/vega/core/utils/FileExKt;->e(Ljava/io/File;)Z

    invoke-virtual {v10}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v8}, Lcom/vega/main/ttdraft/TiktokDraftImportModel;->a(Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)Z

    iget-wide v6, v9, Lcom/vega/main/ttdraft/TiktokDraftImportModel$TimeCostInfo;->d:J

    invoke-static {v8}, Lcom/vega/main/ttdraft/TiktokDraftImportModel;->e(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)J

    move-result-wide v0

    add-long/2addr v6, v0

    iput-wide v6, v9, Lcom/vega/main/ttdraft/TiktokDraftImportModel$TimeCostInfo;->d:J

    goto :goto_0

    :cond_1
    iget-object v6, p0, Lcom/vega/main/ttdraft/TiktokDraftImportModel$buildEditDraft$2;->s:Lcom/vega/main/ttdraft/TiktokDraftImportModel$BuildDraftTimeCostInfo;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v6, Lcom/vega/main/ttdraft/TiktokDraftImportModel$BuildDraftTimeCostInfo;->g:J

    new-instance v10, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v0, "protocol.json"

    invoke-direct {v10, v5, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-object v8, p0, Lcom/vega/main/ttdraft/TiktokDraftImportModel$buildEditDraft$2;->s:Lcom/vega/main/ttdraft/TiktokDraftImportModel$BuildDraftTimeCostInfo;

    iget-wide v0, v8, Lcom/vega/main/ttdraft/TiktokDraftImportModel$TimeCostInfo;->d:J

    iget-object v6, p0, Lcom/vega/main/ttdraft/TiktokDraftImportModel$buildEditDraft$2;->q:Lcom/vega/main/ttdraft/TiktokDraftImportModel;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/vega/main/ttdraft/TiktokDraftImportModel;->e(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)J

    move-result-wide v6

    add-long/2addr v0, v6

    iput-wide v0, v8, Lcom/vega/main/ttdraft/TiktokDraftImportModel$TimeCostInfo;->d:J

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/LyraSession;->create()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v6

    new-instance v8, Lcom/vega/middlebridge/swig/CreateDraftJsonFromTiktokReqStruct;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/CreateDraftJsonFromTiktokReqStruct;-><init>()V

    iget-object v9, p0, Lcom/vega/main/ttdraft/TiktokDraftImportModel$buildEditDraft$2;->q:Lcom/vega/main/ttdraft/TiktokDraftImportModel;

    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v7

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/CreateDraftJsonFromTiktokReqStruct;->a:J

    invoke-static {v0, v1, v8, v7}, Lcom/vega/middlebridge/swig/CreateDraftJsonFromTiktokModuleJNI;->CreateDraftJsonFromTiktokReqStruct_project_path_set(JLcom/vega/middlebridge/swig/CreateDraftJsonFromTiktokReqStruct;Ljava/lang/String;)V

    invoke-static {v10}, LX/31M;->c(Ljava/io/File;)Ljava/lang/String;

    move-result-object v7

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/CreateDraftJsonFromTiktokReqStruct;->a:J

    invoke-static {v0, v1, v8, v7}, Lcom/vega/middlebridge/swig/CreateDraftJsonFromTiktokModuleJNI;->CreateDraftJsonFromTiktokReqStruct_tiktok_draft_json_set(JLcom/vega/middlebridge/swig/CreateDraftJsonFromTiktokReqStruct;Ljava/lang/String;)V

    iget-object v1, v9, Lcom/vega/main/ttdraft/TiktokDraftImportModel;->a:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/vega/main/ttdraft/TiktokDraftImportModel;->b:[Lkotlin/reflect/KProperty;

    aget-object v0, v0, v13

    invoke-interface {v1, v9, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/CreateDraftJsonFromTiktokReqStruct;->a:J

    invoke-static {v0, v1, v8, v7}, Lcom/vega/middlebridge/swig/CreateDraftJsonFromTiktokModuleJNI;->CreateDraftJsonFromTiktokReqStruct_draft_id_set(JLcom/vega/middlebridge/swig/CreateDraftJsonFromTiktokReqStruct;Ljava/lang/String;)V

    invoke-static {v6, v8}, Lcom/vega/middlebridge/client/MixedClient;->c(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/CreateDraftJsonFromTiktokReqStruct;)Lcom/vega/middlebridge/swig/CreateDraftJsonFromTiktokRespStruct;

    move-result-object v7

    const/4 v8, 0x0

    if-eqz v7, :cond_2

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/CreateDraftJsonFromTiktokRespStruct;->d:J

    invoke-static {v0, v1, v7}, Lcom/vega/middlebridge/swig/CreateDraftJsonFromTiktokModuleJNI;->CreateDraftJsonFromTiktokRespStruct_draft_get(JLcom/vega/middlebridge/swig/CreateDraftJsonFromTiktokRespStruct;)J

    move-result-wide v0

    const-wide/16 v9, 0x0

    cmp-long v7, v0, v9

    if-nez v7, :cond_3

    :cond_2
    move-object v7, v8

    goto :goto_1

    :cond_3
    new-instance v7, Lcom/vega/middlebridge/swig/Draft;

    invoke-direct {v7, v0, v1}, Lcom/vega/middlebridge/swig/Draft;-><init>(J)V

    :goto_1
    invoke-virtual {v6}, Lcom/vega/middlebridge/lyrasession/LyraSession;->destroy()V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "create draft: id = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_4

    goto :goto_2

    :cond_4
    move-object v0, v8

    goto :goto_3

    :goto_2
    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", name = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Draft;->p()Ljava/lang/String;

    move-result-object v8

    :cond_5
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    if-nez v7, :cond_7

    const-string v0, "create draft fail"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/main/ttdraft/TiktokDraftImportModel$ImportState$FailNeedUpdate;->a:Lcom/vega/main/ttdraft/TiktokDraftImportModel$ImportState$FailNeedUpdate;

    return-object v0

    :cond_7
    iget-object v6, p0, Lcom/vega/main/ttdraft/TiktokDraftImportModel$buildEditDraft$2;->q:Lcom/vega/main/ttdraft/TiktokDraftImportModel;

    iget-object v0, p0, Lcom/vega/main/ttdraft/TiktokDraftImportModel$buildEditDraft$2;->r:Lcom/vega/main/ttdraft/CheckSuccessUiState;

    iget-object v1, v0, Lcom/vega/main/ttdraft/CheckSuccessUiState;->c:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/main/ttdraft/CheckSuccessUiState;->f:Ljava/lang/String;

    if-nez v0, :cond_8

    :goto_4
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v7, v4, v1, v2}, Lcom/vega/main/ttdraft/TiktokDraftImportModel;->b(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;Lcom/vega/middlebridge/swig/Draft;Lcom/vega/edit/base/tiktokdraft/TiktokCreativeInfo;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/main/ttdraft/TiktokDraftImportModel$buildEditDraft$2;->s:Lcom/vega/main/ttdraft/TiktokDraftImportModel$BuildDraftTimeCostInfo;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/vega/main/ttdraft/TiktokDraftImportModel$BuildDraftTimeCostInfo;->h:J

    new-instance v0, Lcom/vega/main/ttdraft/TiktokDraftImportModel$ImportState$BuildDraftSuccess;

    invoke-direct {v0, v7}, Lcom/vega/main/ttdraft/TiktokDraftImportModel$ImportState$BuildDraftSuccess;-><init>(Lcom/vega/middlebridge/swig/Draft;)V

    goto :goto_5

    :cond_8
    move-object v2, v0

    goto :goto_4

    :goto_5
    return-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "build draft fail, exception = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/main/ttdraft/TiktokDraftImportModel$ImportState$ExceptionFail;

    const-string v0, "exception error"

    invoke-direct {v1, v0}, Lcom/vega/main/ttdraft/TiktokDraftImportModel$ImportState$ExceptionFail;-><init>(Ljava/lang/String;)V

    return-object v1
.end method
