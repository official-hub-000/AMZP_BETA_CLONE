.class public final Lcom/vega/edit/editpage/fragment/EditPreviewFragment;
.super Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/editpage/fragment/EditPreviewFragment$Companion;
    }
.end annotation


# static fields
.field public static I0:Z


# instance fields
.field public final B0:Lkotlin/Lazy;

.field public final C0:Lkotlin/Lazy;

.field public final D0:Lkotlin/Lazy;

.field public final E0:Lkotlin/Lazy;

.field public final F0:Lkotlin/Lazy;

.field public final G0:Lkotlin/Lazy;

.field public final H0:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/editpage/fragment/EditPreviewFragment$Companion;

    invoke-direct {v0}, Lcom/vega/edit/editpage/fragment/EditPreviewFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;-><init>()V

    new-instance v0, Lcom/vega/edit/editpage/fragment/EditPreviewFragment$ttvProjectId$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/fragment/EditPreviewFragment$ttvProjectId$2;-><init>(Lcom/vega/edit/editpage/fragment/EditPreviewFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/EditPreviewFragment;->B0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/fragment/EditPreviewFragment$loadProjectFromTtvJson$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/fragment/EditPreviewFragment$loadProjectFromTtvJson$2;-><init>(Lcom/vega/edit/editpage/fragment/EditPreviewFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/EditPreviewFragment;->C0:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/editpage/fragment/EditPreviewFragment$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/EditPreviewFragment$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/editpage/fragment/EditPreviewFragment$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/editpage/fragment/EditPreviewFragment$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/editpage/fragment/EditPreviewFragment$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/EditPreviewFragment;->D0:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/editpage/fragment/EditPreviewFragment$special$$inlined$activityFactoryViewModel$3;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/EditPreviewFragment$special$$inlined$activityFactoryViewModel$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/EditPreviewFragment$special$$inlined$activityFactoryViewModel$4;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/editpage/fragment/EditPreviewFragment$special$$inlined$activityFactoryViewModel$4;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/editpage/fragment/EditPreviewFragment$special$$inlined$activityFactoryViewModel$3;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/EditPreviewFragment;->E0:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/editpage/fragment/EditPreviewFragment$special$$inlined$activityFactoryViewModel$5;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/EditPreviewFragment$special$$inlined$activityFactoryViewModel$5;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/EditPreviewFragment$special$$inlined$activityFactoryViewModel$6;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/editpage/fragment/EditPreviewFragment$special$$inlined$activityFactoryViewModel$6;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/editpage/fragment/EditPreviewFragment$special$$inlined$activityFactoryViewModel$5;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/EditPreviewFragment;->F0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/fragment/EditPreviewFragment$learningCuttingMetaDataList$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/fragment/EditPreviewFragment$learningCuttingMetaDataList$2;-><init>(Lcom/vega/edit/editpage/fragment/EditPreviewFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/EditPreviewFragment;->G0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/fragment/EditPreviewFragment$cameraProject$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/fragment/EditPreviewFragment$cameraProject$2;-><init>(Lcom/vega/edit/editpage/fragment/EditPreviewFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/EditPreviewFragment;->H0:Lkotlin/Lazy;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_editpage_fragment_EditPreviewFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;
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

.method public static INVOKEVIRTUAL_com_vega_edit_editpage_fragment_EditPreviewFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;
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

.method public static final T4(Ljava/util/List;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/middlebridge/swig/Segment;",
            ">;)Z"
        }
    .end annotation

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return v6

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/Segment;

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_3

    invoke-static {v1}, Lcom/vega/edit/base/utils/DraftExKt;->x(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_2

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->k0()D

    move-result-wide v1

    cmpl-double v0, v1, v3

    if-lez v0, :cond_2

    :goto_1
    const/4 v6, 0x1

    goto :goto_0

    :cond_3
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentAudio;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentAudio;->C()D

    move-result-wide v1

    cmpl-double v0, v1, v3

    if-lez v0, :cond_2

    goto :goto_1
.end method


# virtual methods
.method public final C4(Lcom/vega/edit/aigenerator/viewmodel/TaskProgressInfo;)V
    .locals 12

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/editpage/fragment/ProgressBarType;->b:Lcom/vega/edit/editpage/fragment/ProgressBarType;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->r0:Lcom/vega/edit/editpage/fragment/ProgressBarType;

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->l4()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->K:Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_1

    const/4 v7, 0x1

    :goto_0
    iget-boolean v3, p1, Lcom/vega/edit/aigenerator/viewmodel/TaskProgressInfo;->b:Z

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/BaseCoverViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/BaseCoverViewModel;->H6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->q4()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->F6()Lcom/vega/core/viewmodel/LiveEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditPreviewFragment;->S4()Z

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->F4()Z

    sget-object v0, Lcom/vega/edit/aigenerator/v3/AIPaintingV3Util;->a:Lcom/vega/edit/aigenerator/v3/AIPaintingV3Util;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyModule;->getAccount()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAccount;->h()Z

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->l4()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->p:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Node;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->l4()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->i0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->F4()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->b0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_1
    const/4 v7, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditPreviewFragment;->S4()Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez v7, :cond_3

    if-nez v3, :cond_3

    if-nez v6, :cond_3

    if-nez v5, :cond_3

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09292d

    const-class v0, Lcom/vega/ui/widget/WaitTimeWithCloseBtnView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/widget/ProgressWithCloseBtnView;

    const v3, 0x7f09292a

    invoke-virtual {p0, p0, v3, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/vega/ui/widget/ProgressWithCloseBtnView;

    const v5, 0x7f121309

    const v0, 0x7f0803e3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v8

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v9

    const/high16 v0, 0x41500000    # 13.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v10

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v11

    invoke-virtual/range {v4 .. v11}, Lcom/vega/ui/widget/ProgressWithCloseBtnView;->a(ILjava/lang/Integer;Ljava/lang/Integer;IIII)V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/widget/ProgressWithCloseBtnView;

    invoke-virtual {p0, p0, v3, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/widget/ProgressWithCloseBtnView;

    new-instance v0, Lcom/vega/edit/editpage/fragment/EditPreviewFragment$handleAIPaintingProgress$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/fragment/EditPreviewFragment$handleAIPaintingProgress$1;-><init>(Lcom/vega/edit/editpage/fragment/EditPreviewFragment;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/ProgressWithCloseBtnView;->setCloseAction(Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/widget/ProgressWithCloseBtnView;

    invoke-virtual {p0, p0, v3, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_1
    return-void

    :cond_3
    invoke-super {p0, p1}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->C4(Lcom/vega/edit/aigenerator/viewmodel/TaskProgressInfo;)V

    goto :goto_1
.end method

.method public final D4(Landroid/view/View;)V
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->l4()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->v0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditPreviewFragment;->S4()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    const/16 v1, 0x64

    :goto_0
    sget-object v0, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3;->a:Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3;->m(I)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditPreviewFragment;->S4()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->l4()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->p:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Node;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->l4()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v0

    iget-object v6, v0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->G:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->l4()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v0

    iget-object v5, v0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->G:Ljava/lang/String;

    new-instance v4, Lcom/vega/edit/base/dock/locate/EffectData;

    const-string v1, "artist"

    const-string v0, "ai_painting"

    invoke-direct {v4, v6, v5, v0, v1}, Lcom/vega/edit/base/dock/locate/EffectData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->l4()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->c0:Lcom/vega/edit/base/dock/locate/EffectLocatorRepository;

    invoke-virtual {v0, v4}, Lcom/vega/edit/base/dock/locate/EffectLocatorRepository;->a(Lcom/vega/edit/base/dock/locate/EffectData;)V

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v4, 0x1

    invoke-static {v4, v7, v0}, Lcom/vega/edit/base/dock/locate/LocatorKt;->c(ZLjava/util/Map;Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->w4()Lcom/vega/edit/viewmodel/EditUIViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/viewmodel/EditUIViewModel;->s:Lcom/vega/container/session/core/ISession;

    invoke-static {v0, v2}, Lcom/vega/edit/locate/AbstractLocatorDispatcherExKt;->c(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    invoke-virtual {v0, v2, v3}, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->K6(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->p4()Lcom/vega/container/EditContainer;

    move-result-object v1

    const-class v0, Lcom/vega/edit/base/container/track/IEditTrackComponent;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/container/EditContainer;->e(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/vega/edit/base/container/track/ITrackComponent;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, v4}, Lcom/vega/edit/base/container/track/ITrackComponent;->A(Ljava/lang/String;Z)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->P:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/editpage/viewmodel/EditDockerViewModel;

    iget-object v0, v0, Lcom/vega/edit/editpage/viewmodel/EditDockerViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Lcom/vega/edit/editpage/viewmodel/PresentEventParam;

    const-string v4, "video_videoEffect_addAIImagesEffect"

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/16 v8, 0xc

    invoke-direct/range {v3 .. v8}, Lcom/vega/edit/editpage/viewmodel/PresentEventParam;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/util/Map;I)V

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_1
    :goto_1
    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->l4()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->c7()V

    invoke-static {p1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    :goto_2
    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->w4()Lcom/vega/edit/viewmodel/EditUIViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/viewmodel/EditUIViewModel;->s:Lcom/vega/container/session/core/ISession;

    invoke-static {v0, v2}, Lcom/vega/edit/locate/AbstractLocatorDispatcherExKt;->e(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    const/4 v6, 0x0

    const/4 v0, 0x6

    invoke-static {v1, v2, v3, v3, v0}, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->E6(Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;Ljava/lang/String;ZZI)V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->P:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/editpage/viewmodel/EditDockerViewModel;

    iget-object v0, v0, Lcom/vega/edit/editpage/viewmodel/EditDockerViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Lcom/vega/edit/editpage/viewmodel/PresentEventParam;

    const-string v4, "subVideo_videoEffect_addAIImagesEffect"

    const/4 v5, 0x1

    const/16 v8, 0xc

    invoke-direct/range {v3 .. v8}, Lcom/vega/edit/editpage/viewmodel/PresentEventParam;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/util/Map;I)V

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-super {p0, p1}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->D4(Landroid/view/View;)V

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->l4()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->v0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aigenerator/viewmodel/TaskProgressInfo;

    if-eqz v0, :cond_5

    iget v1, v0, Lcom/vega/edit/aigenerator/viewmodel/TaskProgressInfo;->a:I

    goto/16 :goto_0

    :cond_5
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final E4()V
    .locals 5

    invoke-super {p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->E4()V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    iget-object v2, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->s:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    const-string v4, ""

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/EditPreviewFragment$initRecommendController$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/fragment/EditPreviewFragment$initRecommendController$1;-><init>(Lcom/vega/edit/editpage/fragment/EditPreviewFragment;)V

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->b(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    iget-object v2, v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->p:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/EditPreviewFragment$initRecommendController$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/fragment/EditPreviewFragment$initRecommendController$2;-><init>(Lcom/vega/edit/editpage/fragment/EditPreviewFragment;)V

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->b(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditPreviewFragment;->F0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/viewmodel/CommonTrackViewModel;

    iget-object v3, v0, Lcom/vega/commonedit/viewmodel/CommonTrackViewModel;->k:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/edit/editpage/fragment/EditPreviewFragment$initRecommendController$3;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/EditPreviewFragment$initRecommendController$3;-><init>(Lcom/vega/edit/editpage/fragment/EditPreviewFragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/EditPreviewFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/fragment/EditPreviewFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final G4()Z
    .locals 11

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditPreviewFragment;->C0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    const-string v2, ""

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->A4()Lcom/vega/edit/editpage/viewmodel/EditPreviewViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/viewmodel/CommonPreviewViewModel;->d:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->r6()V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->A4()Lcom/vega/edit/editpage/viewmodel/EditPreviewViewModel;

    move-result-object v4

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->A4()Lcom/vega/edit/editpage/viewmodel/EditPreviewViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/viewmodel/CommonPreviewViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/container/session/core/SessionProxy;

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionProxy;->d()Lcom/vega/container/session/core/ISession;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditPreviewFragment;->C0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x18

    invoke-static/range {v4 .. v10}, Lcom/vega/commonedit/viewmodel/CommonPreviewViewModel;->p6(Lcom/vega/edit/editpage/viewmodel/EditPreviewViewModel;Lcom/vega/container/session/core/ISession;Ljava/lang/String;ZZLjava/lang/String;I)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->A4()Lcom/vega/edit/editpage/viewmodel/EditPreviewViewModel;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditPreviewFragment;->B0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/commonedit/viewmodel/CommonPreviewViewModel;->d:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0, v1}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->u6(Ljava/lang/String;)V

    :cond_0
    :goto_0
    return v7

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditPreviewFragment;->H0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v0, 0x1

    :goto_1
    const/4 v6, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->o4()Lcom/vega/edit/editpage/helper/EditCommonParams;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/params/BaseEditCommonParams;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyFlavorModule;->c()Lcom/lemon/lv/editor/proxy/ICameraProxy;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditPreviewFragment;->H0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lcom/lemon/lv/editor/proxy/ICameraProxy;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->A4()Lcom/vega/edit/editpage/viewmodel/EditPreviewViewModel;

    move-result-object v4

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->A4()Lcom/vega/edit/editpage/viewmodel/EditPreviewViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/viewmodel/CommonPreviewViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/container/session/core/SessionProxy;

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionProxy;->d()Lcom/vega/container/session/core/ISession;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x18

    invoke-static/range {v4 .. v10}, Lcom/vega/commonedit/viewmodel/CommonPreviewViewModel;->p6(Lcom/vega/edit/editpage/viewmodel/EditPreviewViewModel;Lcom/vega/container/session/core/ISession;Ljava/lang/String;ZZLjava/lang/String;I)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditPreviewFragment;->G0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v5, Lcom/vega/operation/data/TailParam;

    sget-object v0, Lcom/lemon/lv/editor/EditConfig;->b:Lcom/lemon/lv/editor/EditConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/editor/EditConfig;->k()Z

    move-result v3

    invoke-virtual {v0}, Lcom/lemon/lv/editor/EditConfig;->b()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xc

    invoke-direct {v5, v3, v1, v0}, Lcom/vega/operation/data/TailParam;-><init>(ZLjava/lang/String;I)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->A4()Lcom/vega/edit/editpage/viewmodel/EditPreviewViewModel;

    move-result-object v4

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->A4()Lcom/vega/edit/editpage/viewmodel/EditPreviewViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/viewmodel/CommonPreviewViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/container/session/core/SessionProxy;

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionProxy;->d()Lcom/vega/container/session/core/ISession;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditPreviewFragment;->G0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/feedx/main/bean/UgCampaignParams;->i:Lcom/vega/feedx/main/bean/UgCampaignParams$Companion;

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditPreviewFragment;->Q4()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/feedx/main/bean/UgCampaignParams$Companion;->b(Landroid/content/Intent;)Lcom/vega/feedx/main/bean/UgCampaignParams;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v6, v0, Lcom/vega/feedx/main/bean/UgCampaignParams;->a:Ljava/lang/String;

    :cond_4
    invoke-virtual {v4, v3, v2, v5, v6}, Lcom/vega/commonedit/viewmodel/CommonPreviewViewModel;->n6(Lcom/vega/container/session/core/ISession;Ljava/util/List;Lcom/vega/operation/data/TailParam;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v7, Lcom/vega/edit/base/utils/EditReportManager;->N0:Z

    return v7

    :cond_5
    invoke-super {p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->G4()Z

    move-result v7

    goto/16 :goto_0
.end method

.method public final I4(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->I4(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->A4()Lcom/vega/edit/editpage/viewmodel/EditPreviewViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/viewmodel/CommonPreviewViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditPreviewFragment;->R4()Lcom/vega/edit/tailleader/TailLeaderViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/edit/tailleader/TailLeaderViewModel;->n6(Lcom/vega/middlebridge/swig/Draft;)V

    :cond_0
    return-void
.end method

.method public final J4()Z
    .locals 43

    const-class v0, Lcom/vega/edit/base/settings/DenoiseConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v7

    check-cast v7, Lcom/vega/edit/base/settings/DenoiseConfig;

    invoke-virtual {v7}, Lcom/vega/edit/base/settings/DenoiseConfig;->a()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    sget-object v3, Lcom/vega/edit/base/utils/RecommendCapabilityType;->L:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    :goto_0
    sget-object v0, Lcom/vega/edit/base/utils/EnhanceUtil;->a:Lcom/vega/edit/base/utils/EnhanceUtil;

    iget-object v1, v3, Lcom/vega/edit/base/utils/RecommendCapabilityType;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, ""

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/utils/EnhanceUtil;->b:Lcom/vega/kv/KvStorage;

    invoke-virtual {v0, v1, v9}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    return v9

    :cond_0
    invoke-virtual {v7}, Lcom/vega/edit/base/settings/DenoiseConfig;->d()Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v3, Lcom/vega/edit/base/utils/RecommendCapabilityType;->j:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    goto :goto_0

    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->q4()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    instance-of v1, v4, Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v0, 0x0

    if-eqz v1, :cond_e

    check-cast v4, Lcom/vega/infrastructure/vm/ViewModelActivity;

    :goto_1
    invoke-virtual {v5, v4}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->I6(Lcom/vega/infrastructure/vm/ViewModelActivity;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    const/4 v6, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/vega/edit/base/utils/DraftExKt;->M(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-ne v0, v6, :cond_6

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/vega/edit/base/utils/DraftExKt;->x(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-ne v0, v6, :cond_6

    :cond_2
    :goto_2
    invoke-virtual {v7}, Lcom/vega/edit/base/settings/DenoiseConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f120914

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v34

    :goto_3
    new-instance v1, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    const-string v28, ""

    sget-object v30, Lcom/vega/edit/base/utils/RecommendSource;->e:Lcom/vega/edit/base/utils/RecommendSource;

    sget-object v31, Lcom/vega/edit/base/utils/RecommendScene;->c:Lcom/vega/edit/base/utils/RecommendScene;

    sget-object v32, Lcom/vega/edit/base/utils/RecommendPlace;->c:Lcom/vega/edit/base/utils/RecommendPlace;

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/edit/editpage/fragment/EditPreviewFragment;->INVOKEVIRTUAL_com_vega_edit_editpage_fragment_EditPreviewFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v4

    if-eqz v4, :cond_3

    const-string v0, "enter_from"

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    if-nez v23, :cond_4

    :cond_3
    move-object/from16 v23, v2

    :cond_4
    new-instance v7, Lcom/vega/edit/base/utils/RecommendCapabilityParam;

    const/4 v0, 0x1

    const-wide/16 v4, 0x3a98

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v26

    const v27, 0x49fff

    move v10, v9

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move v14, v9

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move/from16 v19, v9

    move/from16 v20, v0

    move-object/from16 v21, v8

    move/from16 v22, v9

    move/from16 v24, v0

    move/from16 v25, v9

    invoke-direct/range {v7 .. v27}, Lcom/vega/edit/base/utils/RecommendCapabilityParam;-><init>(Lcom/vega/edit/base/service/SmartMotionModel;ZILcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/ve/model/PictureAdjustType;Lcom/vega/edit/base/model/repository/VideoQualityFunction;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZZLjava/lang/String;ZLjava/lang/String;ZZLjava/lang/Long;I)V

    const/16 v42, 0x3e80

    move-object/from16 v27, v1

    move-object/from16 v29, v3

    move/from16 v33, v6

    move-object/from16 v35, v8

    move-object/from16 v36, v7

    move-object/from16 v37, v8

    move-object/from16 v38, v8

    move-object/from16 v39, v8

    move-object/from16 v40, v8

    move-object/from16 v41, v8

    invoke-direct/range {v27 .. v42}, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;-><init>(Ljava/lang/String;Lcom/vega/edit/base/utils/RecommendCapabilityType;Lcom/vega/edit/base/utils/RecommendSource;Lcom/vega/edit/base/utils/RecommendScene;Lcom/vega/edit/base/utils/RecommendPlace;ZLjava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/utils/RecommendCapabilityParam;Lkotlin/Pair;Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;Lcom/vega/edit/base/utils/IRecommendInterceptor;Ljava/lang/String;Ljava/util/Map;I)V

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v4, "showDenoiseGuide, recommendInfo: "

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v4, "EditPreviewFragment"

    invoke-static {v4, v5}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->t4()Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;

    move-result-object v7

    const-wide/16 v4, 0x3a98

    invoke-virtual {v7, v1, v4, v5}, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;->B6(Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;J)V

    sget-object v1, Lcom/vega/edit/base/utils/EnhanceUtil;->a:Lcom/vega/edit/base/utils/EnhanceUtil;

    iget-object v3, v3, Lcom/vega/edit/base/utils/RecommendCapabilityType;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/edit/base/utils/EnhanceUtil;->b:Lcom/vega/kv/KvStorage;

    invoke-virtual {v1, v3, v0, v6}, Lcom/vega/kv/KvStorage;->l(Ljava/lang/String;ZZ)V

    return v0

    :cond_5
    const v0, 0x7f120931

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v34

    goto/16 :goto_3

    :cond_6
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v0, :cond_7

    goto/16 :goto_2

    :cond_7
    invoke-virtual/range {p0 .. p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->A4()Lcom/vega/edit/editpage/viewmodel/EditPreviewViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/viewmodel/CommonPreviewViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v8

    if-eqz v8, :cond_f

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VectorOfTrack;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_8
    const/4 v5, 0x0

    if-eqz v8, :cond_9

    :goto_4
    sget-object v0, Lcom/vega/middlebridge/utils/DraftQueryUtils;->a:Lcom/vega/middlebridge/utils/DraftQueryUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/vega/middlebridge/utils/DraftQueryUtils;->d(Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/swig/Track;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VectorOfSegment;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    const/4 v0, 0x0

    :goto_5
    if-nez v5, :cond_2

    if-eqz v0, :cond_f

    goto/16 :goto_2

    :cond_a
    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/Segment;

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_b

    if-eqz v1, :cond_b

    invoke-static {v1}, Lcom/vega/edit/base/utils/DraftExKt;->x(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-ne v0, v6, :cond_b

    const/4 v0, 0x1

    goto :goto_5

    :cond_c
    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeAudio:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-ne v1, v0, :cond_d

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfSegment;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_d

    const/4 v5, 0x1

    goto :goto_4

    :cond_e
    move-object v4, v0

    goto/16 :goto_1

    :cond_f
    return v9

    :cond_10
    return v9
.end method

.method public final M4()V
    .locals 49

    sget-object v0, Lcom/vega/edit/base/utils/EnhanceUtil;->a:Lcom/vega/edit/base/utils/EnhanceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, ""

    sget-object v0, Lcom/vega/edit/base/utils/EnhanceUtil;->b:Lcom/vega/kv/KvStorage;

    const-string v9, "hd_sounds_guide_shown_times"

    const/4 v15, 0x0

    invoke-virtual {v0, v9, v15}, Lcom/vega/kv/KvStorage;->f(Ljava/lang/String;I)I

    move-result v10

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v6, 0x0

    invoke-virtual {v1, v0, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/ClientSetting;->getHdSoundsExperimentConfig()Lcom/lemon/lv/config/HDSoundsExperimentConfig;

    move-result-object v12

    sget-boolean v0, Lcom/vega/edit/editpage/fragment/EditPreviewFragment;->I0:Z

    if-nez v0, :cond_0

    invoke-virtual {v12}, Lcom/lemon/lv/config/HDSoundsExperimentConfig;->c()I

    move-result v0

    if-ge v10, v0, :cond_0

    invoke-virtual {v12}, Lcom/lemon/lv/config/HDSoundsExperimentConfig;->b()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->A4()Lcom/vega/edit/editpage/viewmodel/EditPreviewViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/viewmodel/CommonPreviewViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/base/utils/SessionExKt;->N(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeAudio:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-eq v1, v0, :cond_3

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeVideo:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-ne v1, v0, :cond_2

    :cond_3
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_1

    :cond_5
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_6
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lcom/vega/middlebridge/swig/Segment;

    const/4 v0, 0x2

    new-array v4, v0, [Lcom/vega/middlebridge/swig/LVVEMetaType;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->d:Lcom/vega/middlebridge/swig/LVVEMetaType;

    aput-object v0, v4, v15

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->e:Lcom/vega/middlebridge/swig/LVVEMetaType;

    aput-object v0, v4, v2

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    return-void

    :cond_8
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    int-to-long v4, v0

    invoke-virtual {v12}, Lcom/lemon/lv/config/HDSoundsExperimentConfig;->e()J

    move-result-wide v7

    cmp-long v0, v4, v7

    if-gtz v0, :cond_9

    invoke-static {v1}, Lcom/vega/edit/editpage/fragment/EditPreviewFragment;->T4(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    invoke-static {v1}, Lcom/vega/edit/editpage/fragment/EditPreviewFragment;->T4(Ljava/util/List;)Z

    :cond_a
    return-void

    :cond_b
    sput-boolean v2, Lcom/vega/edit/editpage/fragment/EditPreviewFragment;->I0:Z

    sget-object v1, Lcom/vega/edit/base/utils/EnhanceUtil;->a:Lcom/vega/edit/base/utils/EnhanceUtil;

    add-int/lit8 v0, v10, 0x1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/base/utils/EnhanceUtil;->b:Lcom/vega/kv/KvStorage;

    invoke-virtual {v1, v0, v9, v15}, Lcom/vega/kv/KvStorage;->n(ILjava/lang/String;Z)V

    const-string v34, "hd_sounds_guide"

    sget-object v35, Lcom/vega/edit/base/utils/RecommendCapabilityType;->P:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    sget-object v36, Lcom/vega/edit/base/utils/RecommendSource;->e:Lcom/vega/edit/base/utils/RecommendSource;

    sget-object v37, Lcom/vega/edit/base/utils/RecommendScene;->c:Lcom/vega/edit/base/utils/RecommendScene;

    sget-object v38, Lcom/vega/edit/base/utils/RecommendPlace;->c:Lcom/vega/edit/base/utils/RecommendPlace;

    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v5

    sget-object v4, Lcom/vega/subscription/const/BusinessResourcesKt;->D0:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/AssetType;->LimitFree:Lcom/lemon/lv/clipmonetize/data/AssetType;

    invoke-virtual {v5, v4, v0, v6}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->f(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/lemon/lv/clipmonetize/data/AssetType;Ljava/lang/Long;)I

    move-result v0

    if-lez v0, :cond_e

    const v0, 0x7f120906

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v40

    :goto_3
    const/4 v14, 0x0

    invoke-virtual {v12}, Lcom/lemon/lv/config/HDSoundsExperimentConfig;->d()J

    move-result-wide v5

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, Lcom/vega/edit/editpage/fragment/EditPreviewFragment;->INVOKEVIRTUAL_com_vega_edit_editpage_fragment_EditPreviewFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v4

    if-eqz v4, :cond_c

    const-string v0, "enter_from"

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    :cond_c
    :goto_4
    new-instance v13, Lcom/vega/edit/base/utils/RecommendCapabilityParam;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v32

    const v33, 0x2dfff

    move/from16 v16, v15

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move/from16 v20, v15

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move/from16 v25, v15

    move/from16 v26, v15

    move-object/from16 v27, v14

    move/from16 v28, v15

    move-object/from16 v29, v3

    move/from16 v30, v15

    move/from16 v31, v2

    invoke-direct/range {v13 .. v33}, Lcom/vega/edit/base/utils/RecommendCapabilityParam;-><init>(Lcom/vega/edit/base/service/SmartMotionModel;ZILcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/ve/model/PictureAdjustType;Lcom/vega/edit/base/model/repository/VideoQualityFunction;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZZLjava/lang/String;ZLjava/lang/String;ZZLjava/lang/Long;I)V

    const/16 v48, 0x3e80

    new-instance v5, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    move/from16 v39, v15

    move-object/from16 v41, v14

    move-object/from16 v42, v13

    move-object/from16 v43, v14

    move-object/from16 v44, v14

    move-object/from16 v45, v14

    move-object/from16 v46, v14

    move-object/from16 v47, v14

    move-object/from16 v33, v5

    invoke-direct/range {v33 .. v48}, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;-><init>(Ljava/lang/String;Lcom/vega/edit/base/utils/RecommendCapabilityType;Lcom/vega/edit/base/utils/RecommendSource;Lcom/vega/edit/base/utils/RecommendScene;Lcom/vega/edit/base/utils/RecommendPlace;ZLjava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/utils/RecommendCapabilityParam;Lkotlin/Pair;Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;Lcom/vega/edit/base/utils/IRecommendInterceptor;Ljava/lang/String;Ljava/util/Map;I)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "showHDSoundsGuide, recommendInfo: "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v0, "EditPreviewFragment"

    invoke-static {v0, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->t4()Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;

    move-result-object v0

    invoke-virtual {v12}, Lcom/lemon/lv/config/HDSoundsExperimentConfig;->d()J

    move-result-wide v3

    invoke-virtual {v0, v5, v3, v4}, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;->B6(Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;J)V

    const-string v0, "hd_sounds"

    invoke-virtual {v1, v0, v2, v15}, Lcom/vega/kv/KvStorage;->l(Ljava/lang/String;ZZ)V

    return-void

    :cond_d
    move-object v3, v0

    goto :goto_4

    :cond_e
    const v0, 0x7f120905

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v40

    goto/16 :goto_3
.end method

.method public final Q4()Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/edit/editpage/fragment/EditPreviewFragment;->INVOKEVIRTUAL_com_vega_edit_editpage_fragment_EditPreviewFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final R4()Lcom/vega/edit/tailleader/TailLeaderViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditPreviewFragment;->D0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/tailleader/TailLeaderViewModel;

    return-object v0
.end method

.method public final S4()Z
    .locals 3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyModule;->getAccount()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAccount;->h()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->l4()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->p:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Node;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->l4()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->i0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aigenerator/service/AIPaintingResult;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->a:Z

    if-ne v0, v1, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final U4(Z)V
    .locals 40

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    instance-of v0, v2, Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/16 v18, 0x0

    if-eqz v0, :cond_0

    check-cast v2, Lcom/vega/infrastructure/vm/ViewModelActivity;

    if-nez v2, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {v2}, Lcom/vega/edit/editpage/fragment/EditPreviewFragment;->INVOKEVIRTUAL_com_vega_edit_editpage_fragment_EditPreviewFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;

    move-result-object v0

    const-string v4, "replace_material_guide"

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual/range {p0 .. p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->t4()Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/edit/base/utils/Showing;

    const-string v1, "EditPreviewFragment"

    if-eqz v0, :cond_3

    const-string v0, "show replace guide fail, but other is showing"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    move-object/from16 v1, v18

    goto :goto_0

    :cond_3
    if-eqz v3, :cond_8

    invoke-static {v2}, Lcom/vega/edit/editpage/fragment/EditPreviewFragment;->INVOKEVIRTUAL_com_vega_edit_editpage_fragment_EditPreviewFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v4}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    :cond_4
    sget-object v0, Lcom/vega/edit/utils/ReplaceMaterialDockTipUtil;->a:Lcom/vega/edit/utils/ReplaceMaterialDockTipUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/utils/ReplaceMaterialDockTipUtil;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/kv/KvStorage;

    const-string v3, "showed"

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v0}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_5

    const v0, 0x7f123006

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v18

    :cond_5
    new-instance v0, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    const-string v25, ""

    if-eqz p1, :cond_9

    sget-object v26, Lcom/vega/edit/base/utils/RecommendCapabilityType;->A:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    :goto_1
    sget-object v27, Lcom/vega/edit/base/utils/RecommendSource;->e:Lcom/vega/edit/base/utils/RecommendSource;

    sget-object v28, Lcom/vega/edit/base/utils/RecommendScene;->c:Lcom/vega/edit/base/utils/RecommendScene;

    sget-object v29, Lcom/vega/edit/base/utils/RecommendPlace;->c:Lcom/vega/edit/base/utils/RecommendPlace;

    const/4 v5, 0x0

    const/16 v31, 0x0

    new-instance v4, Lcom/vega/edit/base/utils/RecommendCapabilityParam;

    const/4 v6, 0x0

    const/16 v19, 0x1

    invoke-static {v2}, Lcom/vega/edit/editpage/fragment/EditPreviewFragment;->INVOKEVIRTUAL_com_vega_edit_editpage_fragment_EditPreviewFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_6

    const-string v2, "enter_from"

    invoke-virtual {v3, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_7

    :cond_6
    const-string v20, ""

    :cond_7
    const v24, 0xe1fff

    move v7, v6

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move v11, v6

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move/from16 v16, v6

    move/from16 v17, v6

    move/from16 v21, v6

    move/from16 v22, v6

    move-object/from16 v23, v5

    invoke-direct/range {v4 .. v24}, Lcom/vega/edit/base/utils/RecommendCapabilityParam;-><init>(Lcom/vega/edit/base/service/SmartMotionModel;ZILcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/ve/model/PictureAdjustType;Lcom/vega/edit/base/model/repository/VideoQualityFunction;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZZLjava/lang/String;ZLjava/lang/String;ZZLjava/lang/Long;I)V

    const/16 v39, 0x3ec0

    move-object/from16 v24, v0

    move/from16 v30, v6

    move-object/from16 v32, v31

    move-object/from16 v33, v4

    move-object/from16 v34, v31

    move-object/from16 v35, v31

    move-object/from16 v36, v31

    move-object/from16 v37, v31

    move-object/from16 v38, v31

    invoke-direct/range {v24 .. v39}, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;-><init>(Ljava/lang/String;Lcom/vega/edit/base/utils/RecommendCapabilityType;Lcom/vega/edit/base/utils/RecommendSource;Lcom/vega/edit/base/utils/RecommendScene;Lcom/vega/edit/base/utils/RecommendPlace;ZLjava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/utils/RecommendCapabilityParam;Lkotlin/Pair;Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;Lcom/vega/edit/base/utils/IRecommendInterceptor;Ljava/lang/String;Ljava/util/Map;I)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "show replace guide, recommendInfo: "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->t4()Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;

    move-result-object v3

    const-wide/16 v1, 0x1388

    invoke-virtual {v3, v0, v1, v2}, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;->B6(Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;J)V

    :cond_8
    return-void

    :cond_9
    sget-object v26, Lcom/vega/edit/base/utils/RecommendCapabilityType;->z:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    goto :goto_1
.end method

.method public final c4()V
    .locals 4

    invoke-super {p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->c4()V

    sget-object v0, Lcom/vega/util/LyraOomOptUtils;->a:Lcom/vega/util/LyraOomOptUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/vega/util/LyraOomOptUtils;->c:Z

    sget-boolean v0, Lcom/vega/util/LyraOomOptUtils;->b:Z

    if-eqz v0, :cond_0

    new-instance v3, Lcom/vega/edit/editpage/fragment/EditPreviewFragment$observerTail$checkIvEditTailShow$1;

    invoke-direct {v3, p0}, Lcom/vega/edit/editpage/fragment/EditPreviewFragment$observerTail$checkIvEditTailShow$1;-><init>(Lcom/vega/edit/editpage/fragment/EditPreviewFragment;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditPreviewFragment;->R4()Lcom/vega/edit/tailleader/TailLeaderViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/tailleader/TailLeaderViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/editpage/fragment/EditPreviewFragment$observerTail$1;

    invoke-direct {v1, p0, v3}, Lcom/vega/edit/editpage/fragment/EditPreviewFragment$observerTail$1;-><init>(Lcom/vega/edit/editpage/fragment/EditPreviewFragment;Lkotlin/jvm/functions/Function2;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/EditPreviewFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/fragment/EditPreviewFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditPreviewFragment;->R4()Lcom/vega/edit/tailleader/TailLeaderViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/tailleader/TailLeaderViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/editpage/fragment/EditPreviewFragment$observerTail$2;

    invoke-direct {v1, p0, v3}, Lcom/vega/edit/editpage/fragment/EditPreviewFragment$observerTail$2;-><init>(Lcom/vega/edit/editpage/fragment/EditPreviewFragment;Lkotlin/jvm/functions/Function2;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/EditPreviewFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/fragment/EditPreviewFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :goto_0
    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditPreviewFragment;->R4()Lcom/vega/edit/tailleader/TailLeaderViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/tailleader/TailLeaderViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/editpage/fragment/EditPreviewFragment$observerTail$5;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/EditPreviewFragment$observerTail$5;-><init>(Lcom/vega/edit/editpage/fragment/EditPreviewFragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/EditPreviewFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/fragment/EditPreviewFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditPreviewFragment;->R4()Lcom/vega/edit/tailleader/TailLeaderViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/tailleader/TailLeaderViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/editpage/fragment/EditPreviewFragment$observerTail$6;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/EditPreviewFragment$observerTail$6;-><init>(Lcom/vega/edit/editpage/fragment/EditPreviewFragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/EditPreviewFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/fragment/EditPreviewFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/BaseCoverViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/BaseCoverViewModel;->L6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/editpage/fragment/EditPreviewFragment$observerCover$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/EditPreviewFragment$observerCover$1;-><init>(Lcom/vega/edit/editpage/fragment/EditPreviewFragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/EditPreviewFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/fragment/EditPreviewFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/BaseCoverViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/BaseCoverViewModel;->K6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/editpage/fragment/EditPreviewFragment$observerCover$2;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/EditPreviewFragment$observerCover$2;-><init>(Lcom/vega/edit/editpage/fragment/EditPreviewFragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/EditPreviewFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/fragment/EditPreviewFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_0
    new-instance v3, Lcom/vega/edit/editpage/fragment/EditPreviewFragment$observerTail$checkIvEditTailShow$2;

    invoke-direct {v3, p0}, Lcom/vega/edit/editpage/fragment/EditPreviewFragment$observerTail$checkIvEditTailShow$2;-><init>(Lcom/vega/edit/editpage/fragment/EditPreviewFragment;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditPreviewFragment;->R4()Lcom/vega/edit/tailleader/TailLeaderViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/tailleader/TailLeaderViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/editpage/fragment/EditPreviewFragment$observerTail$3;

    invoke-direct {v1, p0, v3}, Lcom/vega/edit/editpage/fragment/EditPreviewFragment$observerTail$3;-><init>(Lcom/vega/edit/editpage/fragment/EditPreviewFragment;Lkotlin/jvm/functions/Function2;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/EditPreviewFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/fragment/EditPreviewFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditPreviewFragment;->R4()Lcom/vega/edit/tailleader/TailLeaderViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/tailleader/TailLeaderViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/editpage/fragment/EditPreviewFragment$observerTail$4;

    invoke-direct {v1, p0, v3}, Lcom/vega/edit/editpage/fragment/EditPreviewFragment$observerTail$4;-><init>(Lcom/vega/edit/editpage/fragment/EditPreviewFragment;Lkotlin/jvm/functions/Function2;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/EditPreviewFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/fragment/EditPreviewFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto/16 :goto_0
.end method

.method public final h4(Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->i:Lcom/vega/edit/base/utils/RecommendCapabilityParam;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/vega/edit/base/utils/RecommendCapabilityParam;->p:Z

    if-ne v0, v3, :cond_0

    const-string v1, "EditPreviewFragment"

    const-string v0, "show replace guide, click"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/utils/ReplaceMaterialDockTipUtil;->a:Lcom/vega/edit/utils/ReplaceMaterialDockTipUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/utils/ReplaceMaterialDockTipUtil;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/kv/KvStorage;

    const-string v0, "showed"

    invoke-virtual {v1, v0, v3, v2}, Lcom/vega/kv/KvStorage;->l(Ljava/lang/String;ZZ)V

    :cond_0
    return-void
.end method

.method public final i4(Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->c:Lcom/vega/edit/base/utils/RecommendSource;

    sget-object v0, Lcom/vega/edit/base/utils/RecommendSource;->e:Lcom/vega/edit/base/utils/RecommendSource;

    if-ne v1, v0, :cond_0

    iget-object v0, p1, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->i:Lcom/vega/edit/base/utils/RecommendCapabilityParam;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/base/utils/RecommendCapabilityParam;->o:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/guideapi/IGuide;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/guideapi/IGuide;

    const/4 v0, 0x5

    invoke-static {v1, v3, v3, v0}, Lcom/vega/guideapi/IGuide$DefaultImpls;->a(Lcom/vega/guideapi/IGuide;ZZI)V

    :cond_0
    return-void
.end method

.method public final initView(Landroid/view/View;)V
    .locals 8

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->initView(Landroid/view/View;)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f091dc7

    const-class v0, Landroid/widget/ImageView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/3Gm;

    invoke-direct {v0, p0}, LX/3Gm;-><init>(Lcom/vega/edit/editpage/fragment/EditPreviewFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->F4()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/vega/edit/base/watermark/model/WatermarkExperimentGroup;->a:Lcom/vega/edit/base/watermark/model/WatermarkExperimentGroup;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/watermark/model/WatermarkExperimentGroup;->g()Z

    move-result v0

    const v4, 0x7f0945b8

    if-eqz v0, :cond_6

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView;

    invoke-virtual {p0, p0, v4, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView;

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditPreviewFragment;->E0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->w4()Lcom/vega/edit/viewmodel/EditUIViewModel;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView;->R(Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;Lcom/vega/edit/viewmodel/EditUIViewModel;)V

    invoke-static {}, Lcom/vega/edit/base/watermark/model/WatermarkExperimentGroup;->a()Z

    move-result v0

    const v7, 0x7f092926

    if-eqz v0, :cond_0

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/gesture/PreviewOperationLayout;

    invoke-virtual {p0, p0, v7, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/3Hg;

    invoke-direct {v0, p0}, LX/3Hg;-><init>(Lcom/vega/edit/editpage/fragment/EditPreviewFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->n4()Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/editpage/fragment/EditPreviewFragment$observerWatermark$2;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/EditPreviewFragment$observerWatermark$2;-><init>(Lcom/vega/edit/editpage/fragment/EditPreviewFragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/EditPreviewFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/fragment/EditPreviewFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->A4()Lcom/vega/edit/editpage/viewmodel/EditPreviewViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/commonedit/viewmodel/CommonPreviewViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/editpage/fragment/EditPreviewFragment$observerWatermark$3;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/EditPreviewFragment$observerWatermark$3;-><init>(Lcom/vega/edit/editpage/fragment/EditPreviewFragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/EditPreviewFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/fragment/EditPreviewFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->A4()Lcom/vega/edit/editpage/viewmodel/EditPreviewViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/viewmodel/CommonPreviewViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Size;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v0

    if-lez v0, :cond_3

    sget-object v6, Lcom/vega/ve/utils/CanvasSizeUtils;->a:Lcom/vega/ve/utils/CanvasSizeUtils;

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v5

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v2

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/gesture/PreviewOperationLayout;

    invoke-virtual {p0, p0, v7, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/gesture/PreviewOperationLayout;

    invoke-virtual {p0, p0, v7, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v2, v1, v0}, Lcom/vega/ve/utils/CanvasSizeUtils;->f(IIII)Landroid/util/Size;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "hahaha  3 suitSize width= "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "WaterMarkViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0924d6

    const-class v0, Landroid/view/SurfaceView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v5

    if-nez v5, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView;

    invoke-virtual {p0, p0, v4, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView;

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v3

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v2

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v1, v4, Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView;->k:I

    iput v0, v4, Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView;->l:I

    iget-object v0, v4, Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView;->f:Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3, v2}, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;->R6(II)V

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditPreviewFragment;->E0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;

    if-eqz v0, :cond_4

    iget-object v2, v0, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    if-eqz v2, :cond_4

    new-instance v1, Lcom/vega/edit/editpage/fragment/EditPreviewFragment$observerWatermark$5;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/EditPreviewFragment$observerWatermark$5;-><init>(Lcom/vega/edit/editpage/fragment/EditPreviewFragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/EditPreviewFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/fragment/EditPreviewFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;

    if-nez v1, :cond_5

    goto :goto_0

    :cond_5
    new-instance v0, Lcom/vega/edit/editpage/fragment/EditPreviewFragment$observerWatermark$6;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/fragment/EditPreviewFragment$observerWatermark$6;-><init>(Lcom/vega/edit/editpage/fragment/EditPreviewFragment;)V

    iput-object v0, v1, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;->n:Lkotlin/jvm/functions/Function2;

    goto :goto_0

    :cond_6
    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView;

    invoke-virtual {p0, p0, v4, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_0
.end method
