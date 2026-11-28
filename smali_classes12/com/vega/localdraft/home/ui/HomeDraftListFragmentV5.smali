.class public final Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;
.super Lcom/lemon/cloud/fragment/IHomeDraftFragmentV5;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5$Companion;,
        Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic C:I


# instance fields
.field public A:J

.field public B:Z

.field public final c:I

.field public d:Landroid/view/View;

.field public e:Lcom/vega/localdraft/widget/DraftMultiRecycleView;

.field public f:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public g:Lcom/vega/theme/text/VegaTextView;

.field public h:Lcom/vega/localdraft/home/ui/HomeDraftAdapter;

.field public i:Lcom/vega/localdraft/home/ui/CustomScrollLayoutManager;

.field public final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public k:Lcom/vega/localdraft/home/ui/HomeDraftAsyncTaskListener;

.field public final l:Lkotlin/Lazy;

.field public final m:Lkotlin/Lazy;

.field public final n:Lkotlin/Lazy;

.field public final o:Landroidx/lifecycle/ViewModelLazy;

.field public final p:Lcom/vega/cloud/alive/DraftUploadAliveHandler;

.field public final q:Lcom/vega/cloud/alive/DraftDownloadAliveHandler;

.field public final r:Lcom/vega/cloud/alive/MaterialDownloadAliveHandler;

.field public final s:Lkotlin/Lazy;

.field public t:Lcom/vega/localdraft/FrameRecorder;

.field public final u:Lkotlin/Lazy;

.field public v:Z

.field public w:Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5$initReportExposeData$2;

.field public final x:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/cloud/data/DraftItem;",
            ">;"
        }
    .end annotation
.end field

.field public final y:Lkotlinx/coroutines/sync/Mutex;

.field public z:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5$Companion;

    invoke-direct {v0}, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/lemon/cloud/fragment/IHomeDraftFragmentV5;-><init>()V

    const v0, 0x7f0c0559

    iput v0, p0, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;->c:I

    const-string v3, "template"

    const-string v2, "ad_marker"

    const-string v1, "edit"

    const-string v0, "feed_image_template"

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;->j:Ljava/util/List;

    new-instance v1, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5$special$$inlined$koinActivityViewModel$default$1;

    invoke-direct {v1, p0}, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5$special$$inlined$koinActivityViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5$special$$inlined$koinActivityViewModel$default$2;

    invoke-direct {v0, p0, v1}, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5$special$$inlined$koinActivityViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5$special$$inlined$koinActivityViewModel$default$1;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;->l:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5$special$$inlined$koinActivityViewModel$default$3;

    invoke-direct {v1, p0}, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5$special$$inlined$koinActivityViewModel$default$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5$special$$inlined$koinActivityViewModel$default$4;

    invoke-direct {v0, p0, v1}, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5$special$$inlined$koinActivityViewModel$default$4;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5$special$$inlined$koinActivityViewModel$default$3;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;->m:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5$special$$inlined$koinActivityViewModel$default$5;

    invoke-direct {v1, p0}, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5$special$$inlined$koinActivityViewModel$default$5;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5$special$$inlined$koinActivityViewModel$default$6;

    invoke-direct {v0, p0, v1}, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5$special$$inlined$koinActivityViewModel$default$6;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5$special$$inlined$koinActivityViewModel$default$5;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;->n:Lkotlin/Lazy;

    const-class v0, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v2, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5$special$$inlined$activityViewModels$default$1;

    invoke-direct {v2, p0}, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5$special$$inlined$activityViewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v1, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5$special$$inlined$activityViewModels$default$2;

    invoke-direct {v1, p0}, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5$special$$inlined$activityViewModels$default$2;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5$special$$inlined$activityViewModels$default$3;

    invoke-direct {v0, p0}, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5$special$$inlined$activityViewModels$default$3;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {p0, v3, v2, v1, v0}, Landroidx/fragment/app/FragmentViewModelLazyKt;->a(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;->o:Landroidx/lifecycle/ViewModelLazy;

    new-instance v1, Lcom/vega/cloud/alive/DraftUploadAliveHandler;

    sget-object v3, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v3}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/vega/cloud/alive/DraftUploadAliveHandler;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;->p:Lcom/vega/cloud/alive/DraftUploadAliveHandler;

    new-instance v1, Lcom/vega/cloud/alive/DraftDownloadAliveHandler;

    invoke-virtual {v3}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/vega/cloud/alive/DraftDownloadAliveHandler;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;->q:Lcom/vega/cloud/alive/DraftDownloadAliveHandler;

    new-instance v1, Lcom/vega/cloud/alive/MaterialDownloadAliveHandler;

    invoke-virtual {v3}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/vega/cloud/alive/MaterialDownloadAliveHandler;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;->r:Lcom/vega/cloud/alive/MaterialDownloadAliveHandler;

    sget-object v0, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5$templateDraftPreLoadService$2;->e:Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5$templateDraftPreLoadService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;->s:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5$exposeUtil$2;->e:Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5$exposeUtil$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;->u:Lkotlin/Lazy;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;->x:Ljava/util/List;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;->y:Lkotlinx/coroutines/sync/Mutex;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x28

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, p0, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;->z:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;->A:J

    iput-boolean v2, p0, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;->B:Z

    return-void
.end method


# virtual methods
.method public final Y3(Ljava/util/List;Ljava/util/List;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lemon/cloud/data/DraftItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/lemon/cloud/data/DraftItem;",
            ">;)Z"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    check-cast p2, Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v6, 0x0

    if-eq v1, v0, :cond_0

    return v6

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v2, v3, 0x1

    if-gez v3, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_1
    check-cast v4, Lcom/lemon/cloud/data/DraftItem;

    iget-object v1, v4, Lcom/lemon/cloud/data/DraftItem;->a:Ljava/lang/String;

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/cloud/data/DraftItem;

    iget-object v0, v0, Lcom/lemon/cloud/data/DraftItem;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v4, Lcom/lemon/cloud/data/DraftItem;->e:Ljava/lang/String;

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/cloud/data/DraftItem;

    iget-object v0, v0, Lcom/lemon/cloud/data/DraftItem;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v4, Lcom/lemon/cloud/data/DraftItem;->c:Ljava/lang/String;

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/cloud/data/DraftItem;

    iget-object v0, v0, Lcom/lemon/cloud/data/DraftItem;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, Lcom/lemon/cloud/data/DraftItem;->R:Lcom/lemon/cloud/data/DraftAsyncTaskInfo;

    if-nez v0, :cond_2

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/cloud/data/DraftItem;

    iget-object v0, v0, Lcom/lemon/cloud/data/DraftItem;->R:Lcom/lemon/cloud/data/DraftAsyncTaskInfo;

    if-eqz v0, :cond_3

    :cond_2
    return v6

    :cond_3
    move v3, v2

    goto :goto_0

    :cond_4
    const/4 v0, 0x1

    return v0
.end method

.method public final Z3(Ljava/util/List;Ljava/util/List;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lemon/cloud/data/DraftItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/lemon/cloud/data/DraftItem;",
            ">;)Z"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    check-cast p2, Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v1, v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    return v3

    :cond_0
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/cloud/data/DraftItem;

    sget-object v4, Lcom/biz/homepage/utils/HomeDraftV5Helper;->a:Lcom/biz/homepage/utils/HomeDraftV5Helper;

    iget-object v1, v0, Lcom/lemon/cloud/data/DraftItem;->i:Ljava/lang/String;

    iget-object v0, v0, Lcom/lemon/cloud/data/DraftItem;->a:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/biz/homepage/utils/HomeDraftV5Helper;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    return v3

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v2, :cond_2

    return v2

    :cond_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p1, v2, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v6, 0x1

    if-gez v6, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_3
    check-cast v5, Lcom/lemon/cloud/data/DraftItem;

    iget-object v1, v5, Lcom/lemon/cloud/data/DraftItem;->a:Ljava/lang/String;

    invoke-virtual {p2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/cloud/data/DraftItem;

    iget-object v0, v0, Lcom/lemon/cloud/data/DraftItem;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v5, Lcom/lemon/cloud/data/DraftItem;->e:Ljava/lang/String;

    invoke-virtual {p2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/cloud/data/DraftItem;

    iget-object v0, v0, Lcom/lemon/cloud/data/DraftItem;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v5, Lcom/lemon/cloud/data/DraftItem;->c:Ljava/lang/String;

    invoke-virtual {p2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/cloud/data/DraftItem;

    iget-object v0, v0, Lcom/lemon/cloud/data/DraftItem;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    return v3

    :cond_5
    move v6, v4

    goto :goto_0

    :cond_6
    return v2
.end method

.method public final a4()Lcom/vega/localdraft/viewmodel/DraftListViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/localdraft/viewmodel/DraftListViewModel;

    return-object v0
.end method

.method public final c4()Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;
    .locals 1

    iget-object v0, p0, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

    return-object v0
.end method

.method public final d4()I
    .locals 2

    iget-object v0, p0, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;->g:Lcom/vega/theme/text/VegaTextView;

    if-nez v0, :cond_0

    const-string v0, "allDraftTv"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    const v0, 0x7f121f1f

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    float-to-int v1, v0

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x10

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    add-int/2addr v1, v0

    const/16 v0, 0x18

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    add-int/2addr v1, v0

    const/4 v0, 0x2

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final e4()V
    .locals 3

    iget-object v2, p0, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v2, :cond_0

    const-string v0, "allDraftContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_0
    const/4 v1, 0x1

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->performHapticFeedback(II)Z

    iget-object v0, p0, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;->o:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;

    iget-object v1, v0, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "//main"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const-string v1, "index"

    const-string v0, "8"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "entrance_from"

    const-string v0, "homepage_draft_area"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_1
    return-void
.end method

.method public final f4(Lcom/lemon/cloud/data/DraftItem;)V
    .locals 17

    sget-object v2, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    move-object/from16 v11, p1

    invoke-virtual {v11}, Lcom/lemon/cloud/data/DraftItem;->d()Z

    move-result v1

    const-string v0, ""

    if-eqz v1, :cond_0

    const-string v0, "home_draft"

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/vega/edit/base/utils/EditReportManager;->i:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;->a4()Lcom/vega/localdraft/viewmodel/DraftListViewModel;

    move-result-object v9

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    const/4 v4, 0x0

    const-string v14, "edit"

    new-instance v0, Lcom/lemon/cloud/data/OpenDraftReportParams;

    const-string v2, "home"

    const/4 v1, 0x0

    const/16 v8, 0x7e

    move v3, v1

    move v5, v1

    move-object v6, v4

    move-object v7, v4

    invoke-direct/range {v0 .. v8}, Lcom/lemon/cloud/data/OpenDraftReportParams;-><init>(ZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;I)V

    const/16 v16, 0xc

    move-object v12, v4

    move-object v13, v4

    move-object v15, v0

    invoke-static/range {v9 .. v16}, Lcom/vega/localdraft/viewmodel/DraftListViewModel;->D6(Lcom/vega/localdraft/viewmodel/DraftListViewModel;Landroidx/fragment/app/FragmentActivity;Lcom/lemon/cloud/data/DraftItem;Lcom/vega/property/entity/PropertyFileType;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/cloud/data/OpenDraftReportParams;I)V

    return-void
.end method

.method public final g4(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5$playAddDraftAnimation$1;

    if-eqz v0, :cond_d

    move-object v4, p2

    check-cast v4, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5$playAddDraftAnimation$1;

    iget v2, v4, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5$playAddDraftAnimation$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_d

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5$playAddDraftAnimation$1;->s:I

    :goto_0
    iget-object v1, v4, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5$playAddDraftAnimation$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5$playAddDraftAnimation$1;->s:I

    const/4 v6, 0x2

    const-string v9, "draftsRv"

    const/4 v2, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v7, :cond_a

    if-ne v0, v6, :cond_e

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;->h:Lcom/vega/localdraft/home/ui/HomeDraftAdapter;

    if-nez v0, :cond_2

    const-string v0, "draftAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v8}, Lcom/vega/localdraft/home/ui/IHomeDraftAdapter;->W()I

    move-result v0

    if-gtz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    invoke-virtual {p0, v2}, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;->h4(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v8, v0

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "playAddDraftAnimation, draftId = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "HomeDraftListFragmentV5"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/biz/homepage/utils/HomeDraftV5Helper;->a:Lcom/biz/homepage/utils/HomeDraftV5Helper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/biz/homepage/utils/HomeDraftV5Helper;->c(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;->i:Lcom/vega/localdraft/home/ui/CustomScrollLayoutManager;

    const-string v1, "draftRvLayoutManager"

    if-nez v0, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_4
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;->i:Lcom/vega/localdraft/home/ui/CustomScrollLayoutManager;

    if-nez v0, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_5
    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-static {}, Lcom/vega/ui/util/ViewUtilsKt;->m()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;->e:Lcom/vega/localdraft/widget/DraftMultiRecycleView;

    if-nez v0, :cond_6

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    move-result v0

    sub-int/2addr v1, v0

    :goto_2
    iget-object v0, p0, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;->e:Lcom/vega/localdraft/widget/DraftMultiRecycleView;

    if-nez v0, :cond_7

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_7
    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    :cond_8
    iput v7, v4, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5$playAddDraftAnimation$1;->s:I

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v4}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_b

    return-object v3

    :cond_9
    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v1

    goto :goto_2

    :cond_a
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_b
    iget-object v0, p0, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;->e:Lcom/vega/localdraft/widget/DraftMultiRecycleView;

    if-nez v0, :cond_c

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_c
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    iput v6, v4, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5$playAddDraftAnimation$1;->s:I

    const-wide/16 v0, 0x7d0

    invoke-static {v0, v1, v4}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_d
    new-instance v4, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5$playAddDraftAnimation$1;

    invoke-direct {v4, p0, p2}, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5$playAddDraftAnimation$1;-><init>(Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final h4(Z)V
    .locals 4

    iget-object v0, p0, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;->i:Lcom/vega/localdraft/home/ui/CustomScrollLayoutManager;

    const-string v3, "draftRvLayoutManager"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    iget-boolean v0, v0, Lcom/vega/localdraft/home/ui/CustomScrollLayoutManager;->a:Z

    if-eqz v0, :cond_2

    if-nez p1, :cond_2

    iget-object v1, p0, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;->e:Lcom/vega/localdraft/widget/DraftMultiRecycleView;

    if-nez v1, :cond_1

    const-string v0, "draftsRv"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_2
    iget-object v0, p0, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;->i:Lcom/vega/localdraft/home/ui/CustomScrollLayoutManager;

    if-nez v0, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iput-boolean p1, v2, Lcom/vega/localdraft/home/ui/CustomScrollLayoutManager;->a:Z

    return-void

    :cond_3
    move-object v2, v0

    goto :goto_0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    iget-object v1, p0, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;->p:Lcom/vega/cloud/alive/DraftUploadAliveHandler;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cloud/upload/UploadTaskManager;->h:Lcom/vega/cloud/upload/UploadTaskManager;

    invoke-virtual {v0, v1}, Lcom/vega/cloud/upload/UploadTaskManager;->t(Lcom/lemon/cloud/data/UploadingListListener;)V

    iget-object v0, p0, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;->q:Lcom/vega/cloud/alive/DraftDownloadAliveHandler;

    invoke-virtual {v0}, Lcom/vega/cloud/alive/DraftDownloadAliveHandler;->z()V

    iget-object v0, p0, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;->r:Lcom/vega/cloud/alive/MaterialDownloadAliveHandler;

    invoke-virtual {v0}, Lcom/vega/cloud/alive/MaterialDownloadAliveHandler;->z()V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->z()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;->c:I

    invoke-static {v1, v0, p2, v2}, Lcom/bytedance/otis/ultimate/inflater/UltimateInflater;->a(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;->d:Landroid/view/View;

    if-nez v0, :cond_0

    const-string v0, "rootView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    return-object v0

    :cond_1
    iget v0, p0, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;->c:I

    invoke-virtual {p1, v0, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final onDestroy()V
    .locals 5

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-static {v0}, Lcom/vega/performance/setting/PerformanceProviderKt;->a(Lcom/vega/performance/setting/PerformanceProvider;)Z

    move-result v0

    const-string v2, "draftsRv"

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;->e:Lcom/vega/localdraft/widget/DraftMultiRecycleView;

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_0
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_1
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {p0}, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;->c4()Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;->c()V

    iget-object v1, p0, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;->e:Lcom/vega/localdraft/widget/DraftMultiRecycleView;

    if-nez v1, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_3
    iget-object v0, p0, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;->w:Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5$initReportExposeData$2;

    if-nez v0, :cond_4

    const-string v0, "draftScrollListener"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_4
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    invoke-virtual {p0}, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;->a4()Lcom/vega/localdraft/viewmodel/DraftListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/localdraft/viewmodel/DraftListViewModel;->q6()Lcom/vega/edit/base/model/PrePrepareSessionTool;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/model/PrePrepareSessionTool;->c()V

    iget-object v0, p0, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/utils/ITemplateDraftPreLoadService;

    invoke-interface {v0}, Lcom/vega/cutsameedit/utils/ITemplateDraftPreLoadService;->c()V

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v3, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    iget-object v0, p0, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;->k:Lcom/vega/localdraft/home/ui/HomeDraftAsyncTaskListener;

    const-string v2, "asyncTaskListener"

    if-nez v0, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_5
    invoke-static {v1, v0}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService$DefaultImpls;->b(Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;Lcom/lemon/lv/asynctask/AsyncTaskListener;)V

    sget-object v1, Lcom/vega/clipflow/ClipflowManager;->a:Lcom/vega/clipflow/ClipflowManager;

    iget-object v0, p0, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;->k:Lcom/vega/localdraft/home/ui/HomeDraftAsyncTaskListener;

    if-nez v0, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowManager;->t(Lcom/vega/clipflow/ClipflowBindTaskInfoListener;)V

    sget-object v0, Lcom/vega/config/AirPlaneConfig;->a:Lcom/vega/config/AirPlaneConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/config/AirPlaneConfig;->a()Z

    move-result v0

    if-nez v0, :cond_7

    :goto_0
    iget-object v0, p0, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;->p:Lcom/vega/cloud/alive/DraftUploadAliveHandler;

    invoke-virtual {v0}, Lcom/vega/cloud/alive/DraftUploadAliveHandler;->A()V

    iget-object v0, p0, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;->q:Lcom/vega/cloud/alive/DraftDownloadAliveHandler;

    invoke-virtual {v0}, Lcom/vega/cloud/alive/DraftDownloadAliveHandler;->B()V

    iget-object v0, p0, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;->r:Lcom/vega/cloud/alive/MaterialDownloadAliveHandler;

    invoke-virtual {v0}, Lcom/vega/cloud/alive/MaterialDownloadAliveHandler;->B()V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    return-void

    :cond_7
    const-class v0, Lcom/lemon/lv/airplane/IAirPlaneDebugTools;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v3, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/airplane/IAirPlaneDebugTools;

    invoke-interface {v0}, Lcom/lemon/lv/airplane/IAirPlaneDebugTools;->a()V

    goto :goto_0
.end method

.method public final onHomeDraftTranslateYSet(Lcom/vega/main/event/HomeUILoadEvent;)V
    .locals 3
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN_ORDERED:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p1, Lcom/vega/main/event/HomeUILoadEvent;->a:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;->v:Z

    if-nez v0, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;->v:Z

    invoke-virtual {p0}, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;->c4()Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

    move-result-object v0

    iput-boolean v1, v0, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;->b:Z

    new-instance v2, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5$onHomeDraftTranslateYSet$1;

    invoke-direct {v2, p0}, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5$onHomeDraftTranslateYSet$1;-><init>(Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final onRefreshDraftsEvent(Lcom/vega/core/event/RefreshDraftsEvent;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "DraftListFragment"

    const-string v0, "onRefreshDraftsEvent"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;->a4()Lcom/vega/localdraft/viewmodel/DraftListViewModel;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/localdraft/viewmodel/DraftListViewModel;->u6(Z)V

    return-void
.end method

.method public final onResume()V
    .locals 4

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    sget-object v2, Lcom/vega/localdraft/FrameRecorder;->e:Lcom/vega/localdraft/FrameRecorder$Companion;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/localdraft/FrameRecorder$Companion;->a(Landroidx/fragment/app/Fragment;)Lcom/vega/localdraft/FrameRecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/localdraft/FrameRecorder;->b()V

    const-class v0, Lcom/vega/config/EditE2EImportOptConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/config/EditE2EImportOptConfig;

    iget-boolean v0, v0, Lcom/vega/config/EditE2EImportOptConfig;->enablePreloadSessionOpt:Z

    if-eqz v0, :cond_0

    new-instance v2, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5$onResume$1;

    invoke-direct {v2, p0}, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5$onResume$1;-><init>(Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;)V

    const-wide/16 v0, 0x190

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    :cond_0
    sget-object v3, Lcom/vega/cloudbase/tips/HomeDraftMinimizeGuideHelper;->a:Lcom/vega/cloudbase/tips/HomeDraftMinimizeGuideHelper;

    iget-object v2, p0, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;->e:Lcom/vega/localdraft/widget/DraftMultiRecycleView;

    if-nez v2, :cond_1

    const-string v0, "draftsRv"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_1
    new-instance v1, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5$onResume$2;

    invoke-direct {v1, p0}, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5$onResume$2;-><init>(Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0911a2

    invoke-static {v0, v2, v1}, Lcom/vega/cloudbase/tips/HomeDraftMinimizeGuideHelper;->a(ILandroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 14

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p2

    invoke-super {p0, p1, v0}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0911bd

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/localdraft/widget/DraftMultiRecycleView;

    iput-object v0, p0, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;->e:Lcom/vega/localdraft/widget/DraftMultiRecycleView;

    const v0, 0x7f090513

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f090515

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;->g:Lcom/vega/theme/text/VegaTextView;

    iget-object v5, p0, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x0

    if-nez v5, :cond_0

    const-string v1, "allDraftContainer"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v0

    :cond_0
    sget-object v2, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/core/utils/SizeUtil;->d(Landroid/content/Context;)I

    move-result v2

    sget-object v1, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x19a

    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    if-lt v2, v1, :cond_e

    const/16 v1, 0x38

    :goto_0
    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    iput v1, p0, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;->z:I

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v1, p0, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;->z:I

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v5, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5$initView$1$1;

    invoke-direct {v3, p0}, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5$initView$1$1;-><init>(Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;)V

    const-wide/16 v1, 0x258

    invoke-static {v5, v1, v2, v3}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    new-instance v2, Lcom/vega/localdraft/home/ui/CustomScrollLayoutManager;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v1}, Lcom/vega/localdraft/home/ui/CustomScrollLayoutManager;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;->i:Lcom/vega/localdraft/home/ui/CustomScrollLayoutManager;

    new-instance v5, Lcom/vega/localdraft/home/ui/HomeDraftAdapter;

    invoke-virtual {p0}, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;->d4()I

    move-result v6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v7

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;->a4()Lcom/vega/localdraft/viewmodel/DraftListViewModel;

    move-result-object v8

    new-instance v9, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5$initView$2;

    invoke-direct {v9, p0}, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5$initView$2;-><init>(Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;)V

    new-instance v10, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5$initView$3;

    invoke-direct {v10, p0}, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5$initView$3;-><init>(Ljava/lang/Object;)V

    sget-object v11, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5$initView$4;->e:Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5$initView$4;

    new-instance v12, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5$initView$5;

    invoke-direct {v12, p0}, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5$initView$5;-><init>(Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;)V

    invoke-direct/range {v5 .. v12}, Lcom/vega/localdraft/home/ui/HomeDraftAdapter;-><init>(ILandroidx/lifecycle/LifecycleOwner;Lcom/vega/localdraft/viewmodel/DraftListViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v5, p0, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;->h:Lcom/vega/localdraft/home/ui/HomeDraftAdapter;

    iget-object v3, p0, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;->e:Lcom/vega/localdraft/widget/DraftMultiRecycleView;

    const-string v7, "draftsRv"

    if-nez v3, :cond_1

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v0

    :cond_1
    new-instance v1, Lcom/vega/localdraft/home/ui/DraftSpaceDecorationNew;

    invoke-direct {v1}, Lcom/vega/localdraft/home/ui/DraftSpaceDecorationNew;-><init>()V

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    const/4 v12, 0x0

    invoke-virtual {v3, v12}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    iget-object v1, p0, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;->i:Lcom/vega/localdraft/home/ui/CustomScrollLayoutManager;

    if-nez v1, :cond_2

    const-string v1, "draftRvLayoutManager"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v0

    :cond_2
    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v1, p0, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;->h:Lcom/vega/localdraft/home/ui/HomeDraftAdapter;

    const-string v6, "draftAdapter"

    if-nez v1, :cond_3

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v0

    :cond_3
    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p0}, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;->d4()I

    move-result v2

    const/16 v1, 0x8

    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    add-int/2addr v2, v1

    invoke-virtual {v3, v2}, Lcom/vega/localdraft/widget/DraftMultiRecycleView;->setHapticFeedbackWidth(I)V

    iget v1, p0, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;->z:I

    invoke-virtual {v3, v1}, Lcom/vega/localdraft/widget/DraftMultiRecycleView;->setStartInvokeDeltaX(I)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v1

    invoke-virtual {v1, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/localdraft/FrameRecorder;->e:Lcom/vega/localdraft/FrameRecorder$Companion;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/localdraft/FrameRecorder$Companion;->a(Landroidx/fragment/app/Fragment;)Lcom/vega/localdraft/FrameRecorder;

    move-result-object v1

    iput-object v1, p0, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;->t:Lcom/vega/localdraft/FrameRecorder;

    invoke-virtual {p0}, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;->a4()Lcom/vega/localdraft/viewmodel/DraftListViewModel;

    move-result-object v2

    sget-object v1, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5$initData$1;->e:Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5$initData$1;

    iput-object v1, v2, Lcom/vega/localdraft/viewmodel/DraftListViewModel;->v:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;->a4()Lcom/vega/localdraft/viewmodel/DraftListViewModel;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "all"

    iput-object v1, v2, Lcom/vega/localdraft/viewmodel/DraftListViewModel;->t:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;->a4()Lcom/vega/localdraft/viewmodel/DraftListViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v1, Lcom/vega/localdraft/viewmodel/DraftListViewModel;->u:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;->A:J

    invoke-virtual {p0}, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;->a4()Lcom/vega/localdraft/viewmodel/DraftListViewModel;

    move-result-object v2

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Lcom/vega/localdraft/viewmodel/DraftListViewModel;->u6(Z)V

    invoke-virtual {p0}, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;->a4()Lcom/vega/localdraft/viewmodel/DraftListViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/localdraft/viewmodel/DraftListViewModel;->o:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/lifecycle/LiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v2, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5$initObserver$1;

    invoke-direct {v2, p0}, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5$initObserver$1;-><init>(Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;)V

    new-instance v1, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v1, v2}, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v3, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;->a4()Lcom/vega/localdraft/viewmodel/DraftListViewModel;

    move-result-object v1

    iget-object v5, v1, Lcom/vega/localdraft/viewmodel/DraftListViewModel;->r:Lcom/vega/core/utils/NoneTypeSingleLiveEvent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5$initObserver$2;

    invoke-direct {v2, p0}, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5$initObserver$2;-><init>(Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;)V

    new-instance v1, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v1, v2}, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v3, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;->a4()Lcom/vega/localdraft/viewmodel/DraftListViewModel;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LX/0HC;

    invoke-direct {v2, p0}, LX/0HC;-><init>(Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lcom/vega/localdraft/viewmodel/DraftListViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1, v3, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, p0, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;->m:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel;

    iget-object v5, v1, Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v2, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5$initObserver$3;

    invoke-direct {v2, p0}, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5$initObserver$3;-><init>(Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;)V

    new-instance v1, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v1, v2}, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v3, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;->a4()Lcom/vega/localdraft/viewmodel/DraftListViewModel;

    move-result-object v1

    iget-object v5, v1, Lcom/vega/localdraft/viewmodel/DraftListViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v2, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5$initObserver$4;

    invoke-direct {v2, p0}, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5$initObserver$4;-><init>(Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;)V

    new-instance v1, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v1, v2}, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v3, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v3, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5$initObserver$5;

    invoke-direct {v3, p0}, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5$initObserver$5;-><init>(Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;)V

    const-wide/16 v1, 0xbb8

    invoke-static {v1, v2, v3}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;->a4()Lcom/vega/localdraft/viewmodel/DraftListViewModel;

    move-result-object v1

    iget-object v5, v1, Lcom/vega/localdraft/viewmodel/DraftListViewModel;->q:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5$initObserver$6;

    invoke-direct {v2, p0}, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5$initObserver$6;-><init>(Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;)V

    new-instance v1, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v1, v2}, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v3, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v3, Lcom/vega/localdraft/utils/DigitalHumanMainTabUtils;->a:Lcom/vega/localdraft/utils/DigitalHumanMainTabUtils;

    invoke-virtual {p0}, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;->a4()Lcom/vega/localdraft/viewmodel/DraftListViewModel;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v2, v1}, Lcom/vega/localdraft/utils/DigitalHumanMainTabUtils;->a(Lcom/lemon/cloud/viewmodel/IDraftListViewModel;Landroidx/lifecycle/LifecycleOwner;)V

    sget-object v3, Lcom/vega/localdraft/utils/SmartAdsMainTabUtils;->a:Lcom/vega/localdraft/utils/SmartAdsMainTabUtils;

    invoke-virtual {p0}, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;->a4()Lcom/vega/localdraft/viewmodel/DraftListViewModel;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v2, v1}, Lcom/vega/localdraft/utils/SmartAdsMainTabUtils;->a(Lcom/lemon/cloud/viewmodel/IDraftListViewModel;Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v2, p0, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;->e:Lcom/vega/localdraft/widget/DraftMultiRecycleView;

    if-nez v2, :cond_4

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v0

    :cond_4
    new-instance v1, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5$initListeners$1;

    invoke-direct {v1, p0}, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5$initListeners$1;-><init>(Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;)V

    invoke-virtual {v2, v1}, Lcom/vega/localdraft/widget/DraftMultiRecycleView;->setFootScrollListener(Lkotlin/jvm/functions/Function2;)V

    new-instance v2, Lcom/vega/localdraft/home/ui/HomeDraftAsyncTaskListener;

    iget-object v1, p0, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;->h:Lcom/vega/localdraft/home/ui/HomeDraftAdapter;

    if-nez v1, :cond_5

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v0

    :cond_5
    invoke-direct {v2, v1}, Lcom/vega/localdraft/home/ui/HomeDraftAsyncTaskListener;-><init>(Lcom/vega/localdraft/home/ui/HomeDraftAdapter;)V

    iput-object v2, p0, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;->k:Lcom/vega/localdraft/home/ui/HomeDraftAsyncTaskListener;

    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v4, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    iget-object v1, p0, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;->k:Lcom/vega/localdraft/home/ui/HomeDraftAsyncTaskListener;

    const-string v3, "asyncTaskListener"

    if-nez v1, :cond_6

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v0

    :cond_6
    invoke-static {v2, v1}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService$DefaultImpls;->a(Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;Lcom/lemon/lv/asynctask/AsyncTaskListener;)V

    sget-object v2, Lcom/vega/clipflow/ClipflowManager;->a:Lcom/vega/clipflow/ClipflowManager;

    iget-object v1, p0, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;->k:Lcom/vega/localdraft/home/ui/HomeDraftAsyncTaskListener;

    if-nez v1, :cond_7

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v0

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/clipflow/ClipflowManager;->c(Lcom/vega/clipflow/ClipflowBindTaskInfoListener;)V

    invoke-virtual {p0}, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;->c4()Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

    move-result-object v1

    iput-boolean v12, v1, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;->b:Z

    invoke-virtual {p0}, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;->c4()Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

    move-result-object v8

    iget-object v9, p0, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;->e:Lcom/vega/localdraft/widget/DraftMultiRecycleView;

    if-nez v9, :cond_8

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v9, v0

    :cond_8
    new-instance v10, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5$initReportExposeData$1;

    invoke-direct {v10, p0}, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5$initReportExposeData$1;-><init>(Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;)V

    const/4 v11, 0x0

    const/16 v13, 0x1c

    invoke-static/range {v8 .. v13}, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;->e(Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;Landroidx/recyclerview/widget/RecyclerView;Lcom/vega/edit/base/utils/OnItemExposeListener;FZI)V

    new-instance v1, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5$initReportExposeData$2;

    invoke-direct {v1, p0}, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5$initReportExposeData$2;-><init>(Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;)V

    iput-object v1, p0, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;->w:Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5$initReportExposeData$2;

    iget-object v2, p0, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;->e:Lcom/vega/localdraft/widget/DraftMultiRecycleView;

    if-nez v2, :cond_9

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v0

    :cond_9
    iget-object v1, p0, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;->w:Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5$initReportExposeData$2;

    if-nez v1, :cond_a

    const-string v1, "draftScrollListener"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v0

    :cond_a
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    iget-object v2, p0, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;->e:Lcom/vega/localdraft/widget/DraftMultiRecycleView;

    if-nez v2, :cond_b

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v0

    :cond_b
    new-instance v1, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5$initReportExposeData$3;

    invoke-direct {v1, p0}, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5$initReportExposeData$3;-><init>(Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;)V

    invoke-static {v2, v1}, Lcom/vega/util/ViewExtKt;->c(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v5, p0, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;->d:Landroid/view/View;

    if-nez v5, :cond_c

    const-string v1, "rootView"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v0

    :cond_c
    new-instance v3, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5$prepareSession$$inlined$postDelayed$1;

    invoke-direct {v3, p0}, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5$prepareSession$$inlined$postDelayed$1;-><init>(Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;)V

    const-wide/16 v1, 0x12c

    invoke-static {v5, v3, v1, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    sget-object v1, Lcom/vega/config/AirPlaneConfig;->a:Lcom/vega/config/AirPlaneConfig;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/config/AirPlaneConfig;->a()Z

    move-result v1

    if-nez v1, :cond_d

    :goto_1
    return-void

    :cond_d
    const-class v1, Lcom/lemon/lv/airplane/IAirPlaneDebugTools;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v4, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/airplane/IAirPlaneDebugTools;

    invoke-interface {v0}, Lcom/lemon/lv/airplane/IAirPlaneDebugTools;->a()V

    goto :goto_1

    :cond_e
    const/16 v1, 0x28

    goto/16 :goto_0
.end method
