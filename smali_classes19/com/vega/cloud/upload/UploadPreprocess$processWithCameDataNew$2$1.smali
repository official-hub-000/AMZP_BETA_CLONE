.class public final Lcom/vega/cloud/upload/UploadPreprocess$processWithCameDataNew$2$1;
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cloud.upload.UploadPreprocess$processWithCameDataNew$2$1"
    f = "UploadPreprocess.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x293
    }
    m = "invokeSuspend"
    n = {
        "useExperimental",
        "targetTmpFile",
        "projectPath",
        "userLocalWorkspace"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "I$0"
    }
.end annotation


# instance fields
.field public final synthetic A:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic B:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcn/everphoto/pkg/entity/PkgFile;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic C:Lcom/vega/cutsameedit/compose/ITemplateService;

.field public final synthetic D:Lcom/vega/cloud/upload/model/UploadTracing;

.field public final synthetic E:Lcom/vega/draft/data/template/extraInfo/TrackInfo;

.field public final synthetic F:Lcom/vega/middlebridge/swig/IFinalPathFetcher;

.field public final synthetic G:Lcom/vega/cloud/upload/model/PkgMetaData;

.field public q:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public r:Ljava/lang/Object;

.field public s:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public t:I

.field public u:I

.field public final synthetic v:Lcom/vega/cutsameedit/data/TemplateInfo;

.field public final synthetic w:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic z:Lcom/vega/cloud/upload/FailInfo;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/data/TemplateInfo;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlinx/coroutines/CoroutineScope;Lcom/vega/cloud/upload/FailInfo;Lkotlinx/coroutines/CancellableContinuation;Ljava/util/ArrayList;Lcom/vega/cutsameedit/compose/ITemplateService;Lcom/vega/cloud/upload/model/UploadTracing;Lcom/vega/draft/data/template/extraInfo/TrackInfo;Lcom/vega/middlebridge/swig/IFinalPathFetcher;Lcom/vega/cloud/upload/model/PkgMetaData;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/data/TemplateInfo;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "+",
            "Ljava/io/File;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lcom/vega/cloud/upload/FailInfo;",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcn/everphoto/pkg/entity/PkgFile;",
            ">;",
            "Lcom/vega/cutsameedit/compose/ITemplateService;",
            "Lcom/vega/cloud/upload/model/UploadTracing;",
            "Lcom/vega/draft/data/template/extraInfo/TrackInfo;",
            "Lcom/vega/middlebridge/swig/IFinalPathFetcher;",
            "Lcom/vega/cloud/upload/model/PkgMetaData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cloud/upload/UploadPreprocess$processWithCameDataNew$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameDataNew$2$1;->v:Lcom/vega/cutsameedit/data/TemplateInfo;

    iput-object p2, p0, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameDataNew$2$1;->w:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameDataNew$2$1;->x:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameDataNew$2$1;->y:Lkotlinx/coroutines/CoroutineScope;

    iput-object p5, p0, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameDataNew$2$1;->z:Lcom/vega/cloud/upload/FailInfo;

    iput-object p6, p0, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameDataNew$2$1;->A:Lkotlinx/coroutines/CancellableContinuation;

    iput-object p7, p0, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameDataNew$2$1;->B:Ljava/util/ArrayList;

    iput-object p8, p0, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameDataNew$2$1;->C:Lcom/vega/cutsameedit/compose/ITemplateService;

    iput-object p9, p0, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameDataNew$2$1;->D:Lcom/vega/cloud/upload/model/UploadTracing;

    iput-object p10, p0, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameDataNew$2$1;->E:Lcom/vega/draft/data/template/extraInfo/TrackInfo;

    iput-object p11, p0, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameDataNew$2$1;->F:Lcom/vega/middlebridge/swig/IFinalPathFetcher;

    iput-object p12, p0, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameDataNew$2$1;->G:Lcom/vega/cloud/upload/model/PkgMetaData;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p13}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 14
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

    new-instance v0, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameDataNew$2$1;

    iget-object v1, p0, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameDataNew$2$1;->v:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v2, p0, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameDataNew$2$1;->w:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameDataNew$2$1;->x:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameDataNew$2$1;->y:Lkotlinx/coroutines/CoroutineScope;

    iget-object v5, p0, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameDataNew$2$1;->z:Lcom/vega/cloud/upload/FailInfo;

    iget-object v6, p0, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameDataNew$2$1;->A:Lkotlinx/coroutines/CancellableContinuation;

    iget-object v7, p0, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameDataNew$2$1;->B:Ljava/util/ArrayList;

    iget-object v8, p0, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameDataNew$2$1;->C:Lcom/vega/cutsameedit/compose/ITemplateService;

    iget-object v9, p0, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameDataNew$2$1;->D:Lcom/vega/cloud/upload/model/UploadTracing;

    iget-object v10, p0, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameDataNew$2$1;->E:Lcom/vega/draft/data/template/extraInfo/TrackInfo;

    iget-object v11, p0, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameDataNew$2$1;->F:Lcom/vega/middlebridge/swig/IFinalPathFetcher;

    iget-object v12, p0, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameDataNew$2$1;->G:Lcom/vega/cloud/upload/model/PkgMetaData;

    move-object/from16 v13, p2

    invoke-direct/range {v0 .. v13}, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameDataNew$2$1;-><init>(Lcom/vega/cutsameedit/data/TemplateInfo;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlinx/coroutines/CoroutineScope;Lcom/vega/cloud/upload/FailInfo;Lkotlinx/coroutines/CancellableContinuation;Ljava/util/ArrayList;Lcom/vega/cutsameedit/compose/ITemplateService;Lcom/vega/cloud/upload/model/UploadTracing;Lcom/vega/draft/data/template/extraInfo/TrackInfo;Lcom/vega/middlebridge/swig/IFinalPathFetcher;Lcom/vega/cloud/upload/model/PkgMetaData;Lkotlin/coroutines/Continuation;)V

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
    .locals 34

    move-object/from16 v7, p1

    const-string v22, "DownloadTaskManager"

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v0, p0

    iget v2, v0, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameDataNew$2$1;->u:I

    const-string v21, "UploadPreprocess"

    const/4 v6, 0x1

    const-string v1, ""

    const/4 v8, 0x0

    if-eqz v2, :cond_3

    if-ne v2, v6, :cond_2c

    iget v8, v0, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameDataNew$2$1;->t:I

    iget-object v2, v0, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameDataNew$2$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v18, v2

    iget-object v4, v0, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameDataNew$2$1;->r:Ljava/lang/Object;

    check-cast v4, Ljava/io/File;

    iget-object v2, v0, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameDataNew$2$1;->q:Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object/from16 v17, v2

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_2

    :cond_1
    const/4 v2, 0x1

    :goto_0
    if-eqz v2, :cond_b

    iget-object v3, v0, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameDataNew$2$1;->z:Lcom/vega/cloud/upload/FailInfo;

    sget-object v2, Lcom/vega/cloud/upload/FailSubReason;->G:Lcom/vega/cloud/upload/FailSubReason;

    invoke-virtual {v3, v2}, Lcom/vega/cloud/upload/FailInfo;->a(Lcom/vega/cloud/upload/FailSubReason;)V

    iget-object v0, v0, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameDataNew$2$1;->A:Lkotlinx/coroutines/CancellableContinuation;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameDataNew$2$1;->v:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v9, v2, Lcom/vega/cutsameedit/data/TemplateInfo;->i:Ljava/lang/String;

    iget-object v5, v2, Lcom/vega/cutsameedit/data/TemplateInfo;->n:Ljava/lang/String;

    iget-object v2, v2, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v2}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getMute()Z

    move-result v7

    sget-boolean v2, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v2, :cond_4

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v2, "processWithCameDataNew mute"

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v2, v21

    invoke-static {v2, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    new-instance v17, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct/range {v17 .. v17}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    move-object/from16 v2, v17

    iput-boolean v6, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v4, v0, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameDataNew$2$1;->w:Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_5

    iget-object v2, v0, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameDataNew$2$1;->x:Ljava/lang/String;

    invoke-interface {v4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/io/File;

    if-nez v4, :cond_6

    :cond_5
    new-instance v4, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v2, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "uploadtmp"

    invoke-static {v2}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v4, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    :cond_6
    new-instance v18, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct/range {v18 .. v18}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v10, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;->a:Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$Companion;

    iget-object v2, v0, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameDataNew$2$1;->x:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$Companion;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_7

    move-object v10, v1

    :cond_7
    move-object/from16 v2, v18

    iput-object v10, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v2, v0, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameDataNew$2$1;->x:Ljava/lang/String;

    invoke-static {v2}, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$Companion;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_a

    const/4 v2, 0x1

    :goto_1
    invoke-static {v8, v6, v8}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v6

    if-eqz v2, :cond_9

    sget-object v9, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v2, Lcom/vega/cutsameedit/compose/CutsameServiceProvider;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v9, v2, v8}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/cutsameedit/compose/CutsameServiceProvider;

    iget-object v10, v0, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameDataNew$2$1;->y:Lkotlinx/coroutines/CoroutineScope;

    sget-object v9, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$SourceType;->c:Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$SourceType;

    new-instance v8, Lcom/vega/cutsameedit/data/TemplatePrepareParam;

    iget-object v2, v0, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameDataNew$2$1;->x:Ljava/lang/String;

    const-string v25, "cloud"

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x7f8

    move-object/from16 v23, v8

    move-object/from16 v24, v2

    move/from16 v26, v7

    move/from16 v28, v27

    move/from16 v30, v27

    invoke-direct/range {v23 .. v31}, Lcom/vega/cutsameedit/data/TemplatePrepareParam;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;ZI)V

    invoke-interface {v11, v10, v9, v8}, Lcom/vega/cutsameedit/compose/CutsameServiceProvider;->a(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$SourceType;Lcom/vega/cutsameedit/data/TemplatePrepareParam;)Lcom/vega/libcutsame/utils/TemplatePrepareHelper;

    move-result-object v10

    const/4 v8, 0x1

    :cond_8
    :goto_2
    iget-object v2, v0, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameDataNew$2$1;->v:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v9, v2, Lcom/vega/cutsameedit/data/TemplateInfo;->b:Ljava/util/List;

    new-instance v7, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameDataNew$2$1$2;

    iget-object v2, v0, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameDataNew$2$1;->E:Lcom/vega/draft/data/template/extraInfo/TrackInfo;

    invoke-direct {v7, v6, v2}, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameDataNew$2$1$2;-><init>(Lkotlinx/coroutines/CompletableDeferred;Lcom/vega/draft/data/template/extraInfo/TrackInfo;)V

    const/4 v2, 0x0

    invoke-static {v10, v5, v9, v2, v7}, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$DefaultImpls;->d(Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;Ljava/lang/String;Ljava/util/List;ZLkotlin/jvm/functions/Function3;)V

    move-object/from16 v2, v17

    iput-object v2, v0, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameDataNew$2$1;->q:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v4, v0, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameDataNew$2$1;->r:Ljava/lang/Object;

    move-object/from16 v2, v18

    iput-object v2, v0, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameDataNew$2$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v8, v0, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameDataNew$2$1;->t:I

    const/4 v2, 0x1

    iput v2, v0, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameDataNew$2$1;->u:I

    invoke-interface {v6, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_0

    return-object v3

    :cond_9
    sget-object v10, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v2, Lcom/vega/cutsameedit/compose/CutsameServiceProvider;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v10, v2, v8}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/cutsameedit/compose/CutsameServiceProvider;

    iget-object v11, v0, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameDataNew$2$1;->y:Lkotlinx/coroutines/CoroutineScope;

    sget-object v10, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$SourceType;->a:Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$SourceType;

    new-instance v2, Lcom/vega/cutsameedit/data/TemplatePrepareParam;

    const-string v25, "cloud"

    const/16 v29, 0x0

    const/4 v8, 0x0

    const/16 v31, 0x7f8

    move-object/from16 v23, v2

    move-object/from16 v24, v9

    move/from16 v26, v7

    move/from16 v27, v8

    move/from16 v28, v8

    move/from16 v30, v8

    invoke-direct/range {v23 .. v31}, Lcom/vega/cutsameedit/data/TemplatePrepareParam;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;ZI)V

    invoke-interface {v12, v11, v10, v2}, Lcom/vega/cutsameedit/compose/CutsameServiceProvider;->a(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$SourceType;Lcom/vega/cutsameedit/data/TemplatePrepareParam;)Lcom/vega/libcutsame/utils/TemplatePrepareHelper;

    move-result-object v10

    move-object/from16 v2, v18

    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {v9}, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$Companion;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v2, v18

    iput-object v7, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_2

    :cond_a
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_b
    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v20, "id"

    if-eqz v8, :cond_12

    sget-object v3, Lcom/vega/cloud/upload/UploadPreprocess;->a:Lcom/vega/cloud/upload/UploadPreprocess;

    iget-object v2, v0, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameDataNew$2$1;->v:Lcom/vega/cutsameedit/data/TemplateInfo;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v7}, Lcom/vega/cloud/upload/UploadPreprocess;->c(Lcom/vega/cutsameedit/data/TemplateInfo;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_c

    move-object/from16 v2, v18

    iget-object v3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_c
    move-object/from16 v2, v18

    iput-object v3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_d
    invoke-static {v7}, Lcom/vega/middlebridge/client/DraftClient;->o(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v28

    iget-object v7, v0, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameDataNew$2$1;->B:Ljava/util/ArrayList;

    sget-object v3, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual/range {v28 .. v28}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/core/utils/DirectoryUtil;->H(Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v6

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_e

    new-instance v5, Lcn/everphoto/pkg/entity/PkgFile;

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5, v3, v2}, Lcn/everphoto/pkg/entity/PkgFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    invoke-virtual/range {v28 .. v28}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/core/utils/DirectoryUtil;->G(Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v6

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_f

    new-instance v5, Lcn/everphoto/pkg/entity/PkgFile;

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5, v3, v2}, Lcn/everphoto/pkg/entity/PkgFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    invoke-virtual/range {v28 .. v28}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/core/utils/DirectoryUtil;->w0(Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v6

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_10

    new-instance v5, Lcn/everphoto/pkg/entity/PkgFile;

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5, v3, v2}, Lcn/everphoto/pkg/entity/PkgFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    new-instance v8, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v2, "template_load.json"

    invoke-direct {v8, v4, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_11

    invoke-virtual {v8}, Ljava/io/File;->createNewFile()Z

    :cond_11
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    invoke-virtual {v9}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v2}, LX/31M;->d(Ljava/io/File;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameDataNew$2$1;->B:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :cond_12
    iget-object v2, v0, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameDataNew$2$1;->v:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v2, v2, Lcom/vega/cutsameedit/data/TemplateInfo;->b:Ljava/util/List;

    iget-object v13, v0, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameDataNew$2$1;->z:Lcom/vega/cloud/upload/FailInfo;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_13
    :goto_4
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    sget-object v2, Lcom/vega/cloud/upload/UploadPreprocess;->a:Lcom/vega/cloud/upload/UploadPreprocess;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v11, "gameplay"

    const-string v10, "path"

    invoke-virtual {v12}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getLock()Z

    move-result v2

    if-nez v2, :cond_13

    invoke-virtual {v12}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getMediaType()I

    move-result v2

    if-eqz v2, :cond_14

    invoke-virtual {v12}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getMediaType()I

    move-result v3

    const/4 v2, 0x1

    if-ne v3, v2, :cond_13

    :cond_14
    :try_start_0
    new-instance v16, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v12}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v2, v16

    invoke-direct {v2, v3}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_1d

    const-string v2, "materials"

    invoke-virtual {v9, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_1c
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    const-string v2, "videos"

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v14

    if-eqz v14, :cond_1c

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v14}, Lorg/json/JSONArray;->length()I

    move-result v8

    const/4 v6, 0x0

    :goto_5
    if-ge v6, v8, :cond_1e
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v14, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, v20

    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    invoke-virtual {v12}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v5, v10, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v12}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getMediaType()I

    move-result v15
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const-string v3, "type"

    const/4 v2, 0x1

    if-ne v15, v2, :cond_15

    goto :goto_6

    :cond_15
    :try_start_4
    invoke-virtual {v12}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getMediaType()I

    move-result v2

    if-nez v2, :cond_16

    const-string v2, "photo"

    invoke-virtual {v5, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_7

    :goto_6
    const-string v2, "video"

    invoke-virtual {v5, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_16
    :goto_7
    invoke-virtual {v5, v11}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v15

    if-eqz v15, :cond_19

    const-string v3, "algorithm"

    invoke-virtual {v12}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getAigcinfoList()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->getGamePlayAlgorithm()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_18

    :cond_17
    move-object v2, v1

    :cond_18
    invoke-virtual {v15, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_19
    invoke-virtual {v5, v11}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_1a

    invoke-virtual {v12}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getGamePlayPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v10, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1a
    const-string v2, "video_algorithm"

    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_1b

    invoke-virtual {v2, v10, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1b
    add-int/lit8 v6, v6, 0x1

    goto :goto_5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_0
    move-exception v2

    goto :goto_9

    :cond_1c
    const/4 v2, 0x0

    goto :goto_8

    :cond_1d
    :try_start_5
    sget-object v2, Lcom/vega/cloud/upload/FailSubReason;->H:Lcom/vega/cloud/upload/FailSubReason;

    invoke-virtual {v13, v2}, Lcom/vega/cloud/upload/FailInfo;->a(Lcom/vega/cloud/upload/FailSubReason;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_8

    :cond_1e
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_8
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v2

    goto :goto_9

    :catchall_2
    move-exception v2

    goto :goto_9

    :catchall_3
    move-exception v2

    :goto_9
    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    sget-object v2, Lcom/vega/cloud/upload/FailSubReason;->I:Lcom/vega/cloud/upload/FailSubReason;

    invoke-virtual {v13, v2}, Lcom/vega/cloud/upload/FailInfo;->a(Lcom/vega/cloud/upload/FailSubReason;)V

    goto/16 :goto_4

    :cond_1f
    invoke-static {}, Lcom/vega/middlebridge/swig/CloudDraftModuleJNI;->CloudDraftGenerator_create()J

    move-result-wide v2

    const-wide/16 v6, 0x0

    cmp-long v5, v2, v6

    if-nez v5, :cond_20

    const/4 v9, 0x0

    :goto_b
    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/CloudDraftGenerator;->a()Lcom/vega/middlebridge/swig/FunctionContext;

    move-result-object v6

    new-instance v13, Lcom/vega/middlebridge/swig/ResourceFetcherInjector;

    invoke-direct {v13}, Lcom/vega/middlebridge/swig/ResourceFetcherInjector;-><init>()V

    new-instance v12, Lcom/vega/middlebridge/swig/DraftCrossResourceFetcher;

    invoke-direct {v12}, Lcom/vega/middlebridge/swig/DraftCrossResourceFetcher;-><init>()V

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v2, Lcom/vega/draft/fetcher/IResourceFetcher;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/4 v5, 0x0

    invoke-virtual {v3, v2, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/draft/fetcher/IResourceFetcher;

    const/4 v7, 0x7

    invoke-static {v2, v5, v5, v5, v7}, Lcom/vega/draft/fetcher/IResourceFetcher$DefaultImpls;->b(Lcom/vega/draft/fetcher/IResourceFetcher;Lcom/vega/draft/fetcher/TemplateFetchInfo;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;I)Lcom/vega/middlebridge/swig/EffectResourceFetcher;

    move-result-object v11

    const-class v2, Lcom/vega/draft/fetcher/IResourceFetcher;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v3, v2, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/draft/fetcher/IResourceFetcher;

    const/4 v2, 0x0

    invoke-static {v5, v2, v7}, Lcom/vega/draft/fetcher/IResourceFetcher$DefaultImpls;->a(Lcom/vega/draft/fetcher/IResourceFetcher;ZI)Lcom/vega/middlebridge/swig/DraftCrossAudioResourceFetcher;

    move-result-object v10

    const-class v2, Lcom/vega/draft/fetcher/IResourceFetcher;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/4 v7, 0x0

    invoke-virtual {v3, v2, v7}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/draft/fetcher/IResourceFetcher;

    const/4 v3, 0x3

    const/4 v2, 0x0

    invoke-static {v5, v7, v2, v3}, Lcom/vega/draft/fetcher/IResourceFetcher$DefaultImpls;->c(Lcom/vega/draft/fetcher/IResourceFetcher;Lcom/vega/draft/fetcher/TemplateFetchInfo;ZI)Lcom/vega/middlebridge/swig/DraftCrossVideoResourceFetcher;

    move-result-object v2

    invoke-virtual {v12, v10}, Lcom/vega/middlebridge/swig/DraftCrossResourceFetcher;->c(Lcom/vega/middlebridge/swig/DraftCrossAudioResourceFetcher;)V

    invoke-virtual {v12, v2}, Lcom/vega/middlebridge/swig/DraftCrossResourceFetcher;->e(Lcom/vega/middlebridge/swig/DraftCrossVideoResourceFetcher;)V

    invoke-virtual {v12, v11}, Lcom/vega/middlebridge/swig/DraftCrossResourceFetcher;->d(Lcom/vega/middlebridge/swig/EffectResourceFetcher;)V

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/EffectResourceFetcher;->delete()V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/DraftCrossAudioResourceFetcher;->delete()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/DraftCrossVideoResourceFetcher;->delete()V

    invoke-virtual {v13, v12}, Lcom/vega/middlebridge/swig/ResourceFetcherInjector;->b(Lcom/vega/middlebridge/swig/DraftCrossResourceFetcher;)V

    invoke-virtual {v6, v13}, Lcom/vega/middlebridge/swig/FunctionContext;->g(Lcom/vega/middlebridge/swig/ResourceFetcherInjector;)V

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/IFunctionInjector;->a()V

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/DraftCrossResourceFetcher;->a()V

    new-instance v15, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v2, "template_resave.json"

    invoke-direct {v15, v4, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v15}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_21

    goto :goto_c

    :cond_20
    new-instance v9, Lcom/vega/middlebridge/swig/CloudDraftGenerator;

    invoke-direct {v9, v2, v3}, Lcom/vega/middlebridge/swig/CloudDraftGenerator;-><init>(J)V

    goto :goto_b

    :goto_c
    :try_start_6
    invoke-virtual {v15}, Ljava/io/File;->createNewFile()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catchall_4
    move-exception v2

    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_d
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_21

    const-string v3, "create reSaveFile fail"

    move-object/from16 v2, v21

    invoke-static {v2, v3}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    sget-object v3, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;->a:Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$Companion;

    iget-object v2, v0, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameDataNew$2$1;->x:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$Companion;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v2, v10}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_22

    :goto_e
    new-instance v7, Lcom/vega/middlebridge/swig/CryptoInjector;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/CryptoInjector;-><init>()V

    sget-object v2, Lcom/vega/ve/api/CryptoKeyStoreHelper;->a:Lcom/vega/ve/api/CryptoKeyStoreHelper;

    invoke-virtual {v2}, Lcom/vega/ve/api/CryptoKeyStoreHelper;->c()Lcom/vega/middlebridge/swig/CryptoKeyStore;

    move-result-object v2

    iget-wide v4, v7, Lcom/vega/middlebridge/swig/CryptoInjector;->a:J

    invoke-static {v2}, Lcom/vega/middlebridge/swig/CryptoKeyStore;->a(Lcom/vega/middlebridge/swig/CryptoKeyStore;)J

    move-result-wide v2

    invoke-static {v4, v5, v7, v2, v3}, Lcom/vega/middlebridge/swig/CloudDraftModuleJNI;->CryptoInjector_crypto_key_store_set(JLcom/vega/middlebridge/swig/CryptoInjector;J)V

    invoke-virtual {v6, v7}, Lcom/vega/middlebridge/swig/FunctionContext;->b(Lcom/vega/middlebridge/swig/CryptoInjector;)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/CryptoInjector;->a()V

    new-instance v5, Lcom/vega/middlebridge/swig/VectorOfString;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>()V

    new-instance v7, Lcom/vega/middlebridge/swig/VectorOfString;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>()V

    new-instance v14, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v13, "Timelines"

    invoke-direct {v14, v10, v13}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_29

    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v2, "project.json"

    invoke-direct {v3, v14, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-static {v3}, LX/31M;->c(Ljava/io/File;)Ljava/lang/String;

    move-result-object v4

    goto :goto_f

    :cond_22
    move-object/from16 v2, v18

    iget-object v10, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    goto :goto_e

    :goto_f
    :try_start_7
    new-instance v3, Lcom/google/gson/Gson;

    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    const-class v2, Ljava/util/Map;

    invoke-virtual {v3, v4, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    goto :goto_10
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    :catch_0
    move-exception v4

    const-string v3, "Failed to parse timeline project json"

    move-object/from16 v2, v22

    invoke-static {v2, v3, v4}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v3, 0x0

    :goto_10
    new-instance v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v1, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v3, :cond_23

    const-string v2, "main_timeline_id"

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_23

    iput-object v2, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_23
    if-eqz v3, :cond_29

    const-string v2, "timelines"

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_29

    instance-of v2, v4, Ljava/util/List;

    if-eqz v2, :cond_28

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_24
    :goto_11
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, Ljava/util/Map;

    if-eqz v2, :cond_27

    check-cast v3, Ljava/util/Map;

    move-object/from16 v2, v20

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    instance-of v2, v11, Ljava/lang/String;

    if-eqz v2, :cond_26

    check-cast v11, Ljava/lang/String;

    :goto_12
    if-eqz v11, :cond_24

    iget-object v2, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_25

    goto :goto_11

    :cond_25
    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v3, v14, v11}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_24

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v4, "template.json"

    invoke-direct {v2, v3, v4}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_24

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Lcom/vega/middlebridge/swig/VectorOfString;->a(Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Lcom/vega/middlebridge/swig/VectorOfString;->a(Ljava/lang/String;)V

    goto :goto_11

    :cond_26
    const/4 v11, 0x0

    goto :goto_12

    :cond_27
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v2, "Timeline item is not a Map: "

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v2, v22

    invoke-static {v2, v3}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_28
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "Timelines is not a List: "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v2, v22

    invoke-static {v2, v3}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_29
    new-instance v2, Lcom/vega/middlebridge/swig/FileInfoInjector;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/FileInfoInjector;-><init>()V

    iget-object v11, v0, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameDataNew$2$1;->F:Lcom/vega/middlebridge/swig/IFinalPathFetcher;

    iget-wide v3, v2, Lcom/vega/middlebridge/swig/FileInfoInjector;->a:J

    invoke-static {v3, v4, v2, v10}, Lcom/vega/middlebridge/swig/CloudDraftModuleJNI;->FileInfoInjector_draft_root_path_set(JLcom/vega/middlebridge/swig/FileInfoInjector;Ljava/lang/String;)V

    move-object/from16 v3, v18

    iget-object v10, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-wide v3, v2, Lcom/vega/middlebridge/swig/FileInfoInjector;->a:J

    invoke-static {v3, v4, v2, v10}, Lcom/vega/middlebridge/swig/CloudDraftModuleJNI;->FileInfoInjector_upload_root_path_set(JLcom/vega/middlebridge/swig/FileInfoInjector;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    iget-wide v3, v2, Lcom/vega/middlebridge/swig/FileInfoInjector;->a:J

    invoke-static {v3, v4, v2, v8}, Lcom/vega/middlebridge/swig/CloudDraftModuleJNI;->FileInfoInjector_loaded_json_path_set(JLcom/vega/middlebridge/swig/FileInfoInjector;Ljava/lang/String;)V

    invoke-virtual {v15}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    iget-wide v3, v2, Lcom/vega/middlebridge/swig/FileInfoInjector;->a:J

    invoke-static {v3, v4, v2, v8}, Lcom/vega/middlebridge/swig/CloudDraftModuleJNI;->FileInfoInjector_resave_json_path_set(JLcom/vega/middlebridge/swig/FileInfoInjector;Ljava/lang/String;)V

    move-object/from16 v3, v18

    iget-object v8, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-wide v3, v2, Lcom/vega/middlebridge/swig/FileInfoInjector;->a:J

    invoke-static {v3, v4, v2, v8}, Lcom/vega/middlebridge/swig/CloudDraftModuleJNI;->FileInfoInjector_template_workspace_set(JLcom/vega/middlebridge/swig/FileInfoInjector;Ljava/lang/String;)V

    iget-wide v3, v2, Lcom/vega/middlebridge/swig/FileInfoInjector;->a:J

    const/4 v8, 0x1

    invoke-static {v3, v4, v2, v8}, Lcom/vega/middlebridge/swig/CloudDraftModuleJNI;->FileInfoInjector_json_load_decrypt_enable_set(JLcom/vega/middlebridge/swig/FileInfoInjector;Z)V

    iget-wide v3, v2, Lcom/vega/middlebridge/swig/FileInfoInjector;->a:J

    const/4 v8, 0x0

    invoke-static {v3, v4, v2, v8}, Lcom/vega/middlebridge/swig/CloudDraftModuleJNI;->FileInfoInjector_json_save_encrypt_enable_set(JLcom/vega/middlebridge/swig/FileInfoInjector;Z)V

    iget-wide v3, v2, Lcom/vega/middlebridge/swig/FileInfoInjector;->a:J

    invoke-static {v5}, Lcom/vega/middlebridge/swig/VectorOfString;->c(Lcom/vega/middlebridge/swig/VectorOfString;)J

    move-result-wide v22

    move-wide/from16 v19, v3

    move-object/from16 v21, v2

    move-object/from16 v24, v5

    invoke-static/range {v19 .. v24}, Lcom/vega/middlebridge/swig/CloudDraftModuleJNI;->FileInfoInjector_multi_timeline_loaded_json_paths_set(JLcom/vega/middlebridge/swig/FileInfoInjector;JLcom/vega/middlebridge/swig/VectorOfString;)V

    iget-wide v3, v2, Lcom/vega/middlebridge/swig/FileInfoInjector;->a:J

    invoke-static {v7}, Lcom/vega/middlebridge/swig/VectorOfString;->c(Lcom/vega/middlebridge/swig/VectorOfString;)J

    move-result-wide v22

    move-wide/from16 v19, v3

    move-object/from16 v21, v2

    move-object/from16 v24, v7

    invoke-static/range {v19 .. v24}, Lcom/vega/middlebridge/swig/CloudDraftModuleJNI;->FileInfoInjector_multi_timeline_resave_json_paths_set(JLcom/vega/middlebridge/swig/FileInfoInjector;JLcom/vega/middlebridge/swig/VectorOfString;)V

    sget-object v5, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v3, Lcom/vega/cutsameedit/compose/CutsameServiceProvider;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/4 v3, 0x0

    invoke-virtual {v5, v4, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/cutsameedit/compose/CutsameServiceProvider;

    invoke-interface {v3}, Lcom/vega/cutsameedit/compose/CutsameServiceProvider;->h()Lcom/vega/libcutsame/utils/CloudDraftRelativePathFetcher;

    move-result-object v24

    iget-wide v3, v2, Lcom/vega/middlebridge/swig/FileInfoInjector;->a:J

    invoke-static/range {v24 .. v24}, Lcom/vega/middlebridge/swig/IRelativePathFetcher;->getCPtr(Lcom/vega/middlebridge/swig/IRelativePathFetcher;)J

    move-result-wide v22

    move-wide/from16 v19, v3

    move-object/from16 v21, v2

    invoke-static/range {v19 .. v24}, Lcom/vega/middlebridge/swig/CloudDraftModuleJNI;->FileInfoInjector_relative_path_fetcher_set(JLcom/vega/middlebridge/swig/FileInfoInjector;JLcom/vega/middlebridge/swig/IRelativePathFetcher;)V

    invoke-virtual/range {v24 .. v24}, Lcom/vega/middlebridge/swig/IRelativePathFetcher;->delete()V

    iget-wide v3, v2, Lcom/vega/middlebridge/swig/FileInfoInjector;->a:J

    invoke-static {v3, v4, v2}, Lcom/vega/middlebridge/swig/CloudDraftModuleJNI;->FileInfoInjector_draft_root_path_get(JLcom/vega/middlebridge/swig/FileInfoInjector;)Ljava/lang/String;

    iget-wide v3, v2, Lcom/vega/middlebridge/swig/FileInfoInjector;->a:J

    invoke-static {v3, v4, v2}, Lcom/vega/middlebridge/swig/CloudDraftModuleJNI;->FileInfoInjector_upload_root_path_get(JLcom/vega/middlebridge/swig/FileInfoInjector;)Ljava/lang/String;

    iget-wide v3, v2, Lcom/vega/middlebridge/swig/FileInfoInjector;->a:J

    invoke-static {v3, v4, v2}, Lcom/vega/middlebridge/swig/CloudDraftModuleJNI;->FileInfoInjector_loaded_json_path_get(JLcom/vega/middlebridge/swig/FileInfoInjector;)Ljava/lang/String;

    iget-wide v3, v2, Lcom/vega/middlebridge/swig/FileInfoInjector;->a:J

    invoke-static {v3, v4, v2}, Lcom/vega/middlebridge/swig/CloudDraftModuleJNI;->FileInfoInjector_resave_json_path_get(JLcom/vega/middlebridge/swig/FileInfoInjector;)Ljava/lang/String;

    const-class v3, Lcom/vega/cutsameedit/compose/CutsameServiceProvider;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/4 v3, 0x0

    invoke-virtual {v5, v4, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/cutsameedit/compose/CutsameServiceProvider;

    invoke-interface {v3}, Lcom/vega/cutsameedit/compose/CutsameServiceProvider;->e()Lcom/vega/edward/templatecore/editor/compose/utils/TemplateAVFilePathFetcher;

    move-result-object v24

    iget-wide v3, v2, Lcom/vega/middlebridge/swig/FileInfoInjector;->a:J

    invoke-static/range {v24 .. v24}, Lcom/vega/middlebridge/swig/IAVFilePathFetcher;->getCPtr(Lcom/vega/middlebridge/swig/IAVFilePathFetcher;)J

    move-result-wide v22

    move-wide/from16 v19, v3

    move-object/from16 v21, v2

    invoke-static/range {v19 .. v24}, Lcom/vega/middlebridge/swig/CloudDraftModuleJNI;->FileInfoInjector_av_file_path_fetcher_set(JLcom/vega/middlebridge/swig/FileInfoInjector;JLcom/vega/middlebridge/swig/IAVFilePathFetcher;)V

    invoke-virtual/range {v24 .. v24}, Lcom/vega/middlebridge/swig/IAVFilePathFetcher;->delete()V

    if-eqz v11, :cond_2a

    iget-wide v3, v2, Lcom/vega/middlebridge/swig/FileInfoInjector;->a:J

    invoke-static {v11}, Lcom/vega/middlebridge/swig/IFinalPathFetcher;->getCPtr(Lcom/vega/middlebridge/swig/IFinalPathFetcher;)J

    move-result-wide v22

    move-wide/from16 v19, v3

    move-object/from16 v21, v2

    move-object/from16 v24, v11

    invoke-static/range {v19 .. v24}, Lcom/vega/middlebridge/swig/CloudDraftModuleJNI;->FileInfoInjector_final_path_fetcher_set(JLcom/vega/middlebridge/swig/FileInfoInjector;JLcom/vega/middlebridge/swig/IFinalPathFetcher;)V

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/IFinalPathFetcher;->delete()V

    :cond_2a
    invoke-virtual {v6, v2}, Lcom/vega/middlebridge/swig/FunctionContext;->d(Lcom/vega/middlebridge/swig/FileInfoInjector;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/FileInfoInjector;->a()V

    new-instance v4, Lcom/vega/middlebridge/swig/DraftMigrationInjector;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/DraftMigrationInjector;-><init>()V

    const-class v2, Lcom/vega/cutsameedit/compose/CutsameServiceProvider;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const/4 v2, 0x0

    invoke-virtual {v5, v3, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/cutsameedit/compose/CutsameServiceProvider;

    invoke-interface {v2}, Lcom/vega/cutsameedit/compose/CutsameServiceProvider;->b()Lcom/vega/libcutsame/utils/TemplateLowerVersionUpdater;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/vega/middlebridge/swig/DraftMigrationInjector;->c(Lcom/vega/middlebridge/swig/ILowerVersionUpdater;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ILowerVersionUpdater;->delete()V

    new-instance v7, Lcom/vega/middlebridge/swig/DraftTransformConfig;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/DraftTransformConfig;-><init>()V

    iget-wide v2, v7, Lcom/vega/middlebridge/swig/DraftTransformConfig;->a:J

    const-string v5, "CC"

    invoke-static {v2, v3, v7, v5}, Lcom/vega/middlebridge/swig/CloudDraftModuleJNI;->DraftTransformConfig_env_set(JLcom/vega/middlebridge/swig/DraftTransformConfig;Ljava/lang/String;)V

    const-string v5, "Android"

    iget-wide v2, v7, Lcom/vega/middlebridge/swig/DraftTransformConfig;->a:J

    invoke-static {v2, v3, v7, v5}, Lcom/vega/middlebridge/swig/CloudDraftModuleJNI;->DraftTransformConfig_platform_set(JLcom/vega/middlebridge/swig/DraftTransformConfig;Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Lcom/vega/middlebridge/swig/DraftTransformConfig;->a(Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Lcom/vega/middlebridge/swig/DraftMigrationInjector;->b(Lcom/vega/middlebridge/swig/DraftTransformConfig;)V

    sget-object v1, Lcom/vega/cloudbase/CloudBaseUtils;->a:Lcom/vega/cloudbase/CloudBaseUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/cloudbase/CloudBaseUtils;->r:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/editor/proxy/IGecko;

    invoke-interface {v1}, Lcom/lemon/lv/editor/proxy/IGecko;->a()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2b

    iget-wide v1, v4, Lcom/vega/middlebridge/swig/DraftMigrationInjector;->a:J

    invoke-static {v1, v2, v4, v3}, Lcom/vega/middlebridge/swig/CloudDraftModuleJNI;->DraftMigrationInjector_lua_package_path_set(JLcom/vega/middlebridge/swig/DraftMigrationInjector;Ljava/lang/String;)V

    :cond_2b
    sget-object v1, Lcom/vega/draft/util/MigrationConfigInjectFactory;->a:Lcom/vega/draft/util/MigrationConfigInjectFactory;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/draft/util/MigrationConfigInjectFactory;->a()Lcom/vega/middlebridge/swig/MigrationConfigInject;

    move-result-object v24

    iget-wide v1, v4, Lcom/vega/middlebridge/swig/DraftMigrationInjector;->a:J

    invoke-static/range {v24 .. v24}, Lcom/vega/middlebridge/swig/MigrationConfigInject;->a(Lcom/vega/middlebridge/swig/MigrationConfigInject;)J

    move-result-wide v22

    move-wide/from16 v19, v1

    move-object/from16 v21, v4

    invoke-static/range {v19 .. v24}, Lcom/vega/middlebridge/swig/CloudDraftModuleJNI;->DraftMigrationInjector_migration_config_inject_set(JLcom/vega/middlebridge/swig/DraftMigrationInjector;JLcom/vega/middlebridge/swig/MigrationConfigInject;)V

    invoke-virtual {v6, v4}, Lcom/vega/middlebridge/swig/FunctionContext;->c(Lcom/vega/middlebridge/swig/DraftMigrationInjector;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/DraftMigrationInjector;->a()V

    new-instance v1, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameDataNew$2$1$draftCrossProgressFunctor$1;

    invoke-direct {v1}, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameDataNew$2$1$draftCrossProgressFunctor$1;-><init>()V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/DraftCrossProgressCallback;->createFunctor()Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_flong_longF_t;

    move-result-object v12

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/DraftCrossProgressCallback;->delete()V

    new-instance v19, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameDataNew$2$1$completionCallback$1;

    iget-object v11, v0, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameDataNew$2$1;->y:Lkotlinx/coroutines/CoroutineScope;

    iget-object v10, v0, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameDataNew$2$1;->z:Lcom/vega/cloud/upload/FailInfo;

    iget-object v8, v0, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameDataNew$2$1;->A:Lkotlinx/coroutines/CancellableContinuation;

    iget-object v7, v0, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameDataNew$2$1;->B:Ljava/util/ArrayList;

    iget-object v6, v0, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameDataNew$2$1;->G:Lcom/vega/cloud/upload/model/PkgMetaData;

    iget-object v5, v0, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameDataNew$2$1;->x:Ljava/lang/String;

    iget-object v4, v0, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameDataNew$2$1;->v:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v3, v0, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameDataNew$2$1;->C:Lcom/vega/cutsameedit/compose/ITemplateService;

    iget-object v2, v0, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameDataNew$2$1;->D:Lcom/vega/cloud/upload/model/UploadTracing;

    iget-object v1, v0, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameDataNew$2$1;->E:Lcom/vega/draft/data/template/extraInfo/TrackInfo;

    move-object/from16 v29, v3

    move-object/from16 v30, v2

    move-object/from16 v31, v1

    move-object/from16 v32, v17

    move-object/from16 v33, v15

    move-object/from16 v20, v11

    move-object/from16 v21, v10

    move-object/from16 v22, v8

    move-object/from16 v23, v7

    move-object/from16 v24, v9

    move-object/from16 v25, v6

    move-object/from16 v26, v5

    move-object/from16 v27, v4

    invoke-direct/range {v19 .. v33}, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameDataNew$2$1$completionCallback$1;-><init>(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/cloud/upload/FailInfo;Lkotlinx/coroutines/CancellableContinuation;Ljava/util/ArrayList;Lcom/vega/middlebridge/swig/CloudDraftGenerator;Lcom/vega/cloud/upload/model/PkgMetaData;Ljava/lang/String;Lcom/vega/cutsameedit/data/TemplateInfo;Lcom/vega/middlebridge/swig/Draft;Lcom/vega/cutsameedit/compose/ITemplateService;Lcom/vega/cloud/upload/model/UploadTracing;Lcom/vega/draft/data/template/extraInfo/TrackInfo;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)V

    invoke-virtual/range {v19 .. v19}, Lcom/vega/middlebridge/swig/DraftCrossUploadCompletionCallback;->createFunctor()Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fstd__shared_ptrT_lvve__DraftCrossResultT_std__shared_ptrT_lvve__draft_cross__UploadFileInfo_t_t_tF_t;

    move-result-object v4

    invoke-virtual/range {v19 .. v19}, Lcom/vega/middlebridge/swig/DraftCrossUploadCompletionCallback;->delete()V

    sget-object v3, Lcom/vega/cloud/upload/UploadPreprocess;->a:Lcom/vega/cloud/upload/UploadPreprocess;

    iget-object v1, v0, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameDataNew$2$1;->C:Lcom/vega/cutsameedit/compose/ITemplateService;

    invoke-interface {v1}, Lcom/vega/cutsameedit/compose/ITemplateService;->n()Ljava/lang/String;

    move-result-object v13

    iget-object v14, v0, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameDataNew$2$1;->x:Ljava/lang/String;

    new-instance v15, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-object/from16 v1, v18

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-direct {v15, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameDataNew$2$1;->D:Lcom/vega/cloud/upload/model/UploadTracing;

    iget-object v1, v0, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameDataNew$2$1;->B:Ljava/util/ArrayList;

    iget-object v0, v0, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameDataNew$2$1;->z:Lcom/vega/cloud/upload/FailInfo;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    invoke-static/range {v13 .. v18}, Lcom/vega/cloud/upload/UploadPreprocess;->j(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Lcom/vega/cloud/upload/model/UploadTracing;Ljava/util/ArrayList;Lcom/vega/cloud/upload/FailInfo;)V

    iget-wide v0, v9, Lcom/vega/middlebridge/swig/CloudDraftGenerator;->a:J

    invoke-static {v12}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_flong_longF_t;->getCPtr(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_flong_longF_t;)J

    move-result-wide v5

    invoke-static {v4}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fstd__shared_ptrT_lvve__DraftCrossResultT_std__shared_ptrT_lvve__draft_cross__UploadFileInfo_t_t_tF_t;->getCPtr(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fstd__shared_ptrT_lvve__DraftCrossResultT_std__shared_ptrT_lvve__draft_cross__UploadFileInfo_t_t_tF_t;)J

    move-result-wide v7

    move-wide v2, v0

    move-object v4, v9

    invoke-static/range {v2 .. v8}, Lcom/vega/middlebridge/swig/CloudDraftModuleJNI;->CloudDraftGenerator_start(JLcom/vega/middlebridge/swig/CloudDraftGenerator;JJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
