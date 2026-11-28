.class public final Lcom/vega/export/edit/LinkTemplatePresenter;
.super Lcom/vega/publishshare/BaseChooseTemplatePresenter;


# instance fields
.field public final p:Landroid/view/View;

.field public final q:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/vega/publishshare/TemplateData;",
            ">;"
        }
    .end annotation
.end field

.field public final r:Lcom/vega/export/edit/view/From;

.field public final s:Z

.field public final t:Lcom/vega/export/edit/SharedTemplateLocalHelper;

.field public u:Ljava/lang/String;

.field public final v:Lcom/vega/export/edit/LinkTemplatePresenter$special$$inlined$CoroutineExceptionHandler$1;


# direct methods
.method public constructor <init>(Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;Landroid/view/View;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lcom/vega/export/edit/view/From;Z)V
    .locals 10

    const/4 v9, 0x0

    const-string v0, ""

    move-object v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p3

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p4

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p5

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p6

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p7

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p8

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p0

    invoke-direct/range {v3 .. v9}, Lcom/vega/publishshare/BaseChooseTemplatePresenter;-><init>(Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lcom/vega/publishshare/TemplateData;)V

    iput-object p2, v3, Lcom/vega/export/edit/LinkTemplatePresenter;->p:Landroid/view/View;

    iput-object v2, v3, Lcom/vega/export/edit/LinkTemplatePresenter;->q:Lkotlin/jvm/functions/Function0;

    iput-object v1, v3, Lcom/vega/export/edit/LinkTemplatePresenter;->r:Lcom/vega/export/edit/view/From;

    move/from16 v0, p9

    iput-boolean v0, v3, Lcom/vega/export/edit/LinkTemplatePresenter;->s:Z

    new-instance v0, Lcom/vega/export/edit/SharedTemplateLocalHelper;

    invoke-direct {v0}, Lcom/vega/export/edit/SharedTemplateLocalHelper;-><init>()V

    iput-object v0, v3, Lcom/vega/export/edit/LinkTemplatePresenter;->t:Lcom/vega/export/edit/SharedTemplateLocalHelper;

    sget-object v1, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:Lkotlinx/coroutines/CoroutineExceptionHandler$Key;

    new-instance v0, Lcom/vega/export/edit/LinkTemplatePresenter$special$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v0, v1, v3}, Lcom/vega/export/edit/LinkTemplatePresenter$special$$inlined$CoroutineExceptionHandler$1;-><init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;Lcom/vega/export/edit/LinkTemplatePresenter;)V

    iput-object v0, v3, Lcom/vega/export/edit/LinkTemplatePresenter;->v:Lcom/vega/export/edit/LinkTemplatePresenter$special$$inlined$CoroutineExceptionHandler$1;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    sget-object v2, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/export/edit/LinkTemplatePresenter;->v:Lcom/vega/export/edit/LinkTemplatePresenter$special$$inlined$CoroutineExceptionHandler$1;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v5, Lcom/vega/export/edit/LinkTemplatePresenter$fetchTemplateList$1;

    invoke-direct {v5, p0, v4}, Lcom/vega/export/edit/LinkTemplatePresenter$fetchTemplateList$1;-><init>(Lcom/vega/export/edit/LinkTemplatePresenter;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final d(Landroid/content/Context;)V
    .locals 7

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/export/edit/LinkTemplateAdapter;

    iget-object v3, p0, Lcom/vega/publishshare/BaseChooseTemplatePresenter;->d:Lkotlin/jvm/functions/Function2;

    iget-boolean v4, p0, Lcom/vega/export/edit/LinkTemplatePresenter;->s:Z

    iget-object v5, p0, Lcom/vega/export/edit/LinkTemplatePresenter;->r:Lcom/vega/export/edit/view/From;

    iget-object v6, p0, Lcom/vega/export/edit/LinkTemplatePresenter;->t:Lcom/vega/export/edit/SharedTemplateLocalHelper;

    invoke-direct/range {v1 .. v6}, Lcom/vega/export/edit/LinkTemplateAdapter;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function2;ZLcom/vega/export/edit/view/From;Lcom/vega/export/edit/SharedTemplateLocalHelper;)V

    iget-object v0, p0, Lcom/vega/export/edit/LinkTemplatePresenter;->u:Ljava/lang/String;

    iput-object v0, v1, Lcom/vega/publishshare/BaseChooseTemplateAdapter;->r:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/publishshare/BaseChooseTemplatePresenter;->j:Lcom/vega/publishshare/BaseChooseTemplateAdapter;

    return-void
.end method

.method public final e()V
    .locals 3

    iget-object v1, p0, Lcom/vega/publishshare/BaseChooseTemplatePresenter;->g:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance v0, LX/1ws;

    invoke-direct {v0, p0}, LX/1ws;-><init>(Lcom/vega/export/edit/LinkTemplatePresenter;)V

    invoke-virtual {v1, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setOnLoadMoreListener(Lcom/scwang/smartrefresh/layout/listener/OnLoadMoreListener;)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "type"

    const-string v0, "show"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "connect_type"

    const-string v0, "template"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/vega/export/edit/LinkTemplatePresenter;->u:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "video_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "edit_connect_anchor_action"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final f(IJLjava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 3

    const-string v0, ""

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "uid"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p4, :cond_0

    const-string p4, "0"

    :cond_0
    const-string v0, "cursor"

    invoke-virtual {v2, v0, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "count"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "sdk_version"

    invoke-virtual {v2, v0, p5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "status_list"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public final g(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/publishshare/TemplateData;",
            ">;)V"
        }
    .end annotation

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/publishshare/BaseChooseTemplatePresenter;->b()Lcom/vega/publishshare/BaseChooseTemplateAdapter;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/vega/publishshare/BaseChooseTemplateAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v4, p0, Lcom/vega/publishshare/BaseChooseTemplatePresenter;->e:Lcom/vega/publishshare/TemplateData;

    if-eqz v4, :cond_1

    invoke-virtual {p0}, Lcom/vega/publishshare/BaseChooseTemplatePresenter;->b()Lcom/vega/publishshare/BaseChooseTemplateAdapter;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/publishshare/BaseChooseTemplateAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->listIterator()Ljava/util/ListIterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/ListIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publishshare/TemplateData;

    invoke-virtual {v0}, Lcom/vega/publishshare/TemplateData;->getId()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v4}, Lcom/vega/publishshare/TemplateData;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3, v4}, Ljava/util/ListIterator;->set(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/vega/publishshare/BaseChooseTemplatePresenter;->b()Lcom/vega/publishshare/BaseChooseTemplateAdapter;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/vega/publishshare/BaseChooseTemplatePresenter;->b()Lcom/vega/publishshare/BaseChooseTemplateAdapter;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/export/edit/LinkTemplateAdapter;

    iget-object v0, v0, Lcom/vega/export/edit/LinkTemplateAdapter;->w:Lcom/vega/export/edit/SharedTemplateLocalHelper;

    iget-object v0, v0, Lcom/vega/export/edit/SharedTemplateLocalHelper;->c:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/ListIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publishshare/TemplateData;

    invoke-virtual {v0}, Lcom/vega/publishshare/TemplateData;->getId()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v4}, Lcom/vega/publishshare/TemplateData;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3, v4}, Ljava/util/ListIterator;->set(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final h()I
    .locals 2

    invoke-virtual {p0}, Lcom/vega/publishshare/BaseChooseTemplatePresenter;->b()Lcom/vega/publishshare/BaseChooseTemplateAdapter;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v1

    iget-object v0, p0, Lcom/vega/export/edit/LinkTemplatePresenter;->t:Lcom/vega/export/edit/SharedTemplateLocalHelper;

    invoke-virtual {v0}, Lcom/vega/export/edit/SharedTemplateLocalHelper;->a()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final i()Lcom/vega/publishshare/TemplateData;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/LinkTemplatePresenter;->q:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publishshare/TemplateData;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/vega/publishshare/BaseChooseTemplatePresenter;->b()Lcom/vega/publishshare/BaseChooseTemplateAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/publishshare/BaseChooseTemplateAdapter;->W()Lcom/vega/publishshare/TemplateData;

    move-result-object v0

    return-object v0
.end method

.method public final j(Ljava/lang/Throwable;)V
    .locals 6

    invoke-static {p1}, Lcom/vega/log/ExceptionPrinter;->printStackTrace(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lcom/vega/publishshare/BaseChooseTemplatePresenter;->b()Lcom/vega/publishshare/BaseChooseTemplateAdapter;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-gtz v0, :cond_0

    iget-object v0, p0, Lcom/vega/publishshare/BaseChooseTemplatePresenter;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/export/edit/LinkTemplatePresenter$handleException$1;

    invoke-direct {v3, p0, v2}, Lcom/vega/export/edit/LinkTemplatePresenter$handleException$1;-><init>(Lcom/vega/export/edit/LinkTemplatePresenter;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_0
    const v0, 0x7f122c10

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_0
.end method
