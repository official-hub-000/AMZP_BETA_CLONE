.class public final synthetic LX/2EI;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ailab/agent/skeleton/arch/event/IEventHandler;


# instance fields
.field public final synthetic a:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2EI;->a:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;

    return-void
.end method


# virtual methods
.method public final onEvent(Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v5, p1

    move-object/from16 v0, p0

    iget-object v2, v0, LX/2EI;->a:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;

    const-string v6, ""

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, v5, Lcom/vega/ailab/agent/skeleton/util/KeyboardEvent;

    const-string v4, "hide_from_input_box"

    const/4 v9, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    iget-object v0, v2, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->s:Lcom/vega/ailabagent/common/utils/KeyboardEventHelper;

    check-cast v5, Lcom/vega/ailab/agent/skeleton/util/KeyboardEvent;

    invoke-virtual {v0, v5}, Lcom/vega/ailabagent/common/utils/KeyboardEventHelper;->b(Lcom/vega/ailab/agent/skeleton/util/KeyboardEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->t:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager;

    invoke-virtual {v0}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->k()Lcom/vega/ailab/agent/skeleton/input/InputStatus;

    move-result-object v1

    sget-object v0, Lcom/vega/ailab/agent/skeleton/input/InputStatus;->b:Lcom/vega/ailab/agent/skeleton/input/InputStatus;

    if-ne v1, v0, :cond_0

    iget-object v1, v2, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->t:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager;

    sget-object v0, Lcom/vega/ailab/agent/skeleton/input/InputStatus;->a:Lcom/vega/ailab/agent/skeleton/input/InputStatus;

    invoke-virtual {v1, v0, v9}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->t(Lcom/vega/ailab/agent/skeleton/input/InputStatus;Z)V

    :cond_0
    iget-object v0, v2, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->s:Lcom/vega/ailabagent/common/utils/KeyboardEventHelper;

    invoke-virtual {v0, v5}, Lcom/vega/ailabagent/common/utils/KeyboardEventHelper;->c(Lcom/vega/ailab/agent/skeleton/util/KeyboardEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->t:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager;

    invoke-virtual {v0}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->k()Lcom/vega/ailab/agent/skeleton/input/InputStatus;

    move-result-object v1

    sget-object v0, Lcom/vega/ailab/agent/skeleton/input/InputStatus;->c:Lcom/vega/ailab/agent/skeleton/input/InputStatus;

    if-ne v1, v0, :cond_1

    sget-object v0, Lcom/vega/ailab/agent/skeleton/input/InputStatus;->b:Lcom/vega/ailab/agent/skeleton/input/InputStatus;

    invoke-virtual {v2, v4, v0, v3}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->o4(Ljava/lang/String;Lcom/vega/ailab/agent/skeleton/input/InputStatus;Z)V

    invoke-virtual {v2, v4, v0, v3}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->n4(Ljava/lang/String;Lcom/vega/ailab/agent/skeleton/input/InputStatus;Z)V

    :cond_1
    iget-object v0, v2, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->s:Lcom/vega/ailabagent/common/utils/KeyboardEventHelper;

    invoke-virtual {v0, v5}, Lcom/vega/ailabagent/common/utils/KeyboardEventHelper;->a(Lcom/vega/ailab/agent/skeleton/util/KeyboardEvent;)V

    :cond_2
    :goto_0
    return-void

    :cond_3
    instance-of v0, v5, Lcom/vega/ailabagent/common/event/AlbumSelectDoneEvent;

    if-eqz v0, :cond_7

    check-cast v5, Lcom/vega/ailabagent/common/event/AlbumSelectDoneEvent;

    iget-boolean v0, v5, Lcom/vega/ailabagent/common/event/AlbumSelectDoneEvent;->a:Z

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->t4()Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;

    move-result-object v4

    if-eqz v4, :cond_4

    iput v3, v4, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->D:I

    const-string v1, "is_album_page_send"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->N(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    iget-object v0, v2, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->E:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$InputBoxViewUiListener;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$InputBoxViewUiListener;->h()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, v2, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->t:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager;

    invoke-virtual {v0}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->e()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->t:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager;

    invoke-virtual {v0}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->r()V

    goto :goto_0

    :cond_6
    sget-object v0, Lcom/vega/ailab/agent/skeleton/input/InputStatus;->b:Lcom/vega/ailab/agent/skeleton/input/InputStatus;

    invoke-virtual {v2, v4, v0, v3}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->n4(Ljava/lang/String;Lcom/vega/ailab/agent/skeleton/input/InputStatus;Z)V

    goto :goto_0

    :cond_7
    instance-of v0, v5, Lcom/vega/ailabagent/common/data/SelectPanelDataEvent;

    if-eqz v0, :cond_9

    iget-object v1, v2, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->y:Lcom/vega/ailabagent/unifyagent/view/SettingIconIndicatorView;

    if-eqz v1, :cond_8

    move-object v0, v5

    check-cast v0, Lcom/vega/ailabagent/common/data/SelectPanelDataEvent;

    invoke-virtual {v1, v0}, Lcom/vega/ailabagent/unifyagent/view/SettingIconIndicatorView;->a(Lcom/vega/ailabagent/common/data/SelectPanelDataEvent;)V

    :cond_8
    iget-object v1, v2, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->t:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$onViewCreated$1$1;

    invoke-direct {v0, v5}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$onViewCreated$1$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->v(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_9
    instance-of v0, v5, Lcom/vega/ailabagent/trendsagent/data/AiTrendsSelectPanelDataEvent;

    const/4 v10, 0x0

    if-eqz v0, :cond_10

    sget-object v0, Lcom/vega/ailabagent/unifyagent/input/InputBoxReviseHelper;->a:Lcom/vega/ailabagent/unifyagent/input/InputBoxReviseHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/unifyagent/AiLabPageConfigSettingsKt;->d()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v4, v2, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->A:Lcom/vega/ailabagent/unifyagent/view/ModelSettingIconIndicatorView2;

    if-eqz v4, :cond_a

    move-object v0, v5

    check-cast v0, Lcom/vega/ailabagent/trendsagent/data/AiTrendsSelectPanelDataEvent;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/ailabagent/trendsagent/data/AiTrendsSelectPanelDataEvent;->a:Lcom/vega/ailabagent/trendsagent/data/DynamicTabSubmissionData;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/vega/ailabagent/trendsagent/data/DynamicTabSubmissionData;->d()Lcom/vega/ailabagent/trendsagent/data/SimpleModelInfo;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/ailabagent/trendsagent/data/SimpleModelInfo;->a()Z

    move-result v0

    if-ne v0, v3, :cond_a

    invoke-virtual {v1}, Lcom/vega/ailabagent/trendsagent/data/DynamicTabSubmissionData;->d()Lcom/vega/ailabagent/trendsagent/data/SimpleModelInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/ailabagent/trendsagent/data/SimpleModelInfo;->c:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/vega/ailabagent/common/view/CommonToolIconIndicatorView;->setIcon(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/ailabagent/trendsagent/data/DynamicTabSubmissionData;->d()Lcom/vega/ailabagent/trendsagent/data/SimpleModelInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/ailabagent/trendsagent/data/SimpleModelInfo;->b:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/vega/ailabagent/common/view/CommonToolIconIndicatorView;->setText(Ljava/lang/String;)V

    :cond_a
    :goto_1
    iget-object v1, v2, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->t:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$onViewCreated$1$2;

    invoke-direct {v0, v5}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$onViewCreated$1$2;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->v(Lkotlin/jvm/functions/Function1;)V

    check-cast v5, Lcom/vega/ailabagent/trendsagent/data/AiTrendsSelectPanelDataEvent;

    iget-object v0, v5, Lcom/vega/ailabagent/trendsagent/data/AiTrendsSelectPanelDataEvent;->a:Lcom/vega/ailabagent/trendsagent/data/DynamicTabSubmissionData;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/vega/ailabagent/trendsagent/data/DynamicTabSubmissionData;->a()Ljava/lang/String;

    move-result-object v10

    :cond_b
    iget-object v0, v5, Lcom/vega/ailabagent/trendsagent/data/AiTrendsSelectPanelDataEvent;->a:Lcom/vega/ailabagent/trendsagent/data/DynamicTabSubmissionData;

    if-eqz v0, :cond_e

    iget-object v1, v0, Lcom/vega/ailabagent/trendsagent/data/DynamicTabSubmissionData;->b:Ljava/lang/String;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_e

    invoke-virtual {v2, v1}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->z4(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    iget-object v8, v2, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->z:Lcom/vega/ailabagent/unifyagent/view/ModelSettingIconIndicatorView;

    if-eqz v8, :cond_a

    move-object v0, v5

    check-cast v0, Lcom/vega/ailabagent/trendsagent/data/AiTrendsSelectPanelDataEvent;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v0, Lcom/vega/ailabagent/trendsagent/data/AiTrendsSelectPanelDataEvent;->a:Lcom/vega/ailabagent/trendsagent/data/DynamicTabSubmissionData;

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Lcom/vega/ailabagent/trendsagent/data/DynamicTabSubmissionData;->d()Lcom/vega/ailabagent/trendsagent/data/SimpleModelInfo;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/ailabagent/trendsagent/data/SimpleModelInfo;->a()Z

    move-result v0

    if-ne v0, v3, :cond_a

    iget-object v0, v8, Lcom/vega/ailabagent/unifyagent/view/ModelSettingIconIndicatorView;->a:Lcom/vega/ailabagent/databinding/LayoutModelSettingIconIndicatorBinding;

    iget-object v4, v0, Lcom/vega/ailabagent/databinding/LayoutModelSettingIconIndicatorBinding;->b:Landroid/widget/ImageView;

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/ailabagent/trendsagent/data/DynamicTabSubmissionData;->d()Lcom/vega/ailabagent/trendsagent/data/SimpleModelInfo;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/ailabagent/trendsagent/data/SimpleModelInfo;->c:Ljava/lang/String;

    invoke-static {}, Lcom/vega/core/image/GlideImageLoaderKt;->a()Lcom/vega/core/image/IGlideImageLoader;

    move-result-object v1

    const/16 v0, 0x1c

    invoke-static {v1, v3, v4, v9, v0}, Lcom/vega/core/image/IGlideImageLoader$DefaultImpls;->e(Lcom/vega/core/image/IGlideImageLoader;Ljava/lang/String;Landroid/widget/ImageView;II)V

    iget-object v0, v8, Lcom/vega/ailabagent/unifyagent/view/ModelSettingIconIndicatorView;->a:Lcom/vega/ailabagent/databinding/LayoutModelSettingIconIndicatorBinding;

    iget-object v1, v0, Lcom/vega/ailabagent/databinding/LayoutModelSettingIconIndicatorBinding;->c:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v7}, Lcom/vega/ailabagent/trendsagent/data/DynamicTabSubmissionData;->d()Lcom/vega/ailabagent/trendsagent/data/SimpleModelInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/ailabagent/trendsagent/data/SimpleModelInfo;->b:Ljava/lang/String;

    if-eqz v0, :cond_d

    move-object v6, v0

    :cond_d
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_e
    invoke-static {v10}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->v4(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x7f120261

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->z4(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_f
    const v0, 0x7f120740

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->z4(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_10
    instance-of v0, v5, Lcom/vega/ailabagent/common/event/StartCreateDigitalPortraitEvent;

    if-eqz v0, :cond_11

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    if-eqz v6, :cond_2

    iget-object v0, v2, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->D:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$SendMessageHelper;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$SendMessageHelper;->d()V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/digitalportraitcommon/IDigitalPortraitOperationProxy;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v10}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/digitalportraitcommon/IDigitalPortraitOperationProxy;

    iget-object v7, v2, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->L:Landroidx/activity/result/ActivityResultLauncher;

    sget-object v8, Lcom/vega/digitalportraitcommon/data/CreateDigitalPortraitScene;->h:Lcom/vega/digitalportraitcommon/data/CreateDigitalPortraitScene;

    new-instance v14, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$startCreateDigitalPortrait$1$1;

    invoke-direct {v14, v2}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$startCreateDigitalPortrait$1$1;-><init>(Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;)V

    const/16 v15, 0xf8

    move-object v11, v10

    move v12, v9

    move-object v13, v10

    invoke-static/range {v5 .. v15}, Lcom/vega/digitalportraitcommon/IDigitalPortraitOperationProxy$DefaultImpls;->a(Lcom/vega/digitalportraitcommon/IDigitalPortraitOperationProxy;Landroidx/fragment/app/FragmentActivity;Landroidx/activity/result/ActivityResultLauncher;Lcom/vega/digitalportraitcommon/data/CreateDigitalPortraitScene;ZLjava/lang/String;Lcom/vega/digitalportraitcommon/data/CameoType;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :cond_11
    instance-of v0, v5, Lcom/vega/ailabagent/common/event/DigitalPortraitPanelShowEvent;

    if-eqz v0, :cond_12

    invoke-virtual {v2, v3}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->C4(Z)V

    goto/16 :goto_0

    :cond_12
    instance-of v0, v5, Lcom/vega/ailabagent/common/event/DigitalPortraitPanelHideEvent;

    if-eqz v0, :cond_2

    invoke-virtual {v2, v9}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->C4(Z)V

    goto/16 :goto_0
.end method
