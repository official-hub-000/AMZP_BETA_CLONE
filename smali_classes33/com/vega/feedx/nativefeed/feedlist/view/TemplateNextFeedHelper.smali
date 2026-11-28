.class public final Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper$WhenMappings;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/nextfeed/context/ITemplateFeedContext;

.field public final b:Lcom/vega/feedx/nativefeed/action/CategoryScene;

.field public final c:Landroidx/recyclerview/widget/RecyclerView;

.field public final d:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

.field public final e:Lcom/vega/ui/state/pressed/PressedStateStateViewGroupLayout;

.field public final f:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

.field public final g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/feedx/nativefeed/feedlist/view/FeedErrorType;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lcom/vega/nextfeed/NextFeed;

.field public final j:Lkotlin/Lazy;

.field public k:Lcom/vega/nextfeed/focusplay/OScrollStateHelper;

.field public l:I

.field public final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Lkotlin/Lazy;

.field public final o:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public q:I

.field public r:Ljava/lang/String;

.field public s:Z


# direct methods
.method public constructor <init>(Lcom/vega/nextfeed/context/ITemplateFeedContext;Lcom/vega/feedx/nativefeed/action/CategoryScene;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Lcom/vega/ui/state/pressed/PressedStateStateViewGroupLayout;Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/nextfeed/context/ITemplateFeedContext;",
            "Lcom/vega/feedx/nativefeed/action/CategoryScene;",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Landroidx/recyclerview/widget/RecyclerView$LayoutManager;",
            "Lcom/vega/ui/state/pressed/PressedStateStateViewGroupLayout;",
            "Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/feedx/nativefeed/feedlist/view/FeedErrorType;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;->a:Lcom/vega/nextfeed/context/ITemplateFeedContext;

    iput-object p2, p0, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;->b:Lcom/vega/feedx/nativefeed/action/CategoryScene;

    iput-object p3, p0, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;->c:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p4, p0, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;->d:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    iput-object p5, p0, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;->e:Lcom/vega/ui/state/pressed/PressedStateStateViewGroupLayout;

    iput-object p6, p0, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;->f:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iput-object p7, p0, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;->g:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;->h:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper$listAdapter$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper$listAdapter$2;-><init>(Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;->j:Lkotlin/Lazy;

    const/4 v0, 0x5

    iput v0, p0, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;->l:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;->m:Ljava/util/List;

    new-instance v0, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper$scrollTracker$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper$scrollTracker$2;-><init>(Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;->n:Lkotlin/Lazy;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;->o:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;->p:Ljava/util/Map;

    iput-object v1, p0, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;->r:Ljava/lang/String;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_feedx_nativefeed_feedlist_view_TemplateNextFeedHelper_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;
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

.method public static a(Landroid/view/View;)F
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_1
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    return v1
.end method

.method public static d(Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;IZLcom/vega/nextfeed/focusplay/OScrollStateHelper;Lkotlin/jvm/functions/Function0;ZII)Lcom/vega/nextfeed/NextFeed;
    .locals 9

    and-int/lit8 v0, p7, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    const/4 p2, 0x1

    :cond_0
    and-int/lit8 v0, p7, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object p3, v1

    :cond_1
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_2

    move-object p4, v1

    :cond_2
    and-int/lit8 v0, p7, 0x10

    const/4 v3, 0x0

    if-eqz v0, :cond_d

    const/4 v4, 0x1

    :goto_0
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_3

    const/4 p5, 0x1

    :cond_3
    and-int/lit8 v0, p7, 0x40

    if-eqz v0, :cond_4

    const/4 p6, 0x0

    :cond_4
    new-instance v2, Lcom/vega/nextfeed/NextFeedConfig;

    invoke-direct {v2}, Lcom/vega/nextfeed/NextFeedConfig;-><init>()V

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;->c:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, v2, Lcom/vega/nextfeed/NextFeedConfig;->g:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;->d:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    iput-object v0, v2, Lcom/vega/nextfeed/NextFeedConfig;->e:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    iput-boolean p2, v2, Lcom/vega/nextfeed/NextFeedConfig;->m:Z

    new-instance v0, Lcom/vega/feedx/nativefeed/feedlist/view/FeedLoadMoreViewHolderFactory;

    invoke-direct {v0, p6}, Lcom/vega/feedx/nativefeed/feedlist/view/FeedLoadMoreViewHolderFactory;-><init>(I)V

    iput-object v0, v2, Lcom/vega/nextfeed/NextFeedConfig;->n:Lcom/vega/nextfeed/loadmore/LoadMoreViewHolderFactory;

    iput-boolean p5, v2, Lcom/vega/nextfeed/NextFeedConfig;->b:Z

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;->f:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iput-object v0, v2, Lcom/vega/nextfeed/NextFeedConfig;->f:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-nez v4, :cond_5

    iput v3, v2, Lcom/vega/nextfeed/NextFeedConfig;->h:I

    iput v3, v2, Lcom/vega/nextfeed/NextFeedConfig;->i:I

    :cond_5
    new-instance v0, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper$initFeedList$nextFeedConfig$1$1;

    invoke-direct {v0, p4}, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper$initFeedList$nextFeedConfig$1$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, Lcom/vega/nextfeed/NextFeedConfig;->l:Lcom/vega/nextfeed/NextFeedConfig$IFeedRefreshListener;

    new-instance v0, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper$initFeedList$nextFeedConfig$1$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper$initFeedList$nextFeedConfig$1$2;-><init>(Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;)V

    iput-object v0, v2, Lcom/vega/nextfeed/NextFeedConfig;->o:Lcom/vega/nextfeed/loadmore/NextLoadMoreListener;

    sget-object v0, Lcom/vega/feedx/commonconfig/FeedCoverOptConfig;->a:Lcom/vega/feedx/commonconfig/FeedCoverOptConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/feedx/commonconfig/FeedCoverOptConfig;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper$initFeedList$nextFeedConfig$1$3;

    invoke-direct {v0, v2, p0}, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper$initFeedList$nextFeedConfig$1$3;-><init>(Lcom/vega/nextfeed/NextFeedConfig;Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;)V

    iput-object v0, v2, Lcom/vega/nextfeed/NextFeedConfig;->p:Lcom/vega/nextfeed/IFeedScrollStateListener;

    :cond_6
    invoke-virtual {p0}, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;->b()Lcom/vega/nextfeed/adapter/FeedListAdapter;

    move-result-object v5

    new-instance v4, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper$initFeedList$nextFeedConfig$1$4$1;

    invoke-direct {v4, p0, p1}, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper$initFeedList$nextFeedConfig$1$4$1;-><init>(Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;I)V

    iget-object v3, v5, Lcom/vega/nextfeed/adapter/FeedListAdapter;->k:Ljava/util/ArrayList;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v6, v0

    if-eqz v6, :cond_7

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    iput-object v5, v2, Lcom/vega/nextfeed/NextFeedConfig;->d:Lcom/vega/nextfeed/adapter/FeedListAdapter;

    const-class v0, Lcom/vega/feedx/nativefeed/config/NativeFeedConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/nativefeed/config/NativeFeedConfig;

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/config/NativeFeedConfig;->a()F

    move-result v4

    iput v4, v2, Lcom/vega/nextfeed/NextFeedConfig;->q:F

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "cardPerfTrackRate = "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v0, "NativeTemplatePageListFragment"

    invoke-static {v0, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper$initFeedList$nextFeedConfig$1$5;

    invoke-direct {v0, p0}, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper$initFeedList$nextFeedConfig$1$5;-><init>(Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;)V

    iput-object v0, v2, Lcom/vega/nextfeed/NextFeedConfig;->r:Lcom/vega/nextfeed/FeedCardPerfListener;

    new-instance v0, Lcom/vega/nextfeed/NextFeed;

    invoke-direct {v0, v2}, Lcom/vega/nextfeed/NextFeed;-><init>(Lcom/vega/nextfeed/NextFeedConfig;)V

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;->i:Lcom/vega/nextfeed/NextFeed;

    invoke-virtual {v0}, Lcom/vega/nextfeed/NextFeed;->c()V

    invoke-static {}, Lcom/vega/feedx/commonconfig/FeedCoverOptConfig$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v3, p0, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;->a:Lcom/vega/nextfeed/context/ITemplateFeedContext;

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;->b:Lcom/vega/feedx/nativefeed/action/CategoryScene;

    invoke-static {v3, v0}, Lcom/vega/feedx/nativefeed/utils/NextFeedExtKt;->h(Lcom/vega/nextfeed/context/ITemplateFeedContext;Lcom/vega/feedx/nativefeed/action/CategoryScene;)Lcom/vega/feedx/nativefeed/feedlist/usecase/FeedListUseCase;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v2}, Lcom/vega/nextfeed/NextFeedConfig;->a()Lcom/vega/nextfeed/adapter/FeedListAdapter;

    move-result-object v0

    iget v0, v0, Lcom/vega/nextfeed/adapter/FeedListAdapter;->o:I

    iput v0, v3, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->w:I

    :cond_8
    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->f()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->y()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    sget-object v3, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    const/4 v4, 0x0

    new-instance v6, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper$initFeedList$1;

    invoke-direct {v6, v2, v1}, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper$initFeedList$1;-><init>(Lcom/vega/nextfeed/NextFeedConfig;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_a
    iget-object v3, p0, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;->c:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper$initFeedList$2$1;

    invoke-direct {v0, p0}, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper$initFeedList$2$1;-><init>(Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;)V

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    move-result-object v2

    const/16 v1, 0x3e8

    const/16 v0, 0x9

    invoke-virtual {v2, v1, v0}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;->setMaxRecycledViews(II)V

    if-eqz p3, :cond_c

    new-instance v0, Lcom/vega/nextfeed/focusplay/RecyclerViewScrollStateHelperKt$addScrollStateHelper$1;

    invoke-direct {v0, v3, p3}, Lcom/vega/nextfeed/focusplay/RecyclerViewScrollStateHelperKt$addScrollStateHelper$1;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/vega/nextfeed/focusplay/OScrollStateHelper;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p3, v3}, Lcom/vega/nextfeed/focusplay/OScrollStateHelper;->a(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_b
    new-instance v1, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper$initFeedList$3;

    invoke-direct {v1, p0}, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper$initFeedList$3;-><init>(Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;)V

    iget-object v0, p3, Lcom/vega/nextfeed/focusplay/OScrollStateHelper;->o:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper$initFeedList$4;

    invoke-direct {v1, p0}, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper$initFeedList$4;-><init>(Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;)V

    iget-object v0, p3, Lcom/vega/nextfeed/focusplay/OScrollStateHelper;->n:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    iput-object p3, p0, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;->k:Lcom/vega/nextfeed/focusplay/OScrollStateHelper;

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;->i:Lcom/vega/nextfeed/NextFeed;

    return-object v0

    :cond_d
    const/4 v4, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final b()Lcom/vega/nextfeed/adapter/FeedListAdapter;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/nextfeed/adapter/FeedListAdapter;

    return-object v0
.end method

.method public final c()V
    .locals 15

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;->o:Ljava/util/Set;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v12

    sget-object v0, Lcom/vega/libmedia/setting/simplayer/FeedVideoPreloadHelper;->a:Lcom/vega/libmedia/setting/simplayer/FeedVideoPreloadHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libmedia/setting/simplayer/FeedVideoPreloadHelper;->c()Z

    move-result v0

    const/4 v4, -0x1

    const/4 v2, 0x1

    if-eqz v0, :cond_9

    sget-object v11, Lcom/vega/ui/util/AISubtitleUtil;->a:Lcom/vega/ui/util/AISubtitleUtil;

    iget-object v5, p0, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;->m:Ljava/util/List;

    iget-object v1, p0, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;->p:Ljava/util/Map;

    :try_start_0
    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v7

    instance-of v0, v7, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v0, :cond_0

    check-cast v7, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-nez v7, :cond_1

    :cond_0
    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    goto/16 :goto_5

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v4, :cond_2

    invoke-virtual {v7, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;->a(Landroid/view/View;)F

    move-result v0

    :goto_1
    new-instance v1, Lkotlin/Pair;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v1, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/vega/libmedia/setting/simplayer/FeedVideoPreloadHelper;->a:Lcom/vega/libmedia/setting/simplayer/FeedVideoPreloadHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libmedia/setting/simplayer/FeedVideoPreloadHelper;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    const/16 v6, 0xa

    if-lez v9, :cond_6

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_4
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    int-to-float v1, v9

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    cmpl-float v0, v3, v1

    if-ltz v0, :cond_4

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance v0, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper$sortByVisiblePercent$lambda$13$$inlined$sortedByDescending$1;

    invoke-direct {v0}, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper$sortByVisiblePercent$lambda$13$$inlined$sortedByDescending$1;-><init>()V

    invoke-static {v8, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v6}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    new-instance v0, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper$sortByVisiblePercent$lambda$13$$inlined$sortedByDescending$2;

    invoke-direct {v0}, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper$sortByVisiblePercent$lambda$13$$inlined$sortedByDescending$2;-><init>()V

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v6}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_7

    const-string v1, "PreloadSmartSort"

    const-string v0, "sortByVisiblePercent error"

    invoke-static {v1, v0, v3}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    :cond_8
    :goto_5
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v3}, Lcom/vega/ui/util/AISubtitleUtil;->b(Ljava/util/Collection;Ljava/util/Collection;)V

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    iget-object v12, p0, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;->m:Ljava/util/List;

    :cond_9
    iget v13, p0, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;->q:I

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;->b:Lcom/vega/feedx/nativefeed/action/CategoryScene;

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/action/CategoryScene;->a()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;->a:Lcom/vega/nextfeed/context/ITemplateFeedContext;

    invoke-static {v0}, Lcom/vega/feedx/nativefeed/utils/NextFeedExtKt;->i(Lcom/vega/nextfeed/context/ITemplateFeedContext;)Lcom/vega/feedx/nativefeed/feedlist/preview/FeedPreviewInteractiveUseCase;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v3, v0, Lcom/vega/feedx/nativefeed/feedlist/preview/FeedPreviewInteractiveUseCase;->c:Lcom/vega/feedx/nativefeed/feedlist/preview/NativeFeedPreviewHandler;

    if-eqz v3, :cond_a

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;->b:Lcom/vega/feedx/nativefeed/action/CategoryScene;

    iget-wide v0, v0, Lcom/vega/feedx/nativefeed/action/CategoryScene;->b:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    new-instance v14, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper$preloadVideo$1;

    invoke-direct {v14, p0, v12}, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper$preloadVideo$1;-><init>(Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;Ljava/util/List;)V

    const-string v0, ""

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v3, Lcom/vega/feedx/nativefeed/feedlist/preview/NativeFeedPreviewHandler;->c:Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler;

    iget-object v10, v3, Lcom/vega/feedx/nativefeed/feedlist/preview/NativeFeedPreviewHandler;->a:Ljava/lang/String;

    invoke-virtual/range {v9 .. v14}, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler;->feedTemplatePreload(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/functions/Function1;)V

    :cond_a
    invoke-static {v12}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    :goto_6
    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void

    :cond_c
    sget-object v0, Lcom/vega/feedx/commonconfig/FeedPlayerCreateOptConfig;->a:Lcom/vega/feedx/commonconfig/FeedPlayerCreateOptConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/commonconfig/FeedPlayerCreateOptConfig$Companion;->b()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, Lcom/vega/feedx/nativefeed/utils/FeedItemClickFrameWarmPlay;->a:Lcom/vega/feedx/nativefeed/utils/FeedItemClickFrameWarmPlay;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/feedx/nativefeed/utils/FeedItemClickFrameWarmPlay;->e:Ljava/lang/String;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p0}, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;->b()Lcom/vega/nextfeed/adapter/FeedListAdapter;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/nextfeed/adapter/FeedListAdapter;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v3, 0x0

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/nextfeed/core/model/NextModel;

    instance-of v0, v1, Lcom/vega/feedx/nativefeed/feedlist/data/NextTemplateCardParams;

    if-eqz v0, :cond_d

    check-cast v1, Lcom/vega/feedx/nativefeed/feedlist/data/NextTemplateCardParams;

    iget-object v0, v1, Lcom/vega/feedx/nativefeed/feedlist/data/NextTemplateCardParams;->f:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getWebId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eq v3, v4, :cond_b

    invoke-virtual {p0}, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;->b()Lcom/vega/nextfeed/adapter/FeedListAdapter;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/nextfeed/adapter/FeedListAdapter;->i:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/nextfeed/card/NextItemViewHolder;

    if-eqz v0, :cond_b

    check-cast v1, Lcom/vega/nextfeed/card/NextItemViewHolder;

    if-eqz v1, :cond_b

    sget-object v0, Lcom/vega/feedx/nativefeed/utils/FeedItemClickFrameWarmPlay;->a:Lcom/vega/feedx/nativefeed/utils/FeedItemClickFrameWarmPlay;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lcom/vega/feedx/nativefeed/utils/FeedItemClickFrameWarmPlay;->b(Lcom/vega/nextfeed/card/NextItemViewHolder;Z)V

    goto :goto_6

    :cond_d
    add-int/lit8 v3, v3, 0x1

    goto :goto_7
.end method

.method public final e(I)V
    .locals 2

    iget-object v1, p0, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;->c:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-static {v1, p1, v0}, Lcom/vega/nextfeed/utils/ExtensionToolKt;->e(Landroidx/recyclerview/widget/RecyclerView;II)V

    iget-object v1, p0, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;->c:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, LX/2Mf;

    invoke-direct {v0, p0}, LX/2Mf;-><init>(Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final f(ILjava/lang/String;)V
    .locals 4

    iput-object p2, p0, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;->r:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;->b()Lcom/vega/nextfeed/adapter/FeedListAdapter;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/nextfeed/adapter/FeedListAdapter;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/nextfeed/core/model/NextModel;

    instance-of v0, v1, Lcom/vega/feedx/nativefeed/feedlist/data/NextTemplateCardParams;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/feedx/nativefeed/feedlist/data/NextTemplateCardParams;

    iget-object v0, v1, Lcom/vega/feedx/nativefeed/feedlist/data/NextTemplateCardParams;->f:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    if-gez v2, :cond_3

    const/4 v0, 0x5

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;->r:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    add-int/lit8 v0, p1, 0x1

    new-instance v2, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper$scrollToTemplate$1;

    invoke-direct {v2, p0, v0}, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper$scrollToTemplate$1;-><init>(Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;I)V

    const-wide/16 v0, 0x32

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, -0x1

    goto :goto_1

    :cond_3
    const-string v0, ""

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;->r:Ljava/lang/String;

    invoke-virtual {p0, v2}, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;->e(I)V

    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;->b:Lcom/vega/feedx/nativefeed/action/CategoryScene;

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/action/CategoryScene;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;->a:Lcom/vega/nextfeed/context/ITemplateFeedContext;

    invoke-static {v0}, Lcom/vega/feedx/nativefeed/utils/NextFeedExtKt;->i(Lcom/vega/nextfeed/context/ITemplateFeedContext;)Lcom/vega/feedx/nativefeed/feedlist/preview/FeedPreviewInteractiveUseCase;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/vega/feedx/nativefeed/feedlist/preview/FeedPreviewInteractiveUseCase;->c:Lcom/vega/feedx/nativefeed/feedlist/preview/NativeFeedPreviewHandler;

    if-eqz v2, :cond_0

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/vega/feedx/nativefeed/feedlist/preview/NativeFeedPreviewHandler;->c:Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler;

    iget-object v0, v2, Lcom/vega/feedx/nativefeed/feedlist/preview/NativeFeedPreviewHandler;->a:Ljava/lang/String;

    invoke-virtual {v1, v0, p1}, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler;->feedTemplateStopPreload(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final h(Landroidx/lifecycle/LifecycleOwner;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lkotlinx/coroutines/flow/Flow<",
            "+",
            "Lcom/vega/feedx/nativefeed/feedlist/viewmodel/FeedListUiState;",
            ">;",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Landroidx/lifecycle/FlowLiveDataConversions;->b(Lkotlinx/coroutines/flow/Flow;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v1

    new-instance v0, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper$subscribeState$1;

    invoke-direct {v0, p0}, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper$subscribeState$1;-><init>(Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;)V

    invoke-static {v1, p1, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    if-eqz p3, :cond_0

    invoke-static {p3}, Landroidx/lifecycle/FlowLiveDataConversions;->b(Lkotlinx/coroutines/flow/Flow;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v1

    new-instance v0, LX/2Mh;

    invoke-direct {v0, p0}, LX/2Mh;-><init>(Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;)V

    invoke-static {v1, p1, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    if-eqz p4, :cond_1

    invoke-static {p4}, Landroidx/lifecycle/FlowLiveDataConversions;->b(Lkotlinx/coroutines/flow/Flow;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v1

    new-instance v0, LX/2Me;

    invoke-direct {v0, p0}, LX/2Me;-><init>(Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;)V

    invoke-static {v1, p1, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    return-void
.end method
