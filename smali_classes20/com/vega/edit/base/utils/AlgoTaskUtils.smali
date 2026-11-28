.class public final Lcom/vega/edit/base/utils/AlgoTaskUtils;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/edit/base/utils/AlgoTaskUtils;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/utils/AlgoTaskUtils;

    invoke-direct {v0}, Lcom/vega/edit/base/utils/AlgoTaskUtils;-><init>()V

    sput-object v0, Lcom/vega/edit/base/utils/AlgoTaskUtils;->a:Lcom/vega/edit/base/utils/AlgoTaskUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/CharSequence;Lcom/vega/container/session/core/ISession;Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;Lkotlin/jvm/functions/Function0;)V
    .locals 16

    const-string v9, ""

    move-object/from16 v11, p0

    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p2

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p3

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p4

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v1, Lcom/vega/config/ToolExportLimitFreeConfigSetting;->Companion:Lcom/vega/config/ToolExportLimitFreeConfigSetting$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/config/ToolExportLimitFreeConfigSetting$Companion;->d()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v7}, Lcom/vega/edit/base/utils/SessionExKt;->j0(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    move-result-object v2

    sget-object v1, Lcom/vega/middlebridge/swig/LVVESingleFunctionType;->f:Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    if-ne v2, v1, :cond_0

    const-string v1, "quality_enhance_edit_tool"

    iput-object v1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_0
    const/16 v1, 0xa

    new-array v8, v1, [Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    sget-object v1, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->c:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    const/4 v2, 0x0

    aput-object v1, v8, v2

    sget-object v5, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->r:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    const/4 v1, 0x1

    aput-object v5, v8, v1

    sget-object v5, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->q:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    const/4 v1, 0x2

    aput-object v5, v8, v1

    sget-object v5, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->p:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    const/4 v1, 0x3

    aput-object v5, v8, v1

    sget-object v5, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->k:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    const/4 v1, 0x4

    aput-object v5, v8, v1

    sget-object v5, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->j:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    const/4 v1, 0x5

    aput-object v5, v8, v1

    sget-object v1, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->D:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    const/4 v6, 0x6

    aput-object v1, v8, v6

    sget-object v5, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->F:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    const/4 v1, 0x7

    aput-object v5, v8, v1

    sget-object v5, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->E:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    const/16 v1, 0x8

    aput-object v5, v8, v1

    sget-object v5, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->I:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    const/16 v1, 0x9

    aput-object v5, v8, v1

    iget-object v1, v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->c:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    invoke-static {v8, v1}, Lkotlin/collections/ArraysKt___ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v10, Lcom/vega/subscriptionapi/swidget/BusinessCreditsCancelDialog;

    new-instance v12, Lcom/vega/edit/base/utils/AlgoTaskUtils$showAlgoTaskCancelDialog$1;

    invoke-direct {v12, v4, v3, v0}, Lcom/vega/edit/base/utils/AlgoTaskUtils$showAlgoTaskCancelDialog$1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;)V

    new-instance v13, Lcom/vega/edit/base/utils/AlgoTaskUtils$showAlgoTaskCancelDialog$2;

    invoke-direct {v13, v3, v0}, Lcom/vega/edit/base/utils/AlgoTaskUtils$showAlgoTaskCancelDialog$2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;)V

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 p4, 0x1f8

    move-object/from16 p0, v14

    move-object/from16 p1, v14

    move-object/from16 p2, v14

    move-object/from16 p3, v14

    invoke-direct/range {v10 .. v20}, Lcom/vega/subscriptionapi/swidget/BusinessCreditsCancelDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v10}, Lcom/vega/subscriptionapi/swidget/BusinessCreditsCancelDialog;->a()V

    sget-object v1, Lcom/vega/edit/base/utils/AlgoTaskReporter;->a:Lcom/vega/edit/base/utils/AlgoTaskReporter;

    iget-object v0, v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->c:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/utils/AlgoTaskReporter;->b(Lcom/vega/middlebridge/swig/AlgorithmTaskType;)V

    return-void

    :cond_1
    iget-object v8, v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->c:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    sget-object v1, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->w:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    const/4 v14, 0x0

    if-ne v8, v1, :cond_7

    invoke-static {v7}, Lcom/vega/edit/base/session/companionImpl/AigcTraceStoreCompanionKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/edit/base/session/companionImpl/AigcTraceStoreCompanion;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->a:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lcom/vega/edit/base/session/companionImpl/AigcTraceStoreCompanion;->e0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    :cond_2
    move-object v3, v9

    :cond_3
    iget-object v1, v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->d:Ljava/lang/String;

    invoke-static {v1}, Lcom/vega/edit/base/algorithm/bean/MaterialGenerateAlgorithmSubTypeKt;->a(Ljava/lang/String;)Lcom/vega/edit/base/algorithm/bean/MaterialGenerateAlgorithmSubType;

    move-result-object v2

    sget-object v1, Lcom/vega/edit/base/algorithm/bean/MaterialGenerateAlgorithmSubType;->c:Lcom/vega/edit/base/algorithm/bean/MaterialGenerateAlgorithmSubType;

    if-ne v2, v1, :cond_6

    const/4 v5, 0x1

    :goto_0
    sget-object v2, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->a:Lcom/vega/edit/base/algorithm/MaterialGenerateService;

    iget-object v1, v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v1}, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->Z(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v1

    new-instance v10, Lcom/vega/subscriptionapi/swidget/BusinessCreditsCancelDialog;

    new-instance v12, Lcom/vega/edit/base/utils/AlgoTaskUtils$showAlgoTaskCancelDialog$3;

    invoke-direct {v12, v4, v5, v0, v3}, Lcom/vega/edit/base/utils/AlgoTaskUtils$showAlgoTaskCancelDialog$3;-><init>(Lkotlin/jvm/functions/Function0;ZLcom/vega/edit/base/algorithm/bean/AlgoTaskData;Ljava/lang/String;)V

    new-instance v13, Lcom/vega/edit/base/utils/AlgoTaskUtils$showAlgoTaskCancelDialog$4;

    invoke-direct {v13, v5, v0, v3}, Lcom/vega/edit/base/utils/AlgoTaskUtils$showAlgoTaskCancelDialog$4;-><init>(ZLcom/vega/edit/base/algorithm/bean/AlgoTaskData;Ljava/lang/String;)V

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 p4, 0x1f8

    move-object/from16 p0, v14

    move-object/from16 p1, v14

    move-object/from16 p2, v14

    move-object/from16 p3, v14

    invoke-direct/range {v10 .. v20}, Lcom/vega/subscriptionapi/swidget/BusinessCreditsCancelDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    if-nez v1, :cond_5

    invoke-virtual {v10}, Lcom/vega/subscriptionapi/swidget/BusinessCreditsCancelDialog;->a()V

    :goto_1
    sget-object v2, Lcom/vega/edit/base/utils/MaterialGenerationUtil;->a:Lcom/vega/edit/base/utils/MaterialGenerationUtil;

    xor-int/lit8 v1, v5, 0x1

    invoke-virtual {v0}, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->e()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "generated_task_cancel"

    :goto_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3, v1}, Lcom/vega/edit/base/utils/MaterialGenerationUtil;->g(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_4
    const-string v0, "generating_task_cancel"

    goto :goto_2

    :cond_5
    invoke-static {v10, v1}, Lcom/vega/subscriptionapi/swidget/BusinessCreditsCancelDialogKt;->a(Lcom/vega/subscriptionapi/swidget/BusinessCreditsCancelDialog;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)V

    goto :goto_1

    :cond_6
    const/4 v5, 0x0

    goto :goto_0

    :cond_7
    sget-object v5, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->B:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    if-eq v8, v5, :cond_8

    sget-object v1, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->C:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    if-ne v8, v1, :cond_f

    :cond_8
    if-ne v8, v5, :cond_e

    sget-object v8, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->I:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    :goto_3
    sget-object v5, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v5, v1, v14}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-interface {v7}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_d

    :cond_9
    :goto_4
    invoke-interface {v5, v9, v8}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->B(Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    :goto_5
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v10, "try show BusinessCreditsCancelDialog, type = "

    invoke-direct {v5, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->c:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", task: "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", status="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v9, :cond_b

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v1

    if-eqz v1, :cond_b

    iget v1, v1, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_6
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sessionScene="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v7}, Lcom/vega/container/session/core/ISession;->C0()Lcom/vega/container/session/core/ISessionScene;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v8, "AlgoTaskUtils"

    invoke-static {v8, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_f

    invoke-static {v9}, Lcom/vega/edit/base/asynctask/data/DataKt;->a(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)Z

    move-result v1

    if-nez v1, :cond_f

    invoke-interface {v7}, Lcom/vega/container/session/core/ISession;->C0()Lcom/vega/container/session/core/ISessionScene;

    move-result-object v5

    sget-object v1, Lcom/vega/editorapi/session/SessionScene;->d:Lcom/vega/editorapi/session/SessionScene;

    if-eq v5, v1, :cond_f

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotNullOrEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :goto_7
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->c:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", attachmentParams: "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_f

    const-string v1, "consume_type"

    invoke-virtual {v9, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v1, "UserCredit"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    const-string v0, "show BusinessCreditsCancelDialog success"

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, Lcom/vega/subscriptionapi/swidget/BusinessCreditsCancelDialog;

    new-instance v12, Lcom/vega/edit/base/utils/AlgoTaskUtils$showAlgoTaskCancelDialog$6;

    invoke-direct {v12, v4, v3}, Lcom/vega/edit/base/utils/AlgoTaskUtils$showAlgoTaskCancelDialog$6;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    new-instance v13, Lcom/vega/edit/base/utils/AlgoTaskUtils$showAlgoTaskCancelDialog$7;

    invoke-direct {v13, v3}, Lcom/vega/edit/base/utils/AlgoTaskUtils$showAlgoTaskCancelDialog$7;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    const/4 v15, 0x0

    const/16 p4, 0x1f8

    move-object/from16 p0, v14

    move-object/from16 p1, v14

    move-object/from16 p2, v14

    move-object/from16 p3, v14

    invoke-direct/range {v10 .. v20}, Lcom/vega/subscriptionapi/swidget/BusinessCreditsCancelDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v10}, Lcom/vega/subscriptionapi/swidget/BusinessCreditsCancelDialog;->a()V

    sget-object v0, Lcom/vega/edit/base/utils/AlgoTaskReporter;->a:Lcom/vega/edit/base/utils/AlgoTaskReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lcom/vega/edit/base/utils/AlgoTaskReporter;->b(Lcom/vega/middlebridge/swig/AlgorithmTaskType;)V

    return-void

    :cond_a
    move-object v9, v14

    goto :goto_7

    :cond_b
    move-object v1, v14

    goto/16 :goto_6

    :cond_c
    move-object v9, v14

    goto/16 :goto_5

    :cond_d
    move-object v9, v1

    goto/16 :goto_4

    :cond_e
    sget-object v8, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->H:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    goto/16 :goto_3

    :cond_f
    new-instance v8, Lcom/vega/ui/dialog/ConfirmCancelDialog;

    new-instance v1, Lcom/vega/edit/base/utils/AlgoTaskUtils$showAlgoTaskCancelDialog$8;

    invoke-direct {v1, v4, v3, v7, v0}, Lcom/vega/edit/base/utils/AlgoTaskUtils$showAlgoTaskCancelDialog$8;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/container/session/core/ISession;Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;)V

    new-instance v0, Lcom/vega/edit/base/utils/AlgoTaskUtils$showAlgoTaskCancelDialog$9;

    invoke-direct {v0, v3}, Lcom/vega/edit/base/utils/AlgoTaskUtils$showAlgoTaskCancelDialog$9;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-direct {v8, v11, v1, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const v0, 0x7f121d40

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v14, v14, v6}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o(Lcom/vega/ui/dialog/ConfirmCancelDialog;Ljava/lang/CharSequence;Ljava/lang/Integer;Landroid/text/method/MovementMethod;I)V

    move-object/from16 v0, p1

    if-eqz v0, :cond_10

    invoke-static {v8, v0, v14, v14, v6}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o(Lcom/vega/ui/dialog/ConfirmCancelDialog;Ljava/lang/CharSequence;Ljava/lang/Integer;Landroid/text/method/MovementMethod;I)V

    :cond_10
    const v0, 0x7f121d42

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m(Ljava/lang/String;)V

    const v0, 0x7f121d3f

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->k(Ljava/lang/String;)V

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v9, v2, [Ljava/lang/Object;

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSUFMoUVyGZ5tfATGDFOo8XWyNLSyjo4e/Gv6nstE="

    invoke-direct {v11, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v5, 0x493e0

    const-string v6, "com/vega/ui/dialog/ConfirmCancelDialog"

    const-string v7, "show"

    const-string v10, "void"

    invoke-virtual/range {v4 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_11

    :goto_8
    sget-object v0, Lcom/vega/edit/base/utils/AlgoTaskReporter;->a:Lcom/vega/edit/base/utils/AlgoTaskReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lcom/vega/edit/base/utils/AlgoTaskReporter;->b(Lcom/vega/middlebridge/swig/AlgorithmTaskType;)V

    invoke-static {v14}, Lcom/vega/edit/base/utils/AlgoTaskReporter;->b(Lcom/vega/middlebridge/swig/AlgorithmTaskType;)V

    return-void

    :cond_11
    invoke-virtual {v8}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->show()V

    goto :goto_8
.end method
