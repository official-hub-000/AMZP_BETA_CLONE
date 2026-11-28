.class public final Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$showOrientationPromptPanel$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/recorder/view/common/prompt/OnPromptPanelListener;


# instance fields
.field public final synthetic a:Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;

.field public final synthetic b:Lcom/vega/recorderapi/base/data/PromptInfo;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;Lcom/vega/recorderapi/base/data/PromptInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$showOrientationPromptPanel$1;->a:Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;

    iput-object p2, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$showOrientationPromptPanel$1;->b:Lcom/vega/recorderapi/base/data/PromptInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_recorder_view_admaker_FlavorAdMakerTitleBarFragment$showOrientationPromptPanel$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget-object v0, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$showOrientationPromptPanel$1;->a:Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/base/BaseTitleBarFragment;->f4()Lcom/vega/recorder/viewmodel/LVRecordButtonViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/viewmodel/LVRecordButtonViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/commonedit/record/ShutterStatus;->b:Lcom/vega/commonedit/record/ShutterStatus;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final i()V
    .locals 4

    iget-object v3, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$showOrientationPromptPanel$1;->a:Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;

    const/4 v2, 0x0

    const/4 v1, 0x6

    const-string v0, "drag"

    invoke-static {v3, v0, v2, v2, v1}, Lcom/vega/recorder/view/base/BaseTitleBarFragment;->o4(Lcom/vega/recorder/view/base/BaseTitleBarFragment;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/HashMap;I)V

    return-void
.end method

.method public final j()V
    .locals 4

    iget-object v0, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$showOrientationPromptPanel$1;->a:Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;

    iget-object v2, v0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;->N:Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    iget-object v0, v0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;->s:Lcom/vega/recorder/view/common/TitleBarViewHolder;

    if-nez v0, :cond_0

    const-string v0, "subViewHolder"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    iget-object v1, v0, Lcom/vega/recorder/view/common/TitleBarViewHolder;->n:Landroid/view/View;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->R(Landroid/view/View;Z)V

    :cond_1
    iget-object v0, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$showOrientationPromptPanel$1;->a:Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/base/BaseTitleBarFragment;->j4()Lcom/vega/recorder/view/base/BaseTitleBarFragment$ViewHolder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/view/base/BaseTitleBarFragment$ViewHolder;->b()V

    iget-object v2, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$showOrientationPromptPanel$1;->a:Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;

    const-string v1, "close"

    const/4 v0, 0x6

    invoke-static {v2, v1, v3, v3, v0}, Lcom/vega/recorder/view/base/BaseTitleBarFragment;->o4(Lcom/vega/recorder/view/base/BaseTitleBarFragment;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/HashMap;I)V

    iget-object v3, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$showOrientationPromptPanel$1;->a:Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;

    iget-object v0, v3, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;->S:LX/3tJ;

    if-nez v0, :cond_2

    :goto_0
    return-void

    :cond_2
    new-instance v2, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$tryShowExampleVideoGuide$1;

    invoke-direct {v2, v3}, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$tryShowExampleVideoGuide$1;-><init>(Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;)V

    const-wide/16 v0, 0xbb8

    invoke-virtual {v3, v0, v1, v2}, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;->B4(JLkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method

.method public final k()V
    .locals 20

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$showOrientationPromptPanel$1;->a:Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v7

    instance-of v0, v7, Lcom/vega/recorder/view/admaker/AdMakerRecordContainerFragment;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast v7, Lcom/vega/recorder/view/admaker/AdMakerRecordContainerFragment;

    if-nez v7, :cond_1

    :cond_0
    return-void

    :cond_1
    new-instance v12, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$showOrientationPromptPanel$1$onEditBtnClick$callback$1;

    iget-object v0, v2, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$showOrientationPromptPanel$1;->a:Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;

    invoke-direct {v12, v0}, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$showOrientationPromptPanel$1$onEditBtnClick$callback$1;-><init>(Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$showOrientationPromptPanel$1;->INVOKEVIRTUAL_com_vega_recorder_view_admaker_FlavorAdMakerTitleBarFragment$showOrientationPromptPanel$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "scene_type"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_3

    :cond_2
    const-string v10, "custom"

    :cond_3
    iget-object v0, v2, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$showOrientationPromptPanel$1;->a:Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    invoke-static {v0}, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$showOrientationPromptPanel$1;->INVOKEVIRTUAL_com_vega_recorder_view_admaker_FlavorAdMakerTitleBarFragment$showOrientationPromptPanel$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v4

    if-eqz v4, :cond_a

    const-string v0, "is_from_edit_component_ad_script"

    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v11

    :goto_0
    iget-object v0, v2, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$showOrientationPromptPanel$1;->a:Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$showOrientationPromptPanel$1;->INVOKEVIRTUAL_com_vega_recorder_view_admaker_FlavorAdMakerTitleBarFragment$showOrientationPromptPanel$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v4

    if-eqz v4, :cond_4

    const-string v0, "key_scene_tags"

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_5

    :cond_4
    const-string v9, ""

    :cond_5
    iget-object v0, v2, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$showOrientationPromptPanel$1;->a:Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;->q4()Lcom/vega/recorder/viewmodel/AdTitleBarViewModel;

    move-result-object v0

    iget-object v8, v0, Lcom/vega/recorder/viewmodel/AdTitleBarViewModel;->a:Landroid/text/Spannable;

    if-nez v8, :cond_6

    new-instance v8, Landroid/text/SpannableString;

    iget-object v0, v2, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$showOrientationPromptPanel$1;->b:Lcom/vega/recorderapi/base/data/PromptInfo;

    invoke-virtual {v0}, Lcom/vega/recorderapi/base/data/PromptInfo;->a()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v8, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    :cond_6
    iget-object v5, v2, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$showOrientationPromptPanel$1;->a:Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;

    iget-object v13, v5, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;->P:Lcom/vega/adeditorapi/script/IPromptAdCubeEditFragment;

    if-nez v13, :cond_9

    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adeditorapi/AdScriptRouterApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/adeditorapi/AdScriptRouterApi;

    invoke-interface/range {v6 .. v12}, Lcom/vega/adeditorapi/AdScriptRouterApi;->d(Lcom/vega/recorder/view/admaker/AdMakerRecordContainerFragment;Landroid/text/Spannable;Ljava/lang/String;Ljava/lang/String;ZLcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$showOrientationPromptPanel$1$onEditBtnClick$callback$1;)Lcom/vega/adeditor/view/PromptAdCubeEditFragment;

    move-result-object v0

    iput-object v0, v5, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;->P:Lcom/vega/adeditorapi/script/IPromptAdCubeEditFragment;

    :goto_1
    iget-object v0, v2, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$showOrientationPromptPanel$1;->a:Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;

    iget-object v0, v0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;->P:Lcom/vega/adeditorapi/script/IPromptAdCubeEditFragment;

    if-eqz v0, :cond_7

    invoke-interface {v0, v7}, Lcom/vega/adeditorapi/script/IPromptAdCubeEditFragment;->t0(Landroidx/fragment/app/Fragment;)V

    :cond_7
    iget-object v0, v2, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$showOrientationPromptPanel$1;->a:Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/base/BaseTitleBarFragment;->j4()Lcom/vega/recorder/view/base/BaseTitleBarFragment$ViewHolder;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/view/base/BaseTitleBarFragment$ViewHolder;->b:Landroid/widget/ImageView;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    :cond_8
    iget-object v0, v2, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$showOrientationPromptPanel$1;->a:Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;

    invoke-virtual {v0, v1}, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;->z4(Z)V

    iget-object v2, v2, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$showOrientationPromptPanel$1;->a:Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;

    const-string v1, "edit"

    const/4 v0, 0x6

    invoke-static {v2, v1, v3, v3, v0}, Lcom/vega/recorder/view/base/BaseTitleBarFragment;->o4(Lcom/vega/recorder/view/base/BaseTitleBarFragment;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/HashMap;I)V

    return-void

    :cond_9
    const-string v17, "teleprompter"

    move-object v14, v8

    move-object v15, v9

    move-object/from16 v16, v10

    move/from16 v18, v11

    move-object/from16 v19, v12

    invoke-interface/range {v13 .. v19}, Lcom/vega/adeditorapi/script/IPromptAdCubeEditFragment;->q3(Landroid/text/Spannable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/vega/adeditorapi/script/OnEditCallback;)V

    goto :goto_1

    :cond_a
    const/4 v11, 0x0

    goto :goto_0
.end method

.method public final l()V
    .locals 4

    iget-object v0, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$showOrientationPromptPanel$1;->a:Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;->r4()Lcom/vega/recorder/viewmodel/LvRecordBottomPanelViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/recorder/viewmodel/LvRecordBottomPanelViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$showOrientationPromptPanel$1;->a:Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;

    const-string v2, "open_setting"

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v0, v1}, Lcom/vega/recorder/view/base/BaseTitleBarFragment;->o4(Lcom/vega/recorder/view/base/BaseTitleBarFragment;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/HashMap;I)V

    return-void
.end method
