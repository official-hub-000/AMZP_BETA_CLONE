.class public final Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity$createExportDialog$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cutsameapi/OnExportCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity;->x1(Z)Lcom/vega/libcutsame/view/ExportDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity;


# direct methods
.method public constructor <init>(Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity$createExportDialog$1;->a:Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity;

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
    .locals 36

    move/from16 v6, p15

    const-string v2, ""

    move-object/from16 v13, p10

    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/watermark/model/WatermarkExperimentGroup;->a:Lcom/vega/edit/base/watermark/model/WatermarkExperimentGroup;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/watermark/model/WatermarkExperimentGroup;->f()Z

    move-result v0

    const/4 v3, 0x0

    move/from16 v8, p2

    move/from16 v7, p1

    move/from16 v12, p4

    if-eqz v0, :cond_6

    :goto_0
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity$createExportDialog$1;->a:Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity;

    invoke-virtual {v1}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->F1()Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel;

    move-result-object v1

    move/from16 v9, p7

    move/from16 v10, p8

    invoke-virtual {v1, v9, v10}, Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel;->n6(II)Z

    move-result v1

    move/from16 v22, p16

    move/from16 v21, p18

    move/from16 v18, p14

    move/from16 v14, p6

    move/from16 v11, p9

    if-nez v1, :cond_0

    if-nez v6, :cond_3

    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/vega/cutsameedit/utils/IWaterMarkHelper;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v4, v1, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cutsameedit/utils/IWaterMarkHelper;

    invoke-interface {v1}, Lcom/vega/cutsameedit/utils/IWaterMarkHelper;->d()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    iget-object v1, v0, Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity$createExportDialog$1;->a:Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity;

    invoke-virtual {v1}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->F1()Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel;

    move-result-object v4

    const-string v1, "resolution_change"

    invoke-virtual {v4, v1}, Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel;->m6(Ljava/lang/String;)V

    if-nez v6, :cond_3

    :cond_1
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v4, Lcom/vega/cutsameedit/utils/IWaterMarkHelper;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-virtual {v1, v4, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/cutsameedit/utils/IWaterMarkHelper;

    invoke-interface {v4}, Lcom/vega/cutsameedit/utils/IWaterMarkHelper;->d()Z

    move-result v4

    if-nez v4, :cond_4

    const-class v4, Lcom/vega/cutsameedit/utils/IWaterMarkHelper;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-virtual {v1, v4, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/cutsameedit/utils/IWaterMarkHelper;

    invoke-interface {v3}, Lcom/vega/cutsameedit/utils/IWaterMarkHelper;->c()V

    new-instance v3, Lcom/vega/ui/dialog/ConfirmCancelCloseDialog;

    iget-object v4, v0, Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity$createExportDialog$1;->a:Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity;

    new-instance v23, Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity$createExportDialog$1$onExport$dialog$1;

    move-object/from16 v7, v23

    move-object v6, v4

    move-wide/from16 v31, p11

    move-object/from16 v24, v4

    move/from16 v25, v9

    move/from16 v26, v10

    move/from16 v27, v11

    move/from16 v28, v12

    move-object/from16 v29, v13

    move/from16 v30, v14

    move/from16 v33, v18

    move/from16 v34, v21

    move/from16 v35, v22

    invoke-direct/range {v23 .. v35}, Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity$createExportDialog$1$onExport$dialog$1;-><init>(Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity;IIIZLjava/lang/String;ZJZZZ)V

    new-instance v5, Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity$createExportDialog$1$onExport$dialog$2;

    iget-object v4, v0, Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity$createExportDialog$1;->a:Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity;

    move-object/from16 v23, v5

    move-object/from16 v24, v4

    move/from16 v25, v9

    move/from16 v26, v10

    move/from16 v27, v11

    move/from16 v28, v12

    move-object/from16 v29, v13

    move/from16 v30, v14

    move/from16 v31, v18

    move/from16 v32, v22

    invoke-direct/range {v23 .. v32}, Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity$createExportDialog$1$onExport$dialog$2;-><init>(Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity;IIIZLjava/lang/String;ZZZ)V

    sget-object v4, Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity$createExportDialog$1$onExport$dialog$3;->e:Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity$createExportDialog$1$onExport$dialog$3;

    invoke-direct {v3, v6, v7, v5, v4}, Lcom/vega/ui/dialog/ConfirmCancelCloseDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v4, v0, Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity$createExportDialog$1;->a:Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity;

    const v0, 0x7f122fe8

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/vega/ui/dialog/ConfirmCancelCloseDialog;->l(Ljava/lang/String;)V

    const v0, 0x7f121047

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/vega/ui/dialog/ConfirmCancelCloseDialog;->k(Ljava/lang/String;)V

    const v0, 0x7f121048

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/vega/ui/dialog/ConfirmCancelCloseDialog;->j(Ljava/lang/String;)V

    new-instance v7, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v7}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v6, 0x0

    new-array v5, v6, [Ljava/lang/Object;

    new-instance v4, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v2, "()V"

    const-string v0, "dzBzEhQ/WMuSWEItURuHc7VrlD3jwZr0XwAxv05XyfFUQG++tBZHdYRJzVfZzpc2ZIZh7uHN"

    invoke-direct {v4, v6, v2, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const-string v9, "com/vega/ui/dialog/ConfirmCancelCloseDialog"

    const-string v10, "show"

    const-string v13, "void"

    const v8, 0x493e0

    move-object v14, v4

    move-object v11, v3

    move-object v12, v5

    invoke-virtual/range {v7 .. v14}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    const-class v0, Lcom/vega/cutsameedit/utils/IWaterMarkHelper;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cutsameedit/utils/IWaterMarkHelper;

    const-string v0, "show"

    invoke-interface {v1, v0}, Lcom/vega/cutsameedit/utils/IWaterMarkHelper;->e(Ljava/lang/String;)V

    :goto_2
    return-void

    :cond_2
    invoke-virtual {v3}, Lcom/vega/ui/dialog/ConfirmCancelCloseDialog;->show()V

    goto :goto_1

    :cond_3
    sget-object v2, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    sget-object v1, Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity$createExportDialog$1$onExport$2;->e:Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity$createExportDialog$1$onExport$2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->D(Lkotlin/jvm/functions/Function1;)V

    :cond_4
    iget-object v1, v0, Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity$createExportDialog$1;->a:Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity;

    invoke-virtual {v1}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->G1()Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    move-result-object v4

    iget-object v5, v0, Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity$createExportDialog$1;->a:Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity;

    invoke-virtual {v5}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->C1()Lcom/vega/multicutsame/viewmodel/MultiCutSameMusicViewModel;

    move-result-object v3

    iget-object v1, v0, Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity$createExportDialog$1;->a:Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity;

    invoke-virtual {v1}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->G1()Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->q6()Lcom/vega/multicutsame/model/TemplateCutSameData;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_3
    invoke-virtual {v3, v1, v2}, Lcom/vega/multicutsame/viewmodel/MultiCutSameMusicViewModel;->n6(J)Lcom/vega/multicutsame/model/MusicData;

    move-result-object v15

    iget-object v1, v0, Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity$createExportDialog$1;->a:Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity;

    iget-object v1, v1, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->k0:Ljava/util/List;

    const-string v24, ","

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x3e

    move-object/from16 v23, v1

    move-object/from16 v26, v25

    move-object/from16 v28, v25

    invoke-static/range {v23 .. v29}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v16

    iget-object v1, v0, Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity$createExportDialog$1;->a:Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity;

    iget v2, v1, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->m0:I

    invoke-virtual {v1}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->F1()Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel;->d:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity$createExportDialog$1;->a:Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity;

    invoke-virtual {v0}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->F1()Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel;->e:Ljava/lang/String;

    sget-object v3, Lcom/vega/edit/base/utils/TemplateExportUltraHdUtils;->a:Lcom/vega/edit/base/utils/TemplateExportUltraHdUtils;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/utils/TemplateExportUltraHdUtils;->f()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v23

    invoke-static {}, Lcom/vega/edit/base/utils/TemplateExportUltraHdUtils;->a()Lcom/vega/subscriptionapi/settings/LvOneClickExportUltraHdPosition;

    move-result-object v24

    const/16 v25, 0x1400

    move/from16 v17, v2

    move-object/from16 v19, v1

    move-object/from16 v20, v0

    invoke-static/range {v4 .. v25}, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->A6(Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;ZZZIIIZLjava/lang/String;ZLcom/vega/multicutsame/model/MusicData;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;ZZLcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/vega/subscriptionapi/settings/LvOneClickExportUltraHdPosition;I)V

    goto :goto_2

    :cond_5
    const-wide/16 v1, 0x0

    goto :goto_3

    :cond_6
    if-nez v7, :cond_7

    if-nez v12, :cond_7

    if-eqz v8, :cond_8

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/ClientSetting;->getInsWatermarkConfig()Lcom/lemon/lv/config/InsWatermarkConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/InsWatermarkConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    const/4 v6, 0x1

    goto/16 :goto_0

    :cond_8
    const/4 v6, 0x0

    goto/16 :goto_0
.end method

.method public final onDismiss()V
    .locals 3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/libcutsame/config/FlavorSameConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/config/FlavorSameConfig;

    invoke-interface {v0}, Lcom/vega/libcutsame/config/FlavorSameConfig;->getCutSameSilentExportConfig()Lcom/vega/libcutsame/config/CutSameSilentExportConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/config/CutSameSilentExportConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/edit/base/template/TemplateSilentExportManager;->a:Lcom/vega/edit/base/template/TemplateSilentExportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lcom/vega/edit/base/template/TemplateSilentExportManager;->b:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity$createExportDialog$1;->a:Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity;

    invoke-virtual {v0}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->F1()Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel;

    move-result-object v1

    const-string v0, "close_export_dialog"

    invoke-virtual {v1, v0}, Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel;->m6(Ljava/lang/String;)V

    goto :goto_0
.end method
