.class public final Lcom/vega/cloud/upload/UploadPreprocess$processEditProjectNew$2$1$completionCallback$1$onDraftCrossUploadCompletionCallback$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/upload/UploadPreprocess$processEditProjectNew$2$1$completionCallback$1;->onDraftCrossUploadCompletionCallback(Lcom/vega/middlebridge/swig/DraftCrossResultUploadFileInfo;)V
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
    c = "com.vega.cloud.upload.UploadPreprocess$processEditProjectNew$2$1$completionCallback$1$onDraftCrossUploadCompletionCallback$1"
    f = "UploadPreprocess.kt"
    i = {}
    l = {
        0x701
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic A:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lkotlin/Triple<",
            "Ljava/lang/Integer;",
            "+",
            "Ljava/util/List<",
            "Lcn/everphoto/pkg/entity/PkgFile;",
            ">;",
            "Lcom/vega/cloud/upload/FailInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic B:Lcom/vega/cloud/upload/FailInfo;

.field public final synthetic C:Ljava/io/File;

.field public final synthetic D:Ljava/io/File;

.field public q:I

.field public final synthetic r:Lcom/vega/middlebridge/swig/DraftCrossResultUploadFileInfo;

.field public final synthetic s:Lcom/vega/cloud/upload/UploadVeFailCallback;

.field public final synthetic t:Lcom/vega/middlebridge/swig/CloudDraftGenerator;

.field public final synthetic u:Lcom/vega/cloud/upload/model/PkgMetaData;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Lcom/vega/cloud/upload/model/PkgMetaData;

.field public final synthetic y:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcn/everphoto/pkg/entity/PkgFile;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic z:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/swig/DraftCrossResultUploadFileInfo;Lcom/vega/cloud/upload/UploadVeFailCallback;Lcom/vega/middlebridge/swig/CloudDraftGenerator;Lcom/vega/cloud/upload/model/PkgMetaData;Ljava/lang/String;Ljava/lang/String;Lcom/vega/cloud/upload/model/PkgMetaData;Ljava/util/ArrayList;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlinx/coroutines/CancellableContinuation;Lcom/vega/cloud/upload/FailInfo;Ljava/io/File;Ljava/io/File;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/DraftCrossResultUploadFileInfo;",
            "Lcom/vega/cloud/upload/UploadVeFailCallback;",
            "Lcom/vega/middlebridge/swig/CloudDraftGenerator;",
            "Lcom/vega/cloud/upload/model/PkgMetaData;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/cloud/upload/model/PkgMetaData;",
            "Ljava/util/ArrayList<",
            "Lcn/everphoto/pkg/entity/PkgFile;",
            ">;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Lkotlin/Triple<",
            "Ljava/lang/Integer;",
            "+",
            "Ljava/util/List<",
            "Lcn/everphoto/pkg/entity/PkgFile;",
            ">;",
            "Lcom/vega/cloud/upload/FailInfo;",
            ">;>;",
            "Lcom/vega/cloud/upload/FailInfo;",
            "Ljava/io/File;",
            "Ljava/io/File;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cloud/upload/UploadPreprocess$processEditProjectNew$2$1$completionCallback$1$onDraftCrossUploadCompletionCallback$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cloud/upload/UploadPreprocess$processEditProjectNew$2$1$completionCallback$1$onDraftCrossUploadCompletionCallback$1;->r:Lcom/vega/middlebridge/swig/DraftCrossResultUploadFileInfo;

    iput-object p2, p0, Lcom/vega/cloud/upload/UploadPreprocess$processEditProjectNew$2$1$completionCallback$1$onDraftCrossUploadCompletionCallback$1;->s:Lcom/vega/cloud/upload/UploadVeFailCallback;

    iput-object p3, p0, Lcom/vega/cloud/upload/UploadPreprocess$processEditProjectNew$2$1$completionCallback$1$onDraftCrossUploadCompletionCallback$1;->t:Lcom/vega/middlebridge/swig/CloudDraftGenerator;

    iput-object p4, p0, Lcom/vega/cloud/upload/UploadPreprocess$processEditProjectNew$2$1$completionCallback$1$onDraftCrossUploadCompletionCallback$1;->u:Lcom/vega/cloud/upload/model/PkgMetaData;

    iput-object p5, p0, Lcom/vega/cloud/upload/UploadPreprocess$processEditProjectNew$2$1$completionCallback$1$onDraftCrossUploadCompletionCallback$1;->v:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/cloud/upload/UploadPreprocess$processEditProjectNew$2$1$completionCallback$1$onDraftCrossUploadCompletionCallback$1;->w:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/cloud/upload/UploadPreprocess$processEditProjectNew$2$1$completionCallback$1$onDraftCrossUploadCompletionCallback$1;->x:Lcom/vega/cloud/upload/model/PkgMetaData;

    iput-object p8, p0, Lcom/vega/cloud/upload/UploadPreprocess$processEditProjectNew$2$1$completionCallback$1$onDraftCrossUploadCompletionCallback$1;->y:Ljava/util/ArrayList;

    iput-object p9, p0, Lcom/vega/cloud/upload/UploadPreprocess$processEditProjectNew$2$1$completionCallback$1$onDraftCrossUploadCompletionCallback$1;->z:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p10, p0, Lcom/vega/cloud/upload/UploadPreprocess$processEditProjectNew$2$1$completionCallback$1$onDraftCrossUploadCompletionCallback$1;->A:Lkotlinx/coroutines/CancellableContinuation;

    iput-object p11, p0, Lcom/vega/cloud/upload/UploadPreprocess$processEditProjectNew$2$1$completionCallback$1$onDraftCrossUploadCompletionCallback$1;->B:Lcom/vega/cloud/upload/FailInfo;

    iput-object p12, p0, Lcom/vega/cloud/upload/UploadPreprocess$processEditProjectNew$2$1$completionCallback$1$onDraftCrossUploadCompletionCallback$1;->C:Ljava/io/File;

    iput-object p13, p0, Lcom/vega/cloud/upload/UploadPreprocess$processEditProjectNew$2$1$completionCallback$1$onDraftCrossUploadCompletionCallback$1;->D:Ljava/io/File;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p14}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 15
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

    new-instance v0, Lcom/vega/cloud/upload/UploadPreprocess$processEditProjectNew$2$1$completionCallback$1$onDraftCrossUploadCompletionCallback$1;

    iget-object v1, p0, Lcom/vega/cloud/upload/UploadPreprocess$processEditProjectNew$2$1$completionCallback$1$onDraftCrossUploadCompletionCallback$1;->r:Lcom/vega/middlebridge/swig/DraftCrossResultUploadFileInfo;

    iget-object v2, p0, Lcom/vega/cloud/upload/UploadPreprocess$processEditProjectNew$2$1$completionCallback$1$onDraftCrossUploadCompletionCallback$1;->s:Lcom/vega/cloud/upload/UploadVeFailCallback;

    iget-object v3, p0, Lcom/vega/cloud/upload/UploadPreprocess$processEditProjectNew$2$1$completionCallback$1$onDraftCrossUploadCompletionCallback$1;->t:Lcom/vega/middlebridge/swig/CloudDraftGenerator;

    iget-object v4, p0, Lcom/vega/cloud/upload/UploadPreprocess$processEditProjectNew$2$1$completionCallback$1$onDraftCrossUploadCompletionCallback$1;->u:Lcom/vega/cloud/upload/model/PkgMetaData;

    iget-object v5, p0, Lcom/vega/cloud/upload/UploadPreprocess$processEditProjectNew$2$1$completionCallback$1$onDraftCrossUploadCompletionCallback$1;->v:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/cloud/upload/UploadPreprocess$processEditProjectNew$2$1$completionCallback$1$onDraftCrossUploadCompletionCallback$1;->w:Ljava/lang/String;

    iget-object v7, p0, Lcom/vega/cloud/upload/UploadPreprocess$processEditProjectNew$2$1$completionCallback$1$onDraftCrossUploadCompletionCallback$1;->x:Lcom/vega/cloud/upload/model/PkgMetaData;

    iget-object v8, p0, Lcom/vega/cloud/upload/UploadPreprocess$processEditProjectNew$2$1$completionCallback$1$onDraftCrossUploadCompletionCallback$1;->y:Ljava/util/ArrayList;

    iget-object v9, p0, Lcom/vega/cloud/upload/UploadPreprocess$processEditProjectNew$2$1$completionCallback$1$onDraftCrossUploadCompletionCallback$1;->z:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v10, p0, Lcom/vega/cloud/upload/UploadPreprocess$processEditProjectNew$2$1$completionCallback$1$onDraftCrossUploadCompletionCallback$1;->A:Lkotlinx/coroutines/CancellableContinuation;

    iget-object v11, p0, Lcom/vega/cloud/upload/UploadPreprocess$processEditProjectNew$2$1$completionCallback$1$onDraftCrossUploadCompletionCallback$1;->B:Lcom/vega/cloud/upload/FailInfo;

    iget-object v12, p0, Lcom/vega/cloud/upload/UploadPreprocess$processEditProjectNew$2$1$completionCallback$1$onDraftCrossUploadCompletionCallback$1;->C:Ljava/io/File;

    iget-object v13, p0, Lcom/vega/cloud/upload/UploadPreprocess$processEditProjectNew$2$1$completionCallback$1$onDraftCrossUploadCompletionCallback$1;->D:Ljava/io/File;

    move-object/from16 v14, p2

    invoke-direct/range {v0 .. v14}, Lcom/vega/cloud/upload/UploadPreprocess$processEditProjectNew$2$1$completionCallback$1$onDraftCrossUploadCompletionCallback$1;-><init>(Lcom/vega/middlebridge/swig/DraftCrossResultUploadFileInfo;Lcom/vega/cloud/upload/UploadVeFailCallback;Lcom/vega/middlebridge/swig/CloudDraftGenerator;Lcom/vega/cloud/upload/model/PkgMetaData;Ljava/lang/String;Ljava/lang/String;Lcom/vega/cloud/upload/model/PkgMetaData;Ljava/util/ArrayList;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlinx/coroutines/CancellableContinuation;Lcom/vega/cloud/upload/FailInfo;Ljava/io/File;Ljava/io/File;Lkotlin/coroutines/Continuation;)V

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
    .locals 15

    move-object/from16 v8, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v1, p0, Lcom/vega/cloud/upload/UploadPreprocess$processEditProjectNew$2$1$completionCallback$1$onDraftCrossUploadCompletionCallback$1;->q:I

    const-string v6, "Timelines/"

    const-string v5, "upload use useExperimental"

    const-string v4, "Timelines/project.json"

    const-string v3, ""

    const-string v2, "UploadPreprocess"

    const/4 v0, 0x1

    const/4 v9, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_23

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v8, Lkotlin/Triple;

    invoke-virtual {v8}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    new-instance v10, Ljava/util/HashSet;

    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    iget-object v0, p0, Lcom/vega/cloud/upload/UploadPreprocess$processEditProjectNew$2$1$completionCallback$1$onDraftCrossUploadCompletionCallback$1;->y:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/pkg/entity/PkgFile;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcn/everphoto/pkg/entity/PkgFile;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/cloud/upload/UploadPreprocess$processEditProjectNew$2$1$completionCallback$1$onDraftCrossUploadCompletionCallback$1;->r:Lcom/vega/middlebridge/swig/DraftCrossResultUploadFileInfo;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/DraftCrossResultUploadFileInfo;->b()Lcom/vega/middlebridge/swig/UploadFileInfo;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_2
    const-string v0, "completionCallback result is null"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/upload/UploadPreprocess$processEditProjectNew$2$1$completionCallback$1$onDraftCrossUploadCompletionCallback$1;->s:Lcom/vega/cloud/upload/UploadVeFailCallback;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/cloud/upload/UploadVeFailCallback;->onFail()V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v0, p0, Lcom/vega/cloud/upload/UploadPreprocess$processEditProjectNew$2$1$completionCallback$1$onDraftCrossUploadCompletionCallback$1;->r:Lcom/vega/middlebridge/swig/DraftCrossResultUploadFileInfo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/DraftCrossResultUploadFileInfo;->b()Lcom/vega/middlebridge/swig/UploadFileInfo;

    move-result-object v8

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/UploadFileInfo;->a:J

    invoke-static {v0, v1, v8}, Lcom/vega/middlebridge/swig/CloudDraftModuleJNI;->UploadFileInfo_file_paths_get(JLcom/vega/middlebridge/swig/UploadFileInfo;)J

    move-result-wide v0

    const-wide/16 v10, 0x0

    cmp-long v8, v0, v10

    const/4 v14, 0x0

    if-nez v8, :cond_6

    move-object v8, v14

    :goto_1
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v9, p0, Lcom/vega/cloud/upload/UploadPreprocess$processEditProjectNew$2$1$completionCallback$1$onDraftCrossUploadCompletionCallback$1;->y:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_5
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/middlebridge/swig/UploadFileInfo$FilePath;

    new-instance v11, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/UploadFileInfo$FilePath;->a:J

    invoke-static {v0, v1, v8}, Lcom/vega/middlebridge/swig/CloudDraftModuleJNI;->UploadFileInfo_FilePath_upload_absolute_path_get(JLcom/vega/middlebridge/swig/UploadFileInfo$FilePath;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v11, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v12, Lcn/everphoto/pkg/entity/PkgFile;

    invoke-virtual {v11}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/UploadFileInfo$FilePath;->a:J

    invoke-static {v0, v1, v8}, Lcom/vega/middlebridge/swig/CloudDraftModuleJNI;->UploadFileInfo_FilePath_download_relative_path_get(JLcom/vega/middlebridge/swig/UploadFileInfo$FilePath;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v12, v10, v0}, Lcn/everphoto/pkg/entity/PkgFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/UploadFileInfo$FilePath;->a:J

    invoke-static {v0, v1, v8}, Lcom/vega/middlebridge/swig/CloudDraftModuleJNI;->UploadFileInfo_FilePath_download_relative_path_get(JLcom/vega/middlebridge/swig/UploadFileInfo$FilePath;)Ljava/lang/String;

    goto :goto_2

    :cond_6
    new-instance v8, Lcom/vega/middlebridge/swig/VectorOfUploadFilePath;

    invoke-direct {v8, v0, v1, v9}, Lcom/vega/middlebridge/swig/VectorOfUploadFilePath;-><init>(JZ)V

    goto :goto_1

    :cond_7
    iget-object v0, p0, Lcom/vega/cloud/upload/UploadPreprocess$processEditProjectNew$2$1$completionCallback$1$onDraftCrossUploadCompletionCallback$1;->t:Lcom/vega/middlebridge/swig/CloudDraftGenerator;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CloudDraftGenerator;->a()Lcom/vega/middlebridge/swig/FunctionContext;

    move-result-object v8

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/FunctionContext;->a:J

    invoke-static {v0, v1, v8}, Lcom/vega/middlebridge/swig/CloudDraftModuleJNI;->FunctionContext_getDraftMigrationInjector(JLcom/vega/middlebridge/swig/FunctionContext;)J

    move-result-wide v0

    const-wide/16 v9, 0x0

    cmp-long v8, v0, v9

    if-nez v8, :cond_e

    :goto_3
    move-object v9, v14

    :goto_4
    sget-object v0, Lcom/vega/core/context/ContextExtHelper;->b:Lcom/vega/core/context/AppProperty;

    invoke-interface {v0}, Lcom/vega/core/context/AppProperty;->A()V

    const-string v11, "184.0.0"

    :cond_8
    iget-object v0, p0, Lcom/vega/cloud/upload/UploadPreprocess$processEditProjectNew$2$1$completionCallback$1$onDraftCrossUploadCompletionCallback$1;->u:Lcom/vega/cloud/upload/model/PkgMetaData;

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/PkgMetaData;->getDraft()Lcom/vega/cloud/upload/model/DraftData;

    move-result-object v10

    sget-object v1, Lcom/vega/cloud/upload/UploadPreprocess;->a:Lcom/vega/cloud/upload/UploadPreprocess;

    iget-object v8, p0, Lcom/vega/cloud/upload/UploadPreprocess$processEditProjectNew$2$1$completionCallback$1$onDraftCrossUploadCompletionCallback$1;->v:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/cloud/upload/UploadPreprocess$processEditProjectNew$2$1$completionCallback$1$onDraftCrossUploadCompletionCallback$1;->u:Lcom/vega/cloud/upload/model/PkgMetaData;

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/PkgMetaData;->getDraft()Lcom/vega/cloud/upload/model/DraftData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/DraftData;->getType()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v0, :cond_b

    sget-object v1, Lcom/vega/draft/data/template/CommerceInfo;->Companion:Lcom/vega/draft/data/template/CommerceInfo$Companion;

    sget-object v0, Lcom/lemon/lv/database/LVDatabase;->i:Lcom/lemon/lv/database/LVDatabase$Companion;

    invoke-virtual {v0}, Lcom/lemon/lv/database/LVDatabase$Companion;->b()Lcom/lemon/lv/database/LVDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/database/LVDatabaseReal;->s()Lcom/lemon/lv/database/dao/ProjectSnapshotDao;

    move-result-object v0

    invoke-interface {v0, v8}, Lcom/lemon/lv/database/dao/ProjectSnapshotDao;->b(Ljava/lang/String;)Lcom/lemon/lv/database/entity/ProjectSnapshot;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getCommerceInfo()Ljava/lang/String;

    move-result-object v14

    :cond_9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lcom/vega/draft/data/template/CommerceInfo$Companion;->a(Ljava/lang/String;)Lcom/vega/draft/data/template/CommerceInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/draft/data/template/CommerceInfo;->unlockFreeByVip()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v1}, Lcom/vega/draft/data/template/CommerceInfo;->getUnlockFree()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    invoke-virtual {v1}, Lcom/vega/draft/data/template/CommerceInfo;->getUnlockFree()Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v8, "78.0.0"

    :goto_5
    sget-object v0, Lcom/vega/draft/data/DataVersion;->a:Lcom/vega/draft/data/DataVersion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, v11}, Lcom/vega/draft/data/DataVersion;->b(ILjava/lang/String;)I

    move-result v1

    invoke-static {v0, v8}, Lcom/vega/draft/data/DataVersion;->b(ILjava/lang/String;)I

    move-result v0

    if-ge v1, v0, :cond_b

    move-object v11, v8

    :cond_b
    invoke-virtual {v10, v11}, Lcom/vega/cloud/upload/model/DraftData;->setVersion(Ljava/lang/String;)V

    if-eqz v9, :cond_c

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/DraftTransformResult;->a()V

    :cond_c
    sget-object v0, Lcom/vega/cloud/upload/UploadPreprocess;->c:Lcom/lemon/cloud/config/DraftCrossGroupFileConfig;

    invoke-virtual {v0}, Lcom/lemon/cloud/config/DraftCrossGroupFileConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v8, p0, Lcom/vega/cloud/upload/UploadPreprocess$processEditProjectNew$2$1$completionCallback$1$onDraftCrossUploadCompletionCallback$1;->w:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/cloud/upload/UploadPreprocess$processEditProjectNew$2$1$completionCallback$1$onDraftCrossUploadCompletionCallback$1;->x:Lcom/vega/cloud/upload/model/PkgMetaData;

    const/4 v0, 0x1

    iput v0, p0, Lcom/vega/cloud/upload/UploadPreprocess$processEditProjectNew$2$1$completionCallback$1$onDraftCrossUploadCompletionCallback$1;->q:I

    invoke-static {v8, v1, v0}, Lcom/vega/cloud/upload/UploadPreprocess;->h(Ljava/lang/String;Lcom/vega/cloud/upload/model/PkgMetaData;Z)Lkotlin/Triple;

    move-result-object v8

    if-ne v8, v7, :cond_0

    return-object v7

    :cond_d
    const-string v8, "64.0.0"

    goto :goto_5

    :cond_e
    new-instance v8, Lcom/vega/middlebridge/swig/DraftMigrationInjector;

    invoke-direct {v8, v0, v1}, Lcom/vega/middlebridge/swig/DraftMigrationInjector;-><init>(J)V

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/DraftMigrationInjector;->a:J

    invoke-static {v0, v1, v8}, Lcom/vega/middlebridge/swig/CloudDraftModuleJNI;->DraftMigrationInjector_downgrade_result_get(JLcom/vega/middlebridge/swig/DraftMigrationInjector;)J

    move-result-wide v0

    cmp-long v8, v0, v9

    if-nez v8, :cond_f

    goto/16 :goto_3

    :cond_f
    new-instance v9, Lcom/vega/middlebridge/swig/DraftTransformResult;

    const/4 v8, 0x0

    invoke-direct {v9, v0, v1, v8}, Lcom/vega/middlebridge/swig/DraftTransformResult;-><init>(JZ)V

    sget-object v0, Lcom/vega/cloud/upload/UploadPreprocess;->a:Lcom/vega/cloud/upload/UploadPreprocess;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/vega/cloud/upload/UploadPreprocess;->s(Lcom/vega/middlebridge/swig/DraftTransformResult;)V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/DraftTransformResult;->b()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_8

    goto/16 :goto_4

    :cond_10
    iget-object v9, p0, Lcom/vega/cloud/upload/UploadPreprocess$processEditProjectNew$2$1$completionCallback$1$onDraftCrossUploadCompletionCallback$1;->z:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_11
    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v7, "edit"

    if-eqz v0, :cond_13

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/everphoto/pkg/entity/PkgFile;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcn/everphoto/pkg/entity/PkgFile;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v1}, Lcn/everphoto/pkg/entity/PkgFile;->a()Ljava/lang/String;

    move-result-object v11

    const-string v0, ".json"

    invoke-static {v11, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v1}, Lcn/everphoto/pkg/entity/PkgFile;->a()Ljava/lang/String;

    move-result-object v11

    const-string v0, "handwrite"

    invoke-static {v11, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v1}, Lcn/everphoto/pkg/entity/PkgFile;->a()Ljava/lang/String;

    move-result-object v11

    const-string v0, ".zip"

    invoke-static {v11, v0}, LX/2yG;->s(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_11

    :cond_12
    invoke-virtual {v1}, Lcn/everphoto/pkg/entity/PkgFile;->a()Ljava/lang/String;

    move-result-object v11

    const-string v0, "//"

    invoke-static {v11, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    const/4 v0, 0x0

    iput-boolean v0, v9, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    sget-object v0, Lcom/vega/cloud/upload/UploadPreprocess;->a:Lcom/vega/cloud/upload/UploadPreprocess;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "missing"

    invoke-static {v1, v0, v7}, Lcom/vega/cloud/upload/UploadPreprocess;->q(Lcn/everphoto/pkg/entity/PkgFile;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_13
    new-instance v11, Ljava/util/HashSet;

    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/pkg/entity/PkgFile;

    invoke-virtual {v0}, Lcn/everphoto/pkg/entity/PkgFile;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_14
    iget-object v0, p0, Lcom/vega/cloud/upload/UploadPreprocess$processEditProjectNew$2$1$completionCallback$1$onDraftCrossUploadCompletionCallback$1;->y:Ljava/util/ArrayList;

    iget-object v10, p0, Lcom/vega/cloud/upload/UploadPreprocess$processEditProjectNew$2$1$completionCallback$1$onDraftCrossUploadCompletionCallback$1;->D:Ljava/io/File;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_15
    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcn/everphoto/pkg/entity/PkgFile;

    invoke-virtual {v9}, Lcn/everphoto/pkg/entity/PkgFile;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {v9}, Lcn/everphoto/pkg/entity/PkgFile;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_15

    sget-object v0, Lcom/vega/cloud/upload/UploadPreprocess;->a:Lcom/vega/cloud/upload/UploadPreprocess;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "unnecessary"

    invoke-static {v9, v0, v7}, Lcom/vega/cloud/upload/UploadPreprocess;->q(Lcn/everphoto/pkg/entity/PkgFile;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_16
    sget-object v1, Lcom/vega/cloud/upload/UploadPreprocess;->a:Lcom/vega/cloud/upload/UploadPreprocess;

    iget-object v0, p0, Lcom/vega/cloud/upload/UploadPreprocess$processEditProjectNew$2$1$completionCallback$1$onDraftCrossUploadCompletionCallback$1;->z:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v0}, Lcom/vega/cloud/upload/UploadPreprocess;->r(Ljava/lang/String;Z)V

    sget-object v0, Lcom/vega/cloud/upload/UploadPreprocess;->c:Lcom/lemon/cloud/config/DraftCrossGroupFileConfig;

    invoke-virtual {v0}, Lcom/lemon/cloud/config/DraftCrossGroupFileConfig;->a()Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v0, p0, Lcom/vega/cloud/upload/UploadPreprocess$processEditProjectNew$2$1$completionCallback$1$onDraftCrossUploadCompletionCallback$1;->z:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v0, :cond_1c

    :cond_17
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_18

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "upload use compared useExperimental = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/upload/UploadPreprocess$processEditProjectNew$2$1$completionCallback$1$onDraftCrossUploadCompletionCallback$1;->z:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    iget-object v5, p0, Lcom/vega/cloud/upload/UploadPreprocess$processEditProjectNew$2$1$completionCallback$1$onDraftCrossUploadCompletionCallback$1;->A:Lkotlinx/coroutines/CancellableContinuation;

    const/4 v0, 0x0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_19
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcn/everphoto/pkg/entity/PkgFile;

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v0}, Lcn/everphoto/pkg/entity/PkgFile;->a()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_19

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1a
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1b
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcn/everphoto/pkg/entity/PkgFile;

    invoke-virtual {v0}, Lcn/everphoto/pkg/entity/PkgFile;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1c
    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, p0, Lcom/vega/cloud/upload/UploadPreprocess$processEditProjectNew$2$1$completionCallback$1$onDraftCrossUploadCompletionCallback$1;->C:Ljava/io/File;

    invoke-direct {v1, v0, v4}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v9

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1d

    invoke-static {v2, v5}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    iget-object v5, p0, Lcom/vega/cloud/upload/UploadPreprocess$processEditProjectNew$2$1$completionCallback$1$onDraftCrossUploadCompletionCallback$1;->A:Lkotlinx/coroutines/CancellableContinuation;

    const/4 v0, 0x0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v0, p0, Lcom/vega/cloud/upload/UploadPreprocess$processEditProjectNew$2$1$completionCallback$1$onDraftCrossUploadCompletionCallback$1;->y:Ljava/util/ArrayList;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1e
    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcn/everphoto/pkg/entity/PkgFile;

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v2}, Lcn/everphoto/pkg/entity/PkgFile;->a()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_1e

    if-nez v9, :cond_1f

    invoke-virtual {v2}, Lcn/everphoto/pkg/entity/PkgFile;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1e

    :cond_1f
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_20
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_21
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcn/everphoto/pkg/entity/PkgFile;

    invoke-virtual {v0}, Lcn/everphoto/pkg/entity/PkgFile;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_22
    iget-object v0, p0, Lcom/vega/cloud/upload/UploadPreprocess$processEditProjectNew$2$1$completionCallback$1$onDraftCrossUploadCompletionCallback$1;->B:Lcom/vega/cloud/upload/FailInfo;

    new-instance v1, Lkotlin/Triple;

    invoke-direct {v1, v7, v3, v0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/cloud/upload/UploadPreprocess$processEditProjectNew$2$1$completionCallback$1$onDraftCrossUploadCompletionCallback$1$12;->e:Lcom/vega/cloud/upload/UploadPreprocess$processEditProjectNew$2$1$completionCallback$1$onDraftCrossUploadCompletionCallback$1$12;

    invoke-interface {v5, v1, v0}, Lkotlinx/coroutines/CancellableContinuation;->resume(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_f

    :cond_23
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_24
    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, p0, Lcom/vega/cloud/upload/UploadPreprocess$processEditProjectNew$2$1$completionCallback$1$onDraftCrossUploadCompletionCallback$1;->C:Ljava/io/File;

    invoke-direct {v1, v0, v4}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v9

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_25

    invoke-static {v2, v5}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_25
    iget-object v5, p0, Lcom/vega/cloud/upload/UploadPreprocess$processEditProjectNew$2$1$completionCallback$1$onDraftCrossUploadCompletionCallback$1;->A:Lkotlinx/coroutines/CancellableContinuation;

    const/4 v0, 0x0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v0, p0, Lcom/vega/cloud/upload/UploadPreprocess$processEditProjectNew$2$1$completionCallback$1$onDraftCrossUploadCompletionCallback$1;->y:Ljava/util/ArrayList;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_26
    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcn/everphoto/pkg/entity/PkgFile;

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v2}, Lcn/everphoto/pkg/entity/PkgFile;->a()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_26

    if-nez v9, :cond_27

    invoke-virtual {v2}, Lcn/everphoto/pkg/entity/PkgFile;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_26

    :cond_27
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_28
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_29
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcn/everphoto/pkg/entity/PkgFile;

    invoke-virtual {v0}, Lcn/everphoto/pkg/entity/PkgFile;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_2a
    iget-object v0, p0, Lcom/vega/cloud/upload/UploadPreprocess$processEditProjectNew$2$1$completionCallback$1$onDraftCrossUploadCompletionCallback$1;->B:Lcom/vega/cloud/upload/FailInfo;

    new-instance v1, Lkotlin/Triple;

    invoke-direct {v1, v7, v3, v0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/cloud/upload/UploadPreprocess$processEditProjectNew$2$1$completionCallback$1$onDraftCrossUploadCompletionCallback$1$15;->e:Lcom/vega/cloud/upload/UploadPreprocess$processEditProjectNew$2$1$completionCallback$1$onDraftCrossUploadCompletionCallback$1$15;

    invoke-interface {v5, v1, v0}, Lkotlinx/coroutines/CancellableContinuation;->resume(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    goto :goto_f

    :cond_2b
    iget-object v0, p0, Lcom/vega/cloud/upload/UploadPreprocess$processEditProjectNew$2$1$completionCallback$1$onDraftCrossUploadCompletionCallback$1;->B:Lcom/vega/cloud/upload/FailInfo;

    new-instance v1, Lkotlin/Triple;

    invoke-direct {v1, v6, v3, v0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/cloud/upload/UploadPreprocess$processEditProjectNew$2$1$completionCallback$1$onDraftCrossUploadCompletionCallback$1$9;->e:Lcom/vega/cloud/upload/UploadPreprocess$processEditProjectNew$2$1$completionCallback$1$onDraftCrossUploadCompletionCallback$1$9;

    invoke-interface {v5, v1, v0}, Lkotlinx/coroutines/CancellableContinuation;->resume(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :goto_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
