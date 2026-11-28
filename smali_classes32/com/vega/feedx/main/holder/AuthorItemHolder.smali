.class public final Lcom/vega/feedx/main/holder/AuthorItemHolder;
.super Lcom/bytedance/jedi/ext/adapter/JediViewHolder;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/jedi/ext/adapter/JediViewHolder<",
        "Lcom/vega/feedx/main/holder/AuthorItemHolder;",
        "Lcom/vega/feedx/main/bean/Author;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic q:[Lkotlin/reflect/KProperty;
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
.field public final d:Lcom/vega/feedx/ListType;

.field public final e:Lcom/vega/feedx/main/holder/AuthorItemHolder$special$$inlined$viewModel$default$1;

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;

.field public final h:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final i:Landroid/widget/ImageView;

.field public final j:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final k:Landroid/widget/TextView;

.field public final l:Landroid/widget/TextView;

.field public final m:Landroid/widget/TextView;

.field public final n:Lcom/vega/feedx/main/widget/FollowButton;

.field public final o:Lkotlin/Lazy;

.field public final p:Lcom/vega/feedx/main/report/PageParam;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [Lkotlin/reflect/KProperty;

    new-instance v4, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v3, Lcom/vega/feedx/main/holder/AuthorItemHolder;

    const-string v2, "authorItemViewModel"

    const-string v1, "getAuthorItemViewModel()Lcom/vega/feedx/main/model/AuthorItemViewModel;"

    const/4 v0, 0x0

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    aput-object v4, v5, v0

    sput-object v5, Lcom/vega/feedx/main/holder/AuthorItemHolder;->q:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/vega/feedx/ListType;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p0

    invoke-direct {v2, p1}, Lcom/bytedance/jedi/ext/adapter/JediViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, v2, Lcom/vega/feedx/main/holder/AuthorItemHolder;->d:Lcom/vega/feedx/ListType;

    new-instance v4, Lcom/vega/feedx/main/holder/AuthorItemHolder$authorItemViewModel$2;

    invoke-direct {v4, v2}, Lcom/vega/feedx/main/holder/AuthorItemHolder$authorItemViewModel$2;-><init>(Lcom/vega/feedx/main/holder/AuthorItemHolder;)V

    const-class v0, Lcom/vega/feedx/main/model/AuthorItemViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v1, Lcom/vega/feedx/main/holder/AuthorItemHolder$special$$inlined$viewModel$default$1;

    move-object v5, v2

    move-object v6, v3

    invoke-direct/range {v1 .. v6}, Lcom/vega/feedx/main/holder/AuthorItemHolder$special$$inlined$viewModel$default$1;-><init>(Lcom/bytedance/jedi/ext/adapter/JediViewHolder;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lcom/bytedance/jedi/ext/adapter/JediViewHolder;Lkotlin/reflect/KClass;)V

    iput-object v1, v2, Lcom/vega/feedx/main/holder/AuthorItemHolder;->e:Lcom/vega/feedx/main/holder/AuthorItemHolder$special$$inlined$viewModel$default$1;

    const-class v0, Lcom/vega/feedx/main/report/FeedReportViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v0, Lcom/vega/feedx/main/holder/AuthorItemHolder$special$$inlined$hostViewModel$default$1;

    invoke-direct {v0, v2, v1}, Lcom/vega/feedx/main/holder/AuthorItemHolder$special$$inlined$hostViewModel$default$1;-><init>(Lcom/bytedance/jedi/ext/adapter/JediViewHolder;Lkotlin/reflect/KClass;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/feedx/main/holder/AuthorItemHolder;->f:Lkotlin/Lazy;

    const-class v0, Lcom/vega/feedx/main/model/AuthorPageListViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v0, Lcom/vega/feedx/main/holder/AuthorItemHolder$special$$inlined$hostViewModel$default$2;

    invoke-direct {v0, v2, v1}, Lcom/vega/feedx/main/holder/AuthorItemHolder$special$$inlined$hostViewModel$default$2;-><init>(Lcom/bytedance/jedi/ext/adapter/JediViewHolder;Lkotlin/reflect/KClass;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/feedx/main/holder/AuthorItemHolder;->g:Lkotlin/Lazy;

    const v0, 0x7f09063a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, v2, Lcom/vega/feedx/main/holder/AuthorItemHolder;->h:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f091b2b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v2, Lcom/vega/feedx/main/holder/AuthorItemHolder;->i:Landroid/widget/ImageView;

    const v0, 0x7f090f43

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, v2, Lcom/vega/feedx/main/holder/AuthorItemHolder;->j:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f092856

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v2, Lcom/vega/feedx/main/holder/AuthorItemHolder;->k:Landroid/widget/TextView;

    const v0, 0x7f091463

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v2, Lcom/vega/feedx/main/holder/AuthorItemHolder;->l:Landroid/widget/TextView;

    const v0, 0x7f09248e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v2, Lcom/vega/feedx/main/holder/AuthorItemHolder;->m:Landroid/widget/TextView;

    const v0, 0x7f0916a5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/widget/FollowButton;

    iput-object v0, v2, Lcom/vega/feedx/main/holder/AuthorItemHolder;->n:Lcom/vega/feedx/main/widget/FollowButton;

    sget-object v0, Lcom/vega/feedx/main/holder/AuthorItemHolder$feedSearchReportHelper$2;->e:Lcom/vega/feedx/main/holder/AuthorItemHolder$feedSearchReportHelper$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/feedx/main/holder/AuthorItemHolder;->o:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/feedx/main/report/PageParam;

    invoke-direct {v0, p2}, Lcom/vega/feedx/main/report/PageParam;-><init>(Lcom/vega/feedx/ListType;)V

    iput-object v0, v2, Lcom/vega/feedx/main/holder/AuthorItemHolder;->p:Lcom/vega/feedx/main/report/PageParam;

    return-void
.end method


# virtual methods
.method public final C0()Lcom/vega/feedx/main/report/FeedReportViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/holder/AuthorItemHolder;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/report/FeedReportViewModel;

    return-object v0
.end method

.method public final f0()Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;
    .locals 3

    iget-object v1, p0, Lcom/vega/feedx/main/holder/AuthorItemHolder;->d:Lcom/vega/feedx/ListType;

    sget-object v0, Lcom/vega/feedx/ListType$SearchFeedType;->k:Lcom/vega/feedx/ListType$SearchFeedType;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/main/holder/AuthorItemHolder;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/jedi/arch/JediViewModel;

    invoke-virtual {p0}, Lcom/vega/feedx/main/holder/AuthorItemHolder;->C0()Lcom/vega/feedx/main/report/FeedReportViewModel;

    move-result-object v1

    new-instance v0, Lcom/vega/feedx/main/holder/AuthorItemHolder$getSearchInfo$1;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/holder/AuthorItemHolder$getSearchInfo$1;-><init>(Lcom/vega/feedx/main/holder/AuthorItemHolder;)V

    invoke-virtual {p0, v2, v1, v0}, Lcom/bytedance/jedi/ext/adapter/JediViewHolder;->withState(Lcom/bytedance/jedi/arch/JediViewModel;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final h0()Lcom/vega/feedx/main/report/SearchItemParam;
    .locals 8

    iget-object v0, p0, Lcom/vega/feedx/main/holder/AuthorItemHolder;->d:Lcom/vega/feedx/ListType;

    instance-of v0, v0, Lcom/vega/feedx/ListType$SearchFeedType;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/vega/feedx/main/report/SearchItemParam;

    invoke-virtual {p0}, Lcom/bytedance/jedi/ext/adapter/multitype/MultiTypeViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/Author;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->getSearchId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/bytedance/jedi/ext/adapter/multitype/MultiTypeViewHolder;->getItemPosition()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    const/16 v6, 0xc

    move-object v5, v4

    move-object v7, v4

    invoke-direct/range {v1 .. v7}, Lcom/vega/feedx/main/report/SearchItemParam;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_0
    return-object v1

    :cond_0
    invoke-virtual {p0}, Lcom/vega/feedx/main/holder/AuthorItemHolder;->C0()Lcom/vega/feedx/main/report/FeedReportViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/main/holder/AuthorItemHolder$searchItemParam$1;->e:Lcom/vega/feedx/main/holder/AuthorItemHolder$searchItemParam$1;

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/jedi/ext/adapter/JediViewHolder;->withState(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/feedx/main/report/SearchItemParam;

    goto :goto_0
.end method

.method public final i0()V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/feedx/main/holder/AuthorItemHolder;->f0()Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/main/holder/AuthorItemHolder;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/feedx/util/FeedSearchReportHelper;->a(Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;)Ljava/util/HashMap;

    move-result-object v2

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "search_result_click"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_0
    return-void
.end method

.method public final m0()Lcom/vega/feedx/main/model/AuthorItemViewModel;
    .locals 3

    iget-object v2, p0, Lcom/vega/feedx/main/holder/AuthorItemHolder;->e:Lcom/vega/feedx/main/holder/AuthorItemHolder$special$$inlined$viewModel$default$1;

    sget-object v1, Lcom/vega/feedx/main/holder/AuthorItemHolder;->q:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, Lcom/vega/feedx/main/holder/AuthorItemHolder$special$$inlined$viewModel$default$1;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/model/AuthorItemViewModel;

    return-object v0
.end method

.method public final onCreate()V
    .locals 9

    move-object v0, p0

    invoke-super {v0}, Lcom/bytedance/jedi/ext/adapter/JediViewHolder;->onCreate()V

    invoke-virtual {v0}, Lcom/vega/feedx/main/holder/AuthorItemHolder;->m0()Lcom/vega/feedx/main/model/AuthorItemViewModel;

    move-result-object v1

    sget-object v2, Lcom/vega/feedx/main/holder/AuthorItemHolder$onCreate$1;->b:Lcom/vega/feedx/main/holder/AuthorItemHolder$onCreate$1;

    const/4 v3, 0x0

    sget-object v4, Lcom/vega/feedx/main/holder/AuthorItemHolder$onCreate$2;->e:Lcom/vega/feedx/main/holder/AuthorItemHolder$onCreate$2;

    const/4 v7, 0x2

    move-object v0, v0

    move-object v3, v3

    move v5, v7

    move-object v6, v3

    invoke-static/range {v0 .. v6}, Lcom/bytedance/jedi/arch/ISubscriber$DefaultImpls;->selectSubscribe$default(Lcom/bytedance/jedi/arch/ISubscriber;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/reflect/KProperty1;Lcom/bytedance/jedi/arch/SubscriptionConfig;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lio/reactivex/disposables/Disposable;

    invoke-virtual {v0}, Lcom/vega/feedx/main/holder/AuthorItemHolder;->m0()Lcom/vega/feedx/main/model/AuthorItemViewModel;

    move-result-object v1

    sget-object v2, Lcom/vega/feedx/main/holder/AuthorItemHolder$onCreate$3;->b:Lcom/vega/feedx/main/holder/AuthorItemHolder$onCreate$3;

    sget-object v4, Lcom/vega/feedx/main/holder/AuthorItemHolder$onCreate$4;->e:Lcom/vega/feedx/main/holder/AuthorItemHolder$onCreate$4;

    sget-object v5, Lcom/vega/feedx/main/holder/AuthorItemHolder$onCreate$5;->e:Lcom/vega/feedx/main/holder/AuthorItemHolder$onCreate$5;

    sget-object v6, Lcom/vega/feedx/main/holder/AuthorItemHolder$onCreate$6;->e:Lcom/vega/feedx/main/holder/AuthorItemHolder$onCreate$6;

    move-object v8, v3

    invoke-static/range {v0 .. v8}, Lcom/bytedance/jedi/arch/ISubscriber$DefaultImpls;->asyncSubscribe$default(Lcom/bytedance/jedi/arch/ISubscriber;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/reflect/KProperty1;Lcom/bytedance/jedi/arch/SubscriptionConfig;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public final onPause()V
    .locals 5

    invoke-super {p0}, Lcom/bytedance/jedi/ext/adapter/JediViewHolder;->onPause()V

    invoke-virtual {p0}, Lcom/vega/feedx/main/holder/AuthorItemHolder;->f0()Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/main/holder/AuthorItemHolder;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/util/FeedSearchReportHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/feedx/util/FeedSearchReportHelper;->a(Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;)Ljava/util/HashMap;

    move-result-object v4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v0, v0, Lcom/vega/feedx/util/FeedSearchReportHelper;->a:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "stay_time"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "search_stay_list_page"

    invoke-virtual {v1, v0, v4}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 4

    invoke-super {p0}, Lcom/bytedance/jedi/ext/adapter/JediViewHolder;->onResume()V

    invoke-virtual {p0}, Lcom/vega/feedx/main/holder/AuthorItemHolder;->f0()Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/main/holder/AuthorItemHolder;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/feedx/util/FeedSearchReportHelper;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/vega/feedx/util/FeedSearchReportHelper;->a:J

    invoke-static {v3}, Lcom/vega/feedx/util/FeedSearchReportHelper;->a(Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;)Ljava/util/HashMap;

    move-result-object v2

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "search_result_show"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_0
    return-void
.end method

.method public final onViewHolderPrepared()V
    .locals 0

    invoke-super {p0}, Lcom/bytedance/jedi/ext/adapter/JediViewHolder;->onViewHolderPrepared()V

    return-void
.end method
