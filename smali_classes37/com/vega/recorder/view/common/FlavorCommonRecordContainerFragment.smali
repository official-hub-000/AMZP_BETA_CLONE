.class public final Lcom/vega/recorder/view/common/FlavorCommonRecordContainerFragment;
.super Lcom/vega/recorder/view/common/CommonRecordContainerFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/recorder/view/common/FlavorCommonRecordContainerFragment$WhenMappings;
    }
.end annotation


# instance fields
.field public final H:Landroidx/lifecycle/ViewModelLazy;

.field public final I:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/vega/recorder/view/common/CommonRecordContainerFragment;-><init>()V

    const-class v0, Lcom/vega/recorder/viewmodel/LVRecordTimerViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v1, Lcom/vega/recorder/di/DIExKt$activityFactoryViewModel$1;

    invoke-direct {v1, p0}, Lcom/vega/recorder/di/DIExKt$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lcom/vega/recorder/view/common/FlavorCommonRecordContainerFragment$special$$inlined$activityFactoryViewModel$1;->e:Lcom/vega/recorder/view/common/FlavorCommonRecordContainerFragment$special$$inlined$activityFactoryViewModel$1;

    const/4 v3, 0x4

    invoke-static {p0, v2, v1, v0, v3}, Landroidx/fragment/app/FragmentViewModelLazyKt;->b(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/view/common/FlavorCommonRecordContainerFragment;->H:Landroidx/lifecycle/ViewModelLazy;

    const-class v0, Lcom/vega/recorder/viewmodel/RerecordViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v1, Lcom/vega/recorder/di/DIExKt$activityFactoryViewModel$1;

    invoke-direct {v1, p0}, Lcom/vega/recorder/di/DIExKt$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lcom/vega/recorder/view/common/FlavorCommonRecordContainerFragment$special$$inlined$activityFactoryViewModel$2;->e:Lcom/vega/recorder/view/common/FlavorCommonRecordContainerFragment$special$$inlined$activityFactoryViewModel$2;

    invoke-static {p0, v2, v1, v0, v3}, Landroidx/fragment/app/FragmentViewModelLazyKt;->b(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/view/common/FlavorCommonRecordContainerFragment;->I:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_recorder_view_common_FlavorCommonRecordContainerFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;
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
.method public final m4()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseRecordContainerFragment;->Z3()Lcom/vega/recorder/viewmodel/LVRecordDraftViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/LVRecordDraftViewModel;->q6()V

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseRecordContainerFragment;->Z3()Lcom/vega/recorder/viewmodel/LVRecordDraftViewModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/recorder/viewmodel/LVRecordDraftViewModel;->w6(Lcom/vega/recorderapi/base/data/CameraDraftModel;)V

    iget-object v0, p0, Lcom/vega/recorder/view/common/CommonRecordContainerFragment;->D:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->m6()V

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseRecordContainerFragment;->Z3()Lcom/vega/recorder/viewmodel/LVRecordDraftViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/LVRecordDraftViewModel;->n6()V

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseRecordContainerFragment;->Z3()Lcom/vega/recorder/viewmodel/LVRecordDraftViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/recorder/view/common/CommonRecordContainerFragment;->E:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/viewmodel/LVRecordMusicViewModel;

    iget-object v0, v0, Lcom/vega/recorder/viewmodel/LVRecordMusicViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/data/bean/RecordAudioInfo;

    invoke-virtual {v1, v0}, Lcom/vega/recorder/viewmodel/LVRecordDraftViewModel;->y6(Lcom/vega/recorder/data/bean/RecordAudioInfo;)V

    iget-object v0, p0, Lcom/vega/recorder/view/common/FlavorCommonRecordContainerFragment;->H:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/recorder/viewmodel/LVRecordTimerViewModel;

    const/4 v0, 0x0

    iput v0, v1, Lcom/vega/recorder/viewmodel/LVRecordTimerViewModel;->c:I

    return-void
.end method

.method public final n4()Lcom/vega/recorder/viewmodel/RerecordViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/recorder/view/common/FlavorCommonRecordContainerFragment;->I:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/viewmodel/RerecordViewModel;

    return-object v0
.end method

.method public final o4()V
    .locals 7

    invoke-virtual {p0}, Lcom/vega/recorder/view/common/FlavorCommonRecordContainerFragment;->n4()Lcom/vega/recorder/viewmodel/RerecordViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/viewmodel/RerecordViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/viewmodel/RerecordViewModel$ShowAdIntroStatus;

    if-nez v0, :cond_6

    const/4 v1, -0x1

    :goto_0
    const/4 v6, 0x1

    if-eq v1, v6, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/vega/recorder/RecordModeHelper;->a:Lcom/vega/recorder/RecordModeHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/recorder/RecordModeHelper;->f()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/vega/recorder/RecordModeHelper;->e()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {}, Lcom/vega/recorder/RecordModeHelper;->f()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    sget-object v3, Lcom/vega/recorder/config/AdGuideConfig;->a:Lcom/vega/recorder/config/AdGuideConfig;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/recorder/config/AdGuideConfig;->c:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/recorder/config/AdGuideConfig;->b:[Lkotlin/reflect/KProperty;

    aget-object v0, v1, v5

    invoke-interface {v2, v3, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    aget-object v1, v1, v5

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v3, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    const-string v3, "oral_broadcasting"

    :goto_1
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/lynx/IRecorderLynxSchemeCapCut;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/lynx/IRecorderLynxSchemeCapCut;

    invoke-interface {v0}, Lcom/vega/lynx/IRecorderLynxSchemeCapCut;->p()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&show_reason=new_user&scene_type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/vega/recorder/view/common/FlavorCommonRecordContainerFragment$tryShowAdsGuidePage$1$1;

    invoke-direct {v2, v4, v0}, Lcom/vega/recorder/view/common/FlavorCommonRecordContainerFragment$tryShowAdsGuidePage$1$1;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const-wide/16 v0, 0x12c

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/vega/recorder/view/common/FlavorCommonRecordContainerFragment;->n4()Lcom/vega/recorder/viewmodel/RerecordViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/recorder/viewmodel/RerecordViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/recorder/viewmodel/RerecordViewModel$ShowAdIntroStatus;->b:Lcom/vega/recorder/viewmodel/RerecordViewModel$ShowAdIntroStatus;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    :goto_2
    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/vega/recorder/view/common/FlavorCommonRecordContainerFragment;->n4()Lcom/vega/recorder/viewmodel/RerecordViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/recorder/viewmodel/RerecordViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/recorder/viewmodel/RerecordViewModel$ShowAdIntroStatus;->c:Lcom/vega/recorder/viewmodel/RerecordViewModel$ShowAdIntroStatus;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {}, Lcom/vega/recorder/RecordModeHelper;->e()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v3, Lcom/vega/recorder/config/AdGuideConfig;->a:Lcom/vega/recorder/config/AdGuideConfig;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/recorder/config/AdGuideConfig;->d:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/recorder/config/AdGuideConfig;->b:[Lkotlin/reflect/KProperty;

    aget-object v0, v1, v6

    invoke-interface {v2, v3, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    aget-object v1, v1, v6

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v3, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    const-string v3, "green_screen"

    goto :goto_1

    :cond_4
    const-string v3, ""

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Lcom/vega/recorder/view/common/FlavorCommonRecordContainerFragment;->n4()Lcom/vega/recorder/viewmodel/RerecordViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/recorder/viewmodel/RerecordViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/recorder/viewmodel/RerecordViewModel$ShowAdIntroStatus;->c:Lcom/vega/recorder/viewmodel/RerecordViewModel$ShowAdIntroStatus;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    sget-object v1, Lcom/vega/recorder/view/common/FlavorCommonRecordContainerFragment$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    goto/16 :goto_0

    :cond_7
    invoke-virtual {p0}, Lcom/vega/recorder/view/common/FlavorCommonRecordContainerFragment;->n4()Lcom/vega/recorder/viewmodel/RerecordViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/recorder/viewmodel/RerecordViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/recorder/viewmodel/RerecordViewModel$ShowAdIntroStatus;->c:Lcom/vega/recorder/viewmodel/RerecordViewModel$ShowAdIntroStatus;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    const/16 v0, 0x3e8

    if-ne p1, v0, :cond_0

    const/4 v2, 0x0

    if-eqz p3, :cond_2

    const-string v0, "wrapper_recapture"

    invoke-virtual {p3, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    const-string v0, "finish_capture"

    invoke-virtual {p3, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/vega/recorder/view/common/CommonRecordContainerFragment;->m4()V

    :cond_0
    :goto_1
    return-void

    :cond_1
    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/recorder/view/common/FlavorCommonRecordContainerFragment;->INVOKEVIRTUAL_com_vega_recorder_view_common_FlavorCommonRecordContainerFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "camera_rerecord_info"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Lcom/vega/recorderapi/base/data/CameraRerecordInfoModel;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/recorder/view/common/FlavorCommonRecordContainerFragment;->n4()Lcom/vega/recorder/viewmodel/RerecordViewModel;

    move-result-object v0

    check-cast v1, Lcom/vega/recorderapi/base/data/CameraRerecordInfoModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/vega/recorder/viewmodel/RerecordViewModel;->a:Lcom/vega/recorderapi/base/data/CameraRerecordInfoModel;

    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/vega/recorder/view/base/BaseRecordContainerFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onResume()V
    .locals 3

    invoke-super {p0}, Lcom/vega/recorder/view/base/BaseRecordContainerFragment;->onResume()V

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseRecordContainerFragment;->Z3()Lcom/vega/recorder/viewmodel/LVRecordDraftViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/viewmodel/LVRecordDraftViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/recorder/view/common/FlavorCommonRecordContainerFragment;->o4()V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseRecordContainerFragment;->Z3()Lcom/vega/recorder/viewmodel/LVRecordDraftViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/recorder/viewmodel/LVRecordDraftViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v0, Lcom/vega/recorder/view/common/FlavorCommonRecordContainerFragment$onResume$1;

    invoke-direct {v0, p0}, Lcom/vega/recorder/view/common/FlavorCommonRecordContainerFragment$onResume$1;-><init>(Lcom/vega/recorder/view/common/FlavorCommonRecordContainerFragment;)V

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/recorder/view/common/CommonRecordContainerFragment;->D:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->H:Z

    invoke-super {p0, p1, p2}, Lcom/vega/recorder/view/common/CommonRecordContainerFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseRecordContainerFragment;->e4()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/vega/recorder/view/common/props/PropsIndicatorView;

    invoke-direct {v0, p0}, Lcom/vega/recorder/view/common/props/PropsIndicatorView;-><init>(Landroidx/fragment/app/Fragment;)V

    return-void
.end method
