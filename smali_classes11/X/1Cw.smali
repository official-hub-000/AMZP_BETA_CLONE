.class public final synthetic LX/1Cw;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;

.field public final synthetic b:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Cw;->a:Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;

    iput-object p2, p0, LX/1Cw;->b:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput p3, p0, LX/1Cw;->c:I

    iput-object p4, p0, LX/1Cw;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 22

    move-object/from16 v1, p0

    iget-object v4, v1, LX/1Cw;->a:Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;

    iget-object v3, v1, LX/1Cw;->b:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget v0, v1, LX/1Cw;->c:I

    iget-object v2, v1, LX/1Cw;->d:Ljava/lang/String;

    iget-boolean v1, v4, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->J:Z

    if-eqz v1, :cond_1

    const-string v1, "ImageAdjustLightingEffectPanel"

    const-string v0, "onSmartLightTaskFailed ignored, request has been canceled"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v4}, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->K0()Lcom/vega/edit/image/viewmodel/AdjustLightingEffectViewModel;

    move-result-object v1

    const/4 v5, 0x0

    invoke-virtual {v1, v5}, Lcom/vega/edit/image/viewmodel/AdjustLightingEffectViewModel;->e7(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    iget-object v1, v4, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->H:Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/vega/clipflow/ClipflowTask;->F()V

    :cond_2
    iput-object v5, v4, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->H:Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask;

    sget-object v5, Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig;->a:Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig$Companion;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "smart_lighting"

    invoke-static {v7}, Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig$Companion;->d(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_8

    const/4 v5, 0x1

    iput-boolean v5, v4, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->z:Z

    iget-object v5, v4, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->O:Lcom/vega/core/utils/FakeProgressManager;

    invoke-virtual {v5}, Lcom/vega/core/utils/FakeProgressManager;->c()V

    iget-object v5, v4, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->D:Lcom/vega/theme/text/VegaTextView;

    const/4 v6, 0x0

    if-nez v5, :cond_7

    :goto_1
    invoke-virtual {v4}, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->I0()Lcom/vega/image/component/IImageEditOperate;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-interface {v5, v6}, Lcom/vega/image/component/IImageEditOperate;->U(Z)V

    :cond_3
    invoke-virtual {v4}, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->E0()Lcom/vega/image/edit/component/ui/IImageAIFullscreenLoading;

    move-result-object v6

    if-eqz v6, :cond_6

    sget-object v5, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingTextProvider;->a:Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingTextProvider;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingTextProvider;->b(Ljava/lang/String;)Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingTextProvider$FailCopy;

    move-result-object v5

    iget-object v9, v5, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingTextProvider$FailCopy;->a:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->J0()Lcom/vega/container/session/core/ISession;

    move-result-object v5

    invoke-static {v5}, Lcom/vega/image/edit/utils/ImageSessionExKt;->h(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_5

    :cond_4
    const-string v13, ""

    :cond_5
    new-instance v7, Lcom/vega/image/edit/component/ui/ImageAIFullscreenFailedParams;

    const-string v8, "smart_lighting"

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x1

    new-instance v5, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel$showSmartLightingTaskFailed$1;

    invoke-direct {v5, v4}, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel$showSmartLightingTaskFailed$1;-><init>(Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;)V

    const/16 v21, 0x2f48

    move-object v11, v10

    move v14, v12

    move/from16 v16, v12

    move-object/from16 v17, v10

    move/from16 v18, v12

    move-object/from16 v19, v5

    move-object/from16 v20, v10

    invoke-direct/range {v7 .. v21}, Lcom/vega/image/edit/component/ui/ImageAIFullscreenFailedParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZZLjava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v6, v7}, Lcom/vega/image/edit/component/ui/IImageAIFullscreenLoading;->M0(Lcom/vega/image/edit/component/ui/ImageAIFullscreenFailedParams;)V

    :cond_6
    :goto_2
    const-string v5, "generate_fail"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v5, v3, v0, v2}, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->S0(Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v0, "fail"

    invoke-static {v3, v0}, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->T0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/clipflow/Clipflow;->k(Lcom/vega/clipflow/ClipflowTask;)V

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setEnabled(Z)V

    goto :goto_1

    :cond_8
    invoke-virtual {v4}, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->A0()V

    const v5, 0x7f122c0f

    const/4 v6, 0x0

    const/16 v10, 0xfe

    move v7, v6

    move v8, v6

    move v9, v6

    invoke-static/range {v5 .. v10}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_2
.end method
