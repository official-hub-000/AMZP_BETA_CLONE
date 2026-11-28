.class public Lcom/vega/libcutsame/select/view/RecordSelectFragment;
.super Lcom/vega/libcutsame/select/view/BaseTabFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libcutsame/select/view/RecordSelectFragment$Companion;
    }
.end annotation


# static fields
.field public static final synthetic l:I


# instance fields
.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;

.field public final j:Lkotlin/Lazy;

.field public k:Lcom/vega/recorderapi/cutsame/RecorderCutSameApi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libcutsame/select/view/RecordSelectFragment$Companion;

    invoke-direct {v0}, Lcom/vega/libcutsame/select/view/RecordSelectFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/libcutsame/select/view/BaseTabFragment;-><init>()V

    new-instance v1, Lcom/vega/libcutsame/select/view/RecordSelectFragment$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v1, p0}, Lcom/vega/libcutsame/select/view/RecordSelectFragment$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/libcutsame/select/view/RecordSelectFragment$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p0, v1}, Lcom/vega/libcutsame/select/view/RecordSelectFragment$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/libcutsame/select/view/RecordSelectFragment$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/select/view/RecordSelectFragment;->e:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/libcutsame/select/view/RecordSelectFragment$special$$inlined$activityFactoryViewModel$3;

    invoke-direct {v1, p0}, Lcom/vega/libcutsame/select/view/RecordSelectFragment$special$$inlined$activityFactoryViewModel$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/libcutsame/select/view/RecordSelectFragment$special$$inlined$activityFactoryViewModel$4;

    invoke-direct {v0, p0, v1}, Lcom/vega/libcutsame/select/view/RecordSelectFragment$special$$inlined$activityFactoryViewModel$4;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/libcutsame/select/view/RecordSelectFragment$special$$inlined$activityFactoryViewModel$3;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/select/view/RecordSelectFragment;->f:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/libcutsame/select/view/RecordSelectFragment$special$$inlined$activityFactoryViewModel$5;

    invoke-direct {v1, p0}, Lcom/vega/libcutsame/select/view/RecordSelectFragment$special$$inlined$activityFactoryViewModel$5;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/libcutsame/select/view/RecordSelectFragment$special$$inlined$activityFactoryViewModel$6;

    invoke-direct {v0, p0, v1}, Lcom/vega/libcutsame/select/view/RecordSelectFragment$special$$inlined$activityFactoryViewModel$6;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/libcutsame/select/view/RecordSelectFragment$special$$inlined$activityFactoryViewModel$5;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/select/view/RecordSelectFragment;->g:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/libcutsame/select/view/RecordSelectFragment$special$$inlined$activityFactoryViewModel$7;

    invoke-direct {v1, p0}, Lcom/vega/libcutsame/select/view/RecordSelectFragment$special$$inlined$activityFactoryViewModel$7;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/libcutsame/select/view/RecordSelectFragment$special$$inlined$activityFactoryViewModel$8;

    invoke-direct {v0, p0, v1}, Lcom/vega/libcutsame/select/view/RecordSelectFragment$special$$inlined$activityFactoryViewModel$8;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/libcutsame/select/view/RecordSelectFragment$special$$inlined$activityFactoryViewModel$7;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/select/view/RecordSelectFragment;->h:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/libcutsame/select/view/RecordSelectFragment$special$$inlined$activityFactoryViewModel$9;

    invoke-direct {v1, p0}, Lcom/vega/libcutsame/select/view/RecordSelectFragment$special$$inlined$activityFactoryViewModel$9;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/libcutsame/select/view/RecordSelectFragment$special$$inlined$activityFactoryViewModel$10;

    invoke-direct {v0, p0, v1}, Lcom/vega/libcutsame/select/view/RecordSelectFragment$special$$inlined$activityFactoryViewModel$10;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/libcutsame/select/view/RecordSelectFragment$special$$inlined$activityFactoryViewModel$9;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/select/view/RecordSelectFragment;->i:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/libcutsame/select/view/RecordSelectFragment$special$$inlined$activityFactoryViewModel$11;

    invoke-direct {v1, p0}, Lcom/vega/libcutsame/select/view/RecordSelectFragment$special$$inlined$activityFactoryViewModel$11;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/libcutsame/select/view/RecordSelectFragment$special$$inlined$activityFactoryViewModel$12;

    invoke-direct {v0, p0, v1}, Lcom/vega/libcutsame/select/view/RecordSelectFragment$special$$inlined$activityFactoryViewModel$12;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/libcutsame/select/view/RecordSelectFragment$special$$inlined$activityFactoryViewModel$11;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/select/view/RecordSelectFragment;->j:Lkotlin/Lazy;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_libcutsame_select_view_RecordSelectFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;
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
.method public Y3()I
    .locals 1

    const v0, 0x7f081154

    return v0
.end method

.method public final Z3()Lcom/vega/libcutsame/select/viewmodel/CutSameSelectTabViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/select/view/RecordSelectFragment;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/select/viewmodel/CutSameSelectTabViewModel;

    return-object v0
.end method

.method public final a4()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/select/view/RecordSelectFragment;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    return-object v0
.end method

.method public final c4()V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/RecordSelectFragment;->a4()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/libcutsame/select/view/RecordSelectFragment$initObserver$1;

    invoke-direct {v1, p0}, Lcom/vega/libcutsame/select/view/RecordSelectFragment$initObserver$1;-><init>(Lcom/vega/libcutsame/select/view/RecordSelectFragment;)V

    new-instance v0, Lcom/vega/libcutsame/select/view/RecordSelectFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libcutsame/select/view/RecordSelectFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/RecordSelectFragment;->a4()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->C:Landroidx/lifecycle/LiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/libcutsame/select/view/RecordSelectFragment$initObserver$2;

    invoke-direct {v1, p0}, Lcom/vega/libcutsame/select/view/RecordSelectFragment$initObserver$2;-><init>(Lcom/vega/libcutsame/select/view/RecordSelectFragment;)V

    new-instance v0, Lcom/vega/libcutsame/select/view/RecordSelectFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libcutsame/select/view/RecordSelectFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/libcutsame/select/view/RecordSelectFragment;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/ui/CutSameUIViewModel;

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/edit/ui/CutSameUIViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v0, Lcom/vega/libcutsame/select/view/RecordSelectFragment$initObserver$3;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/select/view/RecordSelectFragment$initObserver$3;-><init>(Lcom/vega/libcutsame/select/view/RecordSelectFragment;)V

    invoke-static {v0}, Lcom/vega/core/ext/LiveDataExtKt;->i(Lkotlin/jvm/functions/Function1;)LX/3Py;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/libcutsame/select/view/RecordSelectFragment;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel;

    iget-object v3, v0, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/libcutsame/select/view/RecordSelectFragment$initObserver$4;

    invoke-direct {v1, p0}, Lcom/vega/libcutsame/select/view/RecordSelectFragment$initObserver$4;-><init>(Lcom/vega/libcutsame/select/view/RecordSelectFragment;)V

    new-instance v0, Lcom/vega/libcutsame/select/view/RecordSelectFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libcutsame/select/view/RecordSelectFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/libcutsame/select/view/RecordSelectFragment;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/select/viewmodel/CutSameSinglePrepareViewModel;

    iget-object v3, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameSinglePrepareViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/libcutsame/select/view/RecordSelectFragment$initObserver$5;

    invoke-direct {v1, p0}, Lcom/vega/libcutsame/select/view/RecordSelectFragment$initObserver$5;-><init>(Lcom/vega/libcutsame/select/view/RecordSelectFragment;)V

    new-instance v0, Lcom/vega/libcutsame/select/view/RecordSelectFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libcutsame/select/view/RecordSelectFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/libcutsame/select/view/RecordSelectFragment;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/select/viewmodel/CutSameSinglePrepareViewModel;

    iget-object v3, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameSinglePrepareViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/libcutsame/select/view/RecordSelectFragment$initObserver$6;

    invoke-direct {v1, p0}, Lcom/vega/libcutsame/select/view/RecordSelectFragment$initObserver$6;-><init>(Lcom/vega/libcutsame/select/view/RecordSelectFragment;)V

    new-instance v0, Lcom/vega/libcutsame/select/view/RecordSelectFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libcutsame/select/view/RecordSelectFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/libcutsame/select/view/RecordSelectFragment;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/viewmodel/SinglePreviewUIViewModel;

    iget-object v3, v0, Lcom/vega/libcutsame/viewmodel/SinglePreviewUIViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/libcutsame/select/view/RecordSelectFragment$initObserver$7;

    invoke-direct {v1, p0}, Lcom/vega/libcutsame/select/view/RecordSelectFragment$initObserver$7;-><init>(Lcom/vega/libcutsame/select/view/RecordSelectFragment;)V

    new-instance v0, Lcom/vega/libcutsame/select/view/RecordSelectFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libcutsame/select/view/RecordSelectFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/libcutsame/select/view/RecordSelectFragment;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/ui/CutSameUIViewModel;

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/edit/ui/CutSameUIViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/libcutsame/select/view/RecordSelectFragment$initObserver$8;

    invoke-direct {v1, p0}, Lcom/vega/libcutsame/select/view/RecordSelectFragment$initObserver$8;-><init>(Lcom/vega/libcutsame/select/view/RecordSelectFragment;)V

    new-instance v0, Lcom/vega/libcutsame/select/view/RecordSelectFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libcutsame/select/view/RecordSelectFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final d4()V
    .locals 17

    move-object/from16 v9, p0

    iget-boolean v0, v9, Lcom/vega/libcutsame/select/view/BaseTabFragment;->c:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v9, Lcom/vega/libcutsame/select/view/RecordSelectFragment;->k:Lcom/vega/recorderapi/cutsame/RecorderCutSameApi;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    iget-object v0, v9, Lcom/vega/libcutsame/select/view/RecordSelectFragment;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel;

    iget-object v6, v0, Lcom/vega/libcutsame/select/viewmodel/CutSamePrepareViewModel;->d:Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;

    if-eqz v6, :cond_2

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/recorderapi/RecorderApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/recorderapi/RecorderApi;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/vega/libcutsame/select/view/RecordSelectFragment;->a4()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->e:Lcom/vega/draft/templateoperation/data/TemplateIntent;

    invoke-virtual {v9}, Lcom/vega/libcutsame/select/view/RecordSelectFragment;->a4()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v9}, Lcom/vega/libcutsame/select/view/RecordSelectFragment;->a4()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-nez v5, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    :cond_1
    invoke-virtual {v9}, Lcom/vega/libcutsame/select/view/RecordSelectFragment;->a4()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    iget-boolean v7, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->i0:Z

    invoke-virtual {v9}, Lcom/vega/libcutsame/select/view/RecordSelectFragment;->a4()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->e:Lcom/vega/draft/templateoperation/data/TemplateIntent;

    invoke-virtual {v0}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->isFromFeed()Z

    move-result v8

    invoke-virtual {v9}, Lcom/vega/libcutsame/select/view/RecordSelectFragment;->a4()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    iget-boolean v10, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->x:Z

    instance-of v11, v9, Lcom/vega/libcutsame/select/view/ShootRecordSelectFragment;

    invoke-virtual {v9}, Lcom/vega/libcutsame/select/view/RecordSelectFragment;->Y3()I

    move-result v12

    invoke-virtual {v9}, Lcom/vega/libcutsame/select/view/RecordSelectFragment;->Z3()Lcom/vega/libcutsame/select/viewmodel/CutSameSelectTabViewModel;

    move-result-object v0

    iget-boolean v13, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameSelectTabViewModel;->g:Z

    invoke-virtual {v9}, Lcom/vega/libcutsame/select/view/RecordSelectFragment;->Z3()Lcom/vega/libcutsame/select/viewmodel/CutSameSelectTabViewModel;

    move-result-object v0

    iget-boolean v14, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameSelectTabViewModel;->h:Z

    sget-object v0, Lcom/vega/libcutsame/utils/Utils;->a:Lcom/vega/libcutsame/utils/Utils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libcutsame/utils/Utils;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    invoke-virtual {v9}, Lcom/vega/libcutsame/select/view/RecordSelectFragment;->a4()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->q:Z

    move/from16 v16, v0

    invoke-interface/range {v1 .. v16}, Lcom/vega/recorderapi/RecorderApi;->t(Landroidx/fragment/app/FragmentActivity;Lcom/vega/draft/templateoperation/data/TemplateIntent;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/util/List;Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;ZZLcom/vega/libcutsame/select/view/RecordSelectFragment;ZZIZZZZ)Lcom/vega/recorder/cutsame/CutSameRecorder;

    move-result-object v0

    iput-object v0, v9, Lcom/vega/libcutsame/select/view/RecordSelectFragment;->k:Lcom/vega/recorderapi/cutsame/RecorderCutSameApi;

    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v9, Lcom/vega/libcutsame/select/view/RecordSelectFragment;->k:Lcom/vega/recorderapi/cutsame/RecorderCutSameApi;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_2
    iget-object v0, v9, Lcom/vega/libcutsame/select/view/RecordSelectFragment;->k:Lcom/vega/recorderapi/cutsame/RecorderCutSameApi;

    if-nez v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {v9}, Lcom/vega/libcutsame/select/view/RecordSelectFragment;->a4()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    const/4 v3, 0x0

    if-eqz v2, :cond_b

    invoke-virtual {v9}, Lcom/vega/libcutsame/select/view/RecordSelectFragment;->a4()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->C:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_a

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v9}, Lcom/vega/libcutsame/select/view/RecordSelectFragment;->a4()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->q:Z

    if-eqz v0, :cond_9

    :goto_1
    iget-object v1, v9, Lcom/vega/libcutsame/select/view/RecordSelectFragment;->k:Lcom/vega/recorderapi/cutsame/RecorderCutSameApi;

    if-eqz v1, :cond_5

    invoke-virtual {v9}, Lcom/vega/libcutsame/select/view/RecordSelectFragment;->a4()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_4
    invoke-interface {v1, v2, v0, v3}, Lcom/vega/recorderapi/cutsame/RecorderCutSameApi;->l(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/util/List;Z)V

    :cond_5
    :goto_2
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/libcutsame/ITemplateQuickShootConfigHelper;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/ITemplateQuickShootConfigHelper;

    invoke-interface {v0}, Lcom/vega/libcutsame/ITemplateQuickShootConfigHelper;->f()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v9, Lcom/vega/libcutsame/select/view/RecordSelectFragment;->k:Lcom/vega/recorderapi/cutsame/RecorderCutSameApi;

    if-eqz v1, :cond_6

    new-instance v0, LX/18U;

    invoke-direct {v0, v9}, LX/18U;-><init>(Lcom/vega/libcutsame/select/view/RecordSelectFragment;)V

    invoke-interface {v1, v0}, Lcom/vega/recorderapi/cutsame/RecorderCutSameApi;->f(LX/18U;)V

    :cond_6
    iget-object v0, v9, Lcom/vega/libcutsame/select/view/RecordSelectFragment;->k:Lcom/vega/recorderapi/cutsame/RecorderCutSameApi;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/vega/recorderapi/cutsame/RecorderCutSameApi;->show()V

    :cond_7
    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v9, Lcom/vega/libcutsame/select/view/RecordSelectFragment;->k:Lcom/vega/recorderapi/cutsame/RecorderCutSameApi;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_8
    return-void

    :cond_9
    move v3, v1

    goto :goto_1

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_0

    :cond_b
    invoke-virtual {v9}, Lcom/vega/libcutsame/select/view/RecordSelectFragment;->a4()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_c

    return-void

    :cond_c
    invoke-virtual {v9}, Lcom/vega/libcutsame/select/view/RecordSelectFragment;->a4()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->C:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_e

    const/4 v1, 0x0

    :goto_3
    invoke-virtual {v9}, Lcom/vega/libcutsame/select/view/RecordSelectFragment;->a4()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->q:Z

    if-eqz v0, :cond_d

    :goto_4
    iget-object v1, v9, Lcom/vega/libcutsame/select/view/RecordSelectFragment;->k:Lcom/vega/recorderapi/cutsame/RecorderCutSameApi;

    if-eqz v1, :cond_5

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-interface {v1, v0, v2, v3}, Lcom/vega/recorderapi/cutsame/RecorderCutSameApi;->l(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/util/List;Z)V

    goto :goto_2

    :cond_d
    move v3, v1

    goto :goto_4

    :cond_e
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_3
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 72

    move-object/from16 v2, p0

    move/from16 v3, p1

    move/from16 v8, p2

    move-object/from16 v1, p3

    invoke-super {v2, v3, v8, v1}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0x3663

    if-ne v3, v0, :cond_5

    const/4 v7, 0x0

    if-eqz v1, :cond_11

    const-string v0, "video_path"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_0
    const-string v36, ""

    if-eqz v1, :cond_0

    const-string v0, "source_material_path"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_1

    :cond_0
    move-object/from16 v9, v36

    if-eqz v1, :cond_2

    :cond_1
    const-string v0, "gameplay_path"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    move-object/from16 v0, v36

    if-eqz v1, :cond_10

    :cond_3
    const-string v3, "key_material_type"

    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_1
    const/4 v3, -0x1

    const/4 v4, 0x0

    if-ne v8, v3, :cond_c

    if-eqz v1, :cond_4

    const-string v3, "key_props_info"

    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_4
    sget-object v3, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v3

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_6

    :cond_5
    :goto_2
    return-void

    :cond_6
    const-string v3, "video"

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    const/4 v11, 0x1

    :goto_3
    invoke-virtual {v2}, Lcom/vega/libcutsame/select/view/RecordSelectFragment;->a4()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    if-nez v5, :cond_8

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-static {v3}, Lcom/vega/libcutsame/select/view/RecordSelectFragment;->INVOKEVIRTUAL_com_vega_libcutsame_select_view_RecordSelectFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v4

    if-eqz v4, :cond_5

    const-string v3, "template_select_media_current_data"

    invoke-virtual {v4, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    if-nez v5, :cond_8

    goto :goto_2

    :cond_7
    const-string v3, "pic"

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    const/4 v11, 0x0

    goto :goto_3

    :cond_8
    invoke-virtual {v5}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getDuration()J

    move-result-wide v28

    if-nez v7, :cond_b

    :goto_4
    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v12, 0x0

    const/16 v19, 0x0

    const/4 v4, 0x1

    const v69, -0x8580095

    const v70, 0x1ffffff

    const/4 v3, -0x1

    move-object v10, v6

    move v13, v12

    move-wide v14, v7

    move/from16 v16, v12

    move/from16 v17, v12

    move/from16 v18, v12

    move/from16 v20, v19

    move/from16 v21, v19

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move/from16 v24, v12

    move/from16 v25, v12

    move/from16 v26, v12

    move/from16 v27, v4

    move-object/from16 v30, v6

    move-object/from16 v31, v9

    move/from16 v32, v19

    move/from16 v33, v12

    move/from16 v34, v12

    move/from16 v35, v12

    move/from16 v37, v12

    move/from16 v38, v12

    move/from16 v39, v12

    move-object/from16 v40, v6

    move-object/from16 v41, v6

    move/from16 v42, v12

    move-object/from16 v43, v6

    move-object/from16 v44, v6

    move-object/from16 v45, v6

    move-object/from16 v46, v6

    move-object/from16 v47, v6

    move/from16 v48, v12

    move-object/from16 v49, v6

    move-wide/from16 v50, v7

    move-wide/from16 v52, v7

    move-object/from16 v54, v6

    move-object/from16 v55, v6

    move/from16 v56, v12

    move-object/from16 v57, v6

    move-object/from16 v58, v6

    move-object/from16 v59, v6

    move/from16 v60, v12

    move-object/from16 v61, v6

    move-wide/from16 v62, v7

    move-object/from16 v64, v6

    move/from16 v65, v12

    move-object/from16 v66, v6

    move-object/from16 v67, v6

    move-object/from16 v68, v6

    move-object/from16 v71, v6

    invoke-static/range {v5 .. v71}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->copy$default(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;IZZJIIIFFFLcom/vega/edward/templatecore/editor/draft/VeTranslation;Ljava/lang/String;ZIZZJLjava/lang/String;Ljava/lang/String;FZZZLjava/lang/String;IZZLjava/lang/String;Ljava/lang/String;ILcom/vega/draft/templateoperation/data/Speed;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JJLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JLcom/vega/edward/templatecore/editor/draft/AISlot;ZLjava/lang/String;Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;IILjava/lang/Object;)Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    move-result-object v6

    invoke-virtual {v6, v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setGamePlayPath(Ljava/lang/String;)V

    invoke-static {v2, v5, v6}, Lcom/vega/libcutsame/select/view/RecordSelectFragmentExKt;->a(Lcom/vega/libcutsame/select/view/RecordSelectFragment;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/edward/templatecore/editor/draft/CutSameData;)Z

    invoke-virtual {v2}, Lcom/vega/libcutsame/select/view/RecordSelectFragment;->a4()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->f:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    sget-object v0, Lcom/vega/libcutsame/select/view/RecordSelectFragment$processRecordResult$1;->e:Lcom/vega/libcutsame/select/view/RecordSelectFragment$processRecordResult$1;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->D(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, Lcom/vega/libcutsame/select/view/RecordSelectFragment;->a4()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->q:Z

    if-eqz v0, :cond_5

    if-eqz v1, :cond_9

    const-string v0, "template_select_single_media_mode"

    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v0, "key_material"

    invoke-virtual {v1, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_9
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0, v3, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    :cond_a
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto/16 :goto_2

    :cond_b
    move-object/from16 v36, v7

    goto/16 :goto_4

    :cond_c
    const/4 v3, 0x1

    if-nez v8, :cond_e

    if-eqz v1, :cond_e

    const-string v0, "key_cutsame_retake"

    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v3, :cond_e

    iget-object v0, v2, Lcom/vega/libcutsame/select/view/RecordSelectFragment;->k:Lcom/vega/recorderapi/cutsame/RecorderCutSameApi;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lcom/vega/recorderapi/cutsame/RecorderCutSameApi;->c()V

    :cond_d
    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v2, Lcom/vega/libcutsame/select/view/RecordSelectFragment;->k:Lcom/vega/recorderapi/cutsame/RecorderCutSameApi;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_e
    iget-object v0, v2, Lcom/vega/libcutsame/select/view/RecordSelectFragment;->k:Lcom/vega/recorderapi/cutsame/RecorderCutSameApi;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lcom/vega/recorderapi/cutsame/RecorderCutSameApi;->g()V

    :cond_f
    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v2, Lcom/vega/libcutsame/select/view/RecordSelectFragment;->k:Lcom/vega/recorderapi/cutsame/RecorderCutSameApi;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    goto/16 :goto_2

    :cond_10
    move-object v5, v7

    goto/16 :goto_1

    :cond_11
    move-object v6, v7

    goto/16 :goto_0
.end method

.method public onBackPressed()Z
    .locals 1

    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/libcutsame/select/view/RecordSelectFragment;->k:Lcom/vega/recorderapi/cutsame/RecorderCutSameApi;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/vega/libcutsame/select/view/RecordSelectFragment;->k:Lcom/vega/recorderapi/cutsame/RecorderCutSameApi;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/recorderapi/cutsame/RecorderCutSameApi;->onBackPressed()Z

    move-result v0

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    const v1, 0x7f0c0b9a

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-super {p0}, Lcom/vega/libcutsame/select/view/BaseTabFragment;->onDestroyView()V

    :try_start_0
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public final onHide()V
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/select/view/RecordSelectFragment;->k:Lcom/vega/recorderapi/cutsame/RecorderCutSameApi;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/recorderapi/cutsame/RecorderCutSameApi;->hide()V

    :cond_0
    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/libcutsame/select/view/RecordSelectFragment;->k:Lcom/vega/recorderapi/cutsame/RecorderCutSameApi;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public final onPause()V
    .locals 4

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/recorderapi/RecorderApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorderapi/RecorderApi;

    invoke-interface {v0, v3}, Lcom/vega/recorderapi/RecorderApi;->g(Landroid/content/Context;)V

    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 4

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/recorderapi/RecorderApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorderapi/RecorderApi;

    invoke-interface {v0, v3}, Lcom/vega/recorderapi/RecorderApi;->o(Landroid/content/Context;)V

    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    :cond_0
    return-void
.end method

.method public final onShow()V
    .locals 18

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/vega/libcutsame/select/view/RecordSelectFragment;->k:Lcom/vega/recorderapi/cutsame/RecorderCutSameApi;

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/libcutsame/select/view/RecordSelectFragment;->a4()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->f:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v5, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    sget-object v6, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/recorderapi/RecorderApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v6, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/recorderapi/RecorderApi;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/recorderapi/RecorderApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v6, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/recorderapi/RecorderApi;

    invoke-virtual {v5}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->isRecordFirst()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/recorderapi/RecordType;->b:Lcom/vega/recorderapi/RecordType;

    :goto_0
    invoke-virtual {v5}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTabName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getCategoryId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getSubCategory()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getRootCategory()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTemplateId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Lcom/vega/libcutsame/select/view/RecordSelectFragment;->Z3()Lcom/vega/libcutsame/select/viewmodel/CutSameSelectTabViewModel;

    move-result-object v5

    iget-boolean v12, v5, Lcom/vega/libcutsame/select/viewmodel/CutSameSelectTabViewModel;->g:Z

    invoke-virtual {v1}, Lcom/vega/libcutsame/select/view/RecordSelectFragment;->Z3()Lcom/vega/libcutsame/select/viewmodel/CutSameSelectTabViewModel;

    move-result-object v5

    iget-boolean v11, v5, Lcom/vega/libcutsame/select/viewmodel/CutSameSelectTabViewModel;->h:Z

    new-instance v5, Lcom/vega/recorderapi/util/ShootReportParam;

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x780

    move v14, v13

    move v15, v13

    invoke-direct/range {v5 .. v17}, Lcom/vega/recorderapi/util/ShootReportParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZLjava/lang/String;I)V

    invoke-interface {v2, v0, v5}, Lcom/vega/recorderapi/RecorderApi;->q(Lcom/vega/recorderapi/RecordType;Lcom/vega/recorderapi/util/ShootReportParam;)Ljava/util/Map;

    move-result-object v5

    const-string v0, "android.permission.CAMERA"

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v0, Lcom/vega/libcutsame/select/view/RecordSelectFragment$onShow$1;

    invoke-direct {v0, v1}, Lcom/vega/libcutsame/select/view/RecordSelectFragment$onShow$1;-><init>(Lcom/vega/libcutsame/select/view/RecordSelectFragment;)V

    invoke-interface {v4, v3, v2, v5, v0}, Lcom/vega/recorderapi/RecorderApi;->n(Landroid/app/Activity;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    :cond_0
    iget-object v0, v1, Lcom/vega/libcutsame/select/view/RecordSelectFragment;->k:Lcom/vega/recorderapi/cutsame/RecorderCutSameApi;

    if-nez v0, :cond_2

    const-string v0, "init recorder failed!"

    invoke-static {v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v0, Lcom/vega/recorderapi/RecordType;->d:Lcom/vega/recorderapi/RecordType;

    goto :goto_0

    :cond_2
    invoke-interface {v0}, Lcom/vega/recorderapi/cutsame/RecorderCutSameApi;->show()V

    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, Lcom/vega/libcutsame/select/view/RecordSelectFragment;->k:Lcom/vega/recorderapi/cutsame/RecorderCutSameApi;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_3
    return-void
.end method

.method public final onTemplateLoadEvent(Lcom/vega/recorderapi/base/data/event/LoadTemplateResourceEvent;)V
    .locals 6
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f122c0c

    const/4 v1, 0x0

    const/16 v5, 0xfc

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    return-void

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/libcutsame/select/view/RecordSelectFragment$onTemplateLoadEvent$1;

    invoke-direct {v3, p0, v2}, Lcom/vega/libcutsame/select/view/RecordSelectFragment$onTemplateLoadEvent$1;-><init>(Lcom/vega/libcutsame/select/view/RecordSelectFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
