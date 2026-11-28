.class public Lcom/vega/localdraft/draftlist/DraftListFragment;
.super Lcom/vega/localdraft/draftlist/BaseDraftListFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/localdraft/draftlist/DraftListFragment$Companion;
    }
.end annotation


# instance fields
.field public final J:Lcom/vega/cloud/alive/DraftUploadAliveHandler;

.field public final K:Lcom/vega/cloud/alive/DraftDownloadAliveHandler;

.field public final L:Lcom/vega/cloud/alive/MaterialDownloadAliveHandler;

.field public final M:Lkotlin/Lazy;

.field public N:Z

.field public O:Z

.field public final P:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/localdraft/draftlist/DraftListFragment$Companion;

    invoke-direct {v0}, Lcom/vega/localdraft/draftlist/DraftListFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;-><init>()V

    new-instance v1, Lcom/vega/cloud/alive/DraftUploadAliveHandler;

    sget-object v3, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v3}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/vega/cloud/alive/DraftUploadAliveHandler;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/vega/localdraft/draftlist/DraftListFragment;->J:Lcom/vega/cloud/alive/DraftUploadAliveHandler;

    new-instance v1, Lcom/vega/cloud/alive/DraftDownloadAliveHandler;

    invoke-virtual {v3}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/vega/cloud/alive/DraftDownloadAliveHandler;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/vega/localdraft/draftlist/DraftListFragment;->K:Lcom/vega/cloud/alive/DraftDownloadAliveHandler;

    new-instance v1, Lcom/vega/cloud/alive/MaterialDownloadAliveHandler;

    invoke-virtual {v3}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/vega/cloud/alive/MaterialDownloadAliveHandler;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/vega/localdraft/draftlist/DraftListFragment;->L:Lcom/vega/cloud/alive/MaterialDownloadAliveHandler;

    sget-object v0, Lcom/vega/localdraft/draftlist/DraftListFragment$exposeUtil$2;->e:Lcom/vega/localdraft/draftlist/DraftListFragment$exposeUtil$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/localdraft/draftlist/DraftListFragment;->M:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/localdraft/draftlist/DraftListFragment$gridViewScrollListener$2;

    invoke-direct {v0, p0}, Lcom/vega/localdraft/draftlist/DraftListFragment$gridViewScrollListener$2;-><init>(Lcom/vega/localdraft/draftlist/DraftListFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/localdraft/draftlist/DraftListFragment;->P:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final n4()Lcom/vega/localdraft/draftlist/BaseDraftListFragment$UIConfig;
    .locals 5

    invoke-virtual {p0}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->d4()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v2, 0x7f12112e

    const-string v3, ""

    sparse-switch v0, :sswitch_data_0

    :goto_0
    new-instance v4, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$UIConfig;

    invoke-virtual {p0}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->d4()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v1, v0}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$UIConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-object v4

    :sswitch_0
    const-string v0, "ads_video"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :sswitch_1
    const-string v0, "ads_scene"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v4, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$UIConfig;

    invoke-virtual {p0}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->d4()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f122dc7

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v2, v0}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$UIConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :sswitch_2
    const-string v0, "edit"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v4, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$UIConfig;

    invoke-virtual {p0}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->d4()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v1, v0}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$UIConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :sswitch_3
    const-string v0, "template"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance v4, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$UIConfig;

    invoke-virtual {p0}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->d4()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f12315b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v2, v0}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$UIConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :sswitch_4
    const-string v0, "camera"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_0

    :cond_3
    new-instance v4, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$UIConfig;

    invoke-virtual {p0}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->d4()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f122dc3

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v2, v0}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$UIConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x51863cdb -> :sswitch_4
        -0x4ec53386 -> :sswitch_3
        0x2f6e0a -> :sswitch_2
        0x2defb03d -> :sswitch_1
        0x2e1cac2c -> :sswitch_0
    .end sparse-switch
.end method

.method public final o4()V
    .locals 6

    invoke-super {p0}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->o4()V

    invoke-virtual {p0}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->f4()Lcom/vega/localdraft/widget/DraftRecyclerView;

    move-result-object v2

    new-instance v1, Lcom/vega/localdraft/draftlist/DraftListFragment$initView$1;

    invoke-direct {v1, p0}, Lcom/vega/localdraft/draftlist/DraftListFragment$initView$1;-><init>(Lcom/vega/localdraft/draftlist/DraftListFragment;)V

    const v0, 0x3dcccccd    # 0.1f

    invoke-static {v2, v0, v1}, Lcom/vega/util/ViewExtKt;->b(Landroid/view/View;FLkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/vega/localdraft/draftlist/DraftListFragment;->v4()Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

    move-result-object v0

    const/4 v4, 0x0

    iput-boolean v4, v0, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;->b:Z

    invoke-virtual {p0}, Lcom/vega/localdraft/draftlist/DraftListFragment;->v4()Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

    move-result-object v0

    invoke-virtual {p0}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->f4()Lcom/vega/localdraft/widget/DraftRecyclerView;

    move-result-object v1

    new-instance v2, Lcom/vega/localdraft/draftlist/DraftListFragment$initView$2;

    invoke-direct {v2, p0}, Lcom/vega/localdraft/draftlist/DraftListFragment$initView$2;-><init>(Lcom/vega/localdraft/draftlist/DraftListFragment;)V

    const/4 v3, 0x0

    const/16 v5, 0x1c

    invoke-static/range {v0 .. v5}, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;->e(Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;Landroidx/recyclerview/widget/RecyclerView;Lcom/vega/edit/base/utils/OnItemExposeListener;FZI)V

    invoke-virtual {p0}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->f4()Lcom/vega/localdraft/widget/DraftRecyclerView;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/localdraft/draftlist/DraftListFragment;->P:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/localdraft/draftlist/DraftListFragment;->O:Z

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->onCreate(Landroid/os/Bundle;)V

    iget-object v1, p0, Lcom/vega/localdraft/draftlist/DraftListFragment;->J:Lcom/vega/cloud/alive/DraftUploadAliveHandler;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cloud/upload/UploadTaskManager;->h:Lcom/vega/cloud/upload/UploadTaskManager;

    invoke-virtual {v0, v1}, Lcom/vega/cloud/upload/UploadTaskManager;->t(Lcom/lemon/cloud/data/UploadingListListener;)V

    iget-object v0, p0, Lcom/vega/localdraft/draftlist/DraftListFragment;->K:Lcom/vega/cloud/alive/DraftDownloadAliveHandler;

    invoke-virtual {v0}, Lcom/vega/cloud/alive/DraftDownloadAliveHandler;->z()V

    iget-object v0, p0, Lcom/vega/localdraft/draftlist/DraftListFragment;->L:Lcom/vega/cloud/alive/MaterialDownloadAliveHandler;

    invoke-virtual {v0}, Lcom/vega/cloud/alive/MaterialDownloadAliveHandler;->z()V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->a4()Lcom/vega/localdraft/viewmodel/DraftListViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/localdraft/draftlist/DraftListFragment$createDraftFilter$1;->e:Lcom/vega/localdraft/draftlist/DraftListFragment$createDraftFilter$1;

    iput-object v0, v1, Lcom/vega/localdraft/viewmodel/DraftListViewModel;->v:Lkotlin/jvm/functions/Function1;

    invoke-super {p0, p1, p2, p3}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->onDestroy()V

    invoke-virtual {p0}, Lcom/vega/localdraft/draftlist/DraftListFragment;->v4()Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;->c()V

    iget-object v0, p0, Lcom/vega/localdraft/draftlist/DraftListFragment;->J:Lcom/vega/cloud/alive/DraftUploadAliveHandler;

    invoke-virtual {v0}, Lcom/vega/cloud/alive/DraftUploadAliveHandler;->A()V

    iget-object v0, p0, Lcom/vega/localdraft/draftlist/DraftListFragment;->K:Lcom/vega/cloud/alive/DraftDownloadAliveHandler;

    invoke-virtual {v0}, Lcom/vega/cloud/alive/DraftDownloadAliveHandler;->B()V

    iget-object v0, p0, Lcom/vega/localdraft/draftlist/DraftListFragment;->L:Lcom/vega/cloud/alive/MaterialDownloadAliveHandler;

    invoke-virtual {v0}, Lcom/vega/cloud/alive/MaterialDownloadAliveHandler;->B()V

    return-void
.end method

.method public final onDestroyView()V
    .locals 2

    iget-boolean v0, p0, Lcom/vega/localdraft/draftlist/DraftListFragment;->O:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->f4()Lcom/vega/localdraft/widget/DraftRecyclerView;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/localdraft/draftlist/DraftListFragment;->P:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/localdraft/draftlist/DraftListFragment;->O:Z

    :cond_0
    invoke-super {p0}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->onDestroyView()V

    return-void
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

    iget-boolean v0, p0, Lcom/vega/localdraft/draftlist/DraftListFragment;->N:Z

    if-nez v0, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/vega/localdraft/draftlist/DraftListFragment;->N:Z

    invoke-virtual {p0}, Lcom/vega/localdraft/draftlist/DraftListFragment;->v4()Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

    move-result-object v0

    iput-boolean v1, v0, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;->b:Z

    new-instance v2, Lcom/vega/localdraft/draftlist/DraftListFragment$onHomeDraftTranslateYSet$1;

    invoke-direct {v2, p0}, Lcom/vega/localdraft/draftlist/DraftListFragment$onHomeDraftTranslateYSet$1;-><init>(Lcom/vega/localdraft/draftlist/DraftListFragment;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 7

    invoke-super {p0}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->onResume()V

    const-string v1, "DraftListFragment"

    const-string v0, "DraftListFragment onResume"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getLyraDraftImportOptConfig()Lcom/lemon/lv/config/LyraDraftImportOptAbtestConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/LyraDraftImportOptAbtestConfig;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v4, Lcom/vega/localdraft/draftlist/DraftListFragment$onResume$1;

    invoke-direct {v4, v2}, Lcom/vega/localdraft/draftlist/DraftListFragment$onResume$1;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void
.end method

.method public final q4(Lcom/lemon/cloud/data/DraftItem;Lcom/vega/cloud/upload/CloudUploadListener;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->q4(Lcom/lemon/cloud/data/DraftItem;Lcom/vega/cloud/upload/CloudUploadListener;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v4, Lcom/vega/property/usecase/upload/UploadHandler;

    const-string v0, "DraftListFragment"

    invoke-direct {v4, v1, v0}, Lcom/vega/property/usecase/upload/UploadHandler;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v2, Lcom/vega/localdraft/draftlist/DraftListFragment$onClickBackup$1$1;

    invoke-direct {v2, p2}, Lcom/vega/localdraft/draftlist/DraftListFragment$onClickBackup$1$1;-><init>(Lcom/vega/cloud/upload/CloudUploadListener;)V

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v4, v3, v0, v2, v1}, Lcom/vega/property/usecase/upload/UploadHandler;->d(Lcom/vega/property/usecase/upload/UploadHandler;Ljava/util/List;Lcom/vega/property/usecase/upload/UploadParams;Lkotlin/jvm/functions/Function1;I)V

    :cond_0
    return-void
.end method

.method public final v4()Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;
    .locals 1

    iget-object v0, p0, Lcom/vega/localdraft/draftlist/DraftListFragment;->M:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

    return-object v0
.end method
