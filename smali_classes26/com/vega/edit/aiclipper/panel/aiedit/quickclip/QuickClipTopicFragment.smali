.class public final Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipTopicFragment;
.super Lcom/vega/infrastructure/koin/KoinScopeFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipTopicFragment$Companion;
    }
.end annotation


# static fields
.field public static final j:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipTopicFragment$Companion;


# instance fields
.field public final c:Lkotlin/Lazy;

.field public d:Ljava/lang/String;

.field public e:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipTopicFragment$setupTextInput$3;

.field public f:Landroidx/core/widget/NestedScrollView;

.field public g:Lcom/vega/edit/aiclipper/panel/aiedit/ui/FadingEdgeEditText;

.field public h:Z

.field public i:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipTopicFragment$Companion;

    invoke-direct {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipTopicFragment$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipTopicFragment;->j:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipTopicFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;-><init>()V

    new-instance v2, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipTopicFragment$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v2, p0}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipTopicFragment$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipTopicFragment$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p0, v2}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipTopicFragment$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipTopicFragment$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipTopicFragment;->c:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final Y3()Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipTopicFragment;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    return-object v0
.end method

.method public final Z3()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipTopicFragment;->h:Z

    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipTopicFragment;->f:Landroidx/core/widget/NestedScrollView;

    if-eqz v1, :cond_0

    new-instance v0, LX/3Ad;

    invoke-direct {v0, v1, p0}, LX/3Ad;-><init>(Landroidx/core/widget/NestedScrollView;Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipTopicFragment;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "topic_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipTopicFragment;->d:Ljava/lang/String;

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0c05b7

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipTopicFragment;->e:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipTopicFragment$setupTextInput$3;

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 36

    const-string v10, ""

    move-object/from16 v3, p1

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p0

    move-object/from16 v0, p2

    invoke-super {v4, v3, v0}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0933c3

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/view/ViewGroup;

    const v0, 0x7f091c44

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    const v0, 0x7f0939ab

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v0, 0x7f0939a7

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aiclipper/panel/aiedit/ui/FadingEdgeEditText;

    iput-object v0, v4, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipTopicFragment;->g:Lcom/vega/edit/aiclipper/panel/aiedit/ui/FadingEdgeEditText;

    const v0, 0x7f094438

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    const v0, 0x7f093b99

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f092411

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/airbnb/lottie/LottieAnimationView;

    const v0, 0x7f094434

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/core/widget/NestedScrollView;

    iput-object v0, v4, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipTopicFragment;->f:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v4}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipTopicFragment;->Y3()Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->F6()Lcom/lemon/lv/config/AiClipperSettingPageV3Config;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AiClipperSettingPageV3Config;->f()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v18, "topicId"

    if-eqz v0, :cond_2

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lcom/lemon/lv/config/TopicData;

    invoke-virtual {v0}, Lcom/lemon/lv/config/TopicData;->f()Ljava/lang/String;

    move-result-object v6

    iget-object v0, v4, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipTopicFragment;->d:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v7, Lcom/lemon/lv/config/TopicData;

    if-nez v7, :cond_3

    return-void

    :cond_2
    const/4 v7, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {v7}, Lcom/lemon/lv/config/TopicData;->i()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_4
    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/lemon/lv/config/SettingData;

    invoke-virtual {v14}, Lcom/lemon/lv/config/SettingData;->k()Ljava/lang/String;

    move-result-object v6

    const-string v0, "options"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const v13, 0x7f0933cd

    if-eqz v0, :cond_e

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v11

    const v6, 0x7f0c01d4

    const/4 v0, 0x0

    invoke-virtual {v11, v6, v12, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v11

    invoke-virtual {v11, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    const v0, 0x7f0933ca

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v14}, Lcom/lemon/lv/config/SettingData;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipTopicFragment;->Y3()Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    move-result-object v15

    iget-object v6, v4, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipTopicFragment;->d:Ljava/lang/String;

    if-nez v6, :cond_5

    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v6, 0x0

    :cond_5
    invoke-virtual {v14}, Lcom/lemon/lv/config/SettingData;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v6, v0}, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->D6(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_b

    invoke-virtual {v14}, Lcom/lemon/lv/config/SettingData;->f()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/lemon/lv/config/OptionData;

    invoke-virtual {v0}, Lcom/lemon/lv/config/OptionData;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_2
    check-cast v6, Lcom/lemon/lv/config/OptionData;

    :goto_3
    if-nez v6, :cond_8

    :cond_7
    invoke-virtual {v14}, Lcom/lemon/lv/config/SettingData;->f()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/lemon/lv/config/OptionData;

    if-eqz v6, :cond_9

    :cond_8
    invoke-virtual {v6}, Lcom/lemon/lv/config/OptionData;->b()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, LX/3AY;

    invoke-direct {v0, v14, v4, v13}, LX/3AY;-><init>(Lcom/lemon/lv/config/SettingData;Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipTopicFragment;Lcom/vega/theme/text/VegaTextView;)V

    invoke-virtual {v11, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v12, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto/16 :goto_1

    :cond_9
    const/4 v0, 0x0

    goto :goto_4

    :cond_a
    const/4 v6, 0x0

    goto :goto_2

    :cond_b
    invoke-virtual {v14}, Lcom/lemon/lv/config/SettingData;->f()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_c
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/lemon/lv/config/OptionData;

    invoke-virtual {v0}, Lcom/lemon/lv/config/OptionData;->a()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14}, Lcom/lemon/lv/config/SettingData;->h()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :goto_5
    check-cast v6, Lcom/lemon/lv/config/OptionData;

    goto :goto_3

    :cond_d
    const/4 v6, 0x0

    goto :goto_5

    :cond_e
    const-string v0, "switch"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v11

    const v6, 0x7f0c01d6

    const/4 v0, 0x0

    invoke-virtual {v11, v6, v12, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v11

    invoke-virtual {v11, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/TextView;

    const v0, 0x7f0933cb

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/vega/theme/VegaCheckBox;

    invoke-virtual {v14}, Lcom/lemon/lv/config/SettingData;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipTopicFragment;->Y3()Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    move-result-object v15

    iget-object v13, v4, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipTopicFragment;->d:Ljava/lang/String;

    if-nez v13, :cond_f

    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v13, 0x0

    :cond_f
    invoke-virtual {v14}, Lcom/lemon/lv/config/SettingData;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v13, v0}, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->E6(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    instance-of v0, v13, Ljava/lang/Boolean;

    if-eqz v0, :cond_10

    check-cast v13, Ljava/lang/Boolean;

    if-eqz v13, :cond_10

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    :goto_6
    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-virtual {v6, v13}, Landroid/widget/CompoundButton;->setChecked(Z)V

    new-instance v0, LX/3AX;

    invoke-direct {v0, v4, v14}, LX/3AX;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipTopicFragment;Lcom/lemon/lv/config/SettingData;)V

    invoke-virtual {v6, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Landroid/view/View;->setClickable(Z)V

    new-instance v0, LX/3Ag;

    invoke-direct {v0, v6}, LX/3Ag;-><init>(Lcom/vega/theme/VegaCheckBox;)V

    invoke-virtual {v11, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v12, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto/16 :goto_1

    :cond_10
    const/4 v13, 0x0

    goto :goto_6

    :cond_11
    const/4 v12, 0x0

    invoke-virtual {v7}, Lcom/lemon/lv/config/TopicData;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v7}, Lcom/lemon/lv/config/TopicData;->h()Lcom/lemon/lv/config/SettingData;

    move-result-object v0

    const/4 v6, 0x1

    if-eqz v0, :cond_21

    const/4 v0, 0x0

    invoke-virtual {v8, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v7}, Lcom/lemon/lv/config/TopicData;->h()Lcom/lemon/lv/config/SettingData;

    move-result-object v9

    if-eqz v9, :cond_17

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v8, v4, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipTopicFragment;->g:Lcom/vega/edit/aiclipper/panel/aiedit/ui/FadingEdgeEditText;

    invoke-virtual {v9}, Lcom/lemon/lv/config/SettingData;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-nez v8, :cond_1f

    :goto_7
    iget-object v0, v4, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipTopicFragment;->e:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipTopicFragment$setupTextInput$3;

    if-eqz v0, :cond_12

    if-eqz v8, :cond_12

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_12
    invoke-virtual {v4}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipTopicFragment;->Y3()Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    move-result-object v11

    iget-object v1, v4, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipTopicFragment;->d:Ljava/lang/String;

    if-nez v1, :cond_13

    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v12

    :cond_13
    invoke-virtual {v9}, Lcom/lemon/lv/config/SettingData;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->E6(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_14

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_15

    :cond_14
    move-object v1, v10

    :cond_15
    if-eqz v8, :cond_1e

    invoke-virtual {v8}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    :goto_8
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    if-eqz v8, :cond_16

    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_16
    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipTopicFragment$setupTextInput$3;

    invoke-direct {v0, v4, v9}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipTopicFragment$setupTextInput$3;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipTopicFragment;Lcom/lemon/lv/config/SettingData;)V

    iput-object v0, v4, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipTopicFragment;->e:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipTopicFragment$setupTextInput$3;

    if-eqz v8, :cond_17

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    new-instance v0, LX/3Aa;

    invoke-direct {v0, v4}, LX/3Aa;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipTopicFragment;)V

    invoke-virtual {v8, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_17
    :goto_9
    invoke-virtual {v7}, Lcom/lemon/lv/config/TopicData;->c()Ljava/lang/String;

    move-result-object v7

    if-nez v2, :cond_1a

    :goto_a
    invoke-virtual {v4}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipTopicFragment;->Y3()Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/3Ac;

    invoke-direct {v0, v4}, LX/3Ac;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipTopicFragment;)V

    invoke-static {v1, v4, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v4}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipTopicFragment;->Y3()Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/3Ab;

    invoke-direct {v0, v4}, LX/3Ab;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipTopicFragment;)V

    invoke-static {v1, v4, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, v4, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipTopicFragment;->f:Landroidx/core/widget/NestedScrollView;

    if-eqz v1, :cond_18

    new-instance v0, LX/3Ae;

    invoke-direct {v0, v4}, LX/3Ae;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipTopicFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_18
    iget-object v1, v4, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipTopicFragment;->f:Landroidx/core/widget/NestedScrollView;

    if-eqz v1, :cond_19

    new-instance v0, LX/3AZ;

    invoke-direct {v0, v4, v3}, LX/3AZ;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipTopicFragment;Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroidx/core/widget/NestedScrollView;->setOnScrollChangeListener(Landroidx/core/widget/NestedScrollView$OnScrollChangeListener;)V

    :cond_19
    return-void

    :cond_1a
    invoke-static {v7}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1b

    goto :goto_a

    :cond_1b
    if-eqz v5, :cond_1c

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v5}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    invoke-virtual {v5, v6}, Landroid/view/View;->setClipToOutline(Z)V

    invoke-static {v5}, Landroidx/core/view/ViewCompat$Api19Impl;->c(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {v5}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_1d

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipTopicFragment$bindPicture$2$1;

    invoke-direct {v0, v5}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipTopicFragment$bindPicture$2$1;-><init>(Landroid/view/View;)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    :cond_1c
    :goto_b
    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v6

    const/4 v9, 0x0

    const/16 v16, 0x0

    new-instance v1, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipTopicFragment$bindPicture$3;

    invoke-direct {v1, v5}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipTopicFragment$bindPicture$3;-><init>(Lcom/airbnb/lottie/LottieAnimationView;)V

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipTopicFragment$bindPicture$4;

    invoke-direct {v0, v5}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipTopicFragment$bindPicture$4;-><init>(Lcom/airbnb/lottie/LottieAnimationView;)V

    const v35, 0xfcffffc

    move-object v8, v2

    move v10, v9

    move v11, v9

    move v13, v9

    move-object v14, v12

    move v15, v9

    move/from16 v17, v9

    move/from16 v18, v16

    move/from16 v19, v9

    move/from16 v20, v9

    move/from16 v21, v9

    move/from16 v22, v9

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move/from16 v25, v9

    move-object/from16 v26, v12

    move-object/from16 v27, v1

    move-object/from16 v28, v0

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move-object/from16 v34, v12

    invoke-static/range {v6 .. v35}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    goto/16 :goto_a

    :cond_1d
    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipTopicFragment$bindPicture$$inlined$doOnLayout$1;

    invoke-direct {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipTopicFragment$bindPicture$$inlined$doOnLayout$1;-><init>()V

    invoke-virtual {v5, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_b

    :cond_1e
    move-object v0, v12

    goto/16 :goto_8

    :cond_1f
    invoke-virtual {v9}, Lcom/lemon/lv/config/SettingData;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    invoke-virtual {v9}, Lcom/lemon/lv/config/SettingData;->e()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_c
    const v0, 0x7f122610

    invoke-static {v8, v1, v0}, Lcom/vega/util/EditTextExKt;->b(Landroid/widget/EditText;II)V

    invoke-virtual {v8, v6}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v8, v6}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    new-instance v0, LX/1tS;

    invoke-direct {v0}, LX/1tS;-><init>()V

    invoke-virtual {v8, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto/16 :goto_7

    :cond_20
    const/16 v1, 0x1f4

    goto :goto_c

    :cond_21
    const/16 v0, 0x8

    invoke-virtual {v8, v0}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_9
.end method
