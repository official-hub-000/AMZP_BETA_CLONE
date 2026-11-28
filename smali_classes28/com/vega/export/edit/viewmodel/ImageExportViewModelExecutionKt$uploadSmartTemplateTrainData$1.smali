.class public final Lcom/vega/export/edit/viewmodel/ImageExportViewModelExecutionKt$uploadSmartTemplateTrainData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/export/edit/viewmodel/ImageExportViewModelExecutionKt;->e(Lcom/vega/export/edit/viewmodel/ImageExportViewModel;I)V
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
    c = "com.vega.export.edit.viewmodel.ImageExportViewModelExecutionKt$uploadSmartTemplateTrainData$1"
    f = "ImageExportViewModelExecution.kt"
    i = {}
    l = {
        0x169,
        0x178
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/export/edit/viewmodel/ImageExportViewModel;

.field public final synthetic s:I

.field public final synthetic t:Z


# direct methods
.method public constructor <init>(Lcom/vega/export/edit/viewmodel/ImageExportViewModel;IZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/export/edit/viewmodel/ImageExportViewModel;",
            "IZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/export/edit/viewmodel/ImageExportViewModelExecutionKt$uploadSmartTemplateTrainData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/export/edit/viewmodel/ImageExportViewModelExecutionKt$uploadSmartTemplateTrainData$1;->r:Lcom/vega/export/edit/viewmodel/ImageExportViewModel;

    iput p2, p0, Lcom/vega/export/edit/viewmodel/ImageExportViewModelExecutionKt$uploadSmartTemplateTrainData$1;->s:I

    iput-boolean p3, p0, Lcom/vega/export/edit/viewmodel/ImageExportViewModelExecutionKt$uploadSmartTemplateTrainData$1;->t:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/export/edit/viewmodel/ImageExportViewModelExecutionKt$uploadSmartTemplateTrainData$1;

    iget-object v2, p0, Lcom/vega/export/edit/viewmodel/ImageExportViewModelExecutionKt$uploadSmartTemplateTrainData$1;->r:Lcom/vega/export/edit/viewmodel/ImageExportViewModel;

    iget v1, p0, Lcom/vega/export/edit/viewmodel/ImageExportViewModelExecutionKt$uploadSmartTemplateTrainData$1;->s:I

    iget-boolean v0, p0, Lcom/vega/export/edit/viewmodel/ImageExportViewModelExecutionKt$uploadSmartTemplateTrainData$1;->t:Z

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/export/edit/viewmodel/ImageExportViewModelExecutionKt$uploadSmartTemplateTrainData$1;-><init>(Lcom/vega/export/edit/viewmodel/ImageExportViewModel;IZLkotlin/coroutines/Continuation;)V

    return-object v3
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
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/vega/export/edit/viewmodel/ImageExportViewModelExecutionKt$uploadSmartTemplateTrainData$1;->q:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_0

    if-ne v1, v2, :cond_7

    :cond_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v5, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/vega/usagedata/upload/TemplateUsageUploadService;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v6, 0x0

    invoke-virtual {v5, v1, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/usagedata/upload/TemplateUsageUploadService;

    iget-object v1, p0, Lcom/vega/export/edit/viewmodel/ImageExportViewModelExecutionKt$uploadSmartTemplateTrainData$1;->r:Lcom/vega/export/edit/viewmodel/ImageExportViewModel;

    iget-boolean v1, v1, Lcom/vega/export/base/BaseExportViewModel;->d:Z

    invoke-interface {v4, v1}, Lcom/vega/usagedata/upload/TemplateUsageUploadService;->b(Z)V

    iget v4, p0, Lcom/vega/export/edit/viewmodel/ImageExportViewModelExecutionKt$uploadSmartTemplateTrainData$1;->s:I

    const/4 v1, 0x3

    if-eq v4, v1, :cond_5

    const/4 v1, 0x4

    if-eq v4, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/vega/export/edit/viewmodel/ImageExportViewModelExecutionKt$uploadSmartTemplateTrainData$1;->r:Lcom/vega/export/edit/viewmodel/ImageExportViewModel;

    invoke-virtual {v1}, Lcom/vega/export/base/BaseExportViewModel;->t6()Ljava/lang/String;

    const-class v1, Lcom/vega/usagedata/upload/TemplateUsageUploadService;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v5, v1, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/usagedata/upload/TemplateUsageUploadService;

    sget-object v1, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/vega/edit/base/utils/EditReportManager;->p:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/export/edit/viewmodel/ImageExportViewModelExecutionKt$uploadSmartTemplateTrainData$1;->r:Lcom/vega/export/edit/viewmodel/ImageExportViewModel;

    iget-object v7, v1, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->I1:Ljava/lang/String;

    iget-object v1, v1, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->y:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v6

    :cond_4
    iget-object v1, p0, Lcom/vega/export/edit/viewmodel/ImageExportViewModelExecutionKt$uploadSmartTemplateTrainData$1;->r:Lcom/vega/export/edit/viewmodel/ImageExportViewModel;

    invoke-virtual {v1}, Lcom/vega/export/base/BaseExportViewModel;->t6()Ljava/lang/String;

    move-result-object v8

    iget v9, p0, Lcom/vega/export/edit/viewmodel/ImageExportViewModelExecutionKt$uploadSmartTemplateTrainData$1;->s:I

    const/16 p1, 0xe0

    iput v3, p0, Lcom/vega/export/edit/viewmodel/ImageExportViewModelExecutionKt$uploadSmartTemplateTrainData$1;->q:I

    const/4 v10, 0x0

    move v11, v10

    move v12, v10

    invoke-static/range {v4 .. v14}, Lcom/vega/usagedata/upload/TemplateUsageUploadService$DefaultImpls;->a(Lcom/vega/usagedata/upload/TemplateUsageUploadService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZIZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1

    return-object v0

    :cond_5
    iget-object v1, p0, Lcom/vega/export/edit/viewmodel/ImageExportViewModelExecutionKt$uploadSmartTemplateTrainData$1;->r:Lcom/vega/export/edit/viewmodel/ImageExportViewModel;

    iget-object v1, v1, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->y:Lcom/vega/container/session/core/ISession;

    invoke-static {v1}, Lcom/vega/container/session/resource/SessionResourceExKt;->a(Lcom/vega/container/session/core/ISession;)Ljava/lang/String;

    const-class v1, Lcom/vega/usagedata/upload/TemplateUsageUploadService;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v5, v1, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/usagedata/upload/TemplateUsageUploadService;

    sget-object v1, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/vega/edit/base/utils/EditReportManager;->p:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/export/edit/viewmodel/ImageExportViewModelExecutionKt$uploadSmartTemplateTrainData$1;->r:Lcom/vega/export/edit/viewmodel/ImageExportViewModel;

    iget-object v7, v1, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->I1:Ljava/lang/String;

    iget-object v1, v1, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->y:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v6

    :cond_6
    iget-object v1, p0, Lcom/vega/export/edit/viewmodel/ImageExportViewModelExecutionKt$uploadSmartTemplateTrainData$1;->r:Lcom/vega/export/edit/viewmodel/ImageExportViewModel;

    iget-object v1, v1, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->y:Lcom/vega/container/session/core/ISession;

    invoke-static {v1}, Lcom/vega/container/session/resource/SessionResourceExKt;->a(Lcom/vega/container/session/core/ISession;)Ljava/lang/String;

    move-result-object v8

    iget-boolean v10, p0, Lcom/vega/export/edit/viewmodel/ImageExportViewModelExecutionKt$uploadSmartTemplateTrainData$1;->t:Z

    iget v9, p0, Lcom/vega/export/edit/viewmodel/ImageExportViewModelExecutionKt$uploadSmartTemplateTrainData$1;->s:I

    const/4 v12, 0x0

    const/16 p1, 0x80

    iput v2, p0, Lcom/vega/export/edit/viewmodel/ImageExportViewModelExecutionKt$uploadSmartTemplateTrainData$1;->q:I

    move v11, v10

    invoke-static/range {v4 .. v14}, Lcom/vega/usagedata/upload/TemplateUsageUploadService$DefaultImpls;->a(Lcom/vega/usagedata/upload/TemplateUsageUploadService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZIZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1

    return-object v0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
