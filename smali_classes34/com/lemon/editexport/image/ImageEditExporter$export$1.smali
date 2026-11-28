.class public final Lcom/lemon/editexport/image/ImageEditExporter$export$1;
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
    c = "com.lemon.editexport.image.ImageEditExporter$export$1"
    f = "ImageEditExporter.kt"
    i = {}
    l = {
        0x6d,
        0x7d
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/lemon/editexport/image/ImageEditExporter;


# direct methods
.method public constructor <init>(Lcom/lemon/editexport/image/ImageEditExporter;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/editexport/image/ImageEditExporter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/editexport/image/ImageEditExporter$export$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/editexport/image/ImageEditExporter$export$1;->s:Lcom/lemon/editexport/image/ImageEditExporter;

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

    new-instance v1, Lcom/lemon/editexport/image/ImageEditExporter$export$1;

    iget-object v0, p0, Lcom/lemon/editexport/image/ImageEditExporter$export$1;->s:Lcom/lemon/editexport/image/ImageEditExporter;

    invoke-direct {v1, v0, p2}, Lcom/lemon/editexport/image/ImageEditExporter$export$1;-><init>(Lcom/lemon/editexport/image/ImageEditExporter;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v1, Lcom/lemon/editexport/image/ImageEditExporter$export$1;->r:Ljava/lang/Object;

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
    .locals 49

    move-object/from16 v8, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v0, p0

    iget v7, v0, Lcom/lemon/editexport/image/ImageEditExporter$export$1;->q:I

    const-string v6, "ImageEditorExporter"

    const-string v5, "export_real_cost"

    const/4 v2, 0x1

    const/4 v4, 0x2

    const/4 v1, 0x0

    if-eqz v7, :cond_2

    if-eq v7, v2, :cond_4

    if-ne v7, v4, :cond_6

    iget-object v7, v0, Lcom/lemon/editexport/image/ImageEditExporter$export$1;->r:Ljava/lang/Object;

    check-cast v7, Lcom/lemon/editexport/image/ImageEditExporter;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    move-object v1, v8

    :cond_1
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "onExportComplete: "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, Lcom/lemon/editexport/image/ImageEditExporter;->a:Lcom/vega/image/export/ImageExportConfig;

    iget-object v1, v1, Lcom/vega/image/export/ImageExportConfig;->d:Lcom/vega/tracing/TimeLine;

    invoke-virtual {v1, v5}, Lcom/vega/tracing/TimeLine;->d(Ljava/lang/String;)V

    iget-object v1, v7, Lcom/lemon/editexport/image/ImageEditExporter;->a:Lcom/vega/image/export/ImageExportConfig;

    iget-object v2, v1, Lcom/vega/image/export/ImageExportConfig;->d:Lcom/vega/tracing/TimeLine;

    const-string v1, "click_to_export_complete"

    invoke-virtual {v2, v1}, Lcom/vega/tracing/TimeLine;->h(Ljava/lang/String;)V

    iget-object v0, v0, Lcom/lemon/editexport/image/ImageEditExporter$export$1;->s:Lcom/lemon/editexport/image/ImageEditExporter;

    invoke-virtual {v0}, Lcom/lemon/editexport/image/ImageEditExporter;->b()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v9, v0, Lcom/lemon/editexport/image/ImageEditExporter$export$1;->r:Ljava/lang/Object;

    check-cast v9, Lkotlinx/coroutines/CoroutineScope;

    iget-object v7, v0, Lcom/lemon/editexport/image/ImageEditExporter$export$1;->s:Lcom/lemon/editexport/image/ImageEditExporter;

    iget-object v7, v7, Lcom/lemon/editexport/image/ImageEditExporter;->a:Lcom/vega/image/export/ImageExportConfig;

    iget-object v7, v7, Lcom/vega/image/export/ImageExportConfig;->d:Lcom/vega/tracing/TimeLine;

    invoke-virtual {v7, v5}, Lcom/vega/tracing/TimeLine;->f(Ljava/lang/String;)V

    sget-object v8, Lcom/vega/image/utils/ExportImageUtil;->a:Lcom/vega/image/utils/ExportImageUtil;

    iget-object v7, v0, Lcom/lemon/editexport/image/ImageEditExporter$export$1;->s:Lcom/lemon/editexport/image/ImageEditExporter;

    iget-object v7, v7, Lcom/lemon/editexport/image/ImageEditExporter;->a:Lcom/vega/image/export/ImageExportConfig;

    iget-object v7, v7, Lcom/vega/image/export/ImageExportConfig;->a:Lcom/vega/container/session/core/ISession;

    invoke-static {v8, v7}, Lcom/vega/image/utils/ExportImageUtil;->a(Lcom/vega/image/utils/ExportImageUtil;Lcom/vega/container/session/core/ISession;)Landroid/util/Size;

    move-result-object v7

    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    move-result v14

    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    move-result v15

    iget-object v7, v0, Lcom/lemon/editexport/image/ImageEditExporter$export$1;->s:Lcom/lemon/editexport/image/ImageEditExporter;

    iget-object v7, v7, Lcom/lemon/editexport/image/ImageEditExporter;->a:Lcom/vega/image/export/ImageExportConfig;

    iget-object v7, v7, Lcom/vega/image/export/ImageExportConfig;->b:Ljava/lang/String;

    invoke-static {v7}, Lcom/vega/core/utils/FileExKt;->d(Ljava/lang/String;)V

    new-instance v11, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v8, v0, Lcom/lemon/editexport/image/ImageEditExporter$export$1;->s:Lcom/lemon/editexport/image/ImageEditExporter;

    iget-object v7, v8, Lcom/lemon/editexport/image/ImageEditExporter;->a:Lcom/vega/image/export/ImageExportConfig;

    iget-object v10, v7, Lcom/vega/image/export/ImageExportConfig;->b:Ljava/lang/String;

    iget-object v8, v8, Lcom/lemon/editexport/image/ImageEditExporter;->d:Lcom/lemon/lv/editor/ExportType;

    const-string v7, ""

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Lcom/lemon/lv/editor/ExportType;->f:Lcom/lemon/lv/editor/ExportType;

    if-ne v8, v7, :cond_3

    sget-object v8, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    const-string v7, "png"

    invoke-static {v8, v1, v7, v2}, Lcom/vega/core/utils/DirectoryUtil;->r0(Lcom/vega/core/utils/DirectoryUtil;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    :goto_0
    invoke-direct {v11, v10, v7}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v13

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v7, "start to export: width = "

    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", height = "

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", exportPath = "

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", config = "

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v0, Lcom/lemon/editexport/image/ImageEditExporter$export$1;->s:Lcom/lemon/editexport/image/ImageEditExporter;

    iget-object v7, v7, Lcom/lemon/editexport/image/ImageEditExporter;->a:Lcom/vega/image/export/ImageExportConfig;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v8, Lcom/vega/util/BoostSDK;->a:Lcom/vega/util/BoostSDK;

    sget-object v7, Lcom/vega/util/BoostScene;->b:Lcom/vega/util/BoostScene;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/util/BoostSDK;->a(Lcom/vega/util/BoostScene;)V

    iget-object v7, v0, Lcom/lemon/editexport/image/ImageEditExporter$export$1;->s:Lcom/lemon/editexport/image/ImageEditExporter;

    invoke-virtual {v7}, Lcom/lemon/editexport/image/ImageEditExporter;->a()Lcom/lemon/editexport/Exporter;

    move-result-object v43

    iget-object v7, v0, Lcom/lemon/editexport/image/ImageEditExporter$export$1;->s:Lcom/lemon/editexport/image/ImageEditExporter;

    iget-object v12, v7, Lcom/lemon/editexport/image/ImageEditExporter;->d:Lcom/lemon/lv/editor/ExportType;

    iget-object v7, v7, Lcom/lemon/editexport/image/ImageEditExporter;->a:Lcom/vega/image/export/ImageExportConfig;

    iget-boolean v10, v7, Lcom/vega/image/export/ImageExportConfig;->c:Z

    sget-object v7, Lcom/lemon/lv/utils/export/DarkWaterMarkUtil;->a:Lcom/lemon/lv/utils/export/DarkWaterMarkUtil;

    invoke-static {v7, v9}, Lcom/lemon/lv/utils/export/DarkWaterMarkUtil;->d(Lcom/lemon/lv/utils/export/DarkWaterMarkUtil;Lkotlinx/coroutines/CoroutineScope;)Lcom/lemon/lv/utils/export/DarkMarkConfig;

    move-result-object v22

    iget-object v7, v0, Lcom/lemon/editexport/image/ImageEditExporter$export$1;->s:Lcom/lemon/editexport/image/ImageEditExporter;

    iget-object v8, v7, Lcom/lemon/editexport/image/ImageEditExporter;->a:Lcom/vega/image/export/ImageExportConfig;

    iget-object v9, v8, Lcom/vega/image/export/ImageExportConfig;->d:Lcom/vega/tracing/TimeLine;

    iget-object v8, v7, Lcom/lemon/editexport/image/ImageEditExporter;->f:Lkotlinx/coroutines/CompletableDeferred;

    iget-object v7, v7, Lcom/lemon/editexport/image/ImageEditExporter;->e:Lkotlinx/coroutines/CompletableDeferred;

    new-instance v11, Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v24, 0x0

    const v42, 0x30fff764

    move/from16 v19, v18

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move/from16 v23, v18

    move-wide/from16 v26, v24

    move-object/from16 v28, v1

    move/from16 v29, v18

    move/from16 v30, v18

    move/from16 v31, v18

    move-object/from16 v32, v1

    move-object/from16 v33, v1

    move/from16 v34, v18

    move/from16 v35, v18

    move/from16 v36, v10

    move-object/from16 v37, v9

    move-object/from16 v38, v8

    move-object/from16 v39, v7

    move/from16 v40, v18

    move/from16 v41, v18

    invoke-direct/range {v11 .. v42}, Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;-><init>(Lcom/lemon/lv/editor/ExportType;Ljava/lang/String;IIDIZLjava/util/List;Ljava/lang/String;Lcom/lemon/lv/utils/export/DarkMarkConfig;ZJJLorg/json/JSONObject;ZZZLjava/lang/Long;Ljava/lang/Boolean;ZZZLcom/vega/tracing/TimeLine;Lkotlinx/coroutines/CompletableDeferred;Lkotlinx/coroutines/CompletableDeferred;ZZI)V

    sget-object v8, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v7, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    invoke-virtual {v8, v7, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v7}, Lcom/lemon/lv/config/BaseClientSetting;->getCoverOptConfig()Lcom/lemon/lv/config/CoverOptConfig;

    move-result-object v7

    invoke-virtual {v7}, Lcom/lemon/lv/config/CoverOptConfig;->a()Z

    move-result v45

    sget-object v46, Lcom/vega/container/session/core/Scene;->e:Lcom/vega/container/session/core/Scene;

    iput v2, v0, Lcom/lemon/editexport/image/ImageEditExporter$export$1;->q:I

    move-object/from16 v44, v11

    move-object/from16 v47, v1

    move-object/from16 v48, v0

    invoke-virtual/range {v43 .. v48}, Lcom/lemon/editexport/Exporter;->g(Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;ZLcom/vega/container/session/core/Scene;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_5

    return-object v3

    :cond_3
    sget-object v8, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    const-string v7, "jpg"

    invoke-static {v8, v1, v7, v2}, Lcom/vega/core/utils/DirectoryUtil;->r0(Lcom/vega/core/utils/DirectoryUtil;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_0

    :cond_4
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    iget-object v7, v0, Lcom/lemon/editexport/image/ImageEditExporter$export$1;->s:Lcom/lemon/editexport/image/ImageEditExporter;

    iget-object v2, v7, Lcom/lemon/editexport/image/ImageEditExporter;->e:Lkotlinx/coroutines/CompletableDeferred;

    if-eqz v2, :cond_1

    iput-object v7, v0, Lcom/lemon/editexport/image/ImageEditExporter$export$1;->r:Ljava/lang/Object;

    iput v4, v0, Lcom/lemon/editexport/image/ImageEditExporter$export$1;->q:I

    invoke-interface {v2, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_0

    return-object v3

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
