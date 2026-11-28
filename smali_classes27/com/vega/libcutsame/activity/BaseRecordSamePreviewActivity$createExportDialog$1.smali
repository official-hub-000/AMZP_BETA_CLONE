.class public final Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$createExportDialog$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cutsameapi/OnExportCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;->y1()Lcom/vega/libcutsame/view/ExportDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$createExportDialog$1;->a:Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    sget-object v1, Lcom/vega/cutsameedit/utils/CutSameInterceptionReason;->f:Lcom/vega/cutsameedit/utils/CutSameInterceptionReason;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final b(ZZZZZZIIILjava/lang/String;JZZZZZZ)V
    .locals 26

    const-string v3, ""

    move-object/from16 v14, p10

    invoke-static {v14, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    move/from16 v8, p1

    move/from16 v9, p2

    move/from16 v13, p4

    if-nez v8, :cond_0

    if-nez v13, :cond_0

    if-eqz v9, :cond_4

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/ClientSetting;->getInsWatermarkConfig()Lcom/lemon/lv/config/InsWatermarkConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/InsWatermarkConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    const/4 v7, 0x1

    :goto_0
    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$createExportDialog$1;->a:Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;

    invoke-virtual {v0}, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;->E1()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    new-instance v2, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$createExportDialog$1$onExport$1;

    iget-object v0, v4, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$createExportDialog$1;->a:Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;

    move/from16 v6, p5

    invoke-direct {v2, v13, v14, v0, v6}, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$createExportDialog$1$onExport$1;-><init>(ZLjava/lang/String;Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;Z)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->D(Lkotlin/jvm/functions/Function1;)V

    move/from16 v16, p14

    move/from16 v15, p6

    move/from16 v10, p7

    move/from16 v11, p8

    move/from16 v12, p9

    if-nez v7, :cond_2

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/cutsameedit/utils/IWaterMarkHelper;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/utils/IWaterMarkHelper;

    invoke-interface {v0}, Lcom/vega/cutsameedit/utils/IWaterMarkHelper;->d()Z

    move-result v0

    if-nez v0, :cond_3

    const-class v0, Lcom/vega/cutsameedit/utils/IWaterMarkHelper;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/utils/IWaterMarkHelper;

    invoke-interface {v0}, Lcom/vega/cutsameedit/utils/IWaterMarkHelper;->c()V

    new-instance v1, Lcom/vega/ui/dialog/ConfirmCancelCloseDialog;

    iget-object v0, v4, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$createExportDialog$1;->a:Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;

    new-instance v17, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$createExportDialog$1$onExport$dialog$1;

    move-object/from16 v6, v17

    move-object v5, v0

    move-object/from16 v18, v0

    move/from16 v19, v10

    move/from16 v20, v11

    move/from16 v21, v12

    move/from16 v22, v13

    move-object/from16 v23, v14

    move/from16 v24, v15

    move/from16 v25, v16

    invoke-direct/range {v17 .. v25}, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$createExportDialog$1$onExport$dialog$1;-><init>(Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;IIIZLjava/lang/String;ZZ)V

    new-instance v7, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$createExportDialog$1$onExport$dialog$2;

    iget-object v8, v4, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$createExportDialog$1;->a:Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;

    invoke-direct/range {v7 .. v16}, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$createExportDialog$1$onExport$dialog$2;-><init>(Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;ZIIIZLjava/lang/String;ZZ)V

    sget-object v0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$createExportDialog$1$onExport$dialog$3;->e:Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$createExportDialog$1$onExport$dialog$3;

    invoke-direct {v1, v5, v6, v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelCloseDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v4, v4, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$createExportDialog$1;->a:Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;

    const v0, 0x7f122fe8

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/dialog/ConfirmCancelCloseDialog;->l(Ljava/lang/String;)V

    const v0, 0x7f121047

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/dialog/ConfirmCancelCloseDialog;->k(Ljava/lang/String;)V

    const v0, 0x7f121048

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/dialog/ConfirmCancelCloseDialog;->j(Ljava/lang/String;)V

    new-instance v7, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v7}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v6, 0x0

    new-array v5, v6, [Ljava/lang/Object;

    new-instance v4, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v3, "()V"

    const-string v0, "dzBzEhQ/WMuSWV4jRgeQddrwWnjGq/qDmwLSzdWli2YpyPD1hLZlrrBEILwARDRgTMgBRe1VNQ96sQ=="

    invoke-direct {v4, v6, v3, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const-string v9, "com/vega/ui/dialog/ConfirmCancelCloseDialog"

    const-string v10, "show"

    const-string v13, "void"

    const v8, 0x493e0

    move-object v11, v1

    move-object v12, v5

    move-object v14, v4

    invoke-virtual/range {v7 .. v14}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    const-class v0, Lcom/vega/cutsameedit/utils/IWaterMarkHelper;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cutsameedit/utils/IWaterMarkHelper;

    const-string v0, "show"

    invoke-interface {v1, v0}, Lcom/vega/cutsameedit/utils/IWaterMarkHelper;->e(Ljava/lang/String;)V

    :goto_2
    return-void

    :cond_1
    invoke-virtual {v1}, Lcom/vega/ui/dialog/ConfirmCancelCloseDialog;->show()V

    goto :goto_1

    :cond_2
    iget-object v0, v4, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$createExportDialog$1;->a:Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;

    invoke-virtual {v0}, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;->E1()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$createExportDialog$1$onExport$3;->e:Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$createExportDialog$1$onExport$3;

    invoke-static {v0}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->D(Lkotlin/jvm/functions/Function1;)V

    :cond_3
    iget-object v6, v4, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$createExportDialog$1;->a:Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;

    const/16 v17, 0x0

    const/16 v18, 0x400

    invoke-static/range {v6 .. v18}, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;->z1(Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;ZZZIIIZLjava/lang/String;ZZZI)V

    goto :goto_2

    :cond_4
    const/4 v7, 0x0

    goto/16 :goto_0
.end method

.method public final onDismiss()V
    .locals 0

    return-void
.end method
