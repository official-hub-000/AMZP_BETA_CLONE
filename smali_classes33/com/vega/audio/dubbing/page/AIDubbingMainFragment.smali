.class public final Lcom/vega/audio/dubbing/page/AIDubbingMainFragment;
.super Lcom/vega/infrastructure/koin/KoinScopeFragment;

# interfaces
.implements Lcom/vega/audio/dubbing/page/IAIDubbingPage;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/dubbing/page/AIDubbingMainFragment$Companion;,
        Lcom/vega/audio/dubbing/page/AIDubbingMainFragment$WhenMappings;
    }
.end annotation


# instance fields
.field public c:Landroid/view/View;

.field public d:Landroid/view/View;

.field public e:Landroid/view/View;

.field public f:Landroid/view/View;

.field public g:Landroid/view/View;

.field public h:Landroid/view/View;

.field public final i:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/dubbing/page/AIDubbingMainFragment$Companion;

    invoke-direct {v0}, Lcom/vega/audio/dubbing/page/AIDubbingMainFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;-><init>()V

    new-instance v2, Lcom/vega/audio/dubbing/page/AIDubbingMainFragment$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v2, p0}, Lcom/vega/audio/dubbing/page/AIDubbingMainFragment$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/audio/dubbing/page/AIDubbingMainFragment$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p0, v2}, Lcom/vega/audio/dubbing/page/AIDubbingMainFragment$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/audio/dubbing/page/AIDubbingMainFragment$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/dubbing/page/AIDubbingMainFragment;->i:Lkotlin/Lazy;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_audio_dubbing_page_AIDubbingMainFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;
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
.method public final Y3()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/dubbing/page/AIDubbingMainFragment;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    return-object v0
.end method

.method public final varargs Z3([Landroid/view/View;)V
    .locals 8

    array-length v4, p1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    aget-object v7, p1, v3

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_5

    const/4 v6, 0x1

    :goto_1
    invoke-virtual {v7}, Landroid/view/View;->getAlpha()F

    move-result v5

    invoke-virtual {v7}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    new-instance v1, Lcom/vega/ui/util/AnimatorExKt$goneWithFade$1;

    const/4 v0, 0x0

    invoke-direct {v1, v7, v5, v0}, Lcom/vega/ui/util/AnimatorExKt$goneWithFade$1;-><init>(Landroid/view/View;FLkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    const-string v1, "AIDubbingMainFragment"

    const-string v0, "hideFragment -> fragment == null || !fragment.isAdded || !fragment.isVisible"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, v1, Lcom/vega/audio/dubbing/page/IAIDubbingPage;

    if-nez v0, :cond_3

    return-void

    :cond_3
    if-nez v6, :cond_4

    check-cast v1, Lcom/vega/audio/dubbing/page/IAIDubbingPage;

    invoke-interface {v1}, Lcom/vega/audio/dubbing/page/IAIDubbingPage;->onHide()V

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    const/4 v6, 0x0

    goto :goto_1
.end method

.method public final a4(Landroid/view/View;)V
    .locals 4

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v3, 0x1

    :goto_0
    const-wide/16 v1, 0x0

    const/4 v0, 0x3

    invoke-static {p1, v1, v2, v0}, Lcom/vega/ui/util/AnimatorExKt;->e(Landroid/view/View;JI)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    const-string v1, "AIDubbingMainFragment"

    const-string v0, "hideFragment -> fragment == null || !fragment.isAdded || !fragment.isVisible"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    instance-of v0, v1, Lcom/vega/audio/dubbing/page/IAIDubbingPage;

    if-nez v0, :cond_3

    return-void

    :cond_3
    if-nez v3, :cond_4

    check-cast v1, Lcom/vega/audio/dubbing/page/IAIDubbingPage;

    invoke-interface {v1}, Lcom/vega/audio/dubbing/page/IAIDubbingPage;->onShow()V

    :cond_4
    return-void
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/audio/dubbing/page/AIDubbingMainFragment$onAttach$1;

    invoke-direct {v0, p0}, Lcom/vega/audio/dubbing/page/AIDubbingMainFragment$onAttach$1;-><init>(Lcom/vega/audio/dubbing/page/AIDubbingMainFragment;)V

    invoke-virtual {v1, p0, v0}, Landroidx/activity/OnBackPressedDispatcher;->b(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/OnBackPressedCallback;)V

    return-void
.end method

.method public final onBackPressed()Z
    .locals 4

    invoke-virtual {p0}, Lcom/vega/audio/dubbing/page/AIDubbingMainFragment;->Y3()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/dubbing/model/AIDubbingPageState;

    if-nez v0, :cond_1

    :pswitch_0
    const v1, 0x7f090264

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "AIDubbingMainFragment"

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    const-string v0, "onBackPressed -> fragment == null || !fragment.isAdded || !fragment.isVisible"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_1
    sget-object v1, Lcom/vega/audio/dubbing/page/AIDubbingMainFragment$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    :pswitch_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_2
    const v1, 0x7f090290

    goto :goto_0

    :pswitch_3
    const v1, 0x7f09024c

    goto :goto_0

    :pswitch_4
    const v1, 0x7f0902a9

    goto :goto_0

    :pswitch_5
    const v1, 0x7f09029b

    goto :goto_0

    :pswitch_6
    const v1, 0x7f090238

    goto :goto_0

    :cond_2
    instance-of v0, v3, Lcom/vega/audio/dubbing/page/IAIDubbingPage;

    if-nez v0, :cond_3

    const-string v0, "onBackPressed -> fragment !is IAIMusicPage"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_3
    check-cast v3, Lcom/vega/audio/dubbing/page/IAIDubbingPage;

    invoke-interface {v3}, Lcom/vega/audio/dubbing/page/IAIDubbingPage;->onBackPressed()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "onBackPressed -> fragment.onBackPressed()"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0

    :cond_4
    const-string v0, "onBackPressed -> super.onBackPressed()"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 60

    move-object/from16 v12, p0

    move-object/from16 v0, p1

    invoke-super {v12, v0}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_11

    invoke-static {v0}, Lcom/vega/audio/dubbing/page/AIDubbingMainFragment;->INVOKEVIRTUAL_com_vega_audio_dubbing_page_AIDubbingMainFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v9

    :goto_0
    const-string v10, ""

    if-eqz v9, :cond_0

    const-string v0, "from"

    invoke-virtual {v9, v0, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_1

    :cond_0
    move-object v14, v10

    :cond_1
    if-eqz v9, :cond_2

    const-string v0, "enter_from"

    invoke-virtual {v9, v0, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_3

    :cond_2
    move-object v15, v10

    :cond_3
    const-string v0, "home"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v15, "edit_tool"

    :cond_4
    sget-object v1, Lcom/vega/audio/dubbing/statistics/AIDubbingReporter;->a:Lcom/vega/audio/dubbing/statistics/AIDubbingReporter;

    const-string v0, "audio"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, Lcom/vega/audio/dubbing/statistics/AIDubbingReporter$EnterFrom;->c:Lcom/vega/audio/dubbing/statistics/AIDubbingReporter$EnterFrom;

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/vega/audio/dubbing/statistics/AIDubbingReporter;->b:Lcom/vega/audio/dubbing/statistics/AIDubbingReporter$EnterFrom;

    if-nez v9, :cond_5

    invoke-virtual {v12}, Lcom/vega/audio/dubbing/page/AIDubbingMainFragment;->Y3()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v0

    new-instance v13, Lcom/vega/audio/dubbing/model/AIDubbingEnterParameter;

    const/16 v16, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x1fc

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    invoke-direct/range {v13 .. v22}, Lcom/vega/audio/dubbing/model/AIDubbingEnterParameter;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/vega/audio/dubbing/model/AIDubbingEnterRecordInfo;ZI)V

    iput-object v13, v0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->d:Lcom/vega/audio/dubbing/model/AIDubbingEnterParameter;

    :goto_2
    sget-object v0, Lcom/vega/audio/dubbing/AIDubbingUtil;->a:Lcom/vega/audio/dubbing/AIDubbingUtil;

    invoke-virtual {v12}, Lcom/vega/audio/dubbing/page/AIDubbingMainFragment;->Y3()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/audio/dubbing/AIDubbingUtil;->u()Z

    sget-object v1, Lcom/vega/audio/dubbing/statistics/AIDubbingReporter;->a:Lcom/vega/audio/dubbing/statistics/AIDubbingReporter;

    sget-object v0, Lcom/vega/audio/dubbing/statistics/AIDubbingReporter$PageAction;->b:Lcom/vega/audio/dubbing/statistics/AIDubbingReporter$PageAction;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/audio/dubbing/statistics/AIDubbingReporter;->b(Lcom/vega/audio/dubbing/statistics/AIDubbingReporter$PageAction;)V

    return-void

    :cond_5
    invoke-virtual {v12}, Lcom/vega/audio/dubbing/page/AIDubbingMainFragment;->Y3()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v2

    const-string v0, "draft_id"

    invoke-virtual {v9, v0, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_6

    move-object/from16 v16, v10

    :cond_6
    const-string v0, "ssml"

    invoke-virtual {v9, v0, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_7

    move-object/from16 v17, v10

    :cond_7
    const/4 v8, 0x0

    :try_start_0
    const-string v0, "segment_tones"

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_8

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v6, Ljava/util/ArrayList;

    array-length v0, v11

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    array-length v5, v11

    const/4 v4, 0x0

    :goto_3
    if-ge v4, v5, :cond_9

    aget-object v3, v11, v4

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Lcom/vega/audio/dubbing/model/AIDubbingEnterToneType;

    invoke-virtual {v1, v3, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/dubbing/model/AIDubbingEnterToneType;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_8
    move-object v6, v7

    :cond_9
    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v6}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    move-object v6, v7

    :cond_a
    check-cast v6, Ljava/util/List;

    if-nez v6, :cond_b

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v6

    :cond_b
    const-string v0, "init_tone_resource_id_list_str"

    invoke-virtual {v9, v0, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_c

    move-object/from16 v18, v10

    :cond_c
    :try_start_1
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v3

    const-string v0, "record_info"

    invoke-virtual {v9, v0, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/vega/audio/dubbing/model/AIDubbingEnterRecordInfo;

    invoke-virtual {v3, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/dubbing/model/AIDubbingEnterRecordInfo;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_6
    check-cast v7, Lcom/vega/audio/dubbing/model/AIDubbingEnterRecordInfo;

    const-string v0, "contain_digital_human"

    invoke-virtual {v9, v0, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v21

    const-string v0, "ug_campaign_params"

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    new-instance v0, Lcom/vega/audio/dubbing/model/AIDubbingEnterParameter;

    move-object v14, v14

    move-object v15, v15

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    move-object v13, v0

    invoke-direct/range {v13 .. v22}, Lcom/vega/audio/dubbing/model/AIDubbingEnterParameter;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/vega/audio/dubbing/model/AIDubbingEnterRecordInfo;ZLjava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v1, "dubbingViewModel.enterParameter = "

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v1, "AIDubbingMainFragment"

    invoke-static {v1, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/audio/dubbing/model/AIDubbingEnterParameter;->f:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/audio/dubbing/model/AIDubbingEnterToneType;

    invoke-virtual {v12}, Lcom/vega/audio/dubbing/page/AIDubbingMainFragment;->Y3()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v1

    invoke-virtual {v3}, Lcom/vega/audio/dubbing/model/AIDubbingEnterToneType;->getToneName()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v3}, Lcom/vega/audio/dubbing/model/AIDubbingEnterToneType;->getPlatform()Ljava/lang/String;

    move-result-object v41

    invoke-virtual {v3}, Lcom/vega/audio/dubbing/model/AIDubbingEnterToneType;->getEffectId()Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v3}, Lcom/vega/audio/dubbing/model/AIDubbingEnterToneType;->getCategoryID()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v3}, Lcom/vega/audio/dubbing/model/AIDubbingEnterToneType;->getSecondCategoryID()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v3}, Lcom/vega/audio/dubbing/model/AIDubbingEnterToneType;->getSecondCategoryName()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v3}, Lcom/vega/audio/dubbing/model/AIDubbingEnterToneType;->isUgc()Z

    move-result v40

    invoke-virtual {v3}, Lcom/vega/audio/dubbing/model/AIDubbingEnterToneType;->getResourceId()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v3}, Lcom/vega/audio/dubbing/model/AIDubbingEnterToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v16

    new-instance v13, Lcom/lemon/lv/data/ToneType;

    const/4 v14, 0x0

    const/16 v31, 0x0

    const-wide/16 v38, 0x0

    const v57, -0x6003a65

    const/16 v58, 0x3ff

    move-object v15, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v24, v14

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move/from16 v34, v31

    move/from16 v35, v31

    move/from16 v36, v31

    move-object/from16 v37, v14

    move/from16 v42, v31

    move/from16 v43, v31

    move-object/from16 v44, v14

    move-object/from16 v45, v14

    move-object/from16 v46, v14

    move/from16 v47, v31

    move-object/from16 v48, v14

    move-object/from16 v49, v14

    move-object/from16 v50, v14

    move-object/from16 v51, v14

    move-object/from16 v52, v14

    move/from16 v53, v31

    move-object/from16 v54, v14

    move-object/from16 v55, v14

    move/from16 v56, v31

    move-object/from16 v59, v14

    invoke-direct/range {v13 .. v59}, Lcom/lemon/lv/data/ToneType;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;ZZILjava/lang/String;DZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Lkotlin/Pair;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->F:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v13}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v13}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7

    :cond_d
    move-object v7, v1

    goto/16 :goto_6

    :cond_e
    iput-object v0, v2, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->d:Lcom/vega/audio/dubbing/model/AIDubbingEnterParameter;

    goto/16 :goto_2

    :cond_f
    const-string v0, "text"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, Lcom/vega/audio/dubbing/statistics/AIDubbingReporter$EnterFrom;->d:Lcom/vega/audio/dubbing/statistics/AIDubbingReporter$EnterFrom;

    goto/16 :goto_1

    :cond_10
    sget-object v0, Lcom/vega/audio/dubbing/statistics/AIDubbingReporter$EnterFrom;->b:Lcom/vega/audio/dubbing/statistics/AIDubbingReporter$EnterFrom;

    goto/16 :goto_1

    :cond_11
    move-object v9, v7

    goto/16 :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0c0491

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0100df

    invoke-static {v1, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xa

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v2}, Lcom/vega/ui/util/ViewExKt;->q(ILandroid/view/View;)V

    return-object v2
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    invoke-virtual {p0}, Lcom/vega/audio/dubbing/page/AIDubbingMainFragment;->Y3()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->clear()V

    return-void
.end method

.method public final onHide()V
    .locals 0

    return-void
.end method

.method public final onShow()V
    .locals 0

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f090264

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/audio/dubbing/page/AIDubbingMainFragment;->c:Landroid/view/View;

    const v0, 0x7f090238

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/audio/dubbing/page/AIDubbingMainFragment;->d:Landroid/view/View;

    const v0, 0x7f09029b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/audio/dubbing/page/AIDubbingMainFragment;->e:Landroid/view/View;

    const v0, 0x7f0902a9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/audio/dubbing/page/AIDubbingMainFragment;->f:Landroid/view/View;

    const v0, 0x7f09024c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/audio/dubbing/page/AIDubbingMainFragment;->g:Landroid/view/View;

    const v0, 0x7f090290

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/audio/dubbing/page/AIDubbingMainFragment;->h:Landroid/view/View;

    invoke-virtual {p0}, Lcom/vega/audio/dubbing/page/AIDubbingMainFragment;->Y3()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/audio/dubbing/page/AIDubbingMainFragment$initObserver$1;

    invoke-direct {v1, p0}, Lcom/vega/audio/dubbing/page/AIDubbingMainFragment$initObserver$1;-><init>(Lcom/vega/audio/dubbing/page/AIDubbingMainFragment;)V

    new-instance v0, Lcom/vega/audio/dubbing/page/AIDubbingMainFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/dubbing/page/AIDubbingMainFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method
