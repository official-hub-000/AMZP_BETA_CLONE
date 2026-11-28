.class public final Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment;
.super Lcom/vega/recorder/view/base/BaseBottomFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment$BottomViewHolder;,
        Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic K:I


# instance fields
.field public final A:I

.field public B:Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment$BottomViewHolder;

.field public final C:Lkotlin/Lazy;

.field public final D:Landroidx/lifecycle/ViewModelLazy;

.field public final E:Landroidx/lifecycle/ViewModelLazy;

.field public final F:Lkotlin/Lazy;

.field public G:Lcom/vega/recorder/view/common/prompt/PromptSettingPanel;

.field public H:Z

.field public I:Z

.field public J:Lcom/vega/commonedit/record/NewShutterButton;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/vega/recorder/view/base/BaseBottomFragment;-><init>()V

    const v0, 0x7f0c050f

    iput v0, p0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment;->A:I

    sget-object v0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment$helpGuidePopupWindow$2;->e:Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment$helpGuidePopupWindow$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment;->C:Lkotlin/Lazy;

    const-class v0, Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordCheckViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v1, Lcom/vega/recorder/di/DIExKt$activityFactoryViewModel$1;

    invoke-direct {v1, p0}, Lcom/vega/recorder/di/DIExKt$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment$special$$inlined$activityFactoryViewModel$1;->e:Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment$special$$inlined$activityFactoryViewModel$1;

    const/4 v3, 0x4

    invoke-static {p0, v2, v1, v0, v3}, Landroidx/fragment/app/FragmentViewModelLazyKt;->b(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment;->D:Landroidx/lifecycle/ViewModelLazy;

    const-class v0, Lcom/vega/recorder/viewmodel/LVRecordDraftViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v1, Lcom/vega/recorder/di/DIExKt$activityFactoryViewModel$1;

    invoke-direct {v1, p0}, Lcom/vega/recorder/di/DIExKt$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment$special$$inlined$activityFactoryViewModel$2;->e:Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment$special$$inlined$activityFactoryViewModel$2;

    invoke-static {p0, v2, v1, v0, v3}, Landroidx/fragment/app/FragmentViewModelLazyKt;->b(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment;->E:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment$promptViewModel$2;

    invoke-direct {v0, p0}, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment$promptViewModel$2;-><init>(Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment;->F:Lkotlin/Lazy;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_recorder_view_digitalhuman_DigitalHumanCustomizeBottomFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;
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
.method public final A4()V
    .locals 5

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->d4()Lcom/vega/recorder/viewmodel/LVCameraTypeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/LVCameraTypeViewModel;->k6()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/recorder/RecordModeHelper;->a:Lcom/vega/recorder/RecordModeHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/recorder/RecordModeHelper;->b()Lcom/vega/recorder/util/LvRecordReporter;

    move-result-object v4

    invoke-virtual {p0}, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment;->M4()Lcom/vega/recorder/viewmodel/digitalhuman/DigitalHumanCustomizeRecordViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/viewmodel/common/CommonRecordViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/data/bean/MultiRecordInfo;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/recorder/data/bean/MultiRecordInfo;->g()I

    move-result v0

    if-nez v0, :cond_0

    const-string v2, "shoot_start"

    :goto_0
    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->d4()Lcom/vega/recorder/viewmodel/LVCameraTypeViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/viewmodel/LVCameraTypeViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {p0, v3}, Lcom/vega/recorder/view/base/BaseBottomFragment;->k4(Z)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v4, v0, v2, v1}, Lcom/vega/recorder/util/LvRecordReporter;->y(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Integer;)V

    :goto_1
    return-void

    :cond_0
    const-string v2, "shoot_continue"

    goto :goto_0

    :cond_1
    invoke-super {p0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->A4()V

    goto :goto_1
.end method

.method public final B4()V
    .locals 5

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->d4()Lcom/vega/recorder/viewmodel/LVCameraTypeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/LVCameraTypeViewModel;->k6()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment;->M4()Lcom/vega/recorder/viewmodel/digitalhuman/DigitalHumanCustomizeRecordViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/viewmodel/common/CommonRecordViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/data/bean/MultiRecordInfo;

    if-eqz v0, :cond_2

    iget-wide v3, v0, Lcom/vega/recorder/data/bean/MultiRecordInfo;->c:J

    :goto_0
    iget-wide v1, p0, Lcom/vega/recorder/view/base/BaseBottomFragment;->k:J

    cmp-long v0, v3, v1

    const/4 v4, 0x0

    if-ltz v0, :cond_0

    sget-object v0, Lcom/vega/recorder/RecordModeHelper;->a:Lcom/vega/recorder/RecordModeHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/recorder/RecordModeHelper;->b()Lcom/vega/recorder/util/LvRecordReporter;

    move-result-object v3

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->d4()Lcom/vega/recorder/viewmodel/LVCameraTypeViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/viewmodel/LVCameraTypeViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {p0, v4}, Lcom/vega/recorder/view/base/BaseBottomFragment;->k4(Z)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "shoot_terminate"

    invoke-virtual {v3, v1, v0, v2}, Lcom/vega/recorder/util/LvRecordReporter;->y(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Integer;)V

    :goto_1
    return-void

    :cond_0
    sget-object v0, Lcom/vega/recorder/RecordModeHelper;->a:Lcom/vega/recorder/RecordModeHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/recorder/RecordModeHelper;->b()Lcom/vega/recorder/util/LvRecordReporter;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->o4()Lcom/vega/recorder/viewmodel/LVRecordTimerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/viewmodel/LVRecordTimerViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :goto_2
    invoke-virtual {p0, v4}, Lcom/vega/recorder/view/base/BaseBottomFragment;->k4(Z)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/recorder/util/LvRecordReporter;->F(Ljava/util/HashMap;Z)V

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_2

    :cond_2
    const-wide/16 v3, 0x0

    goto :goto_0

    :cond_3
    invoke-super {p0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->B4()V

    goto :goto_1
.end method

.method public final F4()Z
    .locals 12

    invoke-virtual {p0}, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment;->I4()Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordCheckViewModel;

    move-result-object v2

    iget-object v0, v2, Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordCheckViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/commonedit/digitalhuman/record/RecordState;->c:Lcom/vega/commonedit/digitalhuman/record/RecordState;

    if-ne v1, v0, :cond_2

    iget-boolean v3, v2, Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordCheckViewModel;->e:Z

    if-nez v3, :cond_0

    new-instance v8, Lcom/vega/ui/dialog/ConfirmCancelDialog;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v4, ""

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v1, 0x6

    invoke-direct {v8, v0, v2, v2, v1}, Lcom/vega/ui/dialog/ConfirmCancelDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    const v0, 0x7f121c2e

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->s(Ljava/lang/String;)V

    const v0, 0x7f121c2d

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v0, v2, v2, v1}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o(Lcom/vega/ui/dialog/ConfirmCancelDialog;Ljava/lang/CharSequence;Ljava/lang/Integer;Landroid/text/method/MovementMethod;I)V

    const v0, 0x7f121c2c

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m(Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {v8, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v9, v2, [Ljava/lang/Object;

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSR1IiSgCAYxkaPv9OL/V3Uctk31PeJd3Lpbp4YSNuu8OrzZ4LARs5ZPxgjoJBkQ80i+MULihnfi16JvZ2RYw="

    invoke-direct {v11, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const-string v6, "com/vega/ui/dialog/ConfirmCancelDialog"

    const-string v7, "show"

    const-string v10, "void"

    const v5, 0x493e0

    invoke-virtual/range {v4 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return v3

    :cond_1
    invoke-virtual {v8}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->show()V

    goto :goto_0

    :cond_2
    const/4 v3, 0x1

    goto :goto_0
.end method

.method public final I4()Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordCheckViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment;->D:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordCheckViewModel;

    return-object v0
.end method

.method public final J4()Landroid/widget/PopupWindow;
    .locals 1

    iget-object v0, p0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/PopupWindow;

    return-object v0
.end method

.method public final L4()Lcom/vega/recorder/viewmodel/LVRecordDraftViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment;->E:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/viewmodel/LVRecordDraftViewModel;

    return-object v0
.end method

.method public final M4()Lcom/vega/recorder/viewmodel/digitalhuman/DigitalHumanCustomizeRecordViewModel;
    .locals 2

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->g4()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->v6()Lcom/vega/recorder/viewmodel/base/BaseRecordViewModel;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/recorder/viewmodel/digitalhuman/DigitalHumanCustomizeRecordViewModel;

    return-object v1
.end method

.method public final N4()V
    .locals 24

    move-object/from16 v1, p0

    invoke-virtual {v1}, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment;->L4()Lcom/vega/recorder/viewmodel/LVRecordDraftViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/viewmodel/LVRecordDraftViewModel;->e:Lcom/vega/recorderapi/draft/CameraDraftProject;

    iget-object v0, v0, Lcom/vega/recorderapi/draft/CameraDraftProject;->a:Lcom/vega/recorderapi/base/data/CameraDraftModel;

    invoke-virtual {v0}, Lcom/vega/recorderapi/base/data/CameraDraftModel;->d()Ljava/util/List;

    move-result-object v2

    new-instance v11, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorderapi/base/data/MaterialInfo;

    invoke-virtual {v0}, Lcom/vega/recorderapi/base/data/MaterialInfo;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment;->M4()Lcom/vega/recorder/viewmodel/digitalhuman/DigitalHumanCustomizeRecordViewModel;

    move-result-object v0

    iget v7, v0, Lcom/vega/recorder/viewmodel/digitalhuman/DigitalHumanCustomizeRecordViewModel;->y:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "gotoPreview: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v12, 0x0

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/16 v17, 0x3f

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v16, v12

    move v15, v6

    invoke-static/range {v11 .. v17}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v5, "LvRecorder.BaseBottomFragment"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-class v0, Lcom/vega/commonedit/digitalhuman/config/DigitalCustomizeCertificationConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/digitalhuman/config/DigitalCustomizeCertificationConfig;

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/config/DigitalCustomizeCertificationConfig;->a()Z

    move-result v9

    invoke-virtual {v1}, Lcom/vega/recorder/view/base/BaseBottomFragment;->d4()Lcom/vega/recorder/viewmodel/LVCameraTypeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/LVCameraTypeViewModel;->k6()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    if-eqz v9, :cond_1

    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "gotoPreview: ignoreCertification true. but videoPaths.isEmpty()"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt v7, v0, :cond_2

    const-string v0, "gotoPreview: recordTrainingVideoSegmentCount error"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v7, v0, :cond_5

    const-string v0, "gotoPreview: recordTrainingVideoSegmentCount bigger than videoPaths"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eq v0, v3, :cond_4

    const-string v0, "gotoPreview: singleRecordVideoCount error"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v10}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordApi;

    invoke-interface {v0}, Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordApi;->h()Lkotlin/jvm/functions/Function1;

    move-result-object v4

    if-eqz v4, :cond_6

    new-instance v2, Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordLegalStatementResult;

    invoke-static {v11}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v2, v0}, Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordLegalStatementResult;-><init>(Ljava/lang/String;)V

    invoke-interface {v4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Intent;

    goto :goto_3

    :cond_5
    sget-object v8, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v8, v0, v10}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordApi;

    invoke-interface {v0}, Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordApi;->j()Lkotlin/jvm/functions/Function1;

    move-result-object v4

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "gotoPreview callback:"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v4, :cond_8

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_7

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    :goto_2
    const-class v0, Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v8, v0, v10}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordApi;

    invoke-interface {v0}, Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordApi;->j()Lkotlin/jvm/functions/Function1;

    move-result-object v4

    if-eqz v4, :cond_6

    new-instance v2, Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordResult;

    invoke-virtual {v11, v6, v7}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v0, v5}, Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordResult;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Intent;

    :goto_3
    if-nez v5, :cond_9

    :cond_6
    return-void

    :cond_7
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v11, v7, v0}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v5

    goto :goto_2

    :cond_8
    const/4 v0, 0x0

    goto :goto_1

    :cond_9
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v14

    new-instance v9, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v9}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v0, 0x2

    new-array v15, v0, [Ljava/lang/Object;

    aput-object v5, v15, v6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v15, v3

    new-instance v0, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v4, "(Landroid/content/Intent;I)V"

    const-string v2, "dzBzEhQ/WMuSR1IiSgCAYxkaPv9OL/V3Uctk31PeJd3Lpbp4YSNuu8OrzZ4LARs5ZPxgjoJBkQ80i+MULihnfi16JvZ2RYw="

    invoke-direct {v0, v6, v4, v2}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const/16 v17, 0x2b4f

    const-string v18, "androidx/fragment/app/Fragment"

    const-string v19, "startActivityForResult"

    const-string v22, "void"

    move-object/from16 v16, v9

    move-object/from16 v20, v14

    move-object/from16 v21, v15

    move-object/from16 v23, v0

    invoke-virtual/range {v16 .. v23}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v2

    if-eqz v2, :cond_b

    const/16 v11, 0x2b4f

    const-string v12, "androidx/fragment/app/Fragment"

    const-string v13, "startActivityForResult"

    const/16 v17, 0x0

    move-object/from16 v16, v0

    invoke-virtual/range {v9 .. v17}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    :goto_4
    sget-object v0, Lcom/vega/recorder/RecordModeHelper;->a:Lcom/vega/recorder/RecordModeHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/recorder/RecordModeHelper;->b()Lcom/vega/recorder/util/LvRecordReporter;

    move-result-object v7

    const-string v8, "quick_edit"

    invoke-virtual {v1}, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment;->L4()Lcom/vega/recorder/viewmodel/LVRecordDraftViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/viewmodel/LVRecordDraftViewModel;->e:Lcom/vega/recorderapi/draft/CameraDraftProject;

    iget-object v9, v0, Lcom/vega/recorderapi/draft/CameraDraftProject;->a:Lcom/vega/recorderapi/base/data/CameraDraftModel;

    invoke-virtual {v1}, Lcom/vega/recorder/view/base/BaseBottomFragment;->g4()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->v6()Lcom/vega/recorder/viewmodel/base/BaseRecordViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/base/BaseRecordViewModel;->o6()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/data/bean/MultiRecordInfo;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/recorder/data/bean/MultiRecordInfo;->d()Ljava/util/List;

    move-result-object v10

    :cond_a
    const/4 v11, 0x0

    iget-object v0, v1, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment;->F:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/viewmodel/common/CommonPromptViewModel;

    iget-object v0, v0, Lcom/vega/recorder/viewmodel/common/CommonPromptViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v1}, Lcom/vega/recorder/view/base/BaseBottomFragment;->g4()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-static/range {v7 .. v13}, Lcom/vega/recorder/util/LvRecordReporterExKt;->a(Lcom/vega/recorder/util/LvRecordReporter;Ljava/lang/String;Lcom/vega/recorderapi/base/data/CameraDraftModel;Ljava/util/List;IZZ)V

    return-void

    :cond_b
    invoke-virtual {v14, v5, v3}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    const/16 v11, 0x2b4f

    const-string v12, "androidx/fragment/app/Fragment"

    const-string v13, "startActivityForResult"

    move/from16 v17, v3

    move-object/from16 v16, v0

    invoke-virtual/range {v9 .. v17}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    goto :goto_4
.end method

.method public final O4()V
    .locals 13

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->d4()Lcom/vega/recorder/viewmodel/LVCameraTypeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/LVCameraTypeViewModel;->k6()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment;->M4()Lcom/vega/recorder/viewmodel/digitalhuman/DigitalHumanCustomizeRecordViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/viewmodel/common/CommonRecordViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/data/bean/MultiRecordInfo;

    const/4 v5, 0x0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/vega/recorder/data/bean/MultiRecordInfo;->g()I

    move-result v8

    :goto_0
    invoke-virtual {p0}, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment;->M4()Lcom/vega/recorder/viewmodel/digitalhuman/DigitalHumanCustomizeRecordViewModel;

    move-result-object v0

    iget v7, v0, Lcom/vega/recorder/viewmodel/digitalhuman/DigitalHumanCustomizeRecordViewModel;->y:I

    invoke-virtual {p0}, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment;->I4()Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordCheckViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordCheckViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/commonedit/digitalhuman/record/RecordState;->d:Lcom/vega/commonedit/digitalhuman/record/RecordState;

    const/4 v4, 0x1

    if-ne v1, v0, :cond_b

    if-le v8, v7, :cond_c

    :goto_1
    const/4 v12, 0x1

    :goto_2
    const/4 v0, 0x3

    new-array v1, v0, [Lcom/vega/commonedit/record/ShutterStatus;

    sget-object v0, Lcom/vega/commonedit/record/ShutterStatus;->a:Lcom/vega/commonedit/record/ShutterStatus;

    aput-object v0, v1, v5

    sget-object v11, Lcom/vega/commonedit/record/ShutterStatus;->c:Lcom/vega/commonedit/record/ShutterStatus;

    aput-object v11, v1, v4

    sget-object v3, Lcom/vega/commonedit/record/ShutterStatus;->d:Lcom/vega/commonedit/record/ShutterStatus;

    const/4 v2, 0x2

    aput-object v3, v1, v2

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->i4()Lcom/vega/recorder/viewmodel/LVRecordButtonViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/viewmodel/LVRecordButtonViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v10

    iget-object v0, p0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment;->B:Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment$BottomViewHolder;

    const/4 v1, 0x0

    const-string v9, "subViewHolder"

    if-nez v0, :cond_1

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    iget-object v6, v0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment$BottomViewHolder;->o:Lcom/vega/ui/AlphaButton;

    if-nez v6, :cond_9

    :goto_3
    invoke-virtual {p0}, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment;->I4()Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordCheckViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordCheckViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/digitalhuman/record/RecordState;

    if-nez v0, :cond_6

    :cond_2
    :goto_4
    const/4 v6, 0x0

    :goto_5
    new-array v0, v2, [Lcom/vega/commonedit/record/ShutterStatus;

    aput-object v11, v0, v5

    aput-object v3, v0, v4

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->i4()Lcom/vega/recorder/viewmodel/LVRecordButtonViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/viewmodel/LVRecordButtonViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment;->B:Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment$BottomViewHolder;

    if-nez v0, :cond_5

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_6
    iget-object v0, v1, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment$BottomViewHolder;->p:Lcom/vega/ui/AlphaButton;

    if-nez v0, :cond_3

    :goto_7
    return-void

    :cond_3
    if-eqz v6, :cond_4

    if-eqz v2, :cond_4

    :goto_8
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_7

    :cond_4
    const/16 v5, 0x8

    goto :goto_8

    :cond_5
    move-object v1, v0

    goto :goto_6

    :cond_6
    sget-object v6, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v6, v0

    if-eq v0, v4, :cond_7

    if-eq v0, v2, :cond_8

    goto :goto_4

    :cond_7
    if-le v8, v7, :cond_2

    goto :goto_9

    :cond_8
    const-class v0, Lcom/vega/commonedit/digitalhuman/config/DigitalCustomizeCertificationConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/digitalhuman/config/DigitalCustomizeCertificationConfig;

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/config/DigitalCustomizeCertificationConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->i4()Lcom/vega/recorder/viewmodel/LVRecordButtonViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/viewmodel/LVRecordButtonViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2

    :goto_9
    const/4 v6, 0x1

    goto :goto_5

    :cond_9
    if-eqz v12, :cond_a

    if-eqz v10, :cond_a

    const/4 v0, 0x0

    :goto_a
    invoke-virtual {v6, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_3

    :cond_a
    const/16 v0, 0x8

    goto :goto_a

    :cond_b
    if-lez v8, :cond_c

    goto/16 :goto_1

    :cond_c
    const/4 v12, 0x0

    goto/16 :goto_2

    :cond_d
    const/4 v8, 0x0

    goto/16 :goto_0
.end method

.method public final Q4(Lcom/vega/recorder/data/bean/MultiRecordInfo;)V
    .locals 16

    const/4 v2, 0x2

    new-array v1, v2, [Lcom/vega/commonedit/digitalhuman/record/RecordState;

    sget-object v0, Lcom/vega/commonedit/digitalhuman/record/RecordState;->c:Lcom/vega/commonedit/digitalhuman/record/RecordState;

    const/4 v15, 0x0

    aput-object v0, v1, v15

    sget-object v0, Lcom/vega/commonedit/digitalhuman/record/RecordState;->d:Lcom/vega/commonedit/digitalhuman/record/RecordState;

    const/4 v14, 0x1

    aput-object v0, v1, v14

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object/from16 v7, p0

    invoke-virtual {v7}, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment;->I4()Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordCheckViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordCheckViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    const-string v8, "subViewHolder"

    if-nez v0, :cond_2

    iget-object v0, v7, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment;->B:Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment$BottomViewHolder;

    if-nez v0, :cond_1

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v0, v5, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment$BottomViewHolder;->n:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    move-object v5, v0

    goto :goto_0

    :cond_2
    invoke-virtual {v7}, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment;->M4()Lcom/vega/recorder/viewmodel/digitalhuman/DigitalHumanCustomizeRecordViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/digitalhuman/DigitalHumanCustomizeRecordViewModel;->y6()J

    move-result-wide v12

    move-object/from16 v1, p1

    iget-wide v3, v1, Lcom/vega/recorder/data/bean/MultiRecordInfo;->c:J

    cmp-long v0, v3, v12

    if-ltz v0, :cond_5

    invoke-virtual {v7}, Lcom/vega/recorder/view/base/BaseBottomFragment;->d4()Lcom/vega/recorder/viewmodel/LVCameraTypeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/LVCameraTypeViewModel;->k6()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v7}, Lcom/vega/recorder/view/base/BaseBottomFragment;->i4()Lcom/vega/recorder/viewmodel/LVRecordButtonViewModel;

    move-result-object v3

    sget-object v0, Lcom/vega/commonedit/record/ShutterAction;->c:Lcom/vega/commonedit/record/ShutterAction;

    invoke-virtual {v3, v0}, Lcom/vega/recorder/viewmodel/LVRecordButtonViewModel;->k6(Lcom/vega/commonedit/record/ShutterAction;)V

    invoke-virtual {v7}, Lcom/vega/recorder/view/base/BaseBottomFragment;->i4()Lcom/vega/recorder/viewmodel/LVRecordButtonViewModel;

    move-result-object v3

    sget-object v0, Lcom/vega/commonedit/record/ShutterStatus;->c:Lcom/vega/commonedit/record/ShutterStatus;

    invoke-virtual {v3, v0}, Lcom/vega/recorder/viewmodel/LVRecordButtonViewModel;->l6(Lcom/vega/commonedit/record/ShutterStatus;)V

    invoke-virtual {v7}, Lcom/vega/recorder/view/base/BaseBottomFragment;->p4()Lcom/vega/recorder/view/base/BaseBottomFragment$ViewHolder;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/view/base/BaseBottomFragment$ViewHolder;->d:Lcom/vega/commonedit/record/ShutterButton;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/commonedit/record/ShutterButton;->i()V

    :cond_3
    invoke-virtual {v7}, Lcom/vega/recorder/view/base/BaseBottomFragment;->p4()Lcom/vega/recorder/view/base/BaseBottomFragment$ViewHolder;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/view/base/BaseBottomFragment$ViewHolder;->h:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_4
    invoke-virtual {v7}, Lcom/vega/recorder/view/base/BaseBottomFragment;->p4()Lcom/vega/recorder/view/base/BaseBottomFragment$ViewHolder;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/view/base/BaseBottomFragment$ViewHolder;->d:Lcom/vega/commonedit/record/ShutterButton;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/commonedit/record/ShutterButton;->f()V

    :cond_5
    invoke-virtual {v1}, Lcom/vega/recorder/data/bean/MultiRecordInfo;->e()Lcom/vega/recorder/data/bean/SegmentInfo;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/vega/recorder/data/bean/SegmentInfo;->getDuration()J

    move-result-wide v3

    :goto_1
    invoke-virtual {v7}, Lcom/vega/recorder/view/base/BaseBottomFragment;->d4()Lcom/vega/recorder/viewmodel/LVCameraTypeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/LVCameraTypeViewModel;->k6()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-wide v3, v1, Lcom/vega/recorder/data/bean/MultiRecordInfo;->c:J

    :cond_6
    sub-long/2addr v12, v3

    invoke-virtual {v7}, Lcom/vega/recorder/view/base/BaseBottomFragment;->d4()Lcom/vega/recorder/viewmodel/LVCameraTypeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/LVCameraTypeViewModel;->k6()Z

    move-result v0

    const/16 v11, 0x3e8

    const v1, 0xea60

    const v6, 0x7f120edb

    if-eqz v0, :cond_9

    iget-object v0, v7, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment;->B:Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment$BottomViewHolder;

    if-nez v0, :cond_8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    iget-object v5, v5, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment$BottomViewHolder;->n:Landroid/widget/TextView;

    if-eqz v5, :cond_7

    invoke-static {v5}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    new-array v4, v2, [Ljava/lang/Object;

    int-to-long v2, v1

    div-long v0, v12, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v4, v15

    rem-long/2addr v12, v2

    int-to-long v0, v11

    div-long/2addr v12, v0

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v4, v14

    invoke-virtual {v7, v6, v4}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    :goto_3
    return-void

    :cond_8
    move-object v5, v0

    goto :goto_2

    :cond_9
    invoke-virtual {v7}, Lcom/vega/recorder/view/base/BaseBottomFragment;->p4()Lcom/vega/recorder/view/base/BaseBottomFragment$ViewHolder;

    move-result-object v0

    iget-object v5, v0, Lcom/vega/recorder/view/base/BaseBottomFragment$ViewHolder;->i:Landroid/widget/TextView;

    if-eqz v5, :cond_7

    invoke-static {v5}, Lcom/vega/ui/util/ViewUtilsKt;->n(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v7, v6}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v9

    const-string v8, ""

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v4, v2, [Ljava/lang/Object;

    int-to-long v6, v1

    rem-long v2, v12, v6

    int-to-long v0, v11

    div-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v4, v15

    div-long/2addr v12, v6

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v4, v14

    const/4 v0, 0x2

    invoke-static {v4, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v10, v9, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_4
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_a
    new-array v4, v2, [Ljava/lang/Object;

    int-to-long v2, v1

    div-long v0, v12, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v4, v15

    rem-long/2addr v12, v2

    int-to-long v0, v11

    div-long/2addr v12, v0

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v4, v14

    invoke-virtual {v7, v6, v4}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_b
    const-wide/16 v3, 0x0

    goto/16 :goto_1
.end method

.method public final f4()I
    .locals 1

    iget v0, p0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment;->A:I

    return v0
.end method

.method public final initData()V
    .locals 6

    invoke-virtual {p0}, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment;->L4()Lcom/vega/recorder/viewmodel/LVRecordDraftViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/recorderservice/constant/Scene;->b:Lcom/vega/recorderservice/constant/Scene;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, ""

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/recorder/viewmodel/LVRecordDraftViewModel;->f:Lcom/vega/recorderservice/constant/Scene;

    invoke-virtual {p0}, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment;->L4()Lcom/vega/recorder/viewmodel/LVRecordDraftViewModel;

    move-result-object v2

    sget-object v5, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v5, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordApi;

    invoke-interface {v0}, Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordApi;->f()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, Lcom/vega/recorder/viewmodel/LVRecordDraftViewModel;->e:Lcom/vega/recorderapi/draft/CameraDraftProject;

    iget-object v0, v0, Lcom/vega/recorderapi/draft/CameraDraftProject;->a:Lcom/vega/recorderapi/base/data/CameraDraftModel;

    invoke-virtual {v0}, Lcom/vega/recorderapi/base/data/CameraDraftModel;->b()Lcom/vega/recorderapi/base/data/DigitalHumanCustomizeConfig;

    move-result-object v0

    if-nez v1, :cond_0

    move-object v1, v3

    :cond_0
    invoke-virtual {v0, v1}, Lcom/vega/recorderapi/base/data/DigitalHumanCustomizeConfig;->b(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment;->M4()Lcom/vega/recorder/viewmodel/digitalhuman/DigitalHumanCustomizeRecordViewModel;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/vega/recorder/viewmodel/digitalhuman/DigitalHumanCustomizeRecordViewModel;->z6(Landroidx/fragment/app/FragmentActivity;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment;->INVOKEVIRTUAL_com_vega_recorder_view_digitalhuman_DigitalHumanCustomizeBottomFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment;->M4()Lcom/vega/recorder/viewmodel/digitalhuman/DigitalHumanCustomizeRecordViewModel;

    move-result-object v0

    iget-wide v1, v0, Lcom/vega/recorder/viewmodel/digitalhuman/DigitalHumanCustomizeRecordViewModel;->x:J

    const-string v0, "key_video_length"

    invoke-virtual {v3, v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    :cond_1
    invoke-virtual {p0}, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment;->L4()Lcom/vega/recorder/viewmodel/LVRecordDraftViewModel;

    move-result-object v2

    const-class v0, Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v5, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordApi;

    invoke-interface {v0}, Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordApi;->f()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment$checkRestore$1;

    invoke-direct {v0, p0}, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment$checkRestore$1;-><init>(Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment;)V

    invoke-virtual {v2, v1, v0}, Lcom/vega/recorder/viewmodel/LVRecordDraftViewModel;->t6(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->onPause()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment;->H:Z

    return-void
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment;->H:Z

    iget-boolean v0, p0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment;->I:Z

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment;->I:Z

    invoke-virtual {p0}, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment;->N4()V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment$BottomViewHolder;

    invoke-direct {v1, p1}, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment$BottomViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f0909a0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    move-object v4, v5

    check-cast v4, Lcom/vega/commonedit/record/NewShutterButton;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v4, p0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment;->J:Lcom/vega/commonedit/record/NewShutterButton;

    const/4 v0, 0x2

    new-array v3, v0, [I

    const-string v0, "#05BCE2"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    const/4 v0, 0x0

    aput v2, v3, v0

    const-string v0, "#7358FF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    const/4 v0, 0x1

    aput v2, v3, v0

    invoke-virtual {v4, v3}, Lcom/vega/commonedit/record/NewShutterButton;->setProgressColors([I)V

    check-cast v5, Lcom/vega/commonedit/record/ShutterButton;

    iput-object v5, v1, Lcom/vega/recorder/view/base/BaseBottomFragment$ViewHolder;->d:Lcom/vega/commonedit/record/ShutterButton;

    const v0, 0x7f0907b0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/recorder/view/base/BaseBottomFragment$ViewHolder;->g:Landroid/view/View;

    const v3, 0x7f094208

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v1, Lcom/vega/recorder/view/base/BaseBottomFragment$ViewHolder;->i:Landroid/widget/TextView;

    const v0, 0x7f091fd2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v1, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment$BottomViewHolder;->k:Landroid/widget/ImageView;

    const v0, 0x7f09402c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v1, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment$BottomViewHolder;->l:Landroid/widget/TextView;

    const v0, 0x7f094191

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v1, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment$BottomViewHolder;->m:Landroid/widget/TextView;

    const v2, 0x7f090c3f

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    const v0, 0x7f094260

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v1, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment$BottomViewHolder;->n:Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    const v0, 0x7f090986

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/AlphaButton;

    iput-object v0, v1, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment$BottomViewHolder;->o:Lcom/vega/ui/AlphaButton;

    const v0, 0x7f090987

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/AlphaButton;

    iput-object v0, v1, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment$BottomViewHolder;->p:Lcom/vega/ui/AlphaButton;

    iput-object v1, p0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment;->B:Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment$BottomViewHolder;

    iput-object v1, p0, Lcom/vega/recorder/view/base/BaseBottomFragment;->a:Lcom/vega/recorder/view/base/BaseBottomFragment$ViewHolder;

    invoke-super {p0, p1, p2}, Lcom/vega/recorder/view/base/BaseBottomFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->p4()Lcom/vega/recorder/view/base/BaseBottomFragment$ViewHolder;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->d4()Lcom/vega/recorder/viewmodel/LVCameraTypeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/LVCameraTypeViewModel;->k6()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_0
    iput-object v0, v1, Lcom/vega/recorder/view/base/BaseBottomFragment$ViewHolder;->h:Landroid/view/View;

    return-void

    :cond_0
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    goto :goto_0
.end method

.method public final q4()V
    .locals 4

    invoke-super {p0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->q4()V

    new-instance v1, Lcom/vega/recorder/view/common/prompt/PromptSettingPanel;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    const-string v3, ""

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/vega/recorder/view/common/prompt/PromptSettingPanel;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object v1, p0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment;->G:Lcom/vega/recorder/view/common/prompt/PromptSettingPanel;

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->c4()Lcom/vega/recorder/viewmodel/LvRecordBottomPanelViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/recorder/viewmodel/LvRecordBottomPanelViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment$initBottomPanel$1;

    invoke-direct {v0, p0}, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment$initBottomPanel$1;-><init>(Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment;)V

    invoke-static {v0}, Lcom/vega/recorder/util/ext/LiveDataExtKt;->a(Lkotlin/jvm/functions/Function1;)LX/3qv;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment;->O4()V

    return-void
.end method

.method public final r4()V
    .locals 5

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->p4()Lcom/vega/recorder/view/base/BaseBottomFragment$ViewHolder;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/view/base/BaseBottomFragment$ViewHolder;->e:Lcom/vega/recorder/widget/CameraTypeView;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lcom/vega/recorder/widget/CameraTypeView;->setOnlyType(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->p4()Lcom/vega/recorder/view/base/BaseBottomFragment$ViewHolder;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/view/base/BaseBottomFragment$ViewHolder;->e:Lcom/vega/recorder/widget/CameraTypeView;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2, v4, v4}, Lcom/vega/recorder/widget/CameraTypeView;->b(IZZ)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->d4()Lcom/vega/recorder/viewmodel/LVCameraTypeViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/recorder/viewmodel/LVCameraTypeViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->d4()Lcom/vega/recorder/viewmodel/LVCameraTypeViewModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment;->M4()Lcom/vega/recorder/viewmodel/digitalhuman/DigitalHumanCustomizeRecordViewModel;

    move-result-object v0

    iget v0, v0, Lcom/vega/recorder/viewmodel/digitalhuman/DigitalHumanCustomizeRecordViewModel;->w:I

    invoke-virtual {v1, v0}, Lcom/vega/recorder/viewmodel/LVCameraTypeViewModel;->l6(I)V

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->j4()Lcom/vega/recorder/viewmodel/LvRecordStateViewModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment;->M4()Lcom/vega/recorder/viewmodel/digitalhuman/DigitalHumanCustomizeRecordViewModel;

    move-result-object v0

    iget-wide v2, v0, Lcom/vega/recorder/viewmodel/digitalhuman/DigitalHumanCustomizeRecordViewModel;->x:J

    iget-object v1, v1, Lcom/vega/recorder/viewmodel/LvRecordStateViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment;->J:Lcom/vega/commonedit/record/NewShutterButton;

    if-nez v0, :cond_2

    const-string v0, "shutterBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_2
    invoke-virtual {v0, v4}, Lcom/vega/commonedit/record/NewShutterButton;->r(Z)V

    return-void
.end method

.method public final s4()V
    .locals 6

    iget-object v0, p0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment;->B:Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment$BottomViewHolder;

    const/4 v5, 0x0

    const-string v4, "subViewHolder"

    if-nez v0, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_0
    iget-object v3, v0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment$BottomViewHolder;->k:Landroid/widget/ImageView;

    if-eqz v3, :cond_1

    new-instance v2, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment$initChildListener$1;

    invoke-direct {v2, p0}, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment$initChildListener$1;-><init>(Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment;)V

    const-wide/16 v0, 0x258

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment;->B:Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment$BottomViewHolder;

    if-nez v0, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_2
    iget-object v1, v0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment$BottomViewHolder;->o:Lcom/vega/ui/AlphaButton;

    if-eqz v1, :cond_3

    new-instance v0, LX/3t6;

    invoke-direct {v0, p0}, LX/3t6;-><init>(Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment;->B:Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment$BottomViewHolder;

    if-nez v0, :cond_5

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v1, v5, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment$BottomViewHolder;->p:Lcom/vega/ui/AlphaButton;

    if-eqz v1, :cond_4

    new-instance v0, LX/3st;

    invoke-direct {v0, p0}, LX/3st;-><init>(Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    return-void

    :cond_5
    move-object v5, v0

    goto :goto_0
.end method

.method public final t4()V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment;->I4()Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordCheckViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordCheckViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment$initChildObserver$1;

    invoke-direct {v1, p0}, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment$initChildObserver$1;-><init>(Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment;)V

    new-instance v0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment;->I4()Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordCheckViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordCheckViewModel;->b:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v1, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment$initChildObserver$2;

    invoke-direct {v1, p0}, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment$initChildObserver$2;-><init>(Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment;)V

    new-instance v0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->j4()Lcom/vega/recorder/viewmodel/LvRecordStateViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/recorder/viewmodel/LvRecordStateViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment$initChildObserver$3;

    invoke-direct {v1, p0}, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment$initChildObserver$3;-><init>(Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment;)V

    new-instance v0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->i4()Lcom/vega/recorder/viewmodel/LVRecordButtonViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/recorder/viewmodel/LVRecordButtonViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment$initChildObserver$4;

    invoke-direct {v0, p0}, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment$initChildObserver$4;-><init>(Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment;)V

    invoke-static {v0}, Lcom/vega/recorder/util/ext/LiveDataExtKt;->a(Lkotlin/jvm/functions/Function1;)LX/3qv;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->g4()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    sget-object v0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment$initChildObserver$5;->e:Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment$initChildObserver$5;

    invoke-static {v0}, Lcom/vega/recorder/util/ext/LiveDataExtKt;->a(Lkotlin/jvm/functions/Function1;)LX/3qv;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->c4()Lcom/vega/recorder/viewmodel/LvRecordBottomPanelViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/recorder/viewmodel/LvRecordBottomPanelViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/recorder/view/base/BaseBottomFragment;->w:LX/3sy;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment;->M4()Lcom/vega/recorder/viewmodel/digitalhuman/DigitalHumanCustomizeRecordViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/recorder/viewmodel/common/CommonRecordViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment$initChildObserver$6;

    invoke-direct {v0, p0}, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment$initChildObserver$6;-><init>(Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment;)V

    invoke-static {v0}, Lcom/vega/recorder/util/ext/LiveDataExtKt;->a(Lkotlin/jvm/functions/Function1;)LX/3qv;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment;->M4()Lcom/vega/recorder/viewmodel/digitalhuman/DigitalHumanCustomizeRecordViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/recorder/viewmodel/common/CommonRecordViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment$initChildObserver$7;

    invoke-direct {v0, p0}, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment$initChildObserver$7;-><init>(Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment;)V

    invoke-static {v0}, Lcom/vega/recorder/util/ext/LiveDataExtKt;->a(Lkotlin/jvm/functions/Function1;)LX/3qv;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment;->M4()Lcom/vega/recorder/viewmodel/digitalhuman/DigitalHumanCustomizeRecordViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/recorder/viewmodel/common/CommonRecordViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment$initChildObserver$8;

    invoke-direct {v1, p0}, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment$initChildObserver$8;-><init>(Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment;)V

    new-instance v0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment;->M4()Lcom/vega/recorder/viewmodel/digitalhuman/DigitalHumanCustomizeRecordViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/recorder/viewmodel/base/BaseRecordViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment$initChildObserver$9;

    invoke-direct {v1, p0}, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment$initChildObserver$9;-><init>(Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment;)V

    new-instance v0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->d4()Lcom/vega/recorder/viewmodel/LVCameraTypeViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/recorder/viewmodel/LVCameraTypeViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment$initChildObserver$10;

    invoke-direct {v1, p0}, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment$initChildObserver$10;-><init>(Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment;)V

    new-instance v0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method
