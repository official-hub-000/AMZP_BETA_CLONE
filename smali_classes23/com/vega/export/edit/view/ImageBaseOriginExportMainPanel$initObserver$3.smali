.class public final Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel$initObserver$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;->A()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel$initObserver$3$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/lemon/editexport/ExportState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;


# direct methods
.method public constructor <init>(Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel$initObserver$3;->e:Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p1

    check-cast v0, Lcom/lemon/editexport/ExportState;

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel$initObserver$3;->e:Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-eqz v7, :cond_20

    const/4 v6, 0x1

    if-eq v7, v6, :cond_1f

    const v9, 0x7f1211ff

    const v8, 0x7f121de2

    const/4 v14, 0x2

    if-eq v7, v14, :cond_15

    const/4 v0, 0x3

    const-string v1, ""

    const/4 v5, 0x0

    if-eq v7, v0, :cond_7

    const/4 v0, 0x4

    if-eq v7, v0, :cond_2

    const/4 v0, 0x5

    if-eq v7, v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v2}, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;->W()V

    goto :goto_0

    :cond_2
    iget-object v0, v2, Lcom/vega/export/edit/view/ImageBaseExportMainPanel;->i:Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->K7()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2}, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;->Z()V

    :cond_3
    iget-object v0, v2, Lcom/vega/export/edit/view/ImageBaseExportMainPanel;->i:Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->A7()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v2, Lcom/vega/export/edit/view/ImageBaseExportMainPanel;->i:Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/base/BaseExportViewModel;->C6()Lcom/vega/subscriptionapi/biz/function/IWatermarkBusinessFunction;

    move-result-object v6

    sget-object v3, Lcom/vega/subscriptionapi/biz/function/WatermarkSceneParams;->a:Lcom/vega/subscriptionapi/biz/function/WatermarkSceneParams;

    iget-object v0, v2, Lcom/vega/export/edit/view/ImageBaseExportMainPanel;->i:Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    iget-boolean v0, v0, Lcom/vega/export/base/BaseExportViewModel;->g:Z

    invoke-interface {v6, v3, v0}, Lcom/vega/subscriptionapi/biz/function/IWatermarkBusinessFunction;->g0(Lcom/vega/subscriptionapi/biz/function/WatermarkSceneParams;Z)V

    :cond_4
    iget-object v0, v2, Lcom/vega/export/edit/view/ImageBaseExportMainPanel;->i:Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->w7()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v2, Lcom/vega/export/edit/view/ImageBaseExportMainPanel;->i:Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    iget-object v0, v0, Lcom/vega/export/base/BaseExportViewModel;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/subscriptionapi/biz/function/IWatermarkBusinessFunction;

    sget-object v0, Lcom/vega/subscriptionapi/biz/function/WatermarkSceneParams;->c:Lcom/vega/subscriptionapi/biz/function/WatermarkSceneParams;

    invoke-interface {v3, v0, v5}, Lcom/vega/subscriptionapi/biz/function/IWatermarkBusinessFunction;->g0(Lcom/vega/subscriptionapi/biz/function/WatermarkSceneParams;Z)V

    :cond_5
    iget-object v0, v2, Lcom/vega/export/edit/view/ImageBaseExportMainPanel;->i:Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->p7()Lcom/lemon/lv/editor/ExportType;

    move-result-object v5

    sget-object v0, Lcom/lemon/lv/editor/ExportType;->c:Lcom/lemon/lv/editor/ExportType;

    const-string v3, "ai_generator"

    if-ne v5, v0, :cond_6

    iget-object v0, v2, Lcom/vega/export/edit/view/ImageBaseExportMainPanel;->i:Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->k7()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v5, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v5, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;

    const-class v0, Lcom/vega/subscriptionapi/biz/function/IResolutionBusinessFunction;

    invoke-interface {v4, v0}, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;->c(Ljava/lang/Class;)Lcom/vega/subscriptionapi/core/IBusinessFunction;

    move-result-object v4

    if-eqz v4, :cond_25

    check-cast v4, Lcom/vega/subscriptionapi/biz/function/IResolutionBusinessFunction;

    iget-object v0, v2, Lcom/vega/export/edit/view/ImageBaseExportMainPanel;->i:Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->n7()I

    move-result v0

    invoke-interface {v4, v0}, Lcom/vega/subscriptionapi/biz/function/IResolutionBusinessFunction;->k2(I)V

    :cond_6
    iget-object v0, v2, Lcom/vega/export/edit/view/ImageBaseExportMainPanel;->i:Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->R8()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f121301

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/16 v12, 0x1fe

    move v6, v5

    move v7, v5

    move v8, v5

    move v9, v5

    move v11, v5

    invoke-static/range {v4 .. v12}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    sget-object v8, Lcom/vega/subscriptionapi/report/BusinessReporter;->a:Lcom/vega/subscriptionapi/report/BusinessReporter;

    sget-object v9, Lcom/vega/subscription/const/BusinessResourcesKt;->z0:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    const-string v11, "use"

    new-instance v12, Lcom/vega/subscriptionapi/report/SceneParams;

    const-string v0, "edit"

    invoke-direct {v12, v3, v0, v1}, Lcom/vega/subscriptionapi/report/SceneParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v9, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_export"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_source"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v13

    invoke-static/range {v8 .. v14}, Lcom/vega/subscriptionapi/report/BusinessReporter;->m(Lcom/vega/subscriptionapi/report/BusinessReporter;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/lang/String;Lcom/vega/subscriptionapi/report/SceneParams;Ljava/util/Map;I)V

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v2}, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;->O()Lcom/vega/ui/widget/RectProgressView;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_8
    invoke-virtual {v2}, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;->N()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v2, Lcom/vega/export/edit/view/ImageBaseExportMainPanel;->i:Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->j7()Z

    move-result v11

    invoke-virtual {v2}, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;->Q()Z

    move-result v0

    const v10, 0x7f1211fc

    if-nez v0, :cond_b

    invoke-virtual {v2}, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;->K()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_9
    invoke-virtual {v2}, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;->L()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_a
    invoke-virtual {v2}, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;->K()Landroid/widget/TextView;

    move-result-object v7

    if-nez v7, :cond_12

    :goto_1
    invoke-virtual {v2}, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;->L()Landroid/widget/TextView;

    move-result-object v7

    if-nez v7, :cond_10

    :cond_b
    :goto_2
    invoke-virtual {v2}, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;->J()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_c
    invoke-virtual {v2}, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;->H()Landroidx/cardview/widget/CardView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroidx/cardview/widget/CardView;->setRadius(F)V

    invoke-virtual {v2}, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;->I()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    if-eqz v11, :cond_f

    const v0, 0x7f1211fe

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x7f1211fd

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v3

    :goto_3
    new-instance v9, Lcom/vega/ui/actionsheet/SimpleTextActionSheetItem;

    new-instance v0, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel$initObserver$3$1$goExportItem$1;

    invoke-direct {v0, v2}, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel$initObserver$3$1$goExportItem$1;-><init>(Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;)V

    invoke-direct {v9, v7, v4, v0}, Lcom/vega/ui/actionsheet/SimpleTextActionSheetItem;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    new-instance v8, Lcom/vega/ui/actionsheet/SimpleTextActionSheetItem;

    new-instance v0, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel$initObserver$3$1$goRetryItem$1;

    invoke-direct {v0, v2}, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel$initObserver$3$1$goRetryItem$1;-><init>(Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;)V

    invoke-direct {v8, v3, v4, v0}, Lcom/vega/ui/actionsheet/SimpleTextActionSheetItem;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    if-eqz v11, :cond_e

    invoke-static {v10}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v7

    :goto_4
    new-instance v10, Lcom/vega/ui/actionsheet/CommonActionSheetDialog;

    iget-object v3, v2, Lcom/vega/export/base/BasePanel;->a:Lcom/vega/infrastructure/base/BaseActivity;

    new-array v0, v14, [Lcom/vega/ui/actionsheet/SimpleTextActionSheetItem;

    aput-object v9, v0, v5

    aput-object v8, v0, v6

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-direct {v10, v3, v7, v0, v4}, Lcom/vega/ui/actionsheet/CommonActionSheetDialog;-><init>(Lcom/vega/infrastructure/base/BaseActivity;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;)V

    if-eqz v11, :cond_d

    const v0, 0x7f1211fa

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v10, Lcom/vega/ui/actionsheet/CommonActionSheetDialog;->k:Ljava/lang/String;

    new-instance v0, LX/3NV;

    invoke-direct {v0, v2}, LX/3NV;-><init>(Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;)V

    invoke-virtual {v10, v0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-virtual {v10, v5}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    new-instance v6, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v6}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v11, v5, [Ljava/lang/Object;

    new-instance v13, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSUE8xSgCQKJOAwV3zVqLSFeeIcCmWmruLGNhp3kkwt5Hve8M1E5gqcWv5QEYvBs0="

    invoke-direct {v13, v5, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v7, 0x493e0

    const-string v8, "com/vega/ui/actionsheet/CommonActionSheetDialog"

    const-string v9, "show"

    const-string v12, "void"

    invoke-virtual/range {v6 .. v13}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_14

    goto/16 :goto_0

    :cond_d
    const v0, 0x7f121dde

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_e
    const v0, 0x7f121ddf

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_4

    :cond_f
    const v0, 0x7f121de5

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x7f121dd6

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_3

    :cond_10
    if-eqz v11, :cond_11

    invoke-static {v9}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :cond_11
    invoke-static {v8}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_12
    if-eqz v11, :cond_13

    invoke-static {v10}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_13
    const v0, 0x7f121ddb

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_14
    invoke-virtual {v10}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto/16 :goto_0

    :cond_15
    invoke-virtual {v2}, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;->O()Lcom/vega/ui/widget/RectProgressView;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_16
    invoke-virtual {v2}, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;->N()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {v2}, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;->Q()Z

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual {v2}, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;->K()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_17
    invoke-virtual {v2}, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;->L()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_18
    iget-object v0, v2, Lcom/vega/export/edit/view/ImageBaseExportMainPanel;->i:Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->j7()Z

    move-result v5

    invoke-virtual {v2}, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;->K()Landroid/widget/TextView;

    move-result-object v1

    if-nez v1, :cond_1d

    :goto_8
    invoke-virtual {v2}, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;->L()Landroid/widget/TextView;

    move-result-object v1

    if-nez v1, :cond_1b

    :cond_19
    :goto_9
    invoke-virtual {v2}, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;->J()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1a
    invoke-virtual {v2}, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;->H()Landroidx/cardview/widget/CardView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroidx/cardview/widget/CardView;->setRadius(F)V

    invoke-virtual {v2}, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;->I()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_1b
    if-eqz v5, :cond_1c

    invoke-static {v9}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    :goto_a
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_9

    :cond_1c
    invoke-static {v8}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_a

    :cond_1d
    if-eqz v5, :cond_1e

    const v0, 0x7f1211fb

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    :goto_b
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_8

    :cond_1e
    const v0, 0x7f121ddc

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_b

    :cond_1f
    invoke-virtual {v2}, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;->X()V

    goto/16 :goto_0

    :cond_20
    invoke-virtual {v2}, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;->K()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_21
    invoke-virtual {v2}, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;->L()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_22
    invoke-virtual {v2}, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;->J()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_23
    invoke-virtual {v2}, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;->J()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_24

    :goto_c
    invoke-virtual {v2}, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;->H()Landroidx/cardview/widget/CardView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroidx/cardview/widget/CardView;->setRadius(F)V

    invoke-virtual {v2}, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;->I()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_24
    const v0, 0x3ecccccd    # 0.4f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_c

    :cond_25
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Please register the interface in registerCommonFunctionList or registerFlavorFunctionList"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
