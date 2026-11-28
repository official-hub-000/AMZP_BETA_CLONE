.class public final Lcom/vega/edit/editpage/controller/export_refactor/intercept/others/StorageCheckInterceptor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/IExportInterceptor;


# instance fields
.field public a:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/InterceptState;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Lcom/vega/ui/dialog/ConfirmCloseDialog;)V
    .locals 11

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSUFMoUVyBYvVqFY2fxTeR88l91bAbtb3pBVA7FgAqHu5+5E8QZ/MIZzsf5bgoMEYiKQiwe3RPsk3ZM8J44PBIybBiOF9eXmV1RJfdwBuDEiOe"

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/ConfirmCloseDialog"

    const-string v6, "show"

    const-string v9, "void"

    move-object v7, p0

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v7}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->show()V

    return-void
.end method

.method public static c(Lcom/vega/commonedit/viewmodel/ResolutionViewModel;)J
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/viewmodel/IResolutionViewModel;->m6()D

    move-result-wide v2

    const/high16 v0, 0x44800000    # 1024.0f

    float-to-double v0, v0

    mul-double/2addr v2, v0

    mul-double/2addr v2, v0

    double-to-long v0, v2

    return-wide v0
.end method


# virtual methods
.method public final a(Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/IInterceptContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/IInterceptContext;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/InterceptState;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v2, p1

    new-instance v0, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    move-object/from16 v10, p0

    iput-object v0, v10, Lcom/vega/edit/editpage/controller/export_refactor/intercept/others/StorageCheckInterceptor;->a:Lkotlinx/coroutines/CancellableContinuation;

    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/vega/edit/editpage/controller/export_refactor/intercept/ExportInterceptContext;

    iget-object v6, v2, Lcom/vega/edit/editpage/controller/export_refactor/intercept/ExportInterceptContext;->a:Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;

    iget-object v4, v6, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->m:Lcom/vega/container/EditContainer;

    const-class v2, Lcom/vega/edit/base/container/track/IEditTrackComponent;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/vega/container/EditContainer;->e(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Lcom/vega/edit/base/container/track/ITrackComponent;

    invoke-interface {v2}, Lcom/vega/edit/base/container/track/ITrackComponent;->x()V

    sget-object v5, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v2, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/4 v4, 0x0

    invoke-virtual {v5, v2, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v2}, Lcom/lemon/lv/config/BaseClientSetting;->getExportOptimizeConfig()Lcom/lemon/lv/config/ExportOptimizeConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lemon/lv/config/ExportOptimizeConfig;->e()Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v2, v6, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->b:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    move-object/from16 v27, v2

    iget-object v11, v6, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->e:Lcom/vega/libfiles/files/FileScavenger;

    invoke-virtual {v6}, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->a0()Lcom/vega/commonedit/viewmodel/ResolutionViewModel;

    move-result-object v3

    invoke-virtual {v6}, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->c0()Lcom/vega/container/session/core/ISession;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_a

    :cond_0
    :goto_0
    iget-wide v15, v6, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->S:J

    new-instance v9, Lcom/vega/edit/editpage/controller/export_refactor/intercept/others/StorageCheckInterceptor$intercept$2$1$1;

    invoke-direct {v9, v0}, Lcom/vega/edit/editpage/controller/export_refactor/intercept/others/StorageCheckInterceptor$intercept$2$1$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    new-instance v8, Lcom/vega/edit/editpage/controller/export_refactor/intercept/others/StorageCheckInterceptor$intercept$2$1$2;

    invoke-direct {v8, v0}, Lcom/vega/edit/editpage/controller/export_refactor/intercept/others/StorageCheckInterceptor$intercept$2$1$2;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/bytedance/common/utility/io/IOUtils;->getAvailableBytes(Ljava/lang/String;)J

    move-result-wide v6

    invoke-virtual {v3}, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->t6()V

    const-class v2, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v5, v2, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v2}, Lcom/lemon/lv/config/BaseClientSetting;->getExportOptimizeConfig()Lcom/lemon/lv/config/ExportOptimizeConfig;

    move-result-object v18

    invoke-static {v3}, Lcom/vega/edit/editpage/controller/export_refactor/intercept/others/StorageCheckInterceptor;->c(Lcom/vega/commonedit/viewmodel/ResolutionViewModel;)J

    move-result-wide v2

    long-to-float v4, v2

    invoke-virtual/range {v18 .. v18}, Lcom/lemon/lv/config/ExportOptimizeConfig;->g()F

    move-result v2

    mul-float/2addr v4, v2

    invoke-virtual/range {v18 .. v18}, Lcom/lemon/lv/config/ExportOptimizeConfig;->f()F

    move-result v2

    add-float/2addr v4, v2

    float-to-long v2, v4

    invoke-static {}, Lcom/vega/core/utils/ImageUtilKt;->a()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {}, Lcom/vega/core/utils/FileUtilWithAndroid11Kt;->h()Z

    move-result v4

    if-eqz v4, :cond_9

    :cond_1
    invoke-virtual/range {v18 .. v18}, Lcom/lemon/lv/config/ExportOptimizeConfig;->c()F

    move-result v4

    :goto_1
    long-to-float v12, v2

    mul-float/2addr v4, v12

    float-to-long v4, v4

    sget-object v13, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    long-to-float v3, v6

    const/high16 v17, 0x44800000    # 1024.0f

    div-float v3, v3, v17

    const/16 v2, 0x400

    int-to-float v14, v2

    div-float/2addr v3, v14

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput v3, Lcom/vega/edit/base/utils/EditReportManager;->V0:F

    div-float v12, v12, v17

    div-float/2addr v12, v14

    sput v12, Lcom/vega/edit/base/utils/EditReportManager;->W0:F

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v2, "doCheckStorageNew,availableSize="

    invoke-direct {v13, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v2, Lcom/vega/edit/base/utils/EditReportManager;->V0:F

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, " estimatedSize="

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v2, Lcom/vega/edit/base/utils/EditReportManager;->W0:F

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, " interceptMinSpace="

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v18 .. v18}, Lcom/lemon/lv/config/ExportOptimizeConfig;->d()F

    move-result v2

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, " needSpace="

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    long-to-float v2, v4

    div-float v2, v2, v17

    div-float/2addr v2, v14

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, " cacheSize="

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/vega/libfiles/files/BaseFileAbility;->a:Lcom/vega/libfiles/files/BaseFileAbility;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v2, Lcom/vega/libfiles/files/BaseFileAbility;->b:J

    long-to-float v12, v2

    div-float v12, v12, v17

    div-float/2addr v12, v14

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v2, "BaseEditExportController"

    invoke-static {v2, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/core/utils/StorageUtil;->a:Lcom/vega/core/utils/StorageUtil;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-lt v3, v2, :cond_8

    const/16 v20, 0x1

    :goto_2
    invoke-virtual/range {v18 .. v18}, Lcom/lemon/lv/config/ExportOptimizeConfig;->d()F

    move-result v2

    mul-float/2addr v2, v14

    mul-float/2addr v2, v14

    float-to-long v2, v2

    cmp-long v12, v6, v2

    const v18, 0x7f1222ac

    const v17, 0x7f1222b0

    const v14, 0x7f1222b1

    if-gez v12, :cond_4

    const-wide/16 v12, 0x0

    cmp-long v2, v6, v12

    if-eqz v2, :cond_4

    new-instance v4, Lcom/vega/ui/dialog/ConfirmCloseDialog;

    new-instance v6, Lcom/vega/edit/editpage/controller/export_refactor/intercept/others/StorageCheckInterceptor$doCheckStorageNew$1;

    move-object/from16 v21, v6

    move-object/from16 v22, v10

    move-object/from16 v23, v1

    move-wide/from16 v24, v15

    move-object/from16 v26, v8

    invoke-direct/range {v21 .. v26}, Lcom/vega/edit/editpage/controller/export_refactor/intercept/others/StorageCheckInterceptor$doCheckStorageNew$1;-><init>(Lcom/vega/edit/editpage/controller/export_refactor/intercept/others/StorageCheckInterceptor;Ljava/lang/String;JLkotlin/jvm/functions/Function0;)V

    new-instance v19, Lcom/vega/edit/editpage/controller/export_refactor/intercept/others/StorageCheckInterceptor$doCheckStorageNew$2;

    move-wide/from16 v24, v15

    move-object/from16 v26, v8

    move-object/from16 v21, v27

    move-object/from16 v22, v10

    move-object/from16 v23, v1

    invoke-direct/range {v19 .. v26}, Lcom/vega/edit/editpage/controller/export_refactor/intercept/others/StorageCheckInterceptor$doCheckStorageNew$2;-><init>(ZLcom/vega/edit/editpage/activity/BaseEditActivity;Lcom/vega/edit/editpage/controller/export_refactor/intercept/others/StorageCheckInterceptor;Ljava/lang/String;JLkotlin/jvm/functions/Function0;)V

    const/4 v8, 0x0

    const/16 v9, 0x18

    move-object v4, v4

    move-object/from16 v5, v27

    move-object/from16 v7, v19

    invoke-direct/range {v4 .. v9}, Lcom/vega/ui/dialog/ConfirmCloseDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-static/range {v17 .. v17}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->m(Ljava/lang/String;)V

    if-eqz v20, :cond_3

    invoke-static/range {v18 .. v18}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->k(Ljava/lang/String;)V

    invoke-static {v14}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->l(Ljava/lang/String;)V

    const/4 v3, 0x1

    iput-boolean v3, v4, Lcom/vega/ui/dialog/ConfirmCloseDialog;->p:Z

    :goto_3
    invoke-virtual {v4}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->o()V

    iput-boolean v3, v4, Lcom/vega/ui/dialog/ConfirmCloseDialog;->r:Z

    invoke-virtual {v4, v3}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-static {v4}, Lcom/vega/edit/editpage/controller/export_refactor/intercept/others/StorageCheckInterceptor;->b(Lcom/vega/ui/dialog/ConfirmCloseDialog;)V

    const-string v6, "no_space_intercept"

    const-string v7, "show"

    move-object v2, v10

    move-wide v3, v15

    move-object v5, v1

    invoke-virtual/range {v2 .. v7}, Lcom/vega/edit/editpage/controller/export_refactor/intercept/others/StorageCheckInterceptor;->d(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_2
    return-object v1

    :cond_3
    const/4 v3, 0x1

    invoke-static {v14}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->k(Ljava/lang/String;)V

    const/4 v2, 0x0

    iput-boolean v2, v4, Lcom/vega/ui/dialog/ConfirmCloseDialog;->p:Z

    goto :goto_3

    :cond_4
    cmp-long v2, v6, v4

    if-gez v2, :cond_7

    sget-wide v2, Lcom/vega/libfiles/files/BaseFileAbility;->b:J

    add-long/2addr v6, v2

    cmp-long v2, v6, v4

    if-ltz v2, :cond_5

    new-instance v4, Lcom/vega/ui/dialog/ConfirmCloseDialog;

    new-instance v6, Lcom/vega/edit/editpage/controller/export_refactor/intercept/others/StorageCheckInterceptor$doCheckStorageNew$4;

    move-object/from16 v17, v6

    move-object/from16 v18, v10

    move-object/from16 v19, v1

    move-wide/from16 v20, v15

    move-object/from16 v22, v8

    invoke-direct/range {v17 .. v22}, Lcom/vega/edit/editpage/controller/export_refactor/intercept/others/StorageCheckInterceptor$doCheckStorageNew$4;-><init>(Lcom/vega/edit/editpage/controller/export_refactor/intercept/others/StorageCheckInterceptor;Ljava/lang/String;JLkotlin/jvm/functions/Function0;)V

    new-instance v17, Lcom/vega/edit/editpage/controller/export_refactor/intercept/others/StorageCheckInterceptor$doCheckStorageNew$5;

    move-object/from16 v18, v11

    move-object/from16 v19, v27

    move-object/from16 v20, v10

    move-object/from16 v21, v1

    move-wide/from16 v22, v15

    move-object/from16 v24, v9

    invoke-direct/range {v17 .. v24}, Lcom/vega/edit/editpage/controller/export_refactor/intercept/others/StorageCheckInterceptor$doCheckStorageNew$5;-><init>(Lcom/vega/libfiles/files/FileScavenger;Lcom/vega/edit/editpage/activity/BaseEditActivity;Lcom/vega/edit/editpage/controller/export_refactor/intercept/others/StorageCheckInterceptor;Ljava/lang/String;JLkotlin/jvm/functions/Function0;)V

    const/4 v8, 0x0

    const/16 v9, 0x18

    move-object v4, v4

    move-object/from16 v5, v27

    move-object/from16 v7, v17

    invoke-direct/range {v4 .. v9}, Lcom/vega/ui/dialog/ConfirmCloseDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    const v2, 0x7f1222af

    invoke-static {v2}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->m(Ljava/lang/String;)V

    const v2, 0x7f1222ad

    invoke-static {v2}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->k(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->o()V

    const/4 v3, 0x0

    iput-boolean v3, v4, Lcom/vega/ui/dialog/ConfirmCloseDialog;->p:Z

    const/4 v2, 0x1

    iput-boolean v2, v4, Lcom/vega/ui/dialog/ConfirmCloseDialog;->r:Z

    invoke-virtual {v4, v3}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-static {v4}, Lcom/vega/edit/editpage/controller/export_refactor/intercept/others/StorageCheckInterceptor;->b(Lcom/vega/ui/dialog/ConfirmCloseDialog;)V

    const-string v6, "no_space_hint_clear_cache"

    const-string v7, "show"

    move-object v2, v10

    move-wide v3, v15

    move-object v5, v1

    invoke-virtual/range {v2 .. v7}, Lcom/vega/edit/editpage/controller/export_refactor/intercept/others/StorageCheckInterceptor;->d(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    new-instance v3, Lcom/vega/ui/dialog/ConfirmCloseDialog;

    new-instance v5, Lcom/vega/edit/editpage/controller/export_refactor/intercept/others/StorageCheckInterceptor$doCheckStorageNew$7;

    move-object/from16 v21, v5

    move-object/from16 v22, v10

    move-object/from16 v23, v1

    move-wide/from16 v24, v15

    move-object/from16 v26, v9

    invoke-direct/range {v21 .. v26}, Lcom/vega/edit/editpage/controller/export_refactor/intercept/others/StorageCheckInterceptor$doCheckStorageNew$7;-><init>(Lcom/vega/edit/editpage/controller/export_refactor/intercept/others/StorageCheckInterceptor;Ljava/lang/String;JLkotlin/jvm/functions/Function0;)V

    new-instance v19, Lcom/vega/edit/editpage/controller/export_refactor/intercept/others/StorageCheckInterceptor$doCheckStorageNew$8;

    move/from16 v20, v20

    move-object/from16 v21, v27

    move-object/from16 v22, v10

    move-object/from16 v23, v1

    move-wide/from16 v24, v15

    move-object/from16 v26, v8

    invoke-direct/range {v19 .. v26}, Lcom/vega/edit/editpage/controller/export_refactor/intercept/others/StorageCheckInterceptor$doCheckStorageNew$8;-><init>(ZLcom/vega/edit/editpage/activity/BaseEditActivity;Lcom/vega/edit/editpage/controller/export_refactor/intercept/others/StorageCheckInterceptor;Ljava/lang/String;JLkotlin/jvm/functions/Function0;)V

    new-instance v7, Lcom/vega/edit/editpage/controller/export_refactor/intercept/others/StorageCheckInterceptor$doCheckStorageNew$9;

    move-object/from16 v21, v7

    move-object/from16 v22, v10

    move-object/from16 v23, v1

    move-wide/from16 v24, v15

    move-object/from16 v26, v8

    invoke-direct/range {v21 .. v26}, Lcom/vega/edit/editpage/controller/export_refactor/intercept/others/StorageCheckInterceptor$doCheckStorageNew$9;-><init>(Lcom/vega/edit/editpage/controller/export_refactor/intercept/others/StorageCheckInterceptor;Ljava/lang/String;JLkotlin/jvm/functions/Function0;)V

    const/16 v8, 0x10

    move-object v3, v3

    move-object/from16 v4, v27

    move-object/from16 v6, v19

    invoke-direct/range {v3 .. v8}, Lcom/vega/ui/dialog/ConfirmCloseDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-static/range {v17 .. v17}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->m(Ljava/lang/String;)V

    if-eqz v20, :cond_6

    invoke-static/range {v18 .. v18}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->k(Ljava/lang/String;)V

    :goto_5
    const/4 v4, 0x1

    iput-boolean v4, v3, Lcom/vega/ui/dialog/ConfirmCloseDialog;->p:Z

    const v2, 0x7f1222ae

    invoke-static {v2}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->l(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->o()V

    iput-boolean v4, v3, Lcom/vega/ui/dialog/ConfirmCloseDialog;->r:Z

    invoke-virtual {v3, v4}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-static {v3}, Lcom/vega/edit/editpage/controller/export_refactor/intercept/others/StorageCheckInterceptor;->b(Lcom/vega/ui/dialog/ConfirmCloseDialog;)V

    const-string v6, "no_space_waring"

    const-string v7, "show"

    move-object v2, v10

    move-wide v3, v15

    move-object v5, v1

    invoke-virtual/range {v2 .. v7}, Lcom/vega/edit/editpage/controller/export_refactor/intercept/others/StorageCheckInterceptor;->d(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_6
    invoke-static {v14}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->k(Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v9}, Lcom/vega/edit/editpage/controller/export_refactor/intercept/others/StorageCheckInterceptor$intercept$2$1$1;->invoke()Ljava/lang/Object;

    goto/16 :goto_4

    :cond_8
    const/16 v20, 0x0

    goto/16 :goto_2

    :cond_9
    invoke-virtual/range {v18 .. v18}, Lcom/lemon/lv/config/ExportOptimizeConfig;->b()F

    move-result v4

    goto/16 :goto_1

    :cond_a
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v1, v2

    goto/16 :goto_0

    :cond_b
    iget-object v7, v6, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->b:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-virtual {v6}, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->a0()Lcom/vega/commonedit/viewmodel/ResolutionViewModel;

    move-result-object v5

    iget-object v8, v6, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->e:Lcom/vega/libfiles/files/FileScavenger;

    invoke-virtual {v6}, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->c0()Lcom/vega/container/session/core/ISession;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_d

    :cond_c
    :goto_6
    new-instance v4, Lcom/vega/edit/editpage/controller/export_refactor/intercept/others/StorageCheckInterceptor$intercept$2$1$3;

    invoke-direct {v4, v0}, Lcom/vega/edit/editpage/controller/export_refactor/intercept/others/StorageCheckInterceptor$intercept$2$1$3;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    new-instance v6, Lcom/vega/edit/editpage/controller/export_refactor/intercept/others/StorageCheckInterceptor$intercept$2$1$4;

    invoke-direct {v6, v0}, Lcom/vega/edit/editpage/controller/export_refactor/intercept/others/StorageCheckInterceptor$intercept$2$1$4;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    new-instance v2, Lcom/vega/edit/editpage/controller/export_refactor/intercept/others/StorageCheckInterceptor$doCheckStorage$shouldCleanCache$1;

    invoke-direct {v2, v10, v5}, Lcom/vega/edit/editpage/controller/export_refactor/intercept/others/StorageCheckInterceptor$doCheckStorage$shouldCleanCache$1;-><init>(Lcom/vega/edit/editpage/controller/export_refactor/intercept/others/StorageCheckInterceptor;Lcom/vega/commonedit/viewmodel/ResolutionViewModel;)V

    invoke-virtual {v2}, Lcom/vega/edit/editpage/controller/export_refactor/intercept/others/StorageCheckInterceptor$doCheckStorage$shouldCleanCache$1;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_e

    new-instance v2, Lcom/vega/ui/dialog/ConfirmCloseDialog;

    new-instance v5, Lcom/vega/edit/editpage/controller/export_refactor/intercept/others/StorageCheckInterceptor$doCheckStorage$1;

    invoke-direct {v5, v4}, Lcom/vega/edit/editpage/controller/export_refactor/intercept/others/StorageCheckInterceptor$doCheckStorage$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v4, Lcom/vega/edit/editpage/controller/export_refactor/intercept/others/StorageCheckInterceptor$doCheckStorage$2;

    invoke-direct {v4, v8, v7, v6}, Lcom/vega/edit/editpage/controller/export_refactor/intercept/others/StorageCheckInterceptor$doCheckStorage$2;-><init>(Lcom/vega/libfiles/files/FileScavenger;Lcom/vega/edit/editpage/activity/BaseEditActivity;Lkotlin/jvm/functions/Function0;)V

    const/4 v10, 0x0

    const/16 v11, 0x18

    move-object v6, v2

    move-object v7, v7

    move-object v8, v5

    move-object v9, v4

    invoke-direct/range {v6 .. v11}, Lcom/vega/ui/dialog/ConfirmCloseDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v7}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f121401

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->q(Ljava/lang/String;)V

    const v5, 0x7f122ff8

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->m(Ljava/lang/String;)V

    const v5, 0x7f120df1

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->k(Ljava/lang/String;)V

    const v5, 0x7f121048

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->l(Ljava/lang/String;)V

    const v1, 0x7f0606de

    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v2, Lcom/vega/ui/dialog/ConfirmCloseDialog;->s:Ljava/lang/Integer;

    const v1, 0x7f060649

    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v2, Lcom/vega/ui/dialog/ConfirmCloseDialog;->t:Ljava/lang/Integer;

    const-string v1, "#343434"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v2, Lcom/vega/ui/dialog/ConfirmCloseDialog;->v:Ljava/lang/Integer;

    const v1, 0x7f060653

    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v2, Lcom/vega/ui/dialog/ConfirmCloseDialog;->w:Ljava/lang/Integer;

    const v1, 0x7f0606cd

    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v2, Lcom/vega/ui/dialog/ConfirmCloseDialog;->z:Ljava/lang/Integer;

    const v1, 0x7f060179

    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v2, Lcom/vega/ui/dialog/ConfirmCloseDialog;->y:Ljava/lang/Integer;

    iput-boolean v3, v2, Lcom/vega/ui/dialog/ConfirmCloseDialog;->p:Z

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-static {v2}, Lcom/vega/edit/editpage/controller/export_refactor/intercept/others/StorageCheckInterceptor;->b(Lcom/vega/ui/dialog/ConfirmCloseDialog;)V

    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v2, "action_type"

    const-string v1, "show"

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "shoot_insufficient_popup"

    invoke-virtual {v3, v1, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_4

    :cond_d
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_e
    invoke-virtual {v4}, Lcom/vega/edit/editpage/controller/export_refactor/intercept/others/StorageCheckInterceptor$intercept$2$1$3;->invoke()Ljava/lang/Object;

    goto/16 :goto_4
.end method

.method public final cancel()V
    .locals 4

    iget-object v3, p0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/others/StorageCheckInterceptor;->a:Lkotlinx/coroutines/CancellableContinuation;

    if-eqz v3, :cond_0

    new-instance v2, Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/InterceptState;

    sget-object v1, Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/State;->b:Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/State;

    const-string v0, "cancel by exception"

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/InterceptState;-><init>(Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/State;Ljava/lang/String;)V

    invoke-static {v3, v2}, Lcom/vega/core/ext/ContinuationExtKt;->a(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/others/StorageCheckInterceptor;->a:Lkotlinx/coroutines/CancellableContinuation;

    return-void
.end method

.method public final d(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/4 v0, 0x4

    new-array v3, v0, [Lkotlin/Pair;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p1

    long-to-float v4, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v4, v0

    invoke-static {v4}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const-string v0, "edit_time"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    const-string v0, "reason"

    invoke-static {v0, p4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const-string v0, "msg"

    invoke-static {v0, p5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    const-string v0, "project_id"

    invoke-static {v0, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "export_intercept"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
