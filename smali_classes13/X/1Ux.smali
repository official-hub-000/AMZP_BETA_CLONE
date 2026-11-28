.class public final synthetic LX/1Ux;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/business/image/ImageCommonFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/business/image/ImageCommonFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Ux;->a:Lcom/xt/retouch/business/image/ImageCommonFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    move-object/from16 v0, p0

    iget-object v10, v0, LX/1Ux;->a:Lcom/xt/retouch/business/image/ImageCommonFragment;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v10, Lcom/xt/retouch/business/templatetob/fragment/BusinessLayerCommonFragment;->o:Landroid/view/View;

    const/4 v3, 0x0

    if-eqz v0, :cond_11

    :goto_0
    const v5, 0x7f0907b6

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v9, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v2, "deeplink_tab_name"

    if-eqz v0, :cond_10

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_1
    invoke-static {}, Lcom/xt/retouch/business/api/model/TemplateEditTAB;->values()[Lcom/xt/retouch/business/api/model/TemplateEditTAB;

    move-result-object v7

    array-length v4, v7

    :goto_2
    if-ge v9, v4, :cond_0

    aget-object v1, v7, v9

    iget-object v0, v1, Lcom/xt/retouch/business/api/model/TemplateEditTAB;->a:Ljava/lang/String;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_c

    if-eq v4, v6, :cond_7

    const/4 v1, 0x2

    if-eq v4, v1, :cond_6

    const/4 v0, 0x3

    const-string v13, ""

    if-eq v4, v0, :cond_5

    const/4 v0, 0x4

    if-eq v4, v0, :cond_2

    :cond_0
    :goto_3
    move-object v4, v3

    :goto_4
    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-object v4, v10, Lcom/xt/retouch/business/image/ImageCommonFragment;->N:Lcom/xt/retouch/text/api/ITextRouter;

    if-eqz v4, :cond_4

    :goto_5
    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v10, Lcom/xt/retouch/business/image/ImageCommonFragment;->M:Lcom/xt/retouch/business/report/TextReporterImpl;

    if-eqz v0, :cond_3

    :goto_6
    invoke-interface {v4, v1, v5, v3, v0}, Lcom/xt/retouch/text/api/ITextRouter;->c(Landroidx/fragment/app/FragmentManager;ILandroid/os/Bundle;Lcom/xt/retouch/business/report/TextReporterImpl;)Lcom/xt/retouch/text/impl/adv/TextPanelFragment;

    goto :goto_3

    :cond_3
    const-string v0, "textReporterImpl"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    goto :goto_6

    :cond_4
    const-string v0, "textRouter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    goto :goto_5

    :cond_5
    const/4 v14, 0x1

    invoke-virtual {v10}, Lcom/xt/retouch/business/templatetob/fragment/BusinessLayerCommonFragment;->l4()Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->q6()Lcom/xt/retouch/edit/base/api/ILayerFrame;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/ILayerFrame;->y()Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v11

    if-nez v11, :cond_8

    goto :goto_3

    :cond_6
    iget-object v0, v10, Lcom/xt/retouch/business/image/ImageCommonFragment;->d0:Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v6, v3, v0, v1}, Lcom/xt/retouch/business/image/ImageCommonFragment;->B4(Lcom/xt/retouch/business/image/ImageCommonFragment;ZLcom/xt/retouch/painter/model/enhance/PicEnhanceType;Lkotlin/jvm/functions/Function1;I)V

    move-object v4, v3

    goto :goto_4

    :cond_7
    iget-object v0, v10, Lcom/xt/retouch/business/image/ImageCommonFragment;->d0:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v10, v0, v6}, Lcom/xt/retouch/business/image/ImageCommonFragment;->z4(Lkotlin/jvm/functions/Function1;Z)V

    goto :goto_a

    :cond_8
    sget-object v5, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v10}, Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment;->c4()Ljava/lang/String;

    move-result-object v4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[jumpToWatermark] isFromDeeplink true, layer: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v10, Lcom/xt/retouch/business/image/ImageCommonFragment;->e0:Lcom/xt/retouch/watermark/api/router/WatermarkRouter;

    if-eqz v5, :cond_b

    :goto_7
    new-instance v9, Lcom/xt/retouch/watermark/api/router/GoBusinessWatermarkConfig;

    invoke-virtual {v10}, Lcom/xt/retouch/business/image/ImageCommonFragment;->v4()Lcom/example/template/api/ITemplateDataContainer;

    move-result-object v0

    invoke-interface {v0}, Lcom/example/template/api/ITemplateDataContainer;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    :goto_8
    invoke-virtual {v10}, Lcom/xt/retouch/business/image/ImageCommonFragment;->q4()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->m()Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;->h()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/edit/base/api/EditContext;->a:Lcom/xt/retouch/edit/base/context/EditMode;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v16

    sget-object v1, Lcom/xt/retouch/business/image/plugin/replace/ImageReplaceSizeHelper;->a:Lcom/xt/retouch/business/image/plugin/replace/ImageReplaceSizeHelper;

    invoke-interface {v11}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/business/image/plugin/replace/ImageReplaceSizeHelper;->a(I)Landroid/util/Size;

    move-result-object v17

    new-instance v18, Lcom/xt/retouch/business/image/ImageCommonFragment$jumpToWatermark$1;

    invoke-direct/range {v18 .. v18}, Lcom/xt/retouch/business/image/ImageCommonFragment$jumpToWatermark$1;-><init>()V

    new-instance v4, Lcom/xt/retouch/business/report/BusinessCutoutReporter;

    iget-object v1, v10, Lcom/xt/retouch/business/image/ImageCommonFragment;->g0:Lcom/xt/edit/api/IEditReport;

    if-eqz v1, :cond_9

    :goto_9
    iget-object v0, v10, Lcom/xt/retouch/business/templatetob/fragment/BusinessLayerCommonFragment;->m:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    invoke-direct {v4, v1, v0}, Lcom/xt/retouch/business/report/BusinessCutoutReporter;-><init>(Lcom/xt/edit/api/IEditReport;Lcom/xt/retouch/business/api/report/IBusinessPicReporter;)V

    const v12, 0x7f0907b6

    move v15, v14

    move-object/from16 v19, v4

    invoke-direct/range {v9 .. v19}, Lcom/xt/retouch/watermark/api/router/GoBusinessWatermarkConfig;-><init>(Landroidx/fragment/app/Fragment;Lcom/retouch/layermanager/api/layer/Layer;ILjava/lang/String;ZZLjava/lang/String;Landroid/util/Size;Lcom/xt/retouch/business/image/ImageCommonFragment$jumpToWatermark$1;Lcom/xt/retouch/business/report/BusinessCutoutReporter;)V

    invoke-interface {v5, v9}, Lcom/xt/retouch/watermark/api/router/WatermarkRouter;->c(Lcom/xt/retouch/watermark/api/router/GoBusinessWatermarkConfig;)V

    :goto_a
    const/4 v4, 0x0

    goto/16 :goto_4

    :cond_9
    const-string v0, "editReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_9

    :cond_a
    move-object v13, v0

    goto :goto_8

    :cond_b
    const-string v0, "watermarkRouter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v3

    goto :goto_7

    :cond_c
    iget-object v0, v10, Lcom/xt/retouch/business/image/ImageCommonFragment;->C:Lcom/xt/retouch/background/api/IBackgroundRouter;

    if-eqz v0, :cond_d

    :goto_b
    invoke-interface {v0}, Lcom/xt/retouch/background/api/IBackgroundRouter;->c()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v10}, Lcom/xt/retouch/business/image/ImageCommonFragment;->u4()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    iget-object v0, v10, Lcom/xt/retouch/business/image/ImageCommonFragment;->d0:Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x0

    invoke-virtual {v10, v1, v0, v3}, Lcom/xt/retouch/business/image/ImageCommonFragment;->A4(ZLkotlin/jvm/functions/Function1;Lcom/xt/retouch/background/api/AiBackgroundMixResumeData;)V

    goto/16 :goto_4

    :cond_d
    const-string v0, "backgroundRouter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_b

    :cond_e
    const/4 v4, 0x0

    iget-object v0, v10, Lcom/xt/retouch/business/image/ImageCommonFragment;->d0:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v10, v0, v6}, Lcom/xt/retouch/business/image/ImageCommonFragment;->w4(Lkotlin/jvm/functions/Function1;Z)V

    goto/16 :goto_4

    :cond_f
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_2

    :cond_10
    move-object v8, v3

    goto/16 :goto_1

    :cond_11
    const-string v0, "rootView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    goto/16 :goto_0
.end method
