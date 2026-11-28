.class public final Lcom/vega/export/edit/viewmodel/ImageExportViewModelExecutionKt$exportImpl$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/export/edit/viewmodel/ImageExportViewModelExecutionKt;->a(Lcom/vega/export/edit/viewmodel/ImageExportViewModel;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.vega.export.edit.viewmodel.ImageExportViewModelExecutionKt$exportImpl$2"
    f = "ImageExportViewModelExecution.kt"
    i = {
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3,
        0x3
    }
    l = {
        0xdc,
        0xf2,
        0x108,
        0x110,
        0x117
    }
    m = "invokeSuspend"
    n = {
        "transMaterialEntities",
        "exportPath",
        "transMaterialEntities",
        "exportPath",
        "tailDurationInt",
        "transMaterialEntities",
        "exportPath",
        "tailDurationInt",
        "tiktokAigcMetadata"
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$2",
        "L$3"
    }
.end annotation


# instance fields
.field public final synthetic A:Z

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Lkotlin/jvm/internal/Ref$IntRef;

.field public t:Ljava/lang/Object;

.field public u:I

.field public final synthetic v:Z

.field public final synthetic w:Lcom/vega/export/edit/viewmodel/ImageExportViewModel;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic z:Lkotlin/jvm/internal/Ref$IntRef;


# direct methods
.method public constructor <init>(ZLcom/vega/export/edit/viewmodel/ImageExportViewModel;Ljava/lang/String;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/vega/export/edit/viewmodel/ImageExportViewModel;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/export/edit/viewmodel/ImageExportViewModelExecutionKt$exportImpl$2;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/vega/export/edit/viewmodel/ImageExportViewModelExecutionKt$exportImpl$2;->v:Z

    iput-object p2, p0, Lcom/vega/export/edit/viewmodel/ImageExportViewModelExecutionKt$exportImpl$2;->w:Lcom/vega/export/edit/viewmodel/ImageExportViewModel;

    iput-object p3, p0, Lcom/vega/export/edit/viewmodel/ImageExportViewModelExecutionKt$exportImpl$2;->x:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/export/edit/viewmodel/ImageExportViewModelExecutionKt$exportImpl$2;->y:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p5, p0, Lcom/vega/export/edit/viewmodel/ImageExportViewModelExecutionKt$exportImpl$2;->z:Lkotlin/jvm/internal/Ref$IntRef;

    iput-boolean p6, p0, Lcom/vega/export/edit/viewmodel/ImageExportViewModelExecutionKt$exportImpl$2;->A:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance v0, Lcom/vega/export/edit/viewmodel/ImageExportViewModelExecutionKt$exportImpl$2;

    iget-boolean v1, p0, Lcom/vega/export/edit/viewmodel/ImageExportViewModelExecutionKt$exportImpl$2;->v:Z

    iget-object v2, p0, Lcom/vega/export/edit/viewmodel/ImageExportViewModelExecutionKt$exportImpl$2;->w:Lcom/vega/export/edit/viewmodel/ImageExportViewModel;

    iget-object v3, p0, Lcom/vega/export/edit/viewmodel/ImageExportViewModelExecutionKt$exportImpl$2;->x:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/export/edit/viewmodel/ImageExportViewModelExecutionKt$exportImpl$2;->y:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v5, p0, Lcom/vega/export/edit/viewmodel/ImageExportViewModelExecutionKt$exportImpl$2;->z:Lkotlin/jvm/internal/Ref$IntRef;

    iget-boolean v6, p0, Lcom/vega/export/edit/viewmodel/ImageExportViewModelExecutionKt$exportImpl$2;->A:Z

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/export/edit/viewmodel/ImageExportViewModelExecutionKt$exportImpl$2;-><init>(ZLcom/vega/export/edit/viewmodel/ImageExportViewModel;Ljava/lang/String;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;ZLkotlin/coroutines/Continuation;)V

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
    .locals 54

    move-object/from16 v7, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, p0

    iget v12, v5, Lcom/vega/export/edit/viewmodel/ImageExportViewModelExecutionKt$exportImpl$2;->u:I

    const-string v10, ""

    const-string v9, "ExportMain.ImageExportViewModel"

    const/4 v2, 0x5

    const/4 v1, 0x4

    const/4 v0, 0x3

    const/4 v8, 0x2

    const/4 v11, 0x0

    const/4 v3, 0x1

    const/4 v6, 0x0

    if-eqz v12, :cond_3

    if-eq v12, v3, :cond_5

    if-eq v12, v8, :cond_e

    if-eq v12, v0, :cond_14

    if-eq v12, v1, :cond_16

    if-ne v12, v2, :cond_1c

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v2, v5, Lcom/vega/export/edit/viewmodel/ImageExportViewModelExecutionKt$exportImpl$2;->w:Lcom/vega/export/edit/viewmodel/ImageExportViewModel;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->g1:J

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "start export success, startExportCost:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/export/edit/viewmodel/ImageExportViewModelExecutionKt$exportImpl$2;->w:Lcom/vega/export/edit/viewmodel/ImageExportViewModel;

    iget-wide v6, v0, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->g1:J

    iget-wide v2, v0, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->f1:J

    sub-long/2addr v6, v2

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", width:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/vega/export/edit/viewmodel/ImageExportViewModelExecutionKt$exportImpl$2;->w:Lcom/vega/export/edit/viewmodel/ImageExportViewModel;

    iget v0, v0, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->O:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/vega/export/edit/viewmodel/ImageExportViewModelExecutionKt$exportImpl$2;->w:Lcom/vega/export/edit/viewmodel/ImageExportViewModel;

    iget v0, v0, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->P:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", hdr:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/vega/export/edit/viewmodel/ImageExportViewModelExecutionKt$exportImpl$2;->w:Lcom/vega/export/edit/viewmodel/ImageExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->P9()Lcom/vega/export/edit/viewmodel/ImageExportPrepareViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/export/edit/viewmodel/ImageExportPrepareViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " , fps:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/vega/export/edit/viewmodel/ImageExportViewModelExecutionKt$exportImpl$2;->y:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", bitrate:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/vega/export/edit/viewmodel/ImageExportViewModelExecutionKt$exportImpl$2;->z:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", bitrateLevel:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/vega/export/edit/viewmodel/ImageExportViewModelExecutionKt$exportImpl$2;->w:Lcom/vega/export/edit/viewmodel/ImageExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->P9()Lcom/vega/export/edit/viewmodel/ImageExportPrepareViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/ImageExportPrepareViewModel;->b()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-boolean v0, v5, Lcom/vega/export/edit/viewmodel/ImageExportViewModelExecutionKt$exportImpl$2;->v:Z

    if-eqz v0, :cond_4

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/export/edit/viewmodel/ImageExportViewModelExecutionKt$exportImpl$2$transMaterialEntities$1;

    invoke-direct {v0, v6}, Lcom/vega/export/edit/viewmodel/ImageExportViewModelExecutionKt$exportImpl$2$transMaterialEntities$1;-><init>(Lkotlin/coroutines/Continuation;)V

    iput v3, v5, Lcom/vega/export/edit/viewmodel/ImageExportViewModelExecutionKt$exportImpl$2;->u:I

    invoke-static {v1, v0, v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_6

    return-object v4

    :cond_4
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v7

    goto :goto_0

    :cond_5
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, Ljava/util/List;

    :goto_0
    const-class v0, Lcom/vega/config/ToolExportPictureConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/config/ToolExportPictureConfig;

    invoke-virtual {v0}, Lcom/vega/config/ToolExportPictureConfig;->a()I

    move-result v0

    if-lez v0, :cond_a

    iget-object v0, v5, Lcom/vega/export/edit/viewmodel/ImageExportViewModelExecutionKt$exportImpl$2;->w:Lcom/vega/export/edit/viewmodel/ImageExportViewModel;

    iget-object v1, v0, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->N:Lcom/lemon/lv/editor/ExportType;

    sget-object v0, Lcom/lemon/lv/editor/ExportType;->f:Lcom/lemon/lv/editor/ExportType;

    if-ne v1, v0, :cond_a

    sget-object v1, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    const-string v0, "png"

    invoke-static {v1, v6, v0, v3}, Lcom/vega/core/utils/DirectoryUtil;->r0(Lcom/vega/core/utils/DirectoryUtil;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/core/utils/DirectoryUtil;->K(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "editType "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/export/edit/viewmodel/ImageExportViewModelExecutionKt$exportImpl$2;->w:Lcom/vega/export/edit/viewmodel/ImageExportViewModel;

    iget-object v0, v0, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->Z0:Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->getEditType()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " templateId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/vega/export/edit/viewmodel/ImageExportViewModelExecutionKt$exportImpl$2;->w:Lcom/vega/export/edit/viewmodel/ImageExportViewModel;

    iget-object v0, v0, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->Z0:Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->getTemplateId()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iput-object v7, v5, Lcom/vega/export/edit/viewmodel/ImageExportViewModelExecutionKt$exportImpl$2;->q:Ljava/lang/Object;

    iput-object v3, v5, Lcom/vega/export/edit/viewmodel/ImageExportViewModelExecutionKt$exportImpl$2;->r:Ljava/lang/Object;

    iput v8, v5, Lcom/vega/export/edit/viewmodel/ImageExportViewModelExecutionKt$exportImpl$2;->u:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-ne v0, v4, :cond_d

    return-object v4

    :cond_8
    move-object v0, v6

    goto :goto_3

    :cond_9
    move-object v0, v6

    goto :goto_2

    :cond_a
    iget-object v0, v5, Lcom/vega/export/edit/viewmodel/ImageExportViewModelExecutionKt$exportImpl$2;->w:Lcom/vega/export/edit/viewmodel/ImageExportViewModel;

    iget-object v2, v0, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->N:Lcom/lemon/lv/editor/ExportType;

    sget-object v0, Lcom/lemon/lv/editor/ExportType;->g:Lcom/lemon/lv/editor/ExportType;

    if-ne v2, v0, :cond_b

    sget-object v1, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    const-string v0, "jpg"

    invoke-static {v1, v6, v0, v3}, Lcom/vega/core/utils/DirectoryUtil;->r0(Lcom/vega/core/utils/DirectoryUtil;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_b
    sget-object v1, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    sget-object v0, Lcom/lemon/lv/editor/ExportType;->d:Lcom/lemon/lv/editor/ExportType;

    if-ne v2, v0, :cond_c

    const/4 v0, 0x1

    :goto_4
    invoke-virtual {v1, v0}, Lcom/vega/core/utils/DirectoryUtil;->q0(Z)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_c
    const/4 v0, 0x0

    goto :goto_4

    :cond_d
    move-object v2, v7

    goto :goto_5

    :cond_e
    iget-object v3, v5, Lcom/vega/export/edit/viewmodel/ImageExportViewModelExecutionKt$exportImpl$2;->r:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v5, Lcom/vega/export/edit/viewmodel/ImageExportViewModelExecutionKt$exportImpl$2;->q:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_5
    new-instance v0, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    new-instance v8, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    :try_start_0
    iget-object v0, v5, Lcom/vega/export/edit/viewmodel/ImageExportViewModelExecutionKt$exportImpl$2;->w:Lcom/vega/export/edit/viewmodel/ImageExportViewModel;

    iget-object v0, v0, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->y:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v1

    if-eqz v1, :cond_f

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeVideo:Lcom/vega/middlebridge/swig/LVVETrackType;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/IQueryUtils;->t(Lcom/vega/middlebridge/swig/LVVETrackType;)Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v6

    :cond_f
    if-eqz v6, :cond_12

    invoke-virtual {v6}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_10
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_11
    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/Segment;

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentTailLeader;

    if-eqz v0, :cond_11

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentTailLeader;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v6

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v6, v0

    long-to-int v0, v6

    iput v0, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "tailDuration"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    iget-object v0, v5, Lcom/vega/export/edit/viewmodel/ImageExportViewModelExecutionKt$exportImpl$2;->w:Lcom/vega/export/edit/viewmodel/ImageExportViewModel;

    iput-boolean v11, v0, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->n3:Z

    iget-object v0, v0, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->P2:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v7

    new-instance v6, Lcom/vega/export/edit/viewmodel/ImageExportViewModelExecutionKt$exportImpl$2$2;

    iget-object v1, v5, Lcom/vega/export/edit/viewmodel/ImageExportViewModelExecutionKt$exportImpl$2;->w:Lcom/vega/export/edit/viewmodel/ImageExportViewModel;

    const/4 v0, 0x0

    invoke-direct {v6, v1, v0}, Lcom/vega/export/edit/viewmodel/ImageExportViewModelExecutionKt$exportImpl$2$2;-><init>(Lcom/vega/export/edit/viewmodel/ImageExportViewModel;Lkotlin/coroutines/Continuation;)V

    iput-object v2, v5, Lcom/vega/export/edit/viewmodel/ImageExportViewModelExecutionKt$exportImpl$2;->q:Ljava/lang/Object;

    iput-object v3, v5, Lcom/vega/export/edit/viewmodel/ImageExportViewModelExecutionKt$exportImpl$2;->r:Ljava/lang/Object;

    iput-object v8, v5, Lcom/vega/export/edit/viewmodel/ImageExportViewModelExecutionKt$exportImpl$2;->s:Lkotlin/jvm/internal/Ref$IntRef;

    const/4 v0, 0x3

    iput v0, v5, Lcom/vega/export/edit/viewmodel/ImageExportViewModelExecutionKt$exportImpl$2;->u:I

    invoke-static {v7, v6, v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_15

    return-object v4

    :cond_13
    const/4 v6, 0x0

    goto :goto_7

    :cond_14
    iget-object v8, v5, Lcom/vega/export/edit/viewmodel/ImageExportViewModelExecutionKt$exportImpl$2;->s:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v3, v5, Lcom/vega/export/edit/viewmodel/ImageExportViewModelExecutionKt$exportImpl$2;->r:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v5, Lcom/vega/export/edit/viewmodel/ImageExportViewModelExecutionKt$exportImpl$2;->q:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_15
    move-object v6, v7

    check-cast v6, Lorg/json/JSONObject;

    :goto_7
    sget-object v11, Lcom/lemon/lv/ScanLogsUtil;->a:Lcom/lemon/lv/ScanLogsUtil;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v0, "build_export_config_done, width["

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/export/edit/viewmodel/ImageExportViewModelExecutionKt$exportImpl$2;->w:Lcom/vega/export/edit/viewmodel/ImageExportViewModel;

    iget v0, v0, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->O:I

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "], height["

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/vega/export/edit/viewmodel/ImageExportViewModelExecutionKt$exportImpl$2;->w:Lcom/vega/export/edit/viewmodel/ImageExportViewModel;

    iget v0, v0, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->P:I

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "] exportDuration["

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/vega/export/edit/viewmodel/ImageExportViewModelExecutionKt$exportImpl$2;->w:Lcom/vega/export/edit/viewmodel/ImageExportViewModel;

    iget-wide v0, v0, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->i1:J

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "], exportPath["

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lemon/lv/ScanLogsUtil;->a(Ljava/lang/String;)V

    iget-object v1, v5, Lcom/vega/export/edit/viewmodel/ImageExportViewModelExecutionKt$exportImpl$2;->w:Lcom/vega/export/edit/viewmodel/ImageExportViewModel;

    iget-boolean v0, v1, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->n2:Z

    if-eqz v0, :cond_17

    iget-boolean v0, v1, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->s2:Z

    if-eqz v0, :cond_17

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v11

    new-instance v7, Lcom/vega/export/edit/viewmodel/ImageExportViewModelExecutionKt$exportImpl$2$3;

    iget-object v1, v5, Lcom/vega/export/edit/viewmodel/ImageExportViewModelExecutionKt$exportImpl$2;->w:Lcom/vega/export/edit/viewmodel/ImageExportViewModel;

    const/4 v0, 0x0

    invoke-direct {v7, v1, v0}, Lcom/vega/export/edit/viewmodel/ImageExportViewModelExecutionKt$exportImpl$2$3;-><init>(Lcom/vega/export/edit/viewmodel/ImageExportViewModel;Lkotlin/coroutines/Continuation;)V

    iput-object v2, v5, Lcom/vega/export/edit/viewmodel/ImageExportViewModelExecutionKt$exportImpl$2;->q:Ljava/lang/Object;

    iput-object v3, v5, Lcom/vega/export/edit/viewmodel/ImageExportViewModelExecutionKt$exportImpl$2;->r:Ljava/lang/Object;

    iput-object v8, v5, Lcom/vega/export/edit/viewmodel/ImageExportViewModelExecutionKt$exportImpl$2;->s:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v6, v5, Lcom/vega/export/edit/viewmodel/ImageExportViewModelExecutionKt$exportImpl$2;->t:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v5, Lcom/vega/export/edit/viewmodel/ImageExportViewModelExecutionKt$exportImpl$2;->u:I

    invoke-static {v11, v7, v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_17

    return-object v4

    :cond_16
    iget-object v6, v5, Lcom/vega/export/edit/viewmodel/ImageExportViewModelExecutionKt$exportImpl$2;->t:Ljava/lang/Object;

    check-cast v6, Lorg/json/JSONObject;

    iget-object v8, v5, Lcom/vega/export/edit/viewmodel/ImageExportViewModelExecutionKt$exportImpl$2;->s:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v3, v5, Lcom/vega/export/edit/viewmodel/ImageExportViewModelExecutionKt$exportImpl$2;->r:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v5, Lcom/vega/export/edit/viewmodel/ImageExportViewModelExecutionKt$exportImpl$2;->q:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_17
    iget-object v1, v5, Lcom/vega/export/edit/viewmodel/ImageExportViewModelExecutionKt$exportImpl$2;->x:Ljava/lang/String;

    const-string v0, "image"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v51, Lcom/vega/container/session/core/Scene;->e:Lcom/vega/container/session/core/Scene;

    :goto_8
    sget-object v1, Lcom/vega/util/BoostSDK;->a:Lcom/vega/util/BoostSDK;

    sget-object v0, Lcom/vega/util/BoostScene;->b:Lcom/vega/util/BoostScene;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/util/BoostSDK;->a(Lcom/vega/util/BoostScene;)V

    iget-object v0, v5, Lcom/vega/export/edit/viewmodel/ImageExportViewModelExecutionKt$exportImpl$2;->w:Lcom/vega/export/edit/viewmodel/ImageExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->M9()Lcom/lemon/editexport/Exporter;

    move-result-object v48

    iget-object v7, v5, Lcom/vega/export/edit/viewmodel/ImageExportViewModelExecutionKt$exportImpl$2;->w:Lcom/vega/export/edit/viewmodel/ImageExportViewModel;

    iget-object v0, v7, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->N:Lcom/lemon/lv/editor/ExportType;

    move-object/from16 v21, v0

    iget v0, v7, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->O:I

    move/from16 v19, v0

    iget v0, v7, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->P:I

    move/from16 v20, v0

    iget-wide v0, v7, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->Q:J

    move-wide/from16 v17, v0

    iget-wide v14, v7, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->R:J

    iget-object v0, v5, Lcom/vega/export/edit/viewmodel/ImageExportViewModelExecutionKt$exportImpl$2;->y:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-double v12, v0

    iget-object v0, v5, Lcom/vega/export/edit/viewmodel/ImageExportViewModelExecutionKt$exportImpl$2;->z:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    move/from16 v23, v0

    iget-object v0, v7, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->T0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1a

    :goto_9
    sget-object v7, Lcom/lemon/lv/utils/export/DarkWaterMarkUtil;->a:Lcom/lemon/lv/utils/export/DarkWaterMarkUtil;

    iget-object v0, v5, Lcom/vega/export/edit/viewmodel/ImageExportViewModelExecutionKt$exportImpl$2;->w:Lcom/vega/export/edit/viewmodel/ImageExportViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    iget v0, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/lemon/lv/utils/export/DarkWaterMarkUtil;->c(ILkotlinx/coroutines/CoroutineScope;)Lcom/lemon/lv/utils/export/DarkMarkConfig;

    move-result-object v27

    iget-object v0, v5, Lcom/vega/export/edit/viewmodel/ImageExportViewModelExecutionKt$exportImpl$2;->w:Lcom/vega/export/edit/viewmodel/ImageExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->P9()Lcom/vega/export/edit/viewmodel/ImageExportPrepareViewModel;

    move-result-object v0

    iget v1, v0, Lcom/vega/export/edit/viewmodel/ImageExportPrepareViewModel;->r:I

    const/16 v0, 0xf0

    if-le v1, v0, :cond_19

    const/16 v28, 0x1

    :goto_a
    iget-object v0, v5, Lcom/vega/export/edit/viewmodel/ImageExportViewModelExecutionKt$exportImpl$2;->w:Lcom/vega/export/edit/viewmodel/ImageExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->P9()Lcom/vega/export/edit/viewmodel/ImageExportPrepareViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/export/edit/viewmodel/ImageExportPrepareViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_18

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v34

    iget-object v0, v5, Lcom/vega/export/edit/viewmodel/ImageExportViewModelExecutionKt$exportImpl$2;->w:Lcom/vega/export/edit/viewmodel/ImageExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->P9()Lcom/vega/export/edit/viewmodel/ImageExportPrepareViewModel;

    move-result-object v0

    iget-boolean v11, v0, Lcom/vega/export/edit/viewmodel/ImageExportPrepareViewModel;->k:Z

    iget-object v0, v5, Lcom/vega/export/edit/viewmodel/ImageExportViewModelExecutionKt$exportImpl$2;->w:Lcom/vega/export/edit/viewmodel/ImageExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->P9()Lcom/vega/export/edit/viewmodel/ImageExportPrepareViewModel;

    move-result-object v0

    iget-boolean v8, v0, Lcom/vega/export/edit/viewmodel/ImageExportPrepareViewModel;->l:Z

    iget-object v0, v5, Lcom/vega/export/edit/viewmodel/ImageExportViewModelExecutionKt$exportImpl$2;->w:Lcom/vega/export/edit/viewmodel/ImageExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->P9()Lcom/vega/export/edit/viewmodel/ImageExportPrepareViewModel;

    move-result-object v0

    iget-boolean v7, v0, Lcom/vega/export/edit/viewmodel/ImageExportPrepareViewModel;->m:Z

    iget-object v0, v5, Lcom/vega/export/edit/viewmodel/ImageExportViewModelExecutionKt$exportImpl$2;->w:Lcom/vega/export/edit/viewmodel/ImageExportViewModel;

    iget-object v0, v0, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->P2:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v40

    new-instance v16, Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;

    iget-boolean v1, v5, Lcom/vega/export/edit/viewmodel/ImageExportViewModelExecutionKt$exportImpl$2;->A:Z

    const/4 v0, 0x0

    const/16 v41, 0x0

    const v47, 0x3f380204

    move/from16 v24, v1

    move-object/from16 v25, v2

    move-object/from16 v26, v10

    move-wide/from16 v29, v17

    move-wide/from16 v31, v14

    move-object/from16 v33, v6

    move/from16 v35, v11

    move/from16 v36, v8

    move-object/from16 v37, v0

    move-object/from16 v38, v0

    move/from16 v39, v7

    move-object/from16 v42, v0

    move-object/from16 v43, v0

    move-object/from16 v44, v0

    move/from16 v45, v41

    move/from16 v46, v41

    move-object/from16 v17, v21

    move-object/from16 v18, v3

    move/from16 v19, v19

    move/from16 v20, v20

    move-wide/from16 v21, v12

    move/from16 v23, v23

    invoke-direct/range {v16 .. v47}, Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;-><init>(Lcom/lemon/lv/editor/ExportType;Ljava/lang/String;IIDIZLjava/util/List;Ljava/lang/String;Lcom/lemon/lv/utils/export/DarkMarkConfig;ZJJLorg/json/JSONObject;ZZZLjava/lang/Long;Ljava/lang/Boolean;ZZZLcom/vega/tracing/TimeLine;Lkotlinx/coroutines/CompletableDeferred;Lkotlinx/coroutines/CompletableDeferred;ZZI)V

    iget-object v1, v5, Lcom/vega/export/edit/viewmodel/ImageExportViewModelExecutionKt$exportImpl$2;->w:Lcom/vega/export/edit/viewmodel/ImageExportViewModel;

    iget-object v1, v1, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->k1:Lcom/lemon/lv/config/ClientSetting;

    invoke-interface {v1}, Lcom/lemon/lv/config/BaseClientSetting;->getCoverOptConfig()Lcom/lemon/lv/config/CoverOptConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lemon/lv/config/CoverOptConfig;->a()Z

    move-result v50

    new-instance v2, Lcom/vega/export/edit/viewmodel/ImageExportViewModelExecutionKt$exportImpl$2$4;

    iget-object v1, v5, Lcom/vega/export/edit/viewmodel/ImageExportViewModelExecutionKt$exportImpl$2;->w:Lcom/vega/export/edit/viewmodel/ImageExportViewModel;

    invoke-direct {v2, v1, v0}, Lcom/vega/export/edit/viewmodel/ImageExportViewModelExecutionKt$exportImpl$2$4;-><init>(Lcom/vega/export/edit/viewmodel/ImageExportViewModel;Lkotlin/coroutines/Continuation;)V

    iput-object v0, v5, Lcom/vega/export/edit/viewmodel/ImageExportViewModelExecutionKt$exportImpl$2;->q:Ljava/lang/Object;

    iput-object v0, v5, Lcom/vega/export/edit/viewmodel/ImageExportViewModelExecutionKt$exportImpl$2;->r:Ljava/lang/Object;

    iput-object v0, v5, Lcom/vega/export/edit/viewmodel/ImageExportViewModelExecutionKt$exportImpl$2;->s:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v0, v5, Lcom/vega/export/edit/viewmodel/ImageExportViewModelExecutionKt$exportImpl$2;->t:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v5, Lcom/vega/export/edit/viewmodel/ImageExportViewModelExecutionKt$exportImpl$2;->u:I

    move-object/from16 v49, v16

    move-object/from16 v52, v2

    move-object/from16 v53, v5

    invoke-virtual/range {v48 .. v53}, Lcom/lemon/editexport/Exporter;->g(Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;ZLcom/vega/container/session/core/Scene;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_19
    const/16 v28, 0x0

    goto/16 :goto_a

    :cond_1a
    move-object v10, v0

    goto/16 :goto_9

    :cond_1b
    sget-object v51, Lcom/vega/container/session/core/Scene;->b:Lcom/vega/container/session/core/Scene;

    goto/16 :goto_8

    :cond_1c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
