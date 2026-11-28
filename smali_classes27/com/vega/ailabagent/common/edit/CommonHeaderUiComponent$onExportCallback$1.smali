.class public final Lcom/vega/ailabagent/common/edit/CommonHeaderUiComponent$onExportCallback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cutsameapi/OnExportCallback;


# instance fields
.field public final synthetic a:Lcom/vega/ailabagent/common/edit/CommonHeaderUiComponent;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/common/edit/CommonHeaderUiComponent;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ailabagent/common/edit/CommonHeaderUiComponent$onExportCallback$1;->a:Lcom/vega/ailabagent/common/edit/CommonHeaderUiComponent;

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
    .locals 29

    const-string v3, ""

    move-object/from16 v0, p10

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p0

    iget-object v1, v5, Lcom/vega/ailabagent/common/edit/CommonHeaderUiComponent$onExportCallback$1;->a:Lcom/vega/ailabagent/common/edit/CommonHeaderUiComponent;

    invoke-virtual {v1}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->d()Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    move-result-object v1

    iget-object v2, v1, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v1, Lcom/vega/ailabagent/common/edit/CutSameDraftComponent;

    invoke-virtual {v2, v1}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v1

    check-cast v1, Lcom/vega/ailabagent/common/edit/CutSameDraftComponent;

    invoke-virtual {v1}, Lcom/vega/ailabagent/common/edit/CutSameDraftComponent;->w()Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession;

    move-result-object v9

    if-nez v9, :cond_0

    return-void

    :cond_0
    const/4 v4, 0x0

    move/from16 v11, p1

    move/from16 v19, p14

    move/from16 v12, p2

    move/from16 v16, p4

    move/from16 v18, p6

    move/from16 v13, p7

    move/from16 v14, p8

    move/from16 v15, p9

    if-nez v11, :cond_1

    if-nez v16, :cond_1

    if-eqz v12, :cond_3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v2, v1, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/config/ClientSetting;

    invoke-interface {v1}, Lcom/lemon/lv/config/ClientSetting;->getInsWatermarkConfig()Lcom/lemon/lv/config/InsWatermarkConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lemon/lv/config/InsWatermarkConfig;->a()Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_1
    const/4 v10, 0x1

    sget-object v2, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    sget-object v1, Lcom/vega/ailabagent/common/edit/CommonHeaderUiComponent$onExportCallback$1$onExport$2;->e:Lcom/vega/ailabagent/common/edit/CommonHeaderUiComponent$onExportCallback$1$onExport$2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->D(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-object v1, v5, Lcom/vega/ailabagent/common/edit/CommonHeaderUiComponent$onExportCallback$1;->a:Lcom/vega/ailabagent/common/edit/CommonHeaderUiComponent;

    iget-object v1, v1, Lcom/vega/ailabagent/common/edit/CommonHeaderUiComponent;->g:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v1}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/ailabagent/common/edit/viewmodel/CommonTemplateExportViewModel;

    iget-object v1, v5, Lcom/vega/ailabagent/common/edit/CommonHeaderUiComponent$onExportCallback$1;->a:Lcom/vega/ailabagent/common/edit/CommonHeaderUiComponent;

    iget-object v8, v1, Lcom/vega/ailabagent/common/edit/CommonHeaderUiComponent;->c:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->d()Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    move-result-object v1

    iget-object v2, v1, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v1, Lcom/vega/ailabagent/common/edit/EditDataComponent;

    invoke-virtual {v2, v1}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v1

    check-cast v1, Lcom/vega/ailabagent/common/edit/EditDataComponent;

    iget-object v1, v1, Lcom/vega/ailabagent/common/edit/EditDataComponent;->c:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v2, Lcom/vega/ailabagent/common/edit/CommonHeaderUiComponent$onExportCallback$1$onExport$3;

    iget-object v1, v5, Lcom/vega/ailabagent/common/edit/CommonHeaderUiComponent$onExportCallback$1;->a:Lcom/vega/ailabagent/common/edit/CommonHeaderUiComponent;

    invoke-direct {v2, v1}, Lcom/vega/ailabagent/common/edit/CommonHeaderUiComponent$onExportCallback$1$onExport$3;-><init>(Lcom/vega/ailabagent/common/edit/CommonHeaderUiComponent;)V

    const/16 v22, 0x0

    const/16 v23, 0x0

    const v28, 0xfcd800

    move-object/from16 v20, v3

    move-object/from16 v21, v2

    move/from16 v24, v22

    move-object/from16 v25, v23

    move-object/from16 v26, v23

    move-object/from16 v27, v23

    move-object/from16 v17, v0

    invoke-static/range {v7 .. v28}, Lcom/vega/ailabagent/common/edit/viewmodel/CommonTemplateExportViewModel;->k6(Lcom/vega/ailabagent/common/edit/viewmodel/CommonTemplateExportViewModel;Landroidx/fragment/app/FragmentActivity;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;ZZZIIIZLjava/lang/String;ZZLjava/lang/String;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_0
    return-void

    :cond_3
    const/4 v10, 0x0

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/vega/cutsameedit/utils/IWaterMarkHelper;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v2, v1, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cutsameedit/utils/IWaterMarkHelper;

    invoke-interface {v1}, Lcom/vega/cutsameedit/utils/IWaterMarkHelper;->d()Z

    move-result v1

    if-nez v1, :cond_2

    const-class v1, Lcom/vega/cutsameedit/utils/IWaterMarkHelper;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v2, v1, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cutsameedit/utils/IWaterMarkHelper;

    invoke-interface {v1}, Lcom/vega/cutsameedit/utils/IWaterMarkHelper;->c()V

    new-instance v4, Lcom/vega/ui/dialog/ConfirmCancelCloseDialog;

    iget-object v1, v5, Lcom/vega/ailabagent/common/edit/CommonHeaderUiComponent$onExportCallback$1;->a:Lcom/vega/ailabagent/common/edit/CommonHeaderUiComponent;

    iget-object v8, v1, Lcom/vega/ailabagent/common/edit/CommonHeaderUiComponent;->c:Landroidx/fragment/app/FragmentActivity;

    new-instance v10, Lcom/vega/ailabagent/common/edit/CommonHeaderUiComponent$onExportCallback$1$onExport$dialog$1;

    move-object v7, v10

    move-object v11, v1

    move-object v12, v9

    move v13, v13

    move v14, v14

    move v15, v15

    move/from16 v16, v16

    move-object/from16 v17, v0

    move/from16 v18, v18

    move/from16 v19, v19

    invoke-direct/range {v10 .. v19}, Lcom/vega/ailabagent/common/edit/CommonHeaderUiComponent$onExportCallback$1$onExport$dialog$1;-><init>(Lcom/vega/ailabagent/common/edit/CommonHeaderUiComponent;Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession;IIIZLjava/lang/String;ZZ)V

    new-instance v10, Lcom/vega/ailabagent/common/edit/CommonHeaderUiComponent$onExportCallback$1$onExport$dialog$2;

    iget-object v6, v5, Lcom/vega/ailabagent/common/edit/CommonHeaderUiComponent$onExportCallback$1;->a:Lcom/vega/ailabagent/common/edit/CommonHeaderUiComponent;

    move-object v1, v10

    move-object v11, v6

    move-object v12, v9

    move v13, v13

    move v14, v14

    move v15, v15

    move/from16 v16, v16

    move-object/from16 v17, v0

    move/from16 v18, v18

    move/from16 v19, v19

    invoke-direct/range {v10 .. v19}, Lcom/vega/ailabagent/common/edit/CommonHeaderUiComponent$onExportCallback$1$onExport$dialog$2;-><init>(Lcom/vega/ailabagent/common/edit/CommonHeaderUiComponent;Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession;IIIZLjava/lang/String;ZZ)V

    sget-object v0, Lcom/vega/ailabagent/common/edit/CommonHeaderUiComponent$onExportCallback$1$onExport$dialog$3;->e:Lcom/vega/ailabagent/common/edit/CommonHeaderUiComponent$onExportCallback$1$onExport$dialog$3;

    invoke-direct {v4, v8, v7, v1, v0}, Lcom/vega/ui/dialog/ConfirmCancelCloseDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v5, v5, Lcom/vega/ailabagent/common/edit/CommonHeaderUiComponent$onExportCallback$1;->a:Lcom/vega/ailabagent/common/edit/CommonHeaderUiComponent;

    iget-object v1, v5, Lcom/vega/ailabagent/common/edit/CommonHeaderUiComponent;->c:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f122fe8

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/vega/ui/dialog/ConfirmCancelCloseDialog;->l(Ljava/lang/String;)V

    iget-object v1, v5, Lcom/vega/ailabagent/common/edit/CommonHeaderUiComponent;->c:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f121047

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/vega/ui/dialog/ConfirmCancelCloseDialog;->k(Ljava/lang/String;)V

    iget-object v1, v5, Lcom/vega/ailabagent/common/edit/CommonHeaderUiComponent;->c:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f121048

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/vega/ui/dialog/ConfirmCancelCloseDialog;->j(Ljava/lang/String;)V

    new-instance v7, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v7}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v6, 0x0

    new-array v5, v6, [Ljava/lang/Object;

    new-instance v3, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSVF4tRBCFYZPyR8MVmqXCDwMTvAxNDXzoaJX6U2kR/27G/+PRRTBMhAI27lsaJg=="

    invoke-direct {v3, v6, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const-string v9, "com/vega/ui/dialog/ConfirmCancelCloseDialog"

    const-string v10, "show"

    const-string v13, "void"

    const v8, 0x493e0

    move-object v11, v4

    move-object v12, v5

    move-object v14, v3

    invoke-virtual/range {v7 .. v14}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_4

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

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v4}, Lcom/vega/ui/dialog/ConfirmCancelCloseDialog;->show()V

    goto :goto_1
.end method

.method public final onDismiss()V
    .locals 0

    return-void
.end method
