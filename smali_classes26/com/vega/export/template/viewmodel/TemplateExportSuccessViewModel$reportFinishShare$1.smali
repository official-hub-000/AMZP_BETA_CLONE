.class public final Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$reportFinishShare$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;->i(Lcom/vega/shareapi/ShareType;Ljava/lang/String;Lcom/vega/shareapi/ShareFailReason;)V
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
    c = "com.vega.export.template.viewmodel.TemplateExportSuccessViewModel$reportFinishShare$1"
    f = "TemplateExportSuccessViewModel.kt"
    i = {
        0x0
    }
    l = {
        0x284
    }
    m = "invokeSuspend"
    n = {
        "isBvtAdTemplate"
    }
    s = {
        "I$0"
    }
.end annotation


# instance fields
.field public q:I

.field public r:Lcom/vega/cutsameapi/ICutsameService;

.field public s:I

.field public final synthetic t:Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;

.field public final synthetic u:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:Lcom/vega/shareapi/ShareType;

.field public final synthetic w:Lcom/vega/shareapi/ShareFailReason;

.field public final synthetic x:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;Ljava/util/Map;Lcom/vega/shareapi/ShareType;Lcom/vega/shareapi/ShareFailReason;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vega/shareapi/ShareType;",
            "Lcom/vega/shareapi/ShareFailReason;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$reportFinishShare$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$reportFinishShare$1;->t:Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;

    iput-object p2, p0, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$reportFinishShare$1;->u:Ljava/util/Map;

    iput-object p3, p0, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$reportFinishShare$1;->v:Lcom/vega/shareapi/ShareType;

    iput-object p4, p0, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$reportFinishShare$1;->w:Lcom/vega/shareapi/ShareFailReason;

    iput-object p5, p0, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$reportFinishShare$1;->x:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$reportFinishShare$1;

    iget-object v1, p0, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$reportFinishShare$1;->t:Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;

    iget-object v2, p0, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$reportFinishShare$1;->u:Ljava/util/Map;

    iget-object v3, p0, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$reportFinishShare$1;->v:Lcom/vega/shareapi/ShareType;

    iget-object v4, p0, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$reportFinishShare$1;->w:Lcom/vega/shareapi/ShareFailReason;

    iget-object v5, p0, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$reportFinishShare$1;->x:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$reportFinishShare$1;-><init>(Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;Ljava/util/Map;Lcom/vega/shareapi/ShareType;Lcom/vega/shareapi/ShareFailReason;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 29

    move-object/from16 v11, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v5, p0

    iget v0, v5, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$reportFinishShare$1;->s:I

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    if-ne v0, v3, :cond_9

    iget v4, v5, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$reportFinishShare$1;->q:I

    iget-object v10, v5, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$reportFinishShare$1;->r:Lcom/vega/cutsameapi/ICutsameService;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v11, Ljava/util/Map;

    iget-object v0, v5, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$reportFinishShare$1;->v:Lcom/vega/shareapi/ShareType;

    invoke-static {v0, v2}, Lcom/vega/shareapi/ShareConstantsKt;->c(Lcom/vega/shareapi/ShareType;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget-object v0, v5, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$reportFinishShare$1;->t:Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;

    iget-object v0, v0, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;->a:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    iget-object v14, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->h0:Ljava/lang/String;

    iget-object v0, v5, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$reportFinishShare$1;->w:Lcom/vega/shareapi/ShareFailReason;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/shareapi/ShareFailReason;->getReason()Ljava/lang/String;

    move-result-object v15

    :goto_0
    iget-object v0, v5, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$reportFinishShare$1;->w:Lcom/vega/shareapi/ShareFailReason;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/shareapi/ShareFailReason;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v16

    :goto_1
    iget-object v0, v5, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$reportFinishShare$1;->w:Lcom/vega/shareapi/ShareFailReason;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/shareapi/ShareFailReason;->getErrorSubCode()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_1
    iget-object v0, v5, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$reportFinishShare$1;->t:Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;

    iget-object v9, v0, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;->a:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    iget-object v7, v9, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->I0:Ljava/lang/String;

    iget-object v6, v9, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->J0:Ljava/lang/String;

    iget-object v3, v9, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->K0:Ljava/util/Map;

    iget-boolean v1, v0, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;->j:Z

    invoke-virtual {v9}, Lcom/vega/export/base/BaseExportViewModel;->x6()Ljava/lang/Integer;

    move-result-object v8

    iget-object v0, v5, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$reportFinishShare$1;->t:Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;

    iget-object v0, v0, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;->a:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->W6()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v8, v0}, Lcom/vega/export/base/BaseExportViewModel;->z6(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    iget-object v0, v5, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$reportFinishShare$1;->t:Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;

    iget-object v0, v0, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;->a:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    iget-object v0, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->l1:Landroid/os/Bundle;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/core/ext/BundleExtKt;->g(Landroid/os/Bundle;)Lorg/json/JSONObject;

    move-result-object v24

    :goto_2
    sget-object v0, Lcom/lemon/account/VeryImportantConfig;->a:Lcom/lemon/account/VeryImportantConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v26, Lcom/lemon/account/VeryImportantConfig;->M:Z

    iget-object v0, v5, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$reportFinishShare$1;->t:Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;

    iget-object v0, v0, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;->n:Ljava/lang/String;

    sget-boolean v27, Lcom/lemon/account/VeryImportantConfig;->N:Z

    iget-object v13, v5, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$reportFinishShare$1;->x:Ljava/lang/String;

    if-eqz v4, :cond_2

    const/16 v23, 0x1

    :goto_3
    const v28, 0x8000

    move/from16 v21, v1

    move-object/from16 v25, v0

    move-object/from16 v20, v3

    move-object/from16 v19, v6

    move-object/from16 v18, v7

    move-object/from16 v17, v2

    invoke-static/range {v10 .. v28}, Lcom/vega/cutsameapi/ICutsameService$DefaultImpls;->e(Lcom/vega/cutsameapi/ICutsameService;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/String;ZLorg/json/JSONObject;Ljava/lang/String;ZZI)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/16 v23, 0x0

    goto :goto_3

    :cond_3
    const/16 v24, 0x0

    goto :goto_2

    :cond_4
    move-object/from16 v16, v2

    goto :goto_1

    :cond_5
    move-object v15, v2

    goto :goto_0

    :cond_6
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_7

    const-string v1, "export decouple cutsame"

    const-string v0, "reportTemplateFinishShare enter 1"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v0, v5, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$reportFinishShare$1;->t:Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;

    iget-object v0, v0, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;->a:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    iget-object v1, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->B0:Ljava/lang/String;

    if-eqz v1, :cond_8

    sget-object v0, Lcom/vega/ad/util/BvtTemplateUtil;->a:Lcom/vega/ad/util/BvtTemplateUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/ad/util/BvtTemplateUtil;->c(Ljava/lang/String;)Lcom/vega/ad/util/BvtTemplateInfo;

    move-result-object v0

    if-eqz v0, :cond_8

    const/4 v4, 0x1

    :goto_4
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/cutsameapi/ICutsameService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/cutsameapi/ICutsameService;

    iget-object v0, v5, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$reportFinishShare$1;->u:Ljava/util/Map;

    iput-object v10, v5, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$reportFinishShare$1;->r:Lcom/vega/cutsameapi/ICutsameService;

    iput v4, v5, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$reportFinishShare$1;->q:I

    iput v3, v5, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$reportFinishShare$1;->s:I

    invoke-static {v2, v0, v5}, Lcom/vega/edit/base/report/ProjectInfoReportKt;->u0(Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v6, :cond_0

    return-object v6

    :cond_8
    const/4 v4, 0x0

    goto :goto_4

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
