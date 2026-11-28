.class public final Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportViewModel$onExportSuccess$1;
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
    c = "com.vega.export.retouch.viewmodel.RetouchTemplateExportViewModel$onExportSuccess$1"
    f = "RetouchTemplateExportViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportViewModel$onExportSuccess$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportViewModel$onExportSuccess$1;->q:Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportViewModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportViewModel$onExportSuccess$1;

    iget-object v0, p0, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportViewModel$onExportSuccess$1;->q:Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportViewModel;

    invoke-direct {v1, v0, p2}, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportViewModel$onExportSuccess$1;-><init>(Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportViewModel;Lkotlin/coroutines/Continuation;)V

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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v4, Lcom/vega/infrastructure/util/MediaUtil;->a:Lcom/vega/infrastructure/util/MediaUtil;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportViewModel$onExportSuccess$1;->q:Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportViewModel;

    iget-object v1, v2, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportViewModel;->l:Ljava/lang/String;

    new-instance v0, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportViewModel$onExportSuccess$1$1;

    invoke-direct {v0, v2}, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportViewModel$onExportSuccess$1$1;-><init>(Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportViewModel;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1, v0}, Lcom/vega/infrastructure/util/MediaUtil;->j(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/cutsameapi/ICutsameService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cutsameapi/ICutsameService;

    const-string v0, "success"

    invoke-interface {v1, v0}, Lcom/vega/cutsameapi/ICutsameService;->V(Ljava/lang/String;)V

    const-class v0, Lcom/vega/cutsameapi/ICutsameService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/cutsameapi/ICutsameService;

    iget-object v0, p0, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportViewModel$onExportSuccess$1;->q:Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const-string v0, ""

    invoke-interface {v2, v1, v0, v3, v3}, Lcom/vega/cutsameapi/ICutsameService;->G(ILjava/lang/String;Lcom/vega/multicutsame/model/ReportMusicEvent;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportViewModel$onExportSuccess$1;->q:Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportViewModel;

    const-string v6, "success"

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, p0, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportViewModel$onExportSuccess$1;->q:Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportViewModel;

    iget-object v0, v0, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportViewModel;->l:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v4

    const/4 v3, 0x0

    const-string v7, ""

    invoke-virtual/range {v2 .. v7}, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportViewModel;->p6(IJLjava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
