.class public final Lcom/vega/cloud/fragment/CloudDraftSpaceFragment;
.super Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cloud/fragment/CloudDraftSpaceFragment$Companion;
    }
.end annotation


# instance fields
.field public final A:J

.field public final o:Lcom/vega/cloud/upload/CloudUploadFloatingHelper;

.field public final p:Lcom/vega/cloud/util/HeaderViewHelper;

.field public final q:Lkotlin/Lazy;

.field public final r:Lkotlin/Lazy;

.field public final s:Lkotlin/Lazy;

.field public final t:Lkotlin/Lazy;

.field public u:Lcom/vega/cloud/batchselect/view/CloudBatchSelectPanelDialog;

.field public v:Z

.field public w:Z

.field public x:Landroid/os/CountDownTimer;

.field public y:Lcom/vega/main/cloud/group/bean/StorageStatusInfo;

.field public z:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment$Companion;

    invoke-direct {v0}, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {p0, v1, v1, v0, v1}, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment;-><init>(Lcom/vega/cloud/upload/CloudUploadFloatingHelper;Lcom/vega/cloud/util/HeaderViewHelper;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/cloud/upload/CloudUploadFloatingHelper;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-direct {p0, p1, v1, v0, v1}, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment;-><init>(Lcom/vega/cloud/upload/CloudUploadFloatingHelper;Lcom/vega/cloud/util/HeaderViewHelper;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/cloud/upload/CloudUploadFloatingHelper;Lcom/vega/cloud/util/HeaderViewHelper;)V
    .locals 3

    invoke-direct {p0, p1, p2}, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;-><init>(Lcom/vega/cloud/upload/CloudUploadFloatingHelper;Lcom/vega/cloud/util/HeaderViewHelper;)V

    iput-object p1, p0, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment;->o:Lcom/vega/cloud/upload/CloudUploadFloatingHelper;

    iput-object p2, p0, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment;->p:Lcom/vega/cloud/util/HeaderViewHelper;

    new-instance v1, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment$special$$inlined$koinActivityViewModel$default$1;

    invoke-direct {v1, p0}, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment$special$$inlined$koinActivityViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment$special$$inlined$koinActivityViewModel$default$2;

    invoke-direct {v0, p0, v1}, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment$special$$inlined$koinActivityViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/cloud/fragment/CloudDraftSpaceFragment$special$$inlined$koinActivityViewModel$default$1;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment;->q:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment$special$$inlined$koinActivityViewModel$default$3;

    invoke-direct {v1, p0}, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment$special$$inlined$koinActivityViewModel$default$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment$special$$inlined$koinActivityViewModel$default$4;

    invoke-direct {v0, p0, v1}, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment$special$$inlined$koinActivityViewModel$default$4;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/cloud/fragment/CloudDraftSpaceFragment$special$$inlined$koinActivityViewModel$default$3;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment;->r:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment$special$$inlined$koinActivityViewModel$default$5;

    invoke-direct {v1, p0}, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment$special$$inlined$koinActivityViewModel$default$5;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment$special$$inlined$koinActivityViewModel$default$6;

    invoke-direct {v0, p0, v1}, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment$special$$inlined$koinActivityViewModel$default$6;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/cloud/fragment/CloudDraftSpaceFragment$special$$inlined$koinActivityViewModel$default$5;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment;->s:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment$cloudGroupViewModel$2;

    invoke-direct {v1, p0}, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment$cloudGroupViewModel$2;-><init>(Lcom/vega/cloud/fragment/CloudDraftSpaceFragment;)V

    new-instance v0, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment$special$$inlined$koinViewModel$default$1;

    invoke-direct {v0, p0, v1}, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment$special$$inlined$koinViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment;->t:Lkotlin/Lazy;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment;->v:Z

    new-instance v1, Lcom/vega/main/cloud/group/bean/StorageStatusInfo;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/main/cloud/group/bean/StorageStatusInfo;-><init>(I)V

    iput-object v1, p0, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment;->y:Lcom/vega/main/cloud/group/bean/StorageStatusInfo;

    const-wide/32 v0, 0x2255100

    iput-wide v0, p0, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment;->A:J

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/cloud/upload/CloudUploadFloatingHelper;Lcom/vega/cloud/util/HeaderViewHelper;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment;-><init>(Lcom/vega/cloud/upload/CloudUploadFloatingHelper;Lcom/vega/cloud/util/HeaderViewHelper;)V

    return-void
.end method

.method public static v4(Lcom/vega/subscriptionapi/biz/data/TeamsSpaceBannerConfig;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    const-string v1, "activity_id"

    invoke-virtual {p0}, Lcom/vega/subscriptionapi/biz/data/TeamsSpaceBannerConfig;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "action"

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    sget-object v1, Lcom/lm/components/report/ReportManager;->c:Lcom/lm/components/report/ReportManager;

    const-string v0, "cloud_space_activity_card_action"

    invoke-virtual {v1, v0, v2}, Lcom/lm/components/report/ReportManager;->f(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final Y3()V
    .locals 0

    invoke-super {p0}, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;->Y3()V

    invoke-virtual {p0}, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment;->t4()V

    return-void
.end method

.method public final Z3()V
    .locals 3

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0935b1

    const-class v0, Landroid/widget/LinearLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0935b2

    const-class v0, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0935bd

    const-class v0, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment$attachLoadingView$1;

    invoke-direct {v0, p0}, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment$attachLoadingView$1;-><init>(Lcom/vega/cloud/fragment/CloudDraftSpaceFragment;)V

    invoke-static {v1, v0}, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;->R(Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final c4()V
    .locals 4

    invoke-super {p0}, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;->c4()V

    invoke-virtual {p0}, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;->d4()Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment$cloudObserver$1;

    invoke-direct {v1, p0}, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment$cloudObserver$1;-><init>(Lcom/vega/cloud/fragment/CloudDraftSpaceFragment;)V

    new-instance v0, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;->g4()Lcom/vega/cloud/viewmodel/CloudUploadStatusViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/cloud/viewmodel/CloudUploadStatusViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment$cloudObserver$2;

    invoke-direct {v1, p0}, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment$cloudObserver$2;-><init>(Lcom/vega/cloud/fragment/CloudDraftSpaceFragment;)V

    new-instance v0, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;->d4()Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment$cloudObserver$3;

    invoke-direct {v1, p0}, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment$cloudObserver$3;-><init>(Lcom/vega/cloud/fragment/CloudDraftSpaceFragment;)V

    new-instance v0, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;->f4()Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment$cloudObserver$4;

    invoke-direct {v1, p0}, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment$cloudObserver$4;-><init>(Lcom/vega/cloud/fragment/CloudDraftSpaceFragment;)V

    new-instance v0, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;->e4()Lcom/vega/main/cloud/viewmodel/CloudDraftManagerViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/main/cloud/viewmodel/CloudDraftManagerViewModel;->i:Ljava/util/Map;

    iget-object v0, p0, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;->k:Lcom/vega/main/cloud/bean/SpaceInfo;

    iget-wide v0, v0, Lcom/vega/main/cloud/bean/SpaceInfo;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;->e4()Lcom/vega/main/cloud/viewmodel/CloudDraftManagerViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/main/cloud/viewmodel/CloudDraftManagerViewModel;->i:Ljava/util/Map;

    iget-object v0, p0, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;->k:Lcom/vega/main/cloud/bean/SpaceInfo;

    iget-wide v0, v0, Lcom/vega/main/cloud/bean/SpaceInfo;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/lifecycle/LiveData;

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment$cloudObserver$5;

    invoke-direct {v1, p0}, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment$cloudObserver$5;-><init>(Lcom/vega/cloud/fragment/CloudDraftSpaceFragment;)V

    new-instance v0, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;->f4()Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment$cloudObserver$6;

    invoke-direct {v1, p0}, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment$cloudObserver$6;-><init>(Lcom/vega/cloud/fragment/CloudDraftSpaceFragment;)V

    new-instance v0, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;->f4()Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->w6(Z)V

    return-void
.end method

.method public final e4()Lcom/vega/main/cloud/viewmodel/CloudDraftManagerViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/cloud/viewmodel/CloudDraftManagerViewModel;

    return-object v0
.end method

.method public final g4()Lcom/vega/cloud/viewmodel/CloudUploadStatusViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/viewmodel/CloudUploadStatusViewModel;

    return-object v0
.end method

.method public final j4()Lcom/vega/cloud/viewmodel/NativeDraftViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/viewmodel/NativeDraftViewModel;

    return-object v0
.end method

.method public final l4()V
    .locals 13

    new-instance v8, Lcom/vega/cloud/view/CloudFilePureListViewBuilder;

    iget-object v0, p0, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;->k:Lcom/vega/main/cloud/bean/SpaceInfo;

    invoke-direct {v8, v0}, Lcom/vega/cloud/view/CloudFilePureListViewBuilder;-><init>(Lcom/vega/main/cloud/bean/SpaceInfo;)V

    new-instance v0, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment$initCloudDraftContentView$config$1$1;

    invoke-direct {v0, p0}, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment$initCloudDraftContentView$config$1$1;-><init>(Ljava/lang/Object;)V

    iput-object v0, v8, Lcom/vega/cloud/view/CloudFilePureListViewBuilder;->a:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment$initCloudDraftContentView$config$1$2;

    invoke-direct {v0, p0}, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment$initCloudDraftContentView$config$1$2;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment$initCloudDraftContentView$config$1$3;

    invoke-direct {v0, p0}, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment$initCloudDraftContentView$config$1$3;-><init>(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/property/entity/Constants;->a:Lcom/vega/property/entity/Constants;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/property/entity/Constants;->b()Z

    move-result v1

    const-string v0, ""

    if-eqz v1, :cond_1

    new-instance v1, Lcom/vega/property/optional/ui/cloud/view/CloudSpaceFileViewForProperty;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;->d4()Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;

    move-result-object v3

    invoke-virtual {p0}, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;->e4()Lcom/vega/main/cloud/viewmodel/CloudDraftManagerViewModel;

    move-result-object v4

    invoke-virtual {p0}, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;->f4()Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;

    move-result-object v5

    iget-object v6, p0, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;->k:Lcom/vega/main/cloud/bean/SpaceInfo;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x0

    const-wide/16 v10, -0x1

    sget-object v12, Lcom/vega/cloud/file/CloudFolderType;->b:Lcom/vega/cloud/file/CloudFolderType;

    invoke-direct/range {v1 .. v12}, Lcom/vega/property/optional/ui/cloud/view/CloudSpaceFileViewForProperty;-><init>(Landroid/content/Context;Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;Lcom/vega/main/cloud/viewmodel/CloudDraftManagerViewModel;Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;Lcom/vega/main/cloud/bean/SpaceInfo;Landroidx/lifecycle/LifecycleOwner;Lcom/vega/cloud/view/CloudFilePureListViewBuilder;ZJLcom/vega/cloud/file/CloudFolderType;)V

    iput-object v1, p0, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;->g:Lcom/vega/cloud/view/CloudSpaceFileView;

    :goto_0
    invoke-virtual {p0}, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;->i4()Lcom/vega/cloud/view/CloudSpaceFileView;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment;->p:Lcom/vega/cloud/util/HeaderViewHelper;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/vega/cloud/util/HeaderViewHelper;->z:Lkotlin/jvm/functions/Function0;

    :goto_1
    iput-object v1, v2, Lcom/vega/cloud/view/CloudSpaceFileView;->k0:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;->i4()Lcom/vega/cloud/view/CloudSpaceFileView;

    move-result-object v2

    new-instance v1, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment$initCloudDraftContentView$1;

    invoke-direct {v1, p0}, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment$initCloudDraftContentView$1;-><init>(Lcom/vega/cloud/fragment/CloudDraftSpaceFragment;)V

    invoke-virtual {v2, v1}, Lcom/vega/cloud/view/CloudSpaceFileView;->z(Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lcom/vega/cloud/batchselect/view/CloudBatchSelectPanelDialog;->k:Lcom/vega/cloud/batchselect/view/CloudBatchSelectPanelDialog$Companion;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;->d4()Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/cloud/batchselect/view/CloudBatchSelectPanelDialog$Companion;->a(Landroid/app/Activity;Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;)Lcom/vega/cloud/batchselect/view/CloudBatchSelectPanelDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment;->u:Lcom/vega/cloud/batchselect/view/CloudBatchSelectPanelDialog;

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    new-instance v1, Lcom/vega/cloud/view/CloudSpaceFileView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;->d4()Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;

    move-result-object v3

    invoke-virtual {p0}, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;->e4()Lcom/vega/main/cloud/viewmodel/CloudDraftManagerViewModel;

    move-result-object v4

    invoke-virtual {p0}, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;->f4()Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;

    move-result-object v5

    iget-object v6, p0, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;->k:Lcom/vega/main/cloud/bean/SpaceInfo;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x0

    const-wide/16 v10, -0x1

    sget-object v12, Lcom/vega/cloud/file/CloudFolderType;->b:Lcom/vega/cloud/file/CloudFolderType;

    invoke-direct/range {v1 .. v12}, Lcom/vega/cloud/view/CloudSpaceFileView;-><init>(Landroid/content/Context;Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;Lcom/vega/main/cloud/viewmodel/CloudDraftManagerViewModel;Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;Lcom/vega/main/cloud/bean/SpaceInfo;Landroidx/lifecycle/LifecycleOwner;Lcom/vega/cloud/view/CloudFilePureListViewBuilder;ZJLcom/vega/cloud/file/CloudFolderType;)V

    iput-object v1, p0, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;->g:Lcom/vega/cloud/view/CloudSpaceFileView;

    goto :goto_0
.end method

.method public final m4()V
    .locals 19

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel;

    sget-object v0, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    iget-object v0, v0, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel;->n6(Ljava/lang/String;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/cloud/spacerecycle/ISpaceRecycleUtils;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/cloud/spacerecycle/ISpaceRecycleUtils;

    iget-object v0, v2, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;->k:Lcom/vega/main/cloud/bean/SpaceInfo;

    iget-wide v5, v0, Lcom/vega/main/cloud/bean/SpaceInfo;->a:J

    new-instance v3, Lcom/lemon/cloud/spacerecycle/CheckShowStorageRequest;

    const/4 v7, 0x4

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-string v11, "cloud_main_page"

    const/16 v16, 0x0

    const/16 v18, 0x798

    move-wide v12, v8

    move-wide v14, v8

    move-object/from16 v17, v16

    invoke-direct/range {v3 .. v18}, Lcom/lemon/cloud/spacerecycle/CheckShowStorageRequest;-><init>(Landroid/content/Context;JIJZLjava/lang/String;JJLcom/lemon/cloud/spacerecycle/ExtendStorageDialogStyle;Lcom/lemon/cloud/spacerecycle/ExpandStorageUIConfig;I)V

    new-instance v0, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment$loadDataSuccess$1;

    invoke-direct {v0, v2}, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment$loadDataSuccess$1;-><init>(Lcom/vega/cloud/fragment/CloudDraftSpaceFragment;)V

    invoke-interface {v1, v3, v0}, Lcom/lemon/cloud/spacerecycle/ISpaceRecycleUtils;->j(Lcom/lemon/cloud/spacerecycle/CheckShowStorageRequest;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final n4()V
    .locals 4

    const-string v3, ""

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0935b1

    const-class v0, Landroid/widget/LinearLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0935b2

    const-class v0, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0935bd

    const-class v0, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyType;->b:Lcom/vega/property/optional/ui/common/view/PropertyListEmptyType;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;->S(Lcom/vega/property/optional/ui/common/view/PropertyListEmptyType;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final o4()V
    .locals 3

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0935b1

    const-class v0, Landroid/widget/LinearLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0935b2

    const-class v0, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0935bd

    const-class v0, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_0

    const-string v2, "space_id"

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    new-instance v0, Lcom/vega/main/cloud/bean/SpaceInfo;

    invoke-direct {v0, v1, v2}, Lcom/vega/main/cloud/bean/SpaceInfo;-><init>(J)V

    iput-object v0, p0, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;->k:Lcom/vega/main/cloud/bean/SpaceInfo;

    :cond_0
    return-void
.end method

.method public final onDestroy()V
    .locals 3

    invoke-super {p0}, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;->onDestroy()V

    sget-object v0, Lcom/vega/cloudbase/CloudBaseUtils;->a:Lcom/vega/cloudbase/CloudBaseUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudBaseUtils;->f()Lcom/lemon/lv/editor/proxy/ISubscribeCloud;

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Lcom/lemon/lv/editor/proxy/ISubscribeCloud;->n(Lcom/vega/cloud/fragment/CloudDraftSpaceFragment$onViewCreated$1;)V

    iget-object v0, p0, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment;->x:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/cloud/spacerecycle/ISpaceRecycleUtils;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/core/context/SPIService;->getOrNullImpl(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/cloud/spacerecycle/ISpaceRecycleUtils;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/lemon/cloud/spacerecycle/ISpaceRecycleUtils;->h(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;->f4()Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;->f4()Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final onHiddenChanged(Z)V
    .locals 2

    invoke-super {p0, p1}, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;->onHiddenChanged(Z)V

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment;->x:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;->i4()Lcom/vega/cloud/view/CloudSpaceFileView;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/cloud/view/CloudSpaceFileView;->F:Lcom/vega/main/cloud/view/CloudDraftSpaceView;

    iget-object v0, v1, Lcom/vega/main/cloud/view/CloudDraftSpaceView;->h:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/vega/main/cloud/view/CloudDraftSpaceView;->h:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment;->t4()V

    goto :goto_0
.end method

.method public final onPause()V
    .locals 2

    invoke-super {p0}, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;->onPause()V

    iget-object v0, p0, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment;->x:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;->i4()Lcom/vega/cloud/view/CloudSpaceFileView;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/cloud/view/CloudSpaceFileView;->F:Lcom/vega/main/cloud/view/CloudDraftSpaceView;

    iget-object v0, v1, Lcom/vega/main/cloud/view/CloudDraftSpaceView;->h:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/vega/main/cloud/view/CloudDraftSpaceView;->h:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    return-void
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;->onResume()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment;->t4()V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;->f4()Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;->a4(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    sget-object v0, Lcom/vega/cloudbase/CloudBaseUtils;->a:Lcom/vega/cloudbase/CloudBaseUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudBaseUtils;->f()Lcom/lemon/lv/editor/proxy/ISubscribeCloud;

    move-result-object v1

    new-instance v0, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment$onViewCreated$1;

    invoke-direct {v0, p0}, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment$onViewCreated$1;-><init>(Lcom/vega/cloud/fragment/CloudDraftSpaceFragment;)V

    invoke-interface {v1, v0}, Lcom/lemon/lv/editor/proxy/ISubscribeCloud;->n(Lcom/vega/cloud/fragment/CloudDraftSpaceFragment$onViewCreated$1;)V

    const-class v0, Lcom/vega/cloud/partsync/CloudPartSyncAbSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/partsync/CloudPartSyncAb;

    invoke-virtual {v0}, Lcom/vega/cloud/partsync/CloudPartSyncAb;->a()Z

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onViewCreated enablePartSyc "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " useLocalFile "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;->k4()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "cloud_draft_space_fragment"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;->k4()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;->p4(ZZ)V

    :goto_0
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/cloud/spacerecycle/ISpaceRecycleUtils;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/core/context/SPIService;->getOrNullImpl(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/cloud/spacerecycle/ISpaceRecycleUtils;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment$onViewCreated$2;

    invoke-direct {v0, p0}, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment$onViewCreated$2;-><init>(Lcom/vega/cloud/fragment/CloudDraftSpaceFragment;)V

    invoke-interface {v2, v1, v0}, Lcom/lemon/cloud/spacerecycle/ISpaceRecycleUtils;->g(Ljava/lang/String;Lcom/vega/cloud/fragment/CloudDraftSpaceFragment$onViewCreated$2;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0, v1, v1}, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;->p4(ZZ)V

    goto :goto_0
.end method

.method public final s4()V
    .locals 0

    invoke-virtual {p0}, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment;->t4()V

    return-void
.end method

.method public final t4()V
    .locals 17

    move-object/from16 v1, p0

    invoke-virtual {v1}, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment;->u4()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/main/cloud/group/model/api/GroupInfo;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/cloud/ICloudHostSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v13, 0x0

    invoke-virtual {v2, v0, v13}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/cloud/ICloudHostSetting;

    invoke-interface {v0}, Lcom/lemon/cloud/ICloudHostSetting;->a()Lcom/lemon/cloud/CloudHostConfig$CloudBannerConfig;

    move-result-object v8

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getCloudStatus()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_0
    new-instance v7, Lcom/vega/main/cloud/group/bean/StorageStatusInfo;

    sget-object v2, Lcom/vega/main/cloud/group/utils/CloudBusinessUtils;->a:Lcom/vega/main/cloud/group/utils/CloudBusinessUtils;

    iget-object v0, v1, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;->k:Lcom/vega/main/cloud/bean/SpaceInfo;

    iget-wide v5, v0, Lcom/vega/main/cloud/bean/SpaceInfo;->a:J

    invoke-virtual {v1}, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;->f4()Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/cloud/listener/StorageInfo;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v0, v3}, Lcom/vega/main/cloud/group/utils/CloudBusinessUtils;->b(JLcom/lemon/cloud/listener/StorageInfo;Ljava/lang/Integer;)Z

    move-result v0

    invoke-direct {v7, v0, v4}, Lcom/vega/main/cloud/group/bean/StorageStatusInfo;-><init>(ZZ)V

    iput-object v7, v1, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment;->y:Lcom/vega/main/cloud/group/bean/StorageStatusInfo;

    if-eqz v4, :cond_9

    invoke-virtual {v8}, Lcom/lemon/cloud/CloudHostConfig$CloudBannerConfig;->a()Ljava/util/List;

    move-result-object v6

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;->f4()Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/subscriptionapi/biz/data/TeamsSpaceBannerConfig;

    invoke-static {v6}, Lcom/vega/subscriptionapi/biz/data/ResourcePositionDataKt;->a(Lcom/vega/subscriptionapi/biz/data/TeamsSpaceBannerConfig;)Z

    move-result v5

    const-string v0, ""

    if-eqz v5, :cond_1

    if-eqz v4, :cond_1

    new-instance v8, Lcom/lemon/cloud/CloudHostConfig$CloudBannerItem;

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Lcom/vega/subscriptionapi/biz/data/TeamsSpaceBannerConfig;->c()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6}, Lcom/vega/subscriptionapi/biz/data/TeamsSpaceBannerConfig;->d()Ljava/lang/String;

    move-result-object v10

    :goto_1
    const/4 v11, 0x0

    const/4 v12, 0x4

    invoke-direct/range {v8 .. v13}, Lcom/lemon/cloud/CloudHostConfig$CloudBannerItem;-><init>(Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    sget-object v6, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v5, Lcom/lemon/cloud/spacerecycle/ISpaceRecycleUtils;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    invoke-virtual {v6, v5, v13}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/lemon/cloud/spacerecycle/ISpaceRecycleUtils;

    iget-object v5, v1, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;->k:Lcom/vega/main/cloud/bean/SpaceInfo;

    iget-wide v7, v5, Lcom/vega/main/cloud/bean/SpaceInfo;->a:J

    invoke-virtual {v1}, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;->f4()Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;

    move-result-object v5

    iget-object v5, v5, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/lemon/cloud/listener/StorageInfo;

    move v9, v4

    move-object v10, v5

    move-object v11, v3

    invoke-interface/range {v6 .. v11}, Lcom/lemon/cloud/spacerecycle/ISpaceRecycleUtils;->a(JZLcom/lemon/cloud/listener/StorageInfo;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_2

    new-instance v11, Lcom/lemon/cloud/CloudHostConfig$CloudBannerItem;

    const/4 v14, 0x0

    const/4 v15, 0x6

    move-object/from16 v16, v13

    invoke-direct/range {v11 .. v16}, Lcom/lemon/cloud/CloudHostConfig$CloudBannerItem;-><init>(Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    const/4 v7, 0x0

    const-string v4, "cloud_draft_space_fragment"

    if-eqz v3, :cond_10

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/lemon/cloud/CloudHostConfig$CloudBannerItem;

    :try_start_0
    invoke-virtual {v1}, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;->i4()Lcom/vega/cloud/view/CloudSpaceFileView;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/cloud/view/CloudSpaceFileView;->F:Lcom/vega/main/cloud/view/CloudDraftSpaceView;

    iget-object v2, v2, Lcom/vega/main/cloud/view/CloudDraftSpaceView;->g:Lcom/vega/main/cloud/view/OperationViewHolder;

    if-eqz v2, :cond_4

    iget-object v6, v2, Lcom/vega/main/cloud/view/OperationViewHolder;->f:Landroid/widget/TextView;

    :goto_3
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_3

    sget-object v2, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/infrastructure/util/SizeUtil;->e(Landroid/content/Context;)I

    move-result v5

    :goto_4
    sget-object v2, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v2, 0x42c00000    # 96.0f

    invoke-static {v2}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v2

    sub-int/2addr v5, v2

    invoke-virtual {v10}, Lcom/lemon/cloud/CloudHostConfig$CloudBannerItem;->a()Ljava/lang/String;

    move-result-object v3

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    goto :goto_5

    :cond_3
    const/4 v5, 0x0

    goto :goto_4

    :cond_4
    move-object v6, v13

    goto :goto_3

    :goto_5
    if-eqz v2, :cond_5

    goto :goto_6

    :cond_5
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_7

    :goto_6
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    :goto_7
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ge v5, v2, :cond_7

    int-to-double v5, v5

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    div-double/2addr v5, v2

    invoke-virtual {v10}, Lcom/lemon/cloud/CloudHostConfig$CloudBannerItem;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    int-to-double v2, v2

    mul-double/2addr v2, v5

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    invoke-virtual {v10}, Lcom/lemon/cloud/CloudHostConfig$CloudBannerItem;->a()Ljava/lang/String;

    move-result-object v6

    double-to-int v11, v2

    invoke-virtual {v6, v7, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v3, 0x20

    const/4 v2, 0x6

    invoke-static {v5, v3, v7, v2}, LX/2yG;->x(Ljava/lang/CharSequence;CII)I

    move-result v3

    const/4 v2, -0x1

    if-ne v3, v2, :cond_6

    invoke-virtual {v6, v7, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v6, v11, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10}, Lcom/lemon/cloud/CloudHostConfig$CloudBannerItem;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10}, Lcom/lemon/cloud/CloudHostConfig$CloudBannerItem;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_6
    invoke-virtual {v6, v7, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v6, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10}, Lcom/lemon/cloud/CloudHostConfig$CloudBannerItem;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10}, Lcom/lemon/cloud/CloudHostConfig$CloudBannerItem;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_7
    invoke-virtual {v10}, Lcom/lemon/cloud/CloudHostConfig$CloudBannerItem;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10}, Lcom/lemon/cloud/CloudHostConfig$CloudBannerItem;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_8
    move-object v9, v0

    move-object v10, v0

    goto/16 :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_9
    invoke-virtual {v8}, Lcom/lemon/cloud/CloudHostConfig$CloudBannerConfig;->a()Ljava/util/List;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_a
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/lemon/cloud/CloudHostConfig$CloudBannerItem;

    invoke-virtual {v0}, Lcom/lemon/cloud/CloudHostConfig$CloudBannerItem;->c()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_b
    move-object v3, v13

    goto/16 :goto_0

    :cond_c
    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v9, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :try_start_1
    iget-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_f

    iget-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_d

    goto :goto_9

    :cond_d
    iget-object v0, v1, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment;->x:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_e
    iput v7, v1, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment;->z:I

    iget-wide v2, v1, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment;->A:J

    new-instance v7, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment$dealWithBanner$1;

    move-object v8, v1

    move-object v9, v6

    move-object v10, v5

    move-wide v11, v2

    invoke-direct/range {v7 .. v12}, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment$dealWithBanner$1;-><init>(Lcom/vega/cloud/fragment/CloudDraftSpaceFragment;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;J)V

    invoke-virtual {v7}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment;->x:Landroid/os/CountDownTimer;

    goto :goto_a

    :cond_f
    :goto_9
    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :catch_1
    move-exception v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    iget-object v0, v1, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment;->x:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_11
    invoke-virtual {v1}, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;->i4()Lcom/vega/cloud/view/CloudSpaceFileView;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/cloud/view/CloudSpaceFileView;->F:Lcom/vega/main/cloud/view/CloudDraftSpaceView;

    iget-object v0, v1, Lcom/vega/main/cloud/view/CloudDraftSpaceView;->g:Lcom/vega/main/cloud/view/OperationViewHolder;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/vega/main/cloud/view/OperationViewHolder;->a:Landroid/view/ViewGroup;

    if-eqz v0, :cond_12

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_12
    iput-object v13, v1, Lcom/vega/main/cloud/view/CloudDraftSpaceView;->j:Landroid/view/View;

    iput-object v13, v1, Lcom/vega/main/cloud/view/CloudDraftSpaceView;->k:Landroid/view/View;

    :goto_a
    return-void
.end method

.method public final u4()Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Lcom/vega/main/cloud/group/model/api/GroupInfo;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    sget-object v2, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    iget-object v0, p0, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;->k:Lcom/vega/main/cloud/bean/SpaceInfo;

    iget-wide v0, v0, Lcom/vega/main/cloud/bean/SpaceInfo;->a:J

    invoke-virtual {v2, v0, v1}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->v(J)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->w(Ljava/lang/String;)Lcom/vega/main/cloud/group/model/api/GroupInfo;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getRole()Ljava/lang/String;

    move-result-object v1

    :cond_0
    :goto_0
    sget-object v0, Lcom/vega/main/cloud/group/utils/GroupRole;->g:Lcom/vega/main/cloud/group/utils/GroupRole;

    iget-object v0, v0, Lcom/vega/main/cloud/group/utils/GroupRole;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    new-instance v1, Lkotlin/Pair;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_1
    move-object v2, v1

    goto :goto_0
.end method
