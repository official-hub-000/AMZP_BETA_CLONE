.class public final Lcom/lemon/editexport/feature/SmartTemplate$uploadSmartTemplateTrainData$1;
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
    c = "com.lemon.editexport.feature.SmartTemplate$uploadSmartTemplateTrainData$1"
    f = "SmartTemplate.kt"
    i = {}
    l = {
        0x28,
        0x37
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Z

.field public final synthetic s:I

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Lcom/lemon/editexport/feature/SmartTemplate;

.field public final synthetic x:Z


# direct methods
.method public constructor <init>(ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/editexport/feature/SmartTemplate;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/lemon/editexport/feature/SmartTemplate;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/editexport/feature/SmartTemplate$uploadSmartTemplateTrainData$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/lemon/editexport/feature/SmartTemplate$uploadSmartTemplateTrainData$1;->r:Z

    iput p2, p0, Lcom/lemon/editexport/feature/SmartTemplate$uploadSmartTemplateTrainData$1;->s:I

    iput-object p3, p0, Lcom/lemon/editexport/feature/SmartTemplate$uploadSmartTemplateTrainData$1;->t:Ljava/lang/String;

    iput-object p4, p0, Lcom/lemon/editexport/feature/SmartTemplate$uploadSmartTemplateTrainData$1;->u:Ljava/lang/String;

    iput-object p5, p0, Lcom/lemon/editexport/feature/SmartTemplate$uploadSmartTemplateTrainData$1;->v:Ljava/lang/String;

    iput-object p6, p0, Lcom/lemon/editexport/feature/SmartTemplate$uploadSmartTemplateTrainData$1;->w:Lcom/lemon/editexport/feature/SmartTemplate;

    iput-boolean p7, p0, Lcom/lemon/editexport/feature/SmartTemplate$uploadSmartTemplateTrainData$1;->x:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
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

    new-instance v0, Lcom/lemon/editexport/feature/SmartTemplate$uploadSmartTemplateTrainData$1;

    iget-boolean v1, p0, Lcom/lemon/editexport/feature/SmartTemplate$uploadSmartTemplateTrainData$1;->r:Z

    iget v2, p0, Lcom/lemon/editexport/feature/SmartTemplate$uploadSmartTemplateTrainData$1;->s:I

    iget-object v3, p0, Lcom/lemon/editexport/feature/SmartTemplate$uploadSmartTemplateTrainData$1;->t:Ljava/lang/String;

    iget-object v4, p0, Lcom/lemon/editexport/feature/SmartTemplate$uploadSmartTemplateTrainData$1;->u:Ljava/lang/String;

    iget-object v5, p0, Lcom/lemon/editexport/feature/SmartTemplate$uploadSmartTemplateTrainData$1;->v:Ljava/lang/String;

    iget-object v6, p0, Lcom/lemon/editexport/feature/SmartTemplate$uploadSmartTemplateTrainData$1;->w:Lcom/lemon/editexport/feature/SmartTemplate;

    iget-boolean v7, p0, Lcom/lemon/editexport/feature/SmartTemplate$uploadSmartTemplateTrainData$1;->x:Z

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/lemon/editexport/feature/SmartTemplate$uploadSmartTemplateTrainData$1;-><init>(ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/editexport/feature/SmartTemplate;ZLkotlin/coroutines/Continuation;)V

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
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/lemon/editexport/feature/SmartTemplate$uploadSmartTemplateTrainData$1;->q:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_0

    if-ne v1, v2, :cond_5

    :cond_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v6, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/vega/usagedata/upload/TemplateUsageUploadService;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v5, 0x0

    invoke-virtual {v6, v1, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/usagedata/upload/TemplateUsageUploadService;

    iget-boolean v1, p0, Lcom/lemon/editexport/feature/SmartTemplate$uploadSmartTemplateTrainData$1;->r:Z

    invoke-interface {v4, v1}, Lcom/vega/usagedata/upload/TemplateUsageUploadService;->b(Z)V

    iget v4, p0, Lcom/lemon/editexport/feature/SmartTemplate$uploadSmartTemplateTrainData$1;->s:I

    const/4 v1, 0x3

    if-eq v4, v1, :cond_4

    const/4 v1, 0x4

    if-eq v4, v1, :cond_3

    goto :goto_0

    :cond_3
    const-class v1, Lcom/vega/usagedata/upload/TemplateUsageUploadService;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v6, v1, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/usagedata/upload/TemplateUsageUploadService;

    sget-object v1, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/vega/edit/base/utils/EditReportManager;->p:Ljava/lang/String;

    iget-object v6, p0, Lcom/lemon/editexport/feature/SmartTemplate$uploadSmartTemplateTrainData$1;->u:Ljava/lang/String;

    iget-object v7, p0, Lcom/lemon/editexport/feature/SmartTemplate$uploadSmartTemplateTrainData$1;->v:Ljava/lang/String;

    iget-object v8, p0, Lcom/lemon/editexport/feature/SmartTemplate$uploadSmartTemplateTrainData$1;->t:Ljava/lang/String;

    iget v9, p0, Lcom/lemon/editexport/feature/SmartTemplate$uploadSmartTemplateTrainData$1;->s:I

    const/16 p1, 0xe0

    iput v3, p0, Lcom/lemon/editexport/feature/SmartTemplate$uploadSmartTemplateTrainData$1;->q:I

    const/4 v10, 0x0

    move v11, v10

    move v12, v10

    invoke-static/range {v4 .. v14}, Lcom/vega/usagedata/upload/TemplateUsageUploadService$DefaultImpls;->a(Lcom/vega/usagedata/upload/TemplateUsageUploadService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZIZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1

    return-object v0

    :cond_4
    iget-object v1, p0, Lcom/lemon/editexport/feature/SmartTemplate$uploadSmartTemplateTrainData$1;->w:Lcom/lemon/editexport/feature/SmartTemplate;

    iget-object v1, v1, Lcom/lemon/editexport/feature/SmartTemplate;->a:Lcom/vega/container/session/core/ISession;

    invoke-static {v1}, Lcom/vega/container/session/resource/SessionResourceExKt;->a(Lcom/vega/container/session/core/ISession;)Ljava/lang/String;

    const-class v1, Lcom/vega/usagedata/upload/TemplateUsageUploadService;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v6, v1, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/usagedata/upload/TemplateUsageUploadService;

    sget-object v1, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/vega/edit/base/utils/EditReportManager;->p:Ljava/lang/String;

    iget-object v6, p0, Lcom/lemon/editexport/feature/SmartTemplate$uploadSmartTemplateTrainData$1;->u:Ljava/lang/String;

    iget-object v7, p0, Lcom/lemon/editexport/feature/SmartTemplate$uploadSmartTemplateTrainData$1;->v:Ljava/lang/String;

    iget-object v1, p0, Lcom/lemon/editexport/feature/SmartTemplate$uploadSmartTemplateTrainData$1;->w:Lcom/lemon/editexport/feature/SmartTemplate;

    iget-object v1, v1, Lcom/lemon/editexport/feature/SmartTemplate;->a:Lcom/vega/container/session/core/ISession;

    invoke-static {v1}, Lcom/vega/container/session/resource/SessionResourceExKt;->a(Lcom/vega/container/session/core/ISession;)Ljava/lang/String;

    move-result-object v8

    iget v9, p0, Lcom/lemon/editexport/feature/SmartTemplate$uploadSmartTemplateTrainData$1;->s:I

    iget-boolean v10, p0, Lcom/lemon/editexport/feature/SmartTemplate$uploadSmartTemplateTrainData$1;->x:Z

    const/4 v12, 0x0

    const/16 p1, 0x80

    iput v2, p0, Lcom/lemon/editexport/feature/SmartTemplate$uploadSmartTemplateTrainData$1;->q:I

    move v11, v10

    invoke-static/range {v4 .. v14}, Lcom/vega/usagedata/upload/TemplateUsageUploadService$DefaultImpls;->a(Lcom/vega/usagedata/upload/TemplateUsageUploadService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZIZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1

    return-object v0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
