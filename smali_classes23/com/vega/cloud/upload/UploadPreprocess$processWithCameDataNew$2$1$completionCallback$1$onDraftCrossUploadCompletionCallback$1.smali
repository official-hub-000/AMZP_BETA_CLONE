.class public final Lcom/vega/cloud/upload/UploadPreprocess$processWithCameDataNew$2$1$completionCallback$1$onDraftCrossUploadCompletionCallback$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/upload/UploadPreprocess$processWithCameDataNew$2$1$completionCallback$1;->onDraftCrossUploadCompletionCallback(Lcom/vega/middlebridge/swig/DraftCrossResultUploadFileInfo;)V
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
    c = "com.vega.cloud.upload.UploadPreprocess$processWithCameDataNew$2$1$completionCallback$1$onDraftCrossUploadCompletionCallback$1"
    f = "UploadPreprocess.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x39e
    }
    m = "invokeSuspend"
    n = {
        "experimentalList",
        "comparedList"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public final synthetic A:Lcom/vega/cutsameedit/data/TemplateInfo;

.field public final synthetic B:Lcom/vega/middlebridge/swig/Draft;

.field public final synthetic C:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic D:Lcom/vega/cutsameedit/compose/ITemplateService;

.field public final synthetic E:Lcom/vega/cloud/upload/model/UploadTracing;

.field public final synthetic F:Lcom/vega/draft/data/template/extraInfo/TrackInfo;

.field public final synthetic G:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic H:Ljava/io/File;

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:I

.field public final synthetic t:Lcom/vega/middlebridge/swig/DraftCrossResultUploadFileInfo;

.field public final synthetic u:Lcom/vega/cloud/upload/FailInfo;

.field public final synthetic v:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic w:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcn/everphoto/pkg/entity/PkgFile;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic x:Lcom/vega/middlebridge/swig/CloudDraftGenerator;

.field public final synthetic y:Lcom/vega/cloud/upload/model/PkgMetaData;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/swig/DraftCrossResultUploadFileInfo;Lcom/vega/cloud/upload/FailInfo;Lkotlinx/coroutines/CancellableContinuation;Ljava/util/ArrayList;Lcom/vega/middlebridge/swig/CloudDraftGenerator;Lcom/vega/cloud/upload/model/PkgMetaData;Ljava/lang/String;Lcom/vega/cutsameedit/data/TemplateInfo;Lcom/vega/middlebridge/swig/Draft;Lkotlinx/coroutines/CoroutineScope;Lcom/vega/cutsameedit/compose/ITemplateService;Lcom/vega/cloud/upload/model/UploadTracing;Lcom/vega/draft/data/template/extraInfo/TrackInfo;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/io/File;Lkotlin/coroutines/Continuation;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/DraftCrossResultUploadFileInfo;",
            "Lcom/vega/cloud/upload/FailInfo;",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcn/everphoto/pkg/entity/PkgFile;",
            ">;",
            "Lcom/vega/middlebridge/swig/CloudDraftGenerator;",
            "Lcom/vega/cloud/upload/model/PkgMetaData;",
            "Ljava/lang/String;",
            "Lcom/vega/cutsameedit/data/TemplateInfo;",
            "Lcom/vega/middlebridge/swig/Draft;",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lcom/vega/cutsameedit/compose/ITemplateService;",
            "Lcom/vega/cloud/upload/model/UploadTracing;",
            "Lcom/vega/draft/data/template/extraInfo/TrackInfo;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Ljava/io/File;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cloud/upload/UploadPreprocess$processWithCameDataNew$2$1$completionCallback$1$onDraftCrossUploadCompletionCallback$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameDataNew$2$1$completionCallback$1$onDraftCrossUploadCompletionCallback$1;->t:Lcom/vega/middlebridge/swig/DraftCrossResultUploadFileInfo;

    iput-object p2, p0, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameDataNew$2$1$completionCallback$1$onDraftCrossUploadCompletionCallback$1;->u:Lcom/vega/cloud/upload/FailInfo;

    iput-object p3, p0, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameDataNew$2$1$completionCallback$1$onDraftCrossUploadCompletionCallback$1;->v:Lkotlinx/coroutines/CancellableContinuation;

    iput-object p4, p0, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameDataNew$2$1$completionCallback$1$onDraftCrossUploadCompletionCallback$1;->w:Ljava/util/ArrayList;

    iput-object p5, p0, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameDataNew$2$1$completionCallback$1$onDraftCrossUploadCompletionCallback$1;->x:Lcom/vega/middlebridge/swig/CloudDraftGenerator;

    iput-object p6, p0, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameDataNew$2$1$completionCallback$1$onDraftCrossUploadCompletionCallback$1;->y:Lcom/vega/cloud/upload/model/PkgMetaData;

    iput-object p7, p0, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameDataNew$2$1$completionCallback$1$onDraftCrossUploadCompletionCallback$1;->z:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameDataNew$2$1$completionCallback$1$onDraftCrossUploadCompletionCallback$1;->A:Lcom/vega/cutsameedit/data/TemplateInfo;

    iput-object p9, p0, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameDataNew$2$1$completionCallback$1$onDraftCrossUploadCompletionCallback$1;->B:Lcom/vega/middlebridge/swig/Draft;

    iput-object p10, p0, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameDataNew$2$1$completionCallback$1$onDraftCrossUploadCompletionCallback$1;->C:Lkotlinx/coroutines/CoroutineScope;

    iput-object p11, p0, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameDataNew$2$1$completionCallback$1$onDraftCrossUploadCompletionCallback$1;->D:Lcom/vega/cutsameedit/compose/ITemplateService;

    iput-object p12, p0, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameDataNew$2$1$completionCallback$1$onDraftCrossUploadCompletionCallback$1;->E:Lcom/vega/cloud/upload/model/UploadTracing;

    iput-object p13, p0, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameDataNew$2$1$completionCallback$1$onDraftCrossUploadCompletionCallback$1;->F:Lcom/vega/draft/data/template/extraInfo/TrackInfo;

    move-object/from16 v0, p14

    iput-object v0, p0, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameDataNew$2$1$completionCallback$1$onDraftCrossUploadCompletionCallback$1;->G:Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameDataNew$2$1$completionCallback$1$onDraftCrossUploadCompletionCallback$1;->H:Ljava/io/File;

    const/4 v0, 0x2

    move-object/from16 v1, p16

    invoke-direct {p0, v0, v1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 18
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

    new-instance v1, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameDataNew$2$1$completionCallback$1$onDraftCrossUploadCompletionCallback$1;

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameDataNew$2$1$completionCallback$1$onDraftCrossUploadCompletionCallback$1;->t:Lcom/vega/middlebridge/swig/DraftCrossResultUploadFileInfo;

    iget-object v3, v0, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameDataNew$2$1$completionCallback$1$onDraftCrossUploadCompletionCallback$1;->u:Lcom/vega/cloud/upload/FailInfo;

    iget-object v4, v0, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameDataNew$2$1$completionCallback$1$onDraftCrossUploadCompletionCallback$1;->v:Lkotlinx/coroutines/CancellableContinuation;

    iget-object v5, v0, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameDataNew$2$1$completionCallback$1$onDraftCrossUploadCompletionCallback$1;->w:Ljava/util/ArrayList;

    iget-object v6, v0, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameDataNew$2$1$completionCallback$1$onDraftCrossUploadCompletionCallback$1;->x:Lcom/vega/middlebridge/swig/CloudDraftGenerator;

    iget-object v7, v0, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameDataNew$2$1$completionCallback$1$onDraftCrossUploadCompletionCallback$1;->y:Lcom/vega/cloud/upload/model/PkgMetaData;

    iget-object v8, v0, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameDataNew$2$1$completionCallback$1$onDraftCrossUploadCompletionCallback$1;->z:Ljava/lang/String;

    iget-object v9, v0, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameDataNew$2$1$completionCallback$1$onDraftCrossUploadCompletionCallback$1;->A:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v10, v0, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameDataNew$2$1$completionCallback$1$onDraftCrossUploadCompletionCallback$1;->B:Lcom/vega/middlebridge/swig/Draft;

    iget-object v11, v0, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameDataNew$2$1$completionCallback$1$onDraftCrossUploadCompletionCallback$1;->C:Lkotlinx/coroutines/CoroutineScope;

    iget-object v12, v0, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameDataNew$2$1$completionCallback$1$onDraftCrossUploadCompletionCallback$1;->D:Lcom/vega/cutsameedit/compose/ITemplateService;

    iget-object v13, v0, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameDataNew$2$1$completionCallback$1$onDraftCrossUploadCompletionCallback$1;->E:Lcom/vega/cloud/upload/model/UploadTracing;

    iget-object v14, v0, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameDataNew$2$1$completionCallback$1$onDraftCrossUploadCompletionCallback$1;->F:Lcom/vega/draft/data/template/extraInfo/TrackInfo;

    iget-object v15, v0, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameDataNew$2$1$completionCallback$1$onDraftCrossUploadCompletionCallback$1;->G:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v0, v0, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameDataNew$2$1$completionCallback$1$onDraftCrossUploadCompletionCallback$1;->H:Ljava/io/File;

    move-object/from16 v17, p2

    move-object/from16 v16, v0

    invoke-direct/range {v1 .. v17}, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameDataNew$2$1$completionCallback$1$onDraftCrossUploadCompletionCallback$1;-><init>(Lcom/vega/middlebridge/swig/DraftCrossResultUploadFileInfo;Lcom/vega/cloud/upload/FailInfo;Lkotlinx/coroutines/CancellableContinuation;Ljava/util/ArrayList;Lcom/vega/middlebridge/swig/CloudDraftGenerator;Lcom/vega/cloud/upload/model/PkgMetaData;Ljava/lang/String;Lcom/vega/cutsameedit/data/TemplateInfo;Lcom/vega/middlebridge/swig/Draft;Lkotlinx/coroutines/CoroutineScope;Lcom/vega/cutsameedit/compose/ITemplateService;Lcom/vega/cloud/upload/model/UploadTracing;Lcom/vega/draft/data/template/extraInfo/TrackInfo;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/io/File;Lkotlin/coroutines/Continuation;)V

    return-object v1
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
    .locals 27

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v5, p0

    iget v1, v5, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameDataNew$2$1$completionCallback$1$onDraftCrossUploadCompletionCallback$1;->s:I

    const/4 v10, 0x0

    const-string v7, "upload use experimentalList"

    const-string v6, "success"

    const/4 v0, 0x1

    const-string v4, ""

    const-string v3, "UploadPreprocess"

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_21

    iget-object v12, v5, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameDataNew$2$1$completionCallback$1$onDraftCrossUploadCompletionCallback$1;->r:Ljava/lang/Object;

    check-cast v12, Ljava/util/ArrayList;

    iget-object v2, v5, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameDataNew$2$1$completionCallback$1$onDraftCrossUploadCompletionCallback$1;->q:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v13, 0x1

    :cond_0
    new-instance v11, Ljava/util/LinkedHashSet;

    invoke-direct {v11}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v10, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v9, "matting"

    if-eqz v0, :cond_16

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcn/everphoto/pkg/entity/PkgFile;

    invoke-virtual {v8}, Lcn/everphoto/pkg/entity/PkgFile;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v13, v10, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_1
    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v8}, Lcn/everphoto/pkg/entity/PkgFile;->a()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameDataNew$2$1$completionCallback$1$onDraftCrossUploadCompletionCallback$1;->t:Lcom/vega/middlebridge/swig/DraftCrossResultUploadFileInfo;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/DraftCrossResultUploadFileInfo;->b()Lcom/vega/middlebridge/swig/UploadFileInfo;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    const-string v0, "completionCallback result is null"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameDataNew$2$1$completionCallback$1$onDraftCrossUploadCompletionCallback$1;->u:Lcom/vega/cloud/upload/FailInfo;

    sget-object v0, Lcom/vega/cloud/upload/FailSubReason;->K:Lcom/vega/cloud/upload/FailSubReason;

    invoke-virtual {v1, v0}, Lcom/vega/cloud/upload/FailInfo;->a(Lcom/vega/cloud/upload/FailSubReason;)V

    iget-object v0, v5, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameDataNew$2$1$completionCallback$1$onDraftCrossUploadCompletionCallback$1;->v:Lkotlinx/coroutines/CancellableContinuation;

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v4}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v5, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameDataNew$2$1$completionCallback$1$onDraftCrossUploadCompletionCallback$1;->w:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v5, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameDataNew$2$1$completionCallback$1$onDraftCrossUploadCompletionCallback$1;->t:Lcom/vega/middlebridge/swig/DraftCrossResultUploadFileInfo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/DraftCrossResultUploadFileInfo;->b()Lcom/vega/middlebridge/swig/UploadFileInfo;

    move-result-object v9

    iget-wide v0, v9, Lcom/vega/middlebridge/swig/UploadFileInfo;->a:J

    invoke-static {v0, v1, v9}, Lcom/vega/middlebridge/swig/CloudDraftModuleJNI;->UploadFileInfo_file_paths_get(JLcom/vega/middlebridge/swig/UploadFileInfo;)J

    move-result-wide v0

    const-wide/16 v14, 0x0

    cmp-long v9, v0, v14

    if-nez v9, :cond_6

    const/4 v9, 0x0

    :goto_1
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v9}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_5
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/middlebridge/swig/UploadFileInfo$FilePath;

    new-instance v12, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-wide v0, v10, Lcom/vega/middlebridge/swig/UploadFileInfo$FilePath;->a:J

    invoke-static {v0, v1, v10}, Lcom/vega/middlebridge/swig/CloudDraftModuleJNI;->UploadFileInfo_FilePath_upload_absolute_path_get(JLcom/vega/middlebridge/swig/UploadFileInfo$FilePath;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v12, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v11, Lcn/everphoto/pkg/entity/PkgFile;

    invoke-virtual {v12}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, v10, Lcom/vega/middlebridge/swig/UploadFileInfo$FilePath;->a:J

    invoke-static {v0, v1, v10}, Lcom/vega/middlebridge/swig/CloudDraftModuleJNI;->UploadFileInfo_FilePath_download_relative_path_get(JLcom/vega/middlebridge/swig/UploadFileInfo$FilePath;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v11, v9, v0}, Lcn/everphoto/pkg/entity/PkgFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v12}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    iget-wide v0, v10, Lcom/vega/middlebridge/swig/UploadFileInfo$FilePath;->a:J

    invoke-static {v0, v1, v10}, Lcom/vega/middlebridge/swig/CloudDraftModuleJNI;->UploadFileInfo_FilePath_download_relative_path_get(JLcom/vega/middlebridge/swig/UploadFileInfo$FilePath;)Ljava/lang/String;

    goto :goto_2

    :cond_6
    new-instance v9, Lcom/vega/middlebridge/swig/VectorOfUploadFilePath;

    invoke-direct {v9, v0, v1, v10}, Lcom/vega/middlebridge/swig/VectorOfUploadFilePath;-><init>(JZ)V

    goto :goto_1

    :cond_7
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :cond_8
    iget-object v0, v5, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameDataNew$2$1$completionCallback$1$onDraftCrossUploadCompletionCallback$1;->x:Lcom/vega/middlebridge/swig/CloudDraftGenerator;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CloudDraftGenerator;->a()Lcom/vega/middlebridge/swig/FunctionContext;

    move-result-object v9

    iget-wide v0, v9, Lcom/vega/middlebridge/swig/FunctionContext;->a:J

    invoke-static {v0, v1, v9}, Lcom/vega/middlebridge/swig/CloudDraftModuleJNI;->FunctionContext_getDraftMigrationInjector(JLcom/vega/middlebridge/swig/FunctionContext;)J

    move-result-wide v0

    cmp-long v9, v0, v14

    if-nez v9, :cond_14

    :goto_4
    const/4 v10, 0x0

    :goto_5
    iget-object v0, v5, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameDataNew$2$1$completionCallback$1$onDraftCrossUploadCompletionCallback$1;->y:Lcom/vega/cloud/upload/model/PkgMetaData;

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/PkgMetaData;->getDraft()Lcom/vega/cloud/upload/model/DraftData;

    move-result-object v11

    sget-object v15, Lcom/vega/cloud/upload/UploadPreprocess;->a:Lcom/vega/cloud/upload/UploadPreprocess;

    iget-object v9, v5, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameDataNew$2$1$completionCallback$1$onDraftCrossUploadCompletionCallback$1;->z:Ljava/lang/String;

    if-eqz v10, :cond_9

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/DraftTransformResult;->b()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_a

    :cond_9
    sget-object v0, Lcom/vega/core/context/ContextExtHelper;->b:Lcom/vega/core/context/AppProperty;

    invoke-interface {v0}, Lcom/vega/core/context/AppProperty;->A()V

    const-string v12, "184.0.0"

    :cond_a
    iget-object v13, v5, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameDataNew$2$1$completionCallback$1$onDraftCrossUploadCompletionCallback$1;->y:Lcom/vega/cloud/upload/model/PkgMetaData;

    iget-object v14, v5, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameDataNew$2$1$completionCallback$1$onDraftCrossUploadCompletionCallback$1;->A:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v1, v5, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameDataNew$2$1$completionCallback$1$onDraftCrossUploadCompletionCallback$1;->B:Lcom/vega/middlebridge/swig/Draft;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_b

    const-string v0, "processNewTemplateDraftVersion, currentVersion: "

    invoke-virtual {v0, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    sget-object v0, Lcom/lemon/lv/database/LVDatabase;->i:Lcom/lemon/lv/database/LVDatabase$Companion;

    invoke-virtual {v0}, Lcom/lemon/lv/database/LVDatabase$Companion;->b()Lcom/lemon/lv/database/LVDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/database/LVDatabaseReal;->s()Lcom/lemon/lv/database/dao/ProjectSnapshotDao;

    move-result-object v0

    invoke-interface {v0, v9}, Lcom/lemon/lv/database/dao/ProjectSnapshotDao;->b(Ljava/lang/String;)Lcom/lemon/lv/database/entity/ProjectSnapshot;

    move-result-object v0

    if-nez v0, :cond_e

    :cond_c
    :goto_6
    invoke-virtual {v11, v12}, Lcom/vega/cloud/upload/model/DraftData;->setVersion(Ljava/lang/String;)V

    if-eqz v10, :cond_d

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/DraftTransformResult;->a()V

    :cond_d
    sget-object v0, Lcom/vega/cloud/upload/UploadPreprocess;->c:Lcom/lemon/cloud/config/DraftCrossGroupFileConfig;

    invoke-virtual {v0}, Lcom/lemon/cloud/config/DraftCrossGroupFileConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_22

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    sget-object v16, Lcom/vega/cloud/upload/UploadPreprocess;->a:Lcom/vega/cloud/upload/UploadPreprocess;

    iget-object v15, v5, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameDataNew$2$1$completionCallback$1$onDraftCrossUploadCompletionCallback$1;->C:Lkotlinx/coroutines/CoroutineScope;

    iget-object v14, v5, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameDataNew$2$1$completionCallback$1$onDraftCrossUploadCompletionCallback$1;->z:Ljava/lang/String;

    iget-object v11, v5, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameDataNew$2$1$completionCallback$1$onDraftCrossUploadCompletionCallback$1;->D:Lcom/vega/cutsameedit/compose/ITemplateService;

    iget-object v10, v5, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameDataNew$2$1$completionCallback$1$onDraftCrossUploadCompletionCallback$1;->A:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v9, v5, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameDataNew$2$1$completionCallback$1$onDraftCrossUploadCompletionCallback$1;->E:Lcom/vega/cloud/upload/model/UploadTracing;

    iget-object v1, v5, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameDataNew$2$1$completionCallback$1$onDraftCrossUploadCompletionCallback$1;->F:Lcom/vega/draft/data/template/extraInfo/TrackInfo;

    iget-object v0, v5, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameDataNew$2$1$completionCallback$1$onDraftCrossUploadCompletionCallback$1;->u:Lcom/vega/cloud/upload/FailInfo;

    iput-object v2, v5, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameDataNew$2$1$completionCallback$1$onDraftCrossUploadCompletionCallback$1;->q:Ljava/lang/Object;

    iput-object v12, v5, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameDataNew$2$1$completionCallback$1$onDraftCrossUploadCompletionCallback$1;->r:Ljava/lang/Object;

    const/4 v13, 0x1

    iput v13, v5, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameDataNew$2$1$completionCallback$1$onDraftCrossUploadCompletionCallback$1;->s:I

    const/16 v25, 0x1

    const/4 v13, 0x1

    move-object/from16 v24, v0

    move-object/from16 v26, v5

    move-object/from16 v23, v1

    move-object/from16 v22, v12

    move-object/from16 v21, v9

    move-object/from16 v20, v10

    move-object/from16 v19, v11

    move-object/from16 v18, v14

    move-object/from16 v17, v15

    invoke-virtual/range {v16 .. v26}, Lcom/vega/cloud/upload/UploadPreprocess;->o(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Lcom/vega/cutsameedit/compose/ITemplateService;Lcom/vega/cutsameedit/data/TemplateInfo;Lcom/vega/cloud/upload/model/UploadTracing;Ljava/util/ArrayList;Lcom/vega/draft/data/template/extraInfo/TrackInfo;Lcom/vega/cloud/upload/FailInfo;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    return-object v8

    :cond_e
    sget-object v9, Lcom/vega/draft/data/template/CommerceInfo;->Companion:Lcom/vega/draft/data/template/CommerceInfo$Companion;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getCommerceInfo()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/draft/data/template/CommerceInfo$Companion;->a(Ljava/lang/String;)Lcom/vega/draft/data/template/CommerceInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/draft/data/template/CommerceInfo;->isPaidExportTemplate()Z

    const/4 v0, 0x0

    if-eqz v0, :cond_10

    sget-object v0, Lcom/vega/draft/data/DataVersion;->a:Lcom/vega/draft/data/DataVersion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, v12}, Lcom/vega/draft/data/DataVersion;->b(ILjava/lang/String;)I

    move-result v15

    const-string v9, "82.0.0"

    invoke-static {v0, v9}, Lcom/vega/draft/data/DataVersion;->b(ILjava/lang/String;)I

    move-result v0

    if-ge v15, v0, :cond_10

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_f

    const-string v0, "finalVersion changed to 82.0.0"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    move-object v12, v9

    :cond_10
    invoke-virtual {v13}, Lcom/vega/cloud/upload/model/PkgMetaData;->getDraft()Lcom/vega/cloud/upload/model/DraftData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/DraftData;->getType()I

    move-result v9

    const/4 v0, 0x1

    if-ne v9, v0, :cond_c

    iget-object v0, v14, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getReplicateEnableUseI2i()Z

    move-result v13

    iget-object v0, v14, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getEnableUseI2i()Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v1, :cond_13

    invoke-static {v1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->v(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_11
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->B0(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v1, :cond_13

    :goto_7
    sget-object v0, Lcom/vega/draft/data/DataVersion;->a:Lcom/vega/draft/data/DataVersion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, v12}, Lcom/vega/draft/data/DataVersion;->b(ILjava/lang/String;)I

    move-result v9

    const-string v1, "91.0.0"

    invoke-static {v0, v1}, Lcom/vega/draft/data/DataVersion;->b(ILjava/lang/String;)I

    move-result v0

    if-ge v9, v0, :cond_c

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_12

    const-string v0, "finalVersion changed to 91.0.0"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    move-object v12, v1

    goto/16 :goto_6

    :cond_13
    if-eqz v13, :cond_c

    goto :goto_7

    :cond_14
    new-instance v9, Lcom/vega/middlebridge/swig/DraftMigrationInjector;

    invoke-direct {v9, v0, v1}, Lcom/vega/middlebridge/swig/DraftMigrationInjector;-><init>(J)V

    iget-wide v0, v9, Lcom/vega/middlebridge/swig/DraftMigrationInjector;->a:J

    invoke-static {v0, v1, v9}, Lcom/vega/middlebridge/swig/CloudDraftModuleJNI;->DraftMigrationInjector_downgrade_result_get(JLcom/vega/middlebridge/swig/DraftMigrationInjector;)J

    move-result-wide v0

    cmp-long v9, v0, v14

    if-nez v9, :cond_15

    goto/16 :goto_4

    :cond_15
    new-instance v10, Lcom/vega/middlebridge/swig/DraftTransformResult;

    const/4 v9, 0x0

    invoke-direct {v10, v0, v1, v9}, Lcom/vega/middlebridge/swig/DraftTransformResult;-><init>(JZ)V

    sget-object v0, Lcom/vega/cloud/upload/UploadPreprocess;->a:Lcom/vega/cloud/upload/UploadPreprocess;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/vega/cloud/upload/UploadPreprocess;->s(Lcom/vega/middlebridge/swig/DraftTransformResult;)V

    goto/16 :goto_5

    :cond_16
    iget-object v13, v5, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameDataNew$2$1$completionCallback$1$onDraftCrossUploadCompletionCallback$1;->G:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_17
    :goto_8
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v8, "template"

    if-eqz v0, :cond_1a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/everphoto/pkg/entity/PkgFile;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v10, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_18

    invoke-virtual {v1}, Lcn/everphoto/pkg/entity/PkgFile;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_17

    :cond_18
    invoke-virtual {v1}, Lcn/everphoto/pkg/entity/PkgFile;->a()Ljava/lang/String;

    move-result-object v14

    const-string v0, "feed_cover"

    invoke-static {v14, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {v1}, Lcn/everphoto/pkg/entity/PkgFile;->a()Ljava/lang/String;

    move-result-object v14

    const-string v0, "video/cover"

    invoke-static {v14, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {v1}, Lcn/everphoto/pkg/entity/PkgFile;->a()Ljava/lang/String;

    move-result-object v14

    const-string v0, "template_cache"

    invoke-static {v14, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_19

    goto :goto_8

    :cond_19
    new-instance v14, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v1}, Lcn/everphoto/pkg/entity/PkgFile;->a()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v14, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {v1}, Lcn/everphoto/pkg/entity/PkgFile;->a()Ljava/lang/String;

    move-result-object v14

    const-string v0, ".json"

    invoke-static {v14, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_17

    const/4 v0, 0x0

    iput-boolean v0, v13, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    sget-object v0, Lcom/vega/cloud/upload/UploadPreprocess;->a:Lcom/vega/cloud/upload/UploadPreprocess;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "missing"

    invoke-static {v1, v0, v8}, Lcom/vega/cloud/upload/UploadPreprocess;->q(Lcn/everphoto/pkg/entity/PkgFile;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_1a
    new-instance v11, Ljava/util/HashSet;

    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/pkg/entity/PkgFile;

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v0}, Lcn/everphoto/pkg/entity/PkgFile;->a()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1b
    iget-object v10, v5, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameDataNew$2$1$completionCallback$1$onDraftCrossUploadCompletionCallback$1;->H:Ljava/io/File;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1c
    :goto_a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcn/everphoto/pkg/entity/PkgFile;

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v9}, Lcn/everphoto/pkg/entity/PkgFile;->a()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-virtual {v9}, Lcn/everphoto/pkg/entity/PkgFile;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1c

    sget-object v0, Lcom/vega/cloud/upload/UploadPreprocess;->a:Lcom/vega/cloud/upload/UploadPreprocess;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "unnecessary"

    invoke-static {v9, v0, v8}, Lcom/vega/cloud/upload/UploadPreprocess;->q(Lcn/everphoto/pkg/entity/PkgFile;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_1d
    sget-object v1, Lcom/vega/cloud/upload/UploadPreprocess;->a:Lcom/vega/cloud/upload/UploadPreprocess;

    iget-object v0, v5, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameDataNew$2$1$completionCallback$1$onDraftCrossUploadCompletionCallback$1;->G:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v0}, Lcom/vega/cloud/upload/UploadPreprocess;->r(Ljava/lang/String;Z)V

    sget-object v0, Lcom/vega/cloud/upload/UploadPreprocess;->c:Lcom/lemon/cloud/config/DraftCrossGroupFileConfig;

    invoke-virtual {v0}, Lcom/lemon/cloud/config/DraftCrossGroupFileConfig;->a()Z

    move-result v0

    if-nez v0, :cond_1e

    iget-object v0, v5, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameDataNew$2$1$completionCallback$1$onDraftCrossUploadCompletionCallback$1;->G:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v0, :cond_20

    :cond_1e
    iget-object v0, v5, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameDataNew$2$1$completionCallback$1$onDraftCrossUploadCompletionCallback$1;->w:Ljava/util/ArrayList;

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1f

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "upload use compared useExperimental = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameDataNew$2$1$completionCallback$1$onDraftCrossUploadCompletionCallback$1;->G:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    :goto_b
    iget-object v0, v5, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameDataNew$2$1$completionCallback$1$onDraftCrossUploadCompletionCallback$1;->v:Lkotlinx/coroutines/CancellableContinuation;

    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v6}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    goto :goto_c

    :cond_20
    iget-object v0, v5, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameDataNew$2$1$completionCallback$1$onDraftCrossUploadCompletionCallback$1;->w:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1f

    invoke-static {v3, v7}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_21
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_22
    iget-object v0, v5, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameDataNew$2$1$completionCallback$1$onDraftCrossUploadCompletionCallback$1;->w:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_23

    invoke-static {v3, v7}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_23
    iget-object v0, v5, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameDataNew$2$1$completionCallback$1$onDraftCrossUploadCompletionCallback$1;->v:Lkotlinx/coroutines/CancellableContinuation;

    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v6}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
