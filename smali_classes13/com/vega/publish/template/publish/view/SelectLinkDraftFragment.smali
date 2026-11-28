.class public final Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment;
.super Lcom/vega/ui/BaseFragment2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment$Companion;,
        Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment$DraftViewHolder;
    }
.end annotation


# static fields
.field public static final synthetic F:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public A:Z

.field public final B:Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment$draftAdapter$1;

.field public C:Lcom/vega/ui/dialog/LvProgressDialog;

.field public final D:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/operation/SimpleProjectInfo;",
            ">;"
        }
    .end annotation
.end field

.field public E:Lcom/vega/edit/base/operation/SimpleProjectInfo;

.field public final q:Lkotlin/properties/ReadWriteProperty;

.field public final r:Lkotlin/Lazy;

.field public final s:Lkotlin/Lazy;

.field public final t:Lkotlin/Lazy;

.field public final u:Lkotlin/Lazy;

.field public final v:Lkotlin/Lazy;

.field public final w:Lkotlin/Lazy;

.field public x:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/operation/SimpleProjectInfo;",
            ">;"
        }
    .end annotation
.end field

.field public y:Lcom/vega/edit/base/operation/SimpleProjectInfo;

.field public z:Lcom/vega/publishapi/template/publish/model/SegmentsState;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [Lkotlin/reflect/KProperty;

    new-instance v4, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v3, Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment;

    const-string v2, "showLeaveEditedDraftGuide"

    const-string v1, "getShowLeaveEditedDraftGuide()Z"

    const/4 v0, 0x0

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    aput-object v4, v5, v0

    sput-object v5, Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment;->F:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment$Companion;

    invoke-direct {v0}, Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lcom/vega/ui/BaseFragment2;-><init>()V

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v4

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v2, 0x0

    const-string v1, "guide.manager"

    const-string v0, "guide.leave.edited.draft"

    invoke-static {v4, v3, v1, v0, v2}, Lcom/vega/kv/KvStorageKt;->d(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment;->q:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment$iGuide$2;->e:Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment$iGuide$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment;->r:Lkotlin/Lazy;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment$special$$inlined$inject$default$1;

    invoke-direct {v0, p0}, Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment$special$$inlined$inject$default$1;-><init>(Landroid/content/ComponentCallbacks;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment;->s:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment$special$$inlined$inject$default$2;

    invoke-direct {v0, p0}, Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment$special$$inlined$inject$default$2;-><init>(Landroid/content/ComponentCallbacks;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment;->t:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment$special$$inlined$inject$default$3;

    invoke-direct {v0, p0}, Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment$special$$inlined$inject$default$3;-><init>(Landroid/content/ComponentCallbacks;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment;->u:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v1, p0}, Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p0, v1}, Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment;->v:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment$special$$inlined$activityFactoryViewModel$3;

    invoke-direct {v1, p0}, Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment$special$$inlined$activityFactoryViewModel$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment$special$$inlined$activityFactoryViewModel$4;

    invoke-direct {v0, p0, v1}, Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment$special$$inlined$activityFactoryViewModel$4;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment$special$$inlined$activityFactoryViewModel$3;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment;->w:Lkotlin/Lazy;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment;->x:Ljava/util/List;

    new-instance v0, Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment$draftAdapter$1;

    invoke-direct {v0, p0}, Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment$draftAdapter$1;-><init>(Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment;)V

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment;->B:Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment$draftAdapter$1;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment;->D:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final n4()Lcom/vega/publish/template/publish/viewmodel/PublishOverseaViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/viewmodel/PublishOverseaViewModel;

    return-object v0
.end method

.method public final o4(Lcom/vega/edit/base/operation/SimpleProjectInfo;)V
    .locals 6

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment;->y:Lcom/vega/edit/base/operation/SimpleProjectInfo;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-object v1, p0, Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment;->y:Lcom/vega/edit/base/operation/SimpleProjectInfo;

    iput-object v1, p0, Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment;->z:Lcom/vega/publishapi/template/publish/model/SegmentsState;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment;->A:Z

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment;->n4()Lcom/vega/publish/template/publish/viewmodel/PublishOverseaViewModel;

    move-result-object v0

    iput-object v1, v0, Lcom/vega/publish/template/publish/viewmodel/PublishOverseaViewModel;->e:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment;->B:Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment$draftAdapter$1;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    new-instance v3, Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment$onDraftItemClick$1;

    invoke-direct {v3, p0, p1, v1}, Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment$onDraftItemClick$1;-><init>(Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment;Lcom/vega/edit/base/operation/SimpleProjectInfo;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0c05d8

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 18

    const-string v3, ""

    move-object/from16 v6, p1

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p2

    move-object/from16 v4, p0

    invoke-super {v4, v6, v0}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093683

    const-class v0, Lcom/vega/ui/state/pressed/PressedStateStateViewGroupLayout;

    invoke-virtual {v4, v4, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/vega/ui/widget/StateViewGroupLayout;

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "empty"

    const v9, 0x7f120e7e

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v17, 0x1fc

    move-object v12, v11

    move v13, v10

    move v14, v10

    move v15, v10

    move-object/from16 v16, v11

    invoke-static/range {v7 .. v17}, Lcom/vega/ui/widget/StateViewGroupLayout;->b(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;IZLX/2Mc;Ljava/lang/Integer;ZZILjava/lang/Float;I)Landroid/view/View;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    const v5, 0x7f092eb7

    invoke-virtual {v4, v4, v5, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4, v4, v5, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v4, Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment;->B:Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment$draftAdapter$1;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0915a7

    const-class v0, Lcom/vega/theme/VegaButton;

    invoke-virtual {v4, v4, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/3LY;

    invoke-direct {v0, v4}, LX/3LY;-><init>(Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v4}, Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment;->n4()Lcom/vega/publish/template/publish/viewmodel/PublishOverseaViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishOverseaViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/operation/SimpleProjectInfo;

    iput-object v0, v4, Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment;->y:Lcom/vega/edit/base/operation/SimpleProjectInfo;

    invoke-virtual {v4}, Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment;->n4()Lcom/vega/publish/template/publish/viewmodel/PublishOverseaViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishOverseaViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publishapi/template/publish/model/SegmentsState;

    iput-object v0, v4, Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment;->z:Lcom/vega/publishapi/template/publish/model/SegmentsState;

    invoke-virtual {v4}, Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment;->n4()Lcom/vega/publish/template/publish/viewmodel/PublishOverseaViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishOverseaViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, v4, Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment;->A:Z

    iget-object v0, v4, Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/operation/OperationService;

    iget-object v2, v0, Lcom/vega/operation/OperationService;->g:Lio/reactivex/subjects/BehaviorSubject;

    sget-object v1, Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment$onViewCreated$2;->e:Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment$onViewCreated$2;

    new-instance v0, LX/3Lp;

    invoke-direct {v0, v1}, LX/3Lp;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->filter(Lio/reactivex/functions/Predicate;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v2

    new-instance v1, Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment$onViewCreated$3;

    invoke-direct {v1, v4}, Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment$onViewCreated$3;-><init>(Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment;)V

    new-instance v0, LX/3Lq;

    invoke-direct {v0, v1}, LX/3Lq;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/vega/ui/BaseFragment2;->Y3(Lio/reactivex/disposables/Disposable;)Lio/reactivex/disposables/Disposable;

    iget-object v0, v4, Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/operation/OperationService;

    new-instance v0, Lcom/vega/edit/base/operation/LoadDrafts;

    invoke-direct {v0}, Lcom/vega/edit/base/operation/LoadDrafts;-><init>()V

    invoke-virtual {v1, v0}, Lcom/vega/operation/OperationService;->b(Lcom/vega/operation/action/Action;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0
.end method
