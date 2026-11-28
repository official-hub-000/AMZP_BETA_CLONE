.class public final Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2$export$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->y(Z)V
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
    c = "com.vega.export.edit.viewmodel.export_refactor.ExportViewModelV2$export$1"
    f = "ExportViewModelV2.kt"
    i = {}
    l = {
        0x382,
        0x390,
        0x387
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic A:Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;

.field public final synthetic B:Z

.field public q:Lcom/lemon/editexport/Exporter;

.field public r:Lcom/lemon/editexport/EditExportConfig;

.field public s:Lcom/lemon/editexport/data/ExportConfigParams;

.field public t:Lcom/vega/container/session/core/ISession;

.field public u:Ljava/lang/Object;

.field public v:Z

.field public w:Z

.field public x:J

.field public y:J

.field public z:I


# direct methods
.method public constructor <init>(Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2$export$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2$export$1;->A:Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;

    iput-boolean p2, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2$export$1;->B:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2$export$1;

    iget-object v1, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2$export$1;->A:Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;

    iget-boolean v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2$export$1;->B:Z

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2$export$1;-><init>(Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;ZLkotlin/coroutines/Continuation;)V

    return-object v2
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
    .locals 62

    move-object/from16 v10, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v4, p0

    iget v2, v4, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2$export$1;->z:I

    const-string v9, ""

    const/4 v1, 0x3

    const/4 v0, 0x2

    const/4 v5, 0x0

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_2

    if-eq v2, v0, :cond_5

    if-ne v2, v1, :cond_29

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2$export$1;->A:Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;

    iget-object v2, v0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->V:Lcom/lemon/editexport/base/AllExportListeners;

    new-instance v1, Lcom/lemon/editexport/data/ExportStartParams;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->wa()Lcom/lemon/editexport/data/ExportConfigParams;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/lemon/editexport/data/ExportStartParams;-><init>(Lcom/lemon/editexport/data/ExportConfigParams;)V

    iput v3, v4, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2$export$1;->z:I

    invoke-virtual {v2, v1, v4}, Lcom/lemon/editexport/base/AllExportListeners;->b(Lcom/lemon/editexport/data/ExportStartParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v19

    if-ne v1, v0, :cond_3

    return-object v19

    :cond_2
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, v4, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2$export$1;->A:Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;

    iput-boolean v5, v0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->K0:Z

    sget-object v1, Lcom/vega/util/BoostSDK;->a:Lcom/vega/util/BoostSDK;

    sget-object v0, Lcom/vega/util/BoostScene;->b:Lcom/vega/util/BoostScene;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/util/BoostSDK;->a(Lcom/vega/util/BoostScene;)V

    iget-object v0, v4, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2$export$1;->A:Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;

    iget-object v0, v0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->F:Lcom/lemon/editexport/Exporter;

    move-object/from16 v61, v0

    new-instance v27, Lcom/lemon/editexport/EditExportConfig;

    invoke-direct/range {v27 .. v27}, Lcom/lemon/editexport/EditExportConfig;-><init>()V

    iget-object v0, v4, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2$export$1;->A:Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->wa()Lcom/lemon/editexport/data/ExportConfigParams;

    move-result-object v6

    iget-object v0, v4, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2$export$1;->A:Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;

    iget-object v2, v0, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->y:Lcom/vega/container/session/core/ISession;

    iget-object v0, v0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->H:Lcom/lemon/editexport/feature/ExportCover;

    iget-object v0, v0, Lcom/lemon/editexport/feature/BaseExportCover;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_4

    move-object v5, v9

    :cond_4
    iget-boolean v0, v4, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2$export$1;->B:Z

    move/from16 v37, v0

    iget-object v8, v4, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2$export$1;->A:Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;

    iget-object v7, v8, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->J:Lcom/lemon/editexport/feature/ExportData;

    iget-boolean v3, v7, Lcom/lemon/editexport/feature/BaseExportData;->E:Z

    iget-wide v0, v7, Lcom/lemon/editexport/feature/ExportData;->q0:J

    move-wide/from16 v44, v0

    iget-wide v0, v7, Lcom/lemon/editexport/feature/ExportData;->r0:J

    move-wide/from16 v46, v0

    iget-object v7, v8, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->T:Lcom/vega/export/edit/viewmodel/export_refactor/feature/VideoMetaData;

    move-object/from16 v0, v61

    iput-object v0, v4, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2$export$1;->q:Lcom/lemon/editexport/Exporter;

    move-object/from16 v0, v27

    iput-object v0, v4, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2$export$1;->r:Lcom/lemon/editexport/EditExportConfig;

    iput-object v6, v4, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2$export$1;->s:Lcom/lemon/editexport/data/ExportConfigParams;

    iput-object v2, v4, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2$export$1;->t:Lcom/vega/container/session/core/ISession;

    iput-object v5, v4, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2$export$1;->u:Ljava/lang/Object;

    move/from16 v0, v37

    iput-boolean v0, v4, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2$export$1;->v:Z

    iput-boolean v3, v4, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2$export$1;->w:Z

    move-wide/from16 v0, v44

    iput-wide v0, v4, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2$export$1;->x:J

    move-wide/from16 v0, v46

    iput-wide v0, v4, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2$export$1;->y:J

    const/4 v0, 0x2

    iput v0, v4, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2$export$1;->z:I

    invoke-virtual {v7, v4}, Lcom/vega/export/edit/viewmodel/export_refactor/feature/VideoMetaData;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v0, v19

    if-ne v10, v0, :cond_6

    return-object v19

    :cond_5
    iget-wide v0, v4, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2$export$1;->y:J

    move-wide/from16 v46, v0

    iget-wide v0, v4, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2$export$1;->x:J

    move-wide/from16 v44, v0

    iget-boolean v3, v4, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2$export$1;->w:Z

    iget-boolean v0, v4, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2$export$1;->v:Z

    move/from16 v37, v0

    iget-object v5, v4, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2$export$1;->u:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v2, v4, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2$export$1;->t:Lcom/vega/container/session/core/ISession;

    iget-object v6, v4, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2$export$1;->s:Lcom/lemon/editexport/data/ExportConfigParams;

    iget-object v0, v4, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2$export$1;->r:Lcom/lemon/editexport/EditExportConfig;

    move-object/from16 v27, v0

    iget-object v0, v4, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2$export$1;->q:Lcom/lemon/editexport/Exporter;

    move-object/from16 v61, v0

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    check-cast v10, Lorg/json/JSONObject;

    iget-object v0, v4, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2$export$1;->A:Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v29

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v29

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/lemon/editexport/data/ExportConfigParams;->g:Lcom/lemon/lv/editor/ExportType;

    move-object/from16 v30, v0

    sget-object v1, Lcom/lemon/lv/editor/ExportType;->d:Lcom/lemon/lv/editor/ExportType;

    const/4 v7, 0x0

    move-object/from16 v0, v30

    if-ne v0, v1, :cond_c

    sget-object v8, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "gif"

    const/4 v0, 0x1

    invoke-static {v8, v7, v1, v0}, Lcom/vega/core/utils/DirectoryUtil;->r0(Lcom/vega/core/utils/DirectoryUtil;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/core/utils/DirectoryUtil;->K(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    iget-object v0, v6, Lcom/lemon/editexport/data/ExportConfigParams;->b:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v1

    move-object/from16 v0, v27

    iput v1, v0, Lcom/lemon/editexport/EditExportConfig;->a:I

    iget-object v0, v6, Lcom/lemon/editexport/data/ExportConfigParams;->b:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v1

    move-object/from16 v0, v27

    iput v1, v0, Lcom/lemon/editexport/EditExportConfig;->b:I

    iget v8, v6, Lcom/lemon/editexport/data/ExportConfigParams;->c:I

    iget v0, v6, Lcom/lemon/editexport/data/ExportConfigParams;->e:I

    move/from16 v36, v0

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v13, "fps"

    const-string v12, "height"

    const-string v11, "width"

    const-string v7, "EditExportConfig"

    if-eqz v0, :cond_7

    sget-object v15, Lcom/vega/log/LogFormatter;->a:Lcom/vega/log/LogFormatter;

    const/4 v0, 0x3

    new-array v1, v0, [Lcom/vega/log/Data;

    new-instance v14, Lcom/vega/log/Data;

    move-object/from16 v0, v27

    iget v0, v0, Lcom/lemon/editexport/EditExportConfig;->a:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v14, v11, v0, v9}, Lcom/vega/log/Data;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    aput-object v14, v1, v0

    new-instance v14, Lcom/vega/log/Data;

    move-object/from16 v0, v27

    iget v0, v0, Lcom/lemon/editexport/EditExportConfig;->b:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v14, v12, v0, v9}, Lcom/vega/log/Data;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    aput-object v14, v1, v0

    new-instance v14, Lcom/vega/log/Data;

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v14, v13, v0, v9}, Lcom/vega/log/Data;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    aput-object v14, v1, v0

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "origin export config"

    invoke-static {v7, v0, v1}, Lcom/vega/log/LogFormatter;->b(Ljava/lang/String;Ljava/lang/String;[Lcom/vega/log/Data;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-static {v2}, Lcom/vega/edit/base/utils/SessionExKt;->P(Lcom/vega/container/session/core/ISession;)Z

    move-result v0

    if-nez v0, :cond_8

    if-eqz v3, :cond_b

    :cond_8
    const/4 v3, 0x1

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "hasConfigCompleteFrame="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v14, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v14, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getExportConfigByHWCodec()Lcom/lemon/lv/config/ExportConfigByHWCodec;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/ExportConfigByHWCodec;->c()Z

    move-result v0

    const-string v26, ", bitrate:"

    if-eqz v0, :cond_20

    sget-object v15, Lcom/vega/edit/base/utils/HWCodecUtil;->a:Lcom/vega/edit/base/utils/HWCodecUtil;

    move-object/from16 v0, v27

    iget v1, v0, Lcom/lemon/editexport/EditExportConfig;->a:I

    move-object/from16 v0, v27

    iget v14, v0, Lcom/lemon/editexport/EditExportConfig;->b:I

    move-object/from16 v0, v27

    iget-object v0, v0, Lcom/lemon/editexport/EditExportConfig;->c:Lcom/lemon/lv/config/ClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getExportVideoConfig()Lcom/lemon/lv/config/ExportVideoConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/ExportVideoConfig;->e()Lcom/lemon/lv/config/VideoConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/VideoConfig;->a()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v14, v8, v0}, Lcom/vega/edit/base/utils/HWCodecUtil;->c(IIILjava/util/List;)Lkotlin/Triple;

    move-result-object v0

    new-instance v25, Lkotlin/Triple;

    invoke-virtual {v0}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v24

    invoke-virtual {v0}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v23

    invoke-virtual {v0}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v22

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    const/16 v21, 0x0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_9
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v0, v14

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeVideo:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-ne v1, v0, :cond_a

    const/4 v0, 0x1

    :goto_3
    if-eqz v0, :cond_9

    invoke-virtual {v15, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    const/4 v0, 0x0

    goto :goto_3

    :cond_b
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_c
    const/4 v8, 0x1

    sget-object v1, Lcom/lemon/lv/editor/ExportType;->f:Lcom/lemon/lv/editor/ExportType;

    move-object/from16 v0, v30

    if-ne v0, v1, :cond_d

    sget-object v1, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "png"

    invoke-static {v1, v7, v0, v8}, Lcom/vega/core/utils/DirectoryUtil;->r0(Lcom/vega/core/utils/DirectoryUtil;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_0

    :cond_d
    sget-object v1, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "mp4"

    invoke-static {v1, v7, v0, v8}, Lcom/vega/core/utils/DirectoryUtil;->r0(Lcom/vega/core/utils/DirectoryUtil;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_0

    :cond_e
    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v20

    const/4 v15, 0x0

    :cond_f
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_10
    :goto_4
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v14

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq v14, v0, :cond_11

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v14

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->d:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v14, v0, :cond_10

    :cond_11
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->Q(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Material;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->X(Lcom/vega/middlebridge/swig/Material;)Ljava/lang/String;

    move-result-object v0

    :goto_5
    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->q()Ljava/lang/String;

    move-result-object v14

    :goto_6
    invoke-static {v14}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_12

    move-object v0, v14

    :cond_12
    if-eqz v0, :cond_10

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v16

    invoke-static {v2, v0}, Lcom/vega/edit/base/utils/SessionExKt;->p(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_13

    move-object v1, v9

    :cond_13
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_18

    const/4 v0, 0x1

    :goto_7
    if-eqz v0, :cond_15

    invoke-static {v1}, Lcom/ss/android/vesdk/VEUtils;->getAVFileInfoFromXml(Ljava/lang/String;)Lcom/ss/android/vesdk/VEUtils$VEAVFileInfo;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v0, v0, Lcom/ss/android/vesdk/VEUtils$VEAVFileInfo;->videoStreamInfo:Lcom/ss/android/vesdk/VEUtils$VEVideoStreamInfo;

    if-eqz v0, :cond_17

    iget v1, v0, Lcom/ss/android/vesdk/VEUtils$VEVideoStreamInfo;->frameRate:F

    :goto_8
    cmpg-float v0, v21, v1

    if-gtz v0, :cond_16

    const/high16 v0, 0x42f00000    # 120.0f

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_16

    const/4 v0, 0x1

    :goto_9
    if-nez v0, :cond_14

    const/4 v1, 0x0

    :cond_14
    move v0, v15

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(FF)F

    move-result v15

    :cond_15
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_10

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v0, "getMaxFpsOfDraft cost "

    invoke-direct {v14, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long v0, v0, v16

    invoke-virtual {v14, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_16
    const/4 v0, 0x0

    goto :goto_9

    :cond_17
    const/4 v1, 0x0

    goto :goto_8

    :cond_18
    const/4 v0, 0x0

    goto :goto_7

    :cond_19
    const/4 v14, 0x0

    goto :goto_6

    :cond_1a
    const/4 v0, 0x0

    goto :goto_5

    :cond_1b
    const/4 v15, 0x0

    :cond_1c
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const/16 v1, 0x18

    if-eqz v0, :cond_1d

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v0, "getMaxFpsOfDraft max_fps: "

    invoke-direct {v14, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move v0, v15

    float-to-int v0, v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    move v0, v15

    float-to-int v0, v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0, v8}, Ljava/lang/Math;->min(II)I

    move-result v1

    move/from16 v0, v22

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move-object/from16 v14, v25

    move-object/from16 v1, v24

    move-object/from16 v0, v23

    invoke-direct {v14, v1, v0, v15}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1e

    sget-object v15, Lcom/vega/log/LogFormatter;->a:Lcom/vega/log/LogFormatter;

    const/4 v0, 0x3

    new-array v1, v0, [Lcom/vega/log/Data;

    new-instance v14, Lcom/vega/log/Data;

    invoke-virtual/range {v25 .. v25}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v14, v11, v0, v9}, Lcom/vega/log/Data;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    aput-object v14, v1, v0

    new-instance v11, Lcom/vega/log/Data;

    invoke-virtual/range {v25 .. v25}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v11, v12, v0, v9}, Lcom/vega/log/Data;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    aput-object v11, v1, v0

    new-instance v11, Lcom/vega/log/Data;

    invoke-virtual/range {v25 .. v25}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v11, v13, v0, v9}, Lcom/vega/log/Data;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    aput-object v11, v1, v0

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "export config data"

    invoke-static {v7, v0, v1}, Lcom/vega/log/LogFormatter;->b(Ljava/lang/String;Ljava/lang/String;[Lcom/vega/log/Data;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    invoke-virtual/range {v25 .. v25}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object/from16 v0, v27

    iput v1, v0, Lcom/lemon/editexport/EditExportConfig;->a:I

    invoke-virtual/range {v25 .. v25}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object/from16 v0, v27

    iput v1, v0, Lcom/lemon/editexport/EditExportConfig;->b:I

    if-nez v3, :cond_20

    invoke-virtual/range {v25 .. v25}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v8, v0, :cond_20

    sget-object v1, Lcom/lemon/lv/BitrateLevelUtils;->a:Lcom/lemon/lv/BitrateLevelUtils;

    iget v0, v6, Lcom/lemon/editexport/data/ExportConfigParams;->d:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lemon/lv/BitrateLevelUtils;->d(I)Z

    move-result v0

    if-eqz v0, :cond_23

    iget v3, v6, Lcom/lemon/editexport/data/ExportConfigParams;->d:I

    :goto_a
    iget v1, v6, Lcom/lemon/editexport/data/ExportConfigParams;->a:I

    invoke-virtual/range {v25 .. v25}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0, v3}, Lcom/lemon/lv/BitrateLevelUtils;->e(III)I

    move-result v3

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1f

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v0, "export fps is adaptive\uff0cfps:"

    invoke-direct {v11, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " -> "

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v25 .. v25}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v0, v26

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v36

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    invoke-virtual/range {v25 .. v25}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-lez v3, :cond_20

    move/from16 v36, v3

    :cond_20
    move-object/from16 v0, v27

    iget v1, v0, Lcom/lemon/editexport/EditExportConfig;->a:I

    move-object/from16 v0, v27

    iget v0, v0, Lcom/lemon/editexport/EditExportConfig;->b:I

    mul-int/2addr v1, v0

    const v0, 0x384000

    if-lt v1, v0, :cond_22

    move-object/from16 v0, v27

    iget-object v0, v0, Lcom/lemon/editexport/EditExportConfig;->c:Lcom/lemon/lv/config/ClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getExportVideoConfig()Lcom/lemon/lv/config/ExportVideoConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/ExportVideoConfig;->k()Z

    move-result v0

    if-eqz v0, :cond_22

    sget-object v0, Lcom/vega/ve/db/DraftDatabase;->e:Lcom/vega/ve/db/DraftDatabase$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ve/db/DraftDatabase$Companion;->a()Lcom/vega/ve/db/DraftDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ve/db/DraftDatabase;->i()Lcom/vega/ve/db/dao/MediaDataTransDao;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/ve/db/dao/MediaDataTransDao;->b()Ljava/util/List;

    move-result-object v38

    :goto_b
    move-object/from16 v0, v27

    iget v1, v0, Lcom/lemon/editexport/EditExportConfig;->a:I

    move-object/from16 v0, v27

    iget v0, v0, Lcom/lemon/editexport/EditExportConfig;->b:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/16 v0, 0x21c

    if-le v1, v0, :cond_21

    const/4 v0, 0x1

    :goto_c
    invoke-static {v0}, Lcom/ss/android/vesdk/VESDK;->setEnableStickerReleaseTexture(Z)V

    sget-object v3, Lcom/vega/core/utils/NpthEx;->a:Lcom/vega/core/utils/NpthEx;

    move-object/from16 v0, v27

    iget v1, v0, Lcom/lemon/editexport/EditExportConfig;->a:I

    move-object/from16 v0, v27

    iget v0, v0, Lcom/lemon/editexport/EditExportConfig;->b:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v11, 0x0

    invoke-static {v1, v0, v11}, Lcom/vega/core/utils/NpthEx;->b(IIZ)V

    goto :goto_d

    :cond_21
    const/4 v0, 0x0

    goto :goto_c

    :cond_22
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v38

    goto :goto_b

    :cond_23
    const/4 v3, 0x1

    goto/16 :goto_a

    :goto_d
    :try_start_0
    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v1

    if-eqz v1, :cond_24

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeVideo:Lcom/vega/middlebridge/swig/LVVETrackType;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/IQueryUtils;->t(Lcom/vega/middlebridge/swig/LVVETrackType;)Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    goto :goto_e

    :cond_24
    const/4 v0, 0x0

    :goto_e
    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_25
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_26
    :goto_f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/Segment;

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentTailLeader;

    if-eqz v0, :cond_26

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentTailLeader;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v2

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    long-to-int v11, v2

    goto :goto_f
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "tailDuration"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_27
    move-object/from16 v0, v27

    iget v0, v0, Lcom/lemon/editexport/EditExportConfig;->a:I

    move/from16 v18, v0

    move-object/from16 v0, v27

    iget v0, v0, Lcom/lemon/editexport/EditExportConfig;->b:I

    move/from16 v17, v0

    int-to-double v0, v8

    sget-object v2, Lcom/lemon/lv/utils/export/DarkWaterMarkUtil;->a:Lcom/lemon/lv/utils/export/DarkWaterMarkUtil;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, v29

    invoke-static {v11, v2}, Lcom/lemon/lv/utils/export/DarkWaterMarkUtil;->c(ILkotlinx/coroutines/CoroutineScope;)Lcom/lemon/lv/utils/export/DarkMarkConfig;

    move-result-object v40

    iget-boolean v2, v6, Lcom/lemon/editexport/data/ExportConfigParams;->h:Z

    move/from16 v16, v2

    iget-boolean v15, v6, Lcom/lemon/editexport/data/ExportConfigParams;->k:Z

    iget-boolean v14, v6, Lcom/lemon/editexport/data/ExportConfigParams;->l:Z

    iget-object v13, v6, Lcom/lemon/editexport/data/ExportConfigParams;->s:Ljava/lang/Long;

    iget-object v12, v6, Lcom/lemon/editexport/data/ExportConfigParams;->t:Ljava/lang/Boolean;

    iget-boolean v11, v6, Lcom/lemon/editexport/data/ExportConfigParams;->m:Z

    iget-boolean v9, v6, Lcom/lemon/editexport/data/ExportConfigParams;->n:Z

    iget-boolean v3, v6, Lcom/lemon/editexport/data/ExportConfigParams;->v:Z

    new-instance v29, Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;

    const/16 v53, 0x0

    const/4 v2, 0x0

    const v60, 0x2f800204

    move-object/from16 v30, v30

    move-object/from16 v31, v28

    move/from16 v32, v18

    move/from16 v33, v17

    move-wide/from16 v34, v0

    move/from16 v36, v36

    move/from16 v37, v37

    move-object/from16 v39, v5

    move/from16 v41, v16

    move-wide/from16 v42, v44

    move-wide/from16 v44, v46

    move-object/from16 v46, v10

    move/from16 v47, v15

    move/from16 v48, v14

    move/from16 v49, v11

    move-object/from16 v50, v13

    move-object/from16 v51, v12

    move/from16 v52, v9

    move/from16 v54, v53

    move-object/from16 v55, v2

    move-object/from16 v56, v2

    move-object/from16 v57, v2

    move/from16 v58, v3

    move/from16 v59, v53

    invoke-direct/range {v29 .. v60}, Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;-><init>(Lcom/lemon/lv/editor/ExportType;Ljava/lang/String;IIDIZLjava/util/List;Ljava/lang/String;Lcom/lemon/lv/utils/export/DarkMarkConfig;ZJJLorg/json/JSONObject;ZZZLjava/lang/Long;Ljava/lang/Boolean;ZZZLcom/vega/tracing/TimeLine;Lkotlinx/coroutines/CompletableDeferred;Lkotlinx/coroutines/CompletableDeferred;ZZI)V

    sget-object v3, Lcom/lemon/lv/ScanLogsUtil;->a:Lcom/lemon/lv/ScanLogsUtil;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "build_export_config_done, width["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, v27

    iget v0, v0, Lcom/lemon/editexport/EditExportConfig;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "], height["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v27

    iget v0, v0, Lcom/lemon/editexport/EditExportConfig;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "] , exportPath["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v28

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lemon/lv/ScanLogsUtil;->a(Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_28

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "start export success, width:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, v27

    iget v0, v0, Lcom/lemon/editexport/EditExportConfig;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v27

    iget v0, v0, Lcom/lemon/editexport/EditExportConfig;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", hdr:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v6, Lcom/lemon/editexport/data/ExportConfigParams;->k:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " fps:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v0, v26

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v36

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", bitrateLevel:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, Lcom/lemon/editexport/data/ExportConfigParams;->d:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isEnableSmartCompleteFrame:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v6, Lcom/lemon/editexport/data/ExportConfigParams;->l:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_28
    iget-object v0, v4, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2$export$1;->A:Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;

    iget-object v0, v0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->s0:Lcom/lemon/lv/config/ClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getCoverOptConfig()Lcom/lemon/lv/config/CoverOptConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/CoverOptConfig;->a()Z

    move-result v7

    sget-object v8, Lcom/vega/container/session/core/Scene;->b:Lcom/vega/container/session/core/Scene;

    new-instance v1, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2$export$1$1;

    iget-object v0, v4, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2$export$1;->A:Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;

    invoke-direct {v1, v0, v2}, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2$export$1$1;-><init>(Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;Lkotlin/coroutines/Continuation;)V

    iput-object v2, v4, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2$export$1;->q:Lcom/lemon/editexport/Exporter;

    iput-object v2, v4, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2$export$1;->r:Lcom/lemon/editexport/EditExportConfig;

    iput-object v2, v4, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2$export$1;->s:Lcom/lemon/editexport/data/ExportConfigParams;

    iput-object v2, v4, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2$export$1;->t:Lcom/vega/container/session/core/ISession;

    iput-object v2, v4, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2$export$1;->u:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v4, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2$export$1;->z:I

    move-object/from16 v5, v61

    move-object/from16 v6, v29

    move-object v9, v1

    move-object v10, v4

    invoke-virtual/range {v5 .. v10}, Lcom/lemon/editexport/Exporter;->g(Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;ZLcom/vega/container/session/core/Scene;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v19

    if-ne v1, v0, :cond_0

    return-object v19

    :cond_29
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
