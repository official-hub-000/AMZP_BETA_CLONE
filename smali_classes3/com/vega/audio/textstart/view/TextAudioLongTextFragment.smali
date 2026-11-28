.class public final Lcom/vega/audio/textstart/view/TextAudioLongTextFragment;
.super Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/textstart/view/TextAudioLongTextFragment$Companion;,
        Lcom/vega/audio/textstart/view/TextAudioLongTextFragment$WhenMappings;
    }
.end annotation


# instance fields
.field public final i0:Z

.field public j0:Lcom/vega/edit/base/ai/view/input/TextInputType;

.field public final k0:Lkotlin/Lazy;

.field public final l0:Lkotlin/Lazy;

.field public final m0:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/textstart/view/TextAudioLongTextFragment$Companion;

    invoke-direct {v0}, Lcom/vega/audio/textstart/view/TextAudioLongTextFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/audio/textstart/view/TextAudioLongTextFragment;->i0:Z

    sget-object v0, Lcom/vega/edit/base/ai/view/input/TextInputType;->b:Lcom/vega/edit/base/ai/view/input/TextInputType;

    iput-object v0, p0, Lcom/vega/audio/textstart/view/TextAudioLongTextFragment;->j0:Lcom/vega/edit/base/ai/view/input/TextInputType;

    new-instance v0, Lcom/vega/audio/textstart/view/TextAudioLongTextFragment$inputText$2;

    invoke-direct {v0, p0}, Lcom/vega/audio/textstart/view/TextAudioLongTextFragment$inputText$2;-><init>(Lcom/vega/audio/textstart/view/TextAudioLongTextFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/textstart/view/TextAudioLongTextFragment;->k0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/audio/textstart/view/TextAudioLongTextFragment$textType$2;

    invoke-direct {v0, p0}, Lcom/vega/audio/textstart/view/TextAudioLongTextFragment$textType$2;-><init>(Lcom/vega/audio/textstart/view/TextAudioLongTextFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/textstart/view/TextAudioLongTextFragment;->l0:Lkotlin/Lazy;

    new-instance v2, Lcom/vega/audio/textstart/view/TextAudioLongTextFragment$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v2, p0}, Lcom/vega/audio/textstart/view/TextAudioLongTextFragment$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/audio/textstart/view/TextAudioLongTextFragment$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p0, v2}, Lcom/vega/audio/textstart/view/TextAudioLongTextFragment$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/audio/textstart/view/TextAudioLongTextFragment$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/textstart/view/TextAudioLongTextFragment;->m0:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final C4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/audio/textstart/view/TextAudioLongTextFragment;->i0:Z

    return v0
.end method

.method public final J4()V
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->S:Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2;->m:Z

    :cond_0
    return-void
.end method

.method public final M4(Z)V
    .locals 3

    const-class v0, Lcom/lemon/lv/config/CreateProjectFromTextSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/CreateProjectFromTextConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/CreateProjectFromTextConfig;->isNewArchUI()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-class v0, Lcom/lemon/lv/config/TextToVideoEntranceSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/TextToVideoEntranceConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/TextToVideoEntranceConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->B4()Ljava/lang/String;

    move-result-object v1

    const-string v0, "long_text_editor_text_to_video"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_2

    invoke-static {v0, v2}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->t(Landroid/app/Activity;I)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-static {v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->s(Landroid/app/Activity;)V

    goto :goto_0
.end method

.method public final N4(Z)V
    .locals 16

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getAiWriterFreeConfig()Lcom/lemon/lv/config/AIWriterFreeConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIWriterFreeConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_6

    move-object/from16 v7, p0

    if-eqz p1, :cond_0

    iget-object v1, v7, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->u:Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;

    if-eqz v1, :cond_0

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-virtual {v7}, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->y4()Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;

    move-result-object v2

    iget-object v0, v7, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->u:Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v0

    :goto_0
    iput v0, v2, Lcom/vega/edit/base/ai/viewmodel/BaseEditScriptToVideoViewModel;->L:I

    iget-object v0, v7, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->z:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->y(ILandroid/view/View;)V

    :cond_1
    iget-object v3, v7, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->D:Landroidx/fragment/app/FragmentContainerView;

    if-eqz v3, :cond_3

    invoke-virtual {v7}, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->y4()Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;

    move-result-object v6

    iget-object v0, v6, Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;->U:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/lemon/lv/config/TtvAIWriteCategory;

    invoke-virtual {v0}, Lcom/lemon/lv/config/TtvAIWriteCategory;->f()Ljava/lang/String;

    move-result-object v1

    const-string v0, "custom"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    check-cast v2, Lcom/lemon/lv/config/TtvAIWriteCategory;

    iput-object v2, v6, Lcom/vega/edit/base/ai/viewmodel/BaseEditScriptToVideoViewModel;->J:Lcom/lemon/lv/config/TtvAIWriteCategory;

    sget-object v1, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment;->S:Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment$Companion;

    const/4 v8, 0x1

    iget-boolean v9, v7, Lcom/vega/audio/textstart/view/TextAudioLongTextFragment;->i0:Z

    const/4 v12, 0x0

    invoke-virtual {v7}, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->y4()Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;

    move-result-object v0

    iget-object v14, v0, Lcom/vega/edit/base/ai/viewmodel/BaseEditScriptToVideoViewModel;->O:Ljava/lang/String;

    iget v15, v7, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->I:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v10, v8

    move v11, v8

    move v13, v8

    invoke-static/range {v7 .. v15}, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment$Companion;->a(Lcom/vega/ui/IFragmentManagerProvider;ZZIZZZLjava/lang/String;I)Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Lcom/vega/ui/BaseFragment2;->Y0(Landroid/view/ViewGroup;Ljava/lang/String;)V

    :cond_3
    sget-object v3, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->a:Lcom/vega/edit/base/ai/report/PromptCategoryReporter;

    invoke-virtual {v7}, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->y4()Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/base/ai/viewmodel/BaseEditScriptToVideoViewModel;->O:Ljava/lang/String;

    const/16 v1, 0xa

    const-string v0, "intelligent_script"

    invoke-static {v3, v0, v4, v2, v1}, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->q(Lcom/vega/edit/base/ai/report/PromptCategoryReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_2
    return-void

    :cond_4
    move-object v2, v4

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :cond_6
    new-instance v0, Lcom/vega/edit/base/ai/StringShare;

    invoke-direct {v0}, Lcom/vega/edit/base/ai/StringShare;-><init>()V

    const v0, 0x7f12340d

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_2
.end method

.method public final initView(Landroid/view/View;)V
    .locals 6

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->initView(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->F:Landroid/widget/ImageView;

    if-nez v1, :cond_b

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->C:Landroid/view/View;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :goto_1
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->C:Landroid/view/View;

    if-nez v0, :cond_9

    :goto_2
    iget-object v4, p0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->u:Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;

    if-eqz v4, :cond_1

    const v0, 0x7f122b2e

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setHint(I)V

    iget-object v0, p0, Lcom/vega/audio/textstart/view/TextAudioLongTextFragment;->k0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/vega/audio/textstart/view/TextAudioLongTextFragment;->l0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    sget-object v3, Lcom/vega/edit/base/ai/view/input/TextInputType;->b:Lcom/vega/edit/base/ai/view/input/TextInputType;

    const-string v0, "NONE"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_0
    :goto_3
    iput-object v3, p0, Lcom/vega/audio/textstart/view/TextAudioLongTextFragment;->j0:Lcom/vega/edit/base/ai/view/input/TextInputType;

    iget-object v0, p0, Lcom/vega/audio/textstart/view/TextAudioLongTextFragment;->k0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/audio/textstart/view/TextAudioLongTextFragment;->k0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->G4(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->t4()V

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->N:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_2
    invoke-virtual {p0}, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->y4()Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->B4()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/edit/base/ai/viewmodel/BaseEditScriptToVideoViewModel;->O:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->G:Landroid/view/View;

    if-eqz v2, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060014

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->U:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->u:Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_4
    new-instance v2, Lcom/vega/audio/textstart/view/TextAudioLongTextFragment$initView$2;

    invoke-direct {v2, p0}, Lcom/vega/audio/textstart/view/TextAudioLongTextFragment$initView$2;-><init>(Lcom/vega/audio/textstart/view/TextAudioLongTextFragment;)V

    const-wide/16 v0, 0xc8

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    :cond_5
    return-void

    :cond_6
    sget-object v1, Lcom/vega/edit/base/ai/view/input/TextInputType;->c:Lcom/vega/edit/base/ai/view/input/TextInputType;

    const-string v0, "mixed"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_4
    move-object v3, v1

    goto :goto_3

    :cond_7
    sget-object v1, Lcom/vega/edit/base/ai/view/input/TextInputType;->d:Lcom/vega/edit/base/ai/view/input/TextInputType;

    const-string v0, "manual_input"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_4

    :cond_8
    sget-object v1, Lcom/vega/edit/base/ai/view/input/TextInputType;->e:Lcom/vega/edit/base/ai/view/input/TextInputType;

    const-string v0, "ai_writer"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_4

    :cond_9
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_2

    :cond_a
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_b
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    goto/16 :goto_0
.end method

.method public final n4()V
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->u:Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "applyScript: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TextAudioLongTextFragment"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/audio/textstart/view/TextAudioLongTextFragment$applyScript$1;

    invoke-direct {v0, p0}, Lcom/vega/audio/textstart/view/TextAudioLongTextFragment$applyScript$1;-><init>(Lcom/vega/audio/textstart/view/TextAudioLongTextFragment;)V

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->q4(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final o4(IZ)V
    .locals 8

    int-to-double v3, p1

    iget v0, p0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->J:I

    int-to-double v1, v0

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v1, v6

    cmpl-double v0, v3, v1

    if-lez v0, :cond_0

    div-int/lit8 p1, p1, 0x2

    :cond_0
    if-nez p2, :cond_1

    const/4 p1, 0x0

    :cond_1
    iget-object v5, p0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->S:Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2;

    if-eqz v5, :cond_2

    if-ltz p1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "keyBoardHeight = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", screenHeight = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v5, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2;->t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "caikaiwu"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v5, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2;->t:I

    if-eqz v0, :cond_3

    int-to-double v3, p1

    int-to-double v1, v0

    mul-double/2addr v1, v6

    cmpl-double v0, v3, v1

    if-lez v0, :cond_3

    :cond_2
    :goto_0
    return-void

    :cond_3
    iget-object v1, v5, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2;->e:Landroid/widget/Button;

    if-eqz v1, :cond_2

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x10

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    add-int/2addr p1, v0

    invoke-static {p1, v1}, Lcom/vega/ui/util/ViewUtilsKt;->y(ILandroid/view/View;)V

    goto :goto_0
.end method

.method public final onStart()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/vega/audio/textstart/view/TextAudioLongTextFragment;->M4(Z)V

    return-void
.end method

.method public final onStop()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/vega/audio/textstart/view/TextAudioLongTextFragment;->M4(Z)V

    return-void
.end method

.method public final p4(Lcom/vega/edit/base/ai/view/input/TextInputType;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/textstart/view/TextAudioLongTextFragment;->j0:Lcom/vega/edit/base/ai/view/input/TextInputType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_7

    sget-object v0, Lcom/vega/edit/base/ai/view/input/TextInputType;->d:Lcom/vega/edit/base/ai/view/input/TextInputType;

    if-ne p1, v0, :cond_2

    sget-object p1, Lcom/vega/edit/base/ai/view/input/TextInputType;->c:Lcom/vega/edit/base/ai/view/input/TextInputType;

    :cond_0
    :goto_0
    iput-object p1, p0, Lcom/vega/audio/textstart/view/TextAudioLongTextFragment;->j0:Lcom/vega/edit/base/ai/view/input/TextInputType;

    return-void

    :cond_1
    sget-object v0, Lcom/vega/edit/base/ai/view/input/TextInputType;->d:Lcom/vega/edit/base/ai/view/input/TextInputType;

    if-ne p1, v0, :cond_4

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/vega/edit/base/ai/view/input/TextInputType;->e:Lcom/vega/edit/base/ai/view/input/TextInputType;

    if-ne p1, v0, :cond_3

    :goto_1
    move-object p1, v0

    goto :goto_0

    :cond_3
    sget-object p1, Lcom/vega/edit/base/ai/view/input/TextInputType;->c:Lcom/vega/edit/base/ai/view/input/TextInputType;

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/vega/edit/base/ai/view/input/TextInputType;->e:Lcom/vega/edit/base/ai/view/input/TextInputType;

    if-ne p1, v0, :cond_5

    sget-object p1, Lcom/vega/edit/base/ai/view/input/TextInputType;->c:Lcom/vega/edit/base/ai/view/input/TextInputType;

    goto :goto_0

    :cond_5
    sget-object p1, Lcom/vega/edit/base/ai/view/input/TextInputType;->c:Lcom/vega/edit/base/ai/view/input/TextInputType;

    goto :goto_0

    :cond_6
    sget-object p1, Lcom/vega/edit/base/ai/view/input/TextInputType;->c:Lcom/vega/edit/base/ai/view/input/TextInputType;

    goto :goto_0

    :cond_7
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final r4()V
    .locals 11

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->u:Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    invoke-virtual {p0, v2}, Lcom/vega/audio/textstart/view/TextAudioLongTextFragment;->N4(Z)V

    :cond_1
    :goto_1
    return-void

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v7, Lcom/vega/audio/dialog/AiWriteDialog;

    new-instance v0, Lcom/vega/audio/textstart/view/TextAudioLongTextFragment$clickAiWriter$1$1;

    invoke-direct {v0, p0}, Lcom/vega/audio/textstart/view/TextAudioLongTextFragment$clickAiWriter$1$1;-><init>(Lcom/vega/audio/textstart/view/TextAudioLongTextFragment;)V

    invoke-direct {v7, v1, v0}, Lcom/vega/audio/dialog/AiWriteDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSVEIlTB3KcuRAnk1GW2KepWtaHgw/oZCo1qe4LwaJCzUijY/i8d+e3eecqpstJw=="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/audio/dialog/AiWriteDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final u4()Z
    .locals 1

    const-class v0, Lcom/lemon/lv/config/CreateProjectFromTextSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/CreateProjectFromTextConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/CreateProjectFromTextConfig;->hasUrlExtract()Z

    move-result v0

    return v0
.end method

.method public final v4()Z
    .locals 1

    const-class v0, Lcom/lemon/lv/config/CreateProjectFromTextSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/CreateProjectFromTextConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/CreateProjectFromTextConfig;->hasVideoExtract()Z

    move-result v0

    return v0
.end method
