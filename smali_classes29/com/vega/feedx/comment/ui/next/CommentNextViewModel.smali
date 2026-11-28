.class public final Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;

# interfaces
.implements LX/0NS;
.implements Lcom/vega/feedx/main/arch/IStateViewModel;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/infrastructure/vm/DisposableViewModel;",
        "LX/0NS;",
        "Lcom/vega/feedx/main/arch/IStateViewModel<",
        "Lcom/vega/feedx/comment/ui/next/CommentUiState;",
        ">;"
    }
.end annotation


# instance fields
.field public final c:Lcom/vega/feedx/comment/repository/CommentRepository;

.field public final d:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/vega/feedx/comment/ui/next/CommentUiState;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/vega/feedx/comment/ui/next/CommentUiState;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lcom/vega/feedx/bean/SceneBlockDetailGroup;

.field public final g:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/feedx/comment/repository/CommentRepository;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;->c:Lcom/vega/feedx/comment/repository/CommentRepository;

    new-instance v1, Lcom/vega/feedx/comment/ui/next/CommentUiState;

    const/4 v2, 0x0

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/feedx/comment/ui/next/CommentUiState;-><init>(I)V

    invoke-static {v1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt__ShareKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;->e:Lkotlinx/coroutines/flow/StateFlow;

    new-instance v1, Lcom/vega/feedx/bean/SceneBlockDetailGroup;

    const/4 v5, 0x7

    move-object v3, v2

    move-object v4, v2

    move-object v6, v2

    invoke-direct/range {v1 .. v6}, Lcom/vega/feedx/bean/SceneBlockDetailGroup;-><init>(Ljava/util/List;Ljava/lang/String;Lcom/vega/feedx/bean/Action;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, p0, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;->f:Lcom/vega/feedx/bean/SceneBlockDetailGroup;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method public static final A6(Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;Landroid/app/Activity;Z)V
    .locals 3

    if-eqz p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1J8;->a()Lorg/koin/core/Koin;

    move-result-object v0

    invoke-virtual {v0}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object v0

    invoke-virtual {v0}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object v2

    const-class v0, Lcom/lemon/vega/ug/api/IUgAppWidgetService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/lemon/vega/ug/api/IUgAppWidgetService;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "current_page"

    const-string v0, "notify_popup_mark"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "enter_from"

    const-string v0, "comment"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-interface {p0, p1, v0, v2}, Lcom/lemon/vega/ug/api/IUgAppWidgetService;->b(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;)Z

    return-void
.end method

.method public static r6(Lcom/vega/feedx/comment/ui/next/CommentUiState;)Ljava/util/HashMap;
    .locals 3

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, Lcom/vega/feedx/comment/ui/next/CommentUiState;->u:Lcom/vega/feedx/main/report/PageParam;

    iget-object v1, v0, Lcom/vega/feedx/main/report/PageParam;->e:Ljava/lang/String;

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/feedx/comment/ui/next/CommentUiState;->h:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->isMe()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "1"

    :goto_0
    const-string v0, "is_creator"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/feedx/comment/ui/next/CommentUiState;->h:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "template_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_0
    const-string v1, "0"

    goto :goto_0
.end method

.method public static s6(Lcom/vega/feedx/comment/ui/next/CommentUiState;)Ljava/util/HashMap;
    .locals 9

    invoke-static {p0}, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;->r6(Lcom/vega/feedx/comment/ui/next/CommentUiState;)Ljava/util/HashMap;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/feedx/comment/ui/next/CommentUiState;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "comment_cnt"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lcom/vega/feedx/comment/ui/next/CommentUiState;->l:Ljava/util/List;

    const-string v4, ","

    const/4 v5, 0x0

    const/4 v7, 0x0

    sget-object v8, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel$getManageCommentParam$1;->e:Lcom/vega/feedx/comment/ui/next/CommentNextViewModel$getManageCommentParam$1;

    const/16 p0, 0x1e

    move-object v6, v5

    invoke-static/range {v3 .. v9}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "comment"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method


# virtual methods
.method public final B6()V
    .locals 53

    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_0
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/vega/feedx/comment/ui/next/CommentUiState;

    const/4 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    iget-boolean v13, v5, Lcom/vega/feedx/comment/ui/next/CommentUiState;->g:Z

    const/4 v14, 0x1

    const/4 v2, 0x0

    const/16 v30, 0x0

    const v29, 0x3fff9f

    move-object v7, v6

    move-wide v11, v9

    move-object v15, v6

    move-wide/from16 v16, v9

    move/from16 v18, v8

    move/from16 v19, v8

    move-object/from16 v20, v6

    move/from16 v21, v8

    move-object/from16 v22, v6

    move/from16 v23, v8

    move/from16 v24, v8

    move/from16 v25, v8

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    invoke-static/range {v5 .. v29}, Lcom/vega/feedx/comment/ui/next/CommentUiState;->a(Lcom/vega/feedx/comment/ui/next/CommentUiState;Lcom/vega/feedx/comment/ui/next/ReqState;Ljava/util/List;ZJJZZLcom/vega/feedx/main/bean/FeedItem;JZZLjava/util/List;ZLjava/util/List;ZZZLcom/vega/feedx/comment/ui/next/ReqState;Lcom/vega/feedx/comment/ui/next/ReqState;Lcom/vega/feedx/main/report/PageParam;I)Lcom/vega/feedx/comment/ui/next/CommentUiState;

    move-result-object v1

    invoke-interface {v4, v3, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;->q6()Lcom/vega/feedx/comment/ui/next/CommentUiState;

    move-result-object v3

    iget-object v6, v0, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_1
    invoke-interface {v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, Lcom/vega/feedx/comment/ui/next/CommentUiState;

    new-instance v1, Lcom/vega/feedx/comment/ui/next/ReqState$Loading;

    invoke-direct {v1, v2}, Lcom/vega/feedx/comment/ui/next/ReqState$Loading;-><init>(I)V

    const-wide/16 v32, 0x0

    const v52, 0x3ffffe

    move-object/from16 v29, v1

    move/from16 v31, v2

    move-wide/from16 v34, v32

    move/from16 v36, v2

    move/from16 v37, v2

    move-object/from16 v38, v30

    move-wide/from16 v39, v32

    move/from16 v41, v2

    move/from16 v42, v2

    move-object/from16 v43, v30

    move/from16 v44, v2

    move-object/from16 v45, v30

    move/from16 v46, v2

    move/from16 v47, v2

    move/from16 v48, v2

    move-object/from16 v49, v30

    move-object/from16 v50, v30

    move-object/from16 v51, v30

    move-object/from16 v28, v4

    invoke-static/range {v28 .. v52}, Lcom/vega/feedx/comment/ui/next/CommentUiState;->a(Lcom/vega/feedx/comment/ui/next/CommentUiState;Lcom/vega/feedx/comment/ui/next/ReqState;Ljava/util/List;ZJJZZLcom/vega/feedx/main/bean/FeedItem;JZZLjava/util/List;ZLjava/util/List;ZZZLcom/vega/feedx/comment/ui/next/ReqState;Lcom/vega/feedx/comment/ui/next/ReqState;Lcom/vega/feedx/main/report/PageParam;I)Lcom/vega/feedx/comment/ui/next/CommentUiState;

    move-result-object v1

    invoke-interface {v6, v5, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v4, v0, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;->c:Lcom/vega/feedx/comment/repository/CommentRepository;

    iget-object v9, v3, Lcom/vega/feedx/comment/ui/next/CommentUiState;->h:Lcom/vega/feedx/main/bean/FeedItem;

    iget-wide v5, v3, Lcom/vega/feedx/comment/ui/next/CommentUiState;->d:J

    iget-wide v7, v3, Lcom/vega/feedx/comment/ui/next/CommentUiState;->i:J

    invoke-virtual/range {v4 .. v9}, Lcom/vega/feedx/comment/repository/CommentRepository;->e(JJLcom/vega/feedx/main/bean/FeedItem;)Lio/reactivex/Observable;

    move-result-object v4

    new-instance v2, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel$startRequest$3;

    invoke-direct {v2, v0, v3}, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel$startRequest$3;-><init>(Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;Lcom/vega/feedx/comment/ui/next/CommentUiState;)V

    new-instance v1, LX/2MC;

    invoke-direct {v1, v2}, LX/2MC;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v1}, Lio/reactivex/Observable;->flatMap(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v4

    new-instance v2, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel$startRequest$4;

    invoke-direct {v2, v0, v3}, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel$startRequest$4;-><init>(Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;Lcom/vega/feedx/comment/ui/next/CommentUiState;)V

    new-instance v1, LX/2MD;

    invoke-direct {v1, v2}, LX/2MD;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v1}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v2

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v2, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v2

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v2, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v4

    new-instance v1, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel$startRequest$5;

    invoke-direct {v1, v0, v3}, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel$startRequest$5;-><init>(Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;Lcom/vega/feedx/comment/ui/next/CommentUiState;)V

    new-instance v3, LX/2ME;

    invoke-direct {v3, v1}, LX/2ME;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel$startRequest$6;

    invoke-direct {v2, v0}, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel$startRequest$6;-><init>(Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;)V

    new-instance v1, LX/2MF;

    invoke-direct {v1, v2}, LX/2MF;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v3, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v2

    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/vega/infrastructure/vm/DisposableViewModel;->k6(Lio/reactivex/disposables/Disposable;)V

    return-void
.end method

.method public final C6(Lcom/vega/feedx/comment/bean/CommentItem;)V
    .locals 32

    const-string v4, ""

    move-object/from16 v6, p1

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p0

    invoke-virtual {v5}, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;->q6()Lcom/vega/feedx/comment/ui/next/CommentUiState;

    move-result-object v2

    iget-object v3, v5, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_0
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/vega/feedx/comment/ui/next/CommentUiState;

    const-wide/16 v11, 0x0

    const/4 v10, 0x0

    const/4 v8, 0x0

    new-instance v0, Lcom/vega/feedx/comment/ui/next/ReqState$Loading;

    invoke-direct {v0, v10}, Lcom/vega/feedx/comment/ui/next/ReqState$Loading;-><init>(I)V

    const v31, 0x3bffff

    move-object v9, v8

    move-wide v13, v11

    move v15, v10

    move/from16 v16, v10

    move-object/from16 v17, v8

    move-wide/from16 v18, v11

    move/from16 v20, v10

    move/from16 v21, v10

    move-object/from16 v22, v8

    move/from16 v23, v10

    move-object/from16 v24, v8

    move/from16 v25, v10

    move/from16 v26, v10

    move/from16 v27, v10

    move-object/from16 v28, v0

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    invoke-static/range {v7 .. v31}, Lcom/vega/feedx/comment/ui/next/CommentUiState;->a(Lcom/vega/feedx/comment/ui/next/CommentUiState;Lcom/vega/feedx/comment/ui/next/ReqState;Ljava/util/List;ZJJZZLcom/vega/feedx/main/bean/FeedItem;JZZLjava/util/List;ZLjava/util/List;ZZZLcom/vega/feedx/comment/ui/next/ReqState;Lcom/vega/feedx/comment/ui/next/ReqState;Lcom/vega/feedx/main/report/PageParam;I)Lcom/vega/feedx/comment/ui/next/CommentUiState;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v7, v5, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;->c:Lcom/vega/feedx/comment/repository/CommentRepository;

    invoke-virtual {v6}, Lcom/vega/feedx/comment/bean/CommentItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/vega/feedx/comment/bean/StickCommentReq;

    invoke-direct {v3, v0, v1}, Lcom/vega/feedx/comment/bean/StickCommentReq;-><init>(J)V

    iget-object v0, v7, Lcom/vega/feedx/comment/repository/CommentRepository;->l:Lcom/vega/feedx/comment/datasource/StickCommentFetcher;

    invoke-virtual {v0, v3}, Lcom/bytedance/jedi/model/fetcher/AbstractFetcher;->request(Ljava/lang/Object;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v3

    new-instance v0, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel$stickComment$2;

    invoke-direct {v0, v6, v5, v2}, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel$stickComment$2;-><init>(Lcom/vega/feedx/comment/bean/CommentItem;Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;Lcom/vega/feedx/comment/ui/next/CommentUiState;)V

    new-instance v2, LX/2M8;

    invoke-direct {v2, v0}, LX/2M8;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel$stickComment$3;

    invoke-direct {v1, v5}, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel$stickComment$3;-><init>(Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;)V

    new-instance v0, LX/2MB;

    invoke-direct {v0, v1}, LX/2MB;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Lcom/vega/infrastructure/vm/DisposableViewModel;->k6(Lio/reactivex/disposables/Disposable;)V

    return-void
.end method

.method public final D6()V
    .locals 28

    move-object/from16 v1, p0

    invoke-virtual {v1}, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;->q6()Lcom/vega/feedx/comment/ui/next/CommentUiState;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/feedx/comment/ui/next/CommentUiState;->k:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;->p6()V

    :goto_0
    return-void

    :cond_0
    iget-object v2, v1, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_1
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/vega/feedx/comment/ui/next/CommentUiState;

    const/4 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/16 v17, 0x1

    const v27, 0x3ffbff

    move-object v5, v4

    move-wide v9, v7

    move v11, v6

    move v12, v6

    move-object v13, v4

    move-wide v14, v7

    move/from16 v16, v6

    move-object/from16 v18, v4

    move/from16 v19, v6

    move-object/from16 v20, v4

    move/from16 v21, v6

    move/from16 v22, v6

    move/from16 v23, v6

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    invoke-static/range {v3 .. v27}, Lcom/vega/feedx/comment/ui/next/CommentUiState;->a(Lcom/vega/feedx/comment/ui/next/CommentUiState;Lcom/vega/feedx/comment/ui/next/ReqState;Ljava/util/List;ZJJZZLcom/vega/feedx/main/bean/FeedItem;JZZLjava/util/List;ZLjava/util/List;ZZZLcom/vega/feedx/comment/ui/next/ReqState;Lcom/vega/feedx/comment/ui/next/ReqState;Lcom/vega/feedx/main/report/PageParam;I)Lcom/vega/feedx/comment/ui/next/CommentUiState;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0
.end method

.method public final E6(Lcom/vega/feedx/comment/bean/CommentItem;)V
    .locals 32

    const-string v4, ""

    move-object/from16 v6, p1

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p0

    invoke-virtual {v5}, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;->q6()Lcom/vega/feedx/comment/ui/next/CommentUiState;

    move-result-object v2

    iget-object v3, v5, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_0
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/vega/feedx/comment/ui/next/CommentUiState;

    const-wide/16 v11, 0x0

    const/4 v10, 0x0

    const/4 v8, 0x0

    new-instance v0, Lcom/vega/feedx/comment/ui/next/ReqState$Loading;

    invoke-direct {v0, v10}, Lcom/vega/feedx/comment/ui/next/ReqState$Loading;-><init>(I)V

    const v31, 0x37ffff

    move-object v9, v8

    move-wide v13, v11

    move v15, v10

    move/from16 v16, v10

    move-object/from16 v17, v8

    move-wide/from16 v18, v11

    move/from16 v20, v10

    move/from16 v21, v10

    move-object/from16 v22, v8

    move/from16 v23, v10

    move-object/from16 v24, v8

    move/from16 v25, v10

    move/from16 v26, v10

    move/from16 v27, v10

    move-object/from16 v28, v8

    move-object/from16 v29, v0

    move-object/from16 v30, v8

    invoke-static/range {v7 .. v31}, Lcom/vega/feedx/comment/ui/next/CommentUiState;->a(Lcom/vega/feedx/comment/ui/next/CommentUiState;Lcom/vega/feedx/comment/ui/next/ReqState;Ljava/util/List;ZJJZZLcom/vega/feedx/main/bean/FeedItem;JZZLjava/util/List;ZLjava/util/List;ZZZLcom/vega/feedx/comment/ui/next/ReqState;Lcom/vega/feedx/comment/ui/next/ReqState;Lcom/vega/feedx/main/report/PageParam;I)Lcom/vega/feedx/comment/ui/next/CommentUiState;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v7, v5, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;->c:Lcom/vega/feedx/comment/repository/CommentRepository;

    invoke-virtual {v6}, Lcom/vega/feedx/comment/bean/CommentItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/vega/feedx/comment/bean/StickCommentReq;

    invoke-direct {v3, v0, v1}, Lcom/vega/feedx/comment/bean/StickCommentReq;-><init>(J)V

    iget-object v0, v7, Lcom/vega/feedx/comment/repository/CommentRepository;->m:Lcom/vega/feedx/comment/datasource/UnStickCommentFetcher;

    invoke-virtual {v0, v3}, Lcom/bytedance/jedi/model/fetcher/AbstractFetcher;->request(Ljava/lang/Object;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v3

    new-instance v0, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel$unstickComment$2;

    invoke-direct {v0, v6, v5, v2}, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel$unstickComment$2;-><init>(Lcom/vega/feedx/comment/bean/CommentItem;Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;Lcom/vega/feedx/comment/ui/next/CommentUiState;)V

    new-instance v2, LX/2MG;

    invoke-direct {v2, v0}, LX/2MG;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel$unstickComment$3;

    invoke-direct {v1, v5}, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel$unstickComment$3;-><init>(Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;)V

    new-instance v0, LX/2MH;

    invoke-direct {v0, v1}, LX/2MH;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Lcom/vega/infrastructure/vm/DisposableViewModel;->k6(Lio/reactivex/disposables/Disposable;)V

    return-void
.end method

.method public final F6(Ljava/util/List;)V
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_0
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/vega/feedx/comment/ui/next/CommentUiState;

    const/4 v5, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/16 v23, 0x1

    const v28, 0x3eefff

    move-object v6, v5

    move-wide v10, v8

    move v12, v7

    move v13, v7

    move-object v14, v5

    move-wide v15, v8

    move/from16 v17, v7

    move/from16 v18, v7

    move-object/from16 v19, v3

    move/from16 v20, v7

    move-object/from16 v21, v5

    move/from16 v22, v7

    move/from16 v24, v7

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    invoke-static/range {v4 .. v28}, Lcom/vega/feedx/comment/ui/next/CommentUiState;->a(Lcom/vega/feedx/comment/ui/next/CommentUiState;Lcom/vega/feedx/comment/ui/next/ReqState;Ljava/util/List;ZJJZZLcom/vega/feedx/main/bean/FeedItem;JZZLjava/util/List;ZLjava/util/List;ZZZLcom/vega/feedx/comment/ui/next/ReqState;Lcom/vega/feedx/comment/ui/next/ReqState;Lcom/vega/feedx/main/report/PageParam;I)Lcom/vega/feedx/comment/ui/next/CommentUiState;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final getKoin()Lorg/koin/core/Koin;
    .locals 1

    invoke-static {}, LX/1J8;->a()Lorg/koin/core/Koin;

    move-result-object v0

    return-object v0
.end method

.method public final m6(Lcom/vega/feedx/comment/bean/CommentItem;Ljava/util/List;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/comment/bean/CommentItem;",
            "Ljava/util/List<",
            "Lcom/vega/feedx/comment/bean/CommentItem;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/vega/feedx/comment/bean/CommentItem;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x1

    new-array v1, v0, [Lcom/vega/feedx/comment/bean/CommentItem;

    const/4 v0, 0x0

    aput-object p1, v1, v0

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v8

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/vega/feedx/comment/bean/CommentItem;

    invoke-virtual {v0}, Lcom/vega/feedx/comment/bean/CommentItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/vega/feedx/comment/bean/CommentItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v8, v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final n6(Ljava/util/ArrayList;J)J
    .locals 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/vega/feedx/comment/bean/CommentItem;",
            ">;J)J"
        }
    .end annotation

    move-object/from16 v1, p1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/vega/feedx/comment/bean/CommentItem;

    invoke-virtual {v0}, Lcom/vega/feedx/comment/bean/CommentItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v0, v2, p2

    if-nez v0, :cond_0

    :cond_1
    check-cast v4, Lcom/vega/feedx/comment/bean/CommentItem;

    const-wide/16 v8, 0x1

    if-eqz v4, :cond_2

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Lcom/vega/feedx/comment/bean/CommentItem;->getReply()Lcom/vega/feedx/comment/bean/Reply;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/comment/bean/Reply;->getTotalCount()J

    move-result-wide v0

    add-long/2addr v8, v0

    :goto_0
    return-wide v8

    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v0, 0x0

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/feedx/comment/bean/CommentItem;

    invoke-virtual {v2}, Lcom/vega/feedx/comment/bean/CommentItem;->getReply()Lcom/vega/feedx/comment/bean/Reply;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/feedx/comment/bean/Reply;->getReplyList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Lcom/vega/feedx/comment/bean/CommentItem;

    invoke-virtual {v2}, Lcom/vega/feedx/comment/bean/CommentItem;->getId()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v2, v3, p2

    if-nez v2, :cond_3

    if-eqz v5, :cond_7

    if-ltz v0, :cond_a

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/feedx/comment/bean/CommentItem;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/vega/feedx/comment/bean/CommentItem;->getReply()Lcom/vega/feedx/comment/bean/Reply;

    move-result-object v15

    if-nez v15, :cond_5

    :cond_4
    sget-object v2, Lcom/vega/feedx/comment/bean/Reply;->Companion:Lcom/vega/feedx/comment/bean/Reply$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lcom/vega/feedx/comment/bean/Reply;->EmptyReply:Lcom/vega/feedx/comment/bean/Reply;

    :cond_5
    invoke-virtual {v15}, Lcom/vega/feedx/comment/bean/Reply;->getTotalCount()J

    move-result-wide v16

    sub-long v16, v16, v8

    const/16 v18, 0x0

    invoke-virtual {v15}, Lcom/vega/feedx/comment/bean/Reply;->getReplyList()Ljava/util/List;

    move-result-object v2

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Lcom/vega/feedx/comment/bean/CommentItem;

    invoke-virtual {v2}, Lcom/vega/feedx/comment/bean/CommentItem;->getId()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v2, v3, p2

    if-eqz v2, :cond_6

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_8
    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v19

    const-wide/16 v11, 0x0

    const/16 v26, 0x7a

    const/4 v13, 0x0

    move-wide/from16 v20, v11

    move-wide/from16 v22, v11

    move/from16 v24, v18

    move/from16 v25, v18

    move-object/from16 v27, v13

    invoke-static/range {v15 .. v27}, Lcom/vega/feedx/comment/bean/Reply;->copy$default(Lcom/vega/feedx/comment/bean/Reply;JZLjava/util/List;JJZZILjava/lang/Object;)Lcom/vega/feedx/comment/bean/Reply;

    move-result-object v17

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_9

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    :goto_3
    check-cast v10, Lcom/vega/feedx/comment/bean/CommentItem;

    const v31, 0xffef

    move-wide v14, v11

    move-object/from16 v16, v13

    move-wide/from16 v19, v11

    move-wide/from16 v21, v11

    move-object/from16 v23, v13

    move/from16 v24, v18

    move-object/from16 v25, v13

    move/from16 v26, v18

    move/from16 v27, v18

    move/from16 v28, v18

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v32, v13

    invoke-static/range {v10 .. v32}, Lcom/vega/feedx/comment/bean/CommentItem;->copy$default(Lcom/vega/feedx/comment/bean/CommentItem;JLjava/lang/String;JLcom/vega/feedx/main/bean/Author;Lcom/vega/feedx/comment/bean/Reply;ZJJLcom/vega/feedx/main/bean/Author;ZLcom/vega/feedx/comment/bean/Stats;ZZZLcom/vega/feedx/comment/bean/CommentVideoInfo;Lcom/vega/feedx/comment/bean/CommentItem$CommentStatus;ILjava/lang/Object;)Lcom/vega/feedx/comment/bean/CommentItem;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_9
    sget-object v2, Lcom/vega/feedx/comment/bean/CommentItem;->Companion:Lcom/vega/feedx/comment/bean/CommentItem$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lcom/vega/feedx/comment/bean/CommentItem;->EmptyCommentItem:Lcom/vega/feedx/comment/bean/CommentItem;

    goto :goto_3

    :cond_a
    const-wide/16 v8, 0x0

    goto/16 :goto_0
.end method

.method public final o6(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/feedx/comment/bean/CommentItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/feedx/comment/bean/CommentItem;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/vega/feedx/comment/bean/CommentItem;",
            ">;"
        }
    .end annotation

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v7, v8

    check-cast v7, Lcom/vega/feedx/comment/bean/CommentItem;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/vega/feedx/comment/bean/CommentItem;

    invoke-virtual {v0}, Lcom/vega/feedx/comment/bean/CommentItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v7}, Lcom/vega/feedx/comment/bean/CommentItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    if-nez v5, :cond_0

    :cond_2
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v10}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final p6()V
    .locals 30

    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_0
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/vega/feedx/comment/ui/next/CommentUiState;

    iget-object v0, v5, Lcom/vega/feedx/comment/ui/next/CommentUiState;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/feedx/comment/bean/CommentItem;

    sget-object v0, Lcom/vega/feedx/comment/bean/CommentItem$DefaultStatus;->a:Lcom/vega/feedx/comment/bean/CommentItem$DefaultStatus;

    invoke-virtual {v1, v0}, Lcom/vega/feedx/comment/bean/CommentItem;->setCommentStatus(Lcom/vega/feedx/comment/bean/CommentItem$CommentStatus;)V

    goto :goto_0

    :cond_1
    iget-object v0, v5, Lcom/vega/feedx/comment/ui/next/CommentUiState;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const v29, 0x3fdbff

    move-object v7, v6

    move-wide v11, v9

    move v13, v8

    move v14, v8

    move-object v15, v6

    move-wide/from16 v16, v9

    move/from16 v18, v8

    move/from16 v19, v8

    move-object/from16 v20, v6

    move/from16 v21, v8

    move-object/from16 v22, v6

    move/from16 v23, v8

    move/from16 v24, v8

    move/from16 v25, v8

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    invoke-static/range {v5 .. v29}, Lcom/vega/feedx/comment/ui/next/CommentUiState;->a(Lcom/vega/feedx/comment/ui/next/CommentUiState;Lcom/vega/feedx/comment/ui/next/ReqState;Ljava/util/List;ZJJZZLcom/vega/feedx/main/bean/FeedItem;JZZLjava/util/List;ZLjava/util/List;ZZZLcom/vega/feedx/comment/ui/next/ReqState;Lcom/vega/feedx/comment/ui/next/ReqState;Lcom/vega/feedx/main/report/PageParam;I)Lcom/vega/feedx/comment/ui/next/CommentUiState;

    move-result-object v0

    invoke-interface {v4, v3, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final q6()Lcom/vega/feedx/comment/ui/next/CommentUiState;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/comment/ui/next/CommentUiState;

    return-object v0
.end method

.method public final t6(Lcom/vega/feedx/comment/bean/CommentItem;)V
    .locals 32

    const-string v0, ""

    move-object/from16 v10, p1

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    invoke-virtual {v1}, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;->q6()Lcom/vega/feedx/comment/ui/next/CommentUiState;

    move-result-object v9

    iget-object v0, v9, Lcom/vega/feedx/comment/ui/next/CommentUiState;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v11, -0x1

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/comment/bean/CommentItem;

    invoke-virtual {v0}, Lcom/vega/feedx/comment/bean/CommentItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v10}, Lcom/vega/feedx/comment/bean/CommentItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v0, v4, v2

    if-nez v0, :cond_2

    if-eq v6, v11, :cond_3

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v9, Lcom/vega/feedx/comment/ui/next/CommentUiState;->b:Ljava/util/List;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v5, v6, v10}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v1, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_0
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/vega/feedx/comment/ui/next/CommentUiState;

    const/4 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const v27, 0x3ffffd

    move-wide v9, v7

    move v11, v6

    move v12, v6

    move-object v13, v4

    move-wide v14, v7

    move/from16 v16, v6

    move/from16 v17, v6

    move-object/from16 v18, v4

    move/from16 v19, v6

    move-object/from16 v20, v4

    move/from16 v21, v6

    move/from16 v22, v6

    move/from16 v23, v6

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    invoke-static/range {v3 .. v27}, Lcom/vega/feedx/comment/ui/next/CommentUiState;->a(Lcom/vega/feedx/comment/ui/next/CommentUiState;Lcom/vega/feedx/comment/ui/next/ReqState;Ljava/util/List;ZJJZZLcom/vega/feedx/main/bean/FeedItem;JZZLjava/util/List;ZLjava/util/List;ZZZLcom/vega/feedx/comment/ui/next/ReqState;Lcom/vega/feedx/comment/ui/next/ReqState;Lcom/vega/feedx/main/report/PageParam;I)Lcom/vega/feedx/comment/ui/next/CommentUiState;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    :goto_1
    return-void

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    iget-object v0, v9, Lcom/vega/feedx/comment/ui/next/CommentUiState;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v2, 0x0

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/comment/bean/CommentItem;

    invoke-virtual {v0}, Lcom/vega/feedx/comment/bean/CommentItem;->getReply()Lcom/vega/feedx/comment/bean/Reply;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/comment/bean/Reply;->getReplyList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lcom/vega/feedx/comment/bean/CommentItem;

    invoke-virtual {v0}, Lcom/vega/feedx/comment/bean/CommentItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {v10}, Lcom/vega/feedx/comment/bean/CommentItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v0, v5, v3

    if-nez v0, :cond_4

    if-eqz v7, :cond_9

    if-eq v2, v11, :cond_1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v9, Lcom/vega/feedx/comment/ui/next/CommentUiState;->b:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/comment/bean/CommentItem;

    invoke-virtual {v0}, Lcom/vega/feedx/comment/bean/CommentItem;->getReply()Lcom/vega/feedx/comment/bean/Reply;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/comment/bean/Reply;->getReplyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v3, 0x0

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/comment/bean/CommentItem;

    invoke-virtual {v0}, Lcom/vega/feedx/comment/bean/CommentItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-virtual {v10}, Lcom/vega/feedx/comment/bean/CommentItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v0, v7, v5

    if-nez v0, :cond_8

    move v11, v3

    :cond_5
    invoke-virtual {v4, v11, v10}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v9, Lcom/vega/feedx/comment/ui/next/CommentUiState;->b:Ljava/util/List;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    if-ltz v2, :cond_7

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_7

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    :goto_4
    check-cast v9, Lcom/vega/feedx/comment/bean/CommentItem;

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    invoke-virtual {v9}, Lcom/vega/feedx/comment/bean/CommentItem;->getReply()Lcom/vega/feedx/comment/bean/Reply;

    move-result-object v13

    const-wide/16 v7, 0x0

    const/4 v6, 0x0

    const/16 v24, 0x7b

    move-wide v14, v10

    move/from16 v16, v6

    move-object/from16 v17, v4

    move-wide/from16 v18, v10

    move-wide/from16 v20, v10

    move/from16 v22, v6

    move/from16 v23, v6

    move-object/from16 v25, v12

    invoke-static/range {v13 .. v25}, Lcom/vega/feedx/comment/bean/Reply;->copy$default(Lcom/vega/feedx/comment/bean/Reply;JZLjava/util/List;JJZZILjava/lang/Object;)Lcom/vega/feedx/comment/bean/Reply;

    move-result-object v16

    const/4 v4, 0x0

    const v30, 0xffef

    move-wide v13, v10

    move-object v15, v12

    move/from16 v17, v6

    move-wide/from16 v18, v10

    move-wide/from16 v20, v10

    move-object/from16 v22, v12

    move/from16 v23, v6

    move-object/from16 v24, v12

    move/from16 v25, v6

    move/from16 v26, v6

    move/from16 v27, v6

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v31, v12

    invoke-static/range {v9 .. v31}, Lcom/vega/feedx/comment/bean/CommentItem;->copy$default(Lcom/vega/feedx/comment/bean/CommentItem;JLjava/lang/String;JLcom/vega/feedx/main/bean/Author;Lcom/vega/feedx/comment/bean/Reply;ZJJLcom/vega/feedx/main/bean/Author;ZLcom/vega/feedx/comment/bean/Stats;ZZZLcom/vega/feedx/comment/bean/CommentVideoInfo;Lcom/vega/feedx/comment/bean/CommentItem$CommentStatus;ILjava/lang/Object;)Lcom/vega/feedx/comment/bean/CommentItem;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v1, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_6
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/vega/feedx/comment/ui/next/CommentUiState;

    const v27, 0x3ffffd

    move-wide v9, v7

    move v11, v6

    move v12, v6

    move-object v13, v4

    move-wide v14, v7

    move/from16 v16, v6

    move/from16 v17, v6

    move-object/from16 v18, v4

    move/from16 v19, v6

    move-object/from16 v20, v4

    move/from16 v21, v6

    move/from16 v22, v6

    move/from16 v23, v6

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    invoke-static/range {v3 .. v27}, Lcom/vega/feedx/comment/ui/next/CommentUiState;->a(Lcom/vega/feedx/comment/ui/next/CommentUiState;Lcom/vega/feedx/comment/ui/next/ReqState;Ljava/util/List;ZJJZZLcom/vega/feedx/main/bean/FeedItem;JZZLjava/util/List;ZLjava/util/List;ZZZLcom/vega/feedx/comment/ui/next/ReqState;Lcom/vega/feedx/comment/ui/next/ReqState;Lcom/vega/feedx/main/report/PageParam;I)Lcom/vega/feedx/comment/ui/next/CommentUiState;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_1

    :cond_7
    sget-object v0, Lcom/vega/feedx/comment/bean/CommentItem;->Companion:Lcom/vega/feedx/comment/bean/CommentItem$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lcom/vega/feedx/comment/bean/CommentItem;->EmptyCommentItem:Lcom/vega/feedx/comment/bean/CommentItem;

    goto :goto_4

    :cond_8
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_3

    :cond_9
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_2
.end method

.method public final u6(J)V
    .locals 238

    move-object/from16 v3, p0

    iget-object v4, v3, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    move-wide/from16 v0, p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v4, v2}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;->q6()Lcom/vega/feedx/comment/ui/next/CommentUiState;

    move-result-object v2

    iget-object v4, v2, Lcom/vega/feedx/comment/ui/next/CommentUiState;->h:Lcom/vega/feedx/main/bean/FeedItem;

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v217, 0x0

    invoke-virtual {v4}, Lcom/vega/feedx/main/bean/FeedItem;->getInteraction()Lcom/vega/feedx/main/bean/Interaction;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Lcom/vega/feedx/main/bean/Interaction;->copy(J)Lcom/vega/feedx/main/bean/Interaction;

    move-result-object v40

    const v210, -0x10000001

    const/16 v211, -0x1

    const v215, 0xfffffff

    move-object v8, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move v14, v9

    move v15, v9

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-wide/from16 v19, v5

    move/from16 v21, v9

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-wide/from16 v24, v5

    move-wide/from16 v26, v5

    move-wide/from16 v28, v5

    move/from16 v30, v9

    move/from16 v31, v9

    move/from16 v32, v9

    move-object/from16 v33, v7

    move-object/from16 v34, v7

    move-wide/from16 v35, v5

    move-wide/from16 v37, v5

    move-object/from16 v39, v7

    move/from16 v41, v9

    move-object/from16 v42, v7

    move-object/from16 v43, v7

    move-object/from16 v44, v7

    move/from16 v45, v9

    move-wide/from16 v46, v5

    move/from16 v48, v9

    move-wide/from16 v49, v5

    move/from16 v51, v9

    move-object/from16 v52, v7

    move-object/from16 v53, v7

    move-object/from16 v54, v7

    move-object/from16 v55, v7

    move-object/from16 v56, v7

    move-object/from16 v57, v7

    move-object/from16 v58, v7

    move/from16 v59, v9

    move-object/from16 v60, v7

    move-object/from16 v61, v7

    move/from16 v62, v9

    move-object/from16 v63, v7

    move-wide/from16 v64, v5

    move-object/from16 v66, v7

    move/from16 v67, v9

    move-wide/from16 v68, v5

    move-object/from16 v70, v7

    move-object/from16 v71, v7

    move-object/from16 v72, v7

    move-object/from16 v73, v7

    move-object/from16 v74, v7

    move-object/from16 v75, v7

    move-object/from16 v76, v7

    move-object/from16 v77, v7

    move-object/from16 v78, v7

    move-wide/from16 v79, v5

    move-object/from16 v81, v7

    move-object/from16 v82, v7

    move/from16 v83, v9

    move/from16 v84, v9

    move/from16 v85, v9

    move-object/from16 v86, v7

    move-object/from16 v87, v7

    move-object/from16 v88, v7

    move-object/from16 v89, v7

    move-object/from16 v90, v7

    move-object/from16 v91, v7

    move-object/from16 v92, v7

    move-object/from16 v93, v7

    move/from16 v94, v9

    move-object/from16 v95, v7

    move/from16 v96, v9

    move-object/from16 v97, v7

    move-object/from16 v98, v7

    move/from16 v99, v9

    move-wide/from16 v100, v5

    move-object/from16 v102, v7

    move/from16 v103, v9

    move-object/from16 v104, v7

    move-object/from16 v105, v7

    move-object/from16 v106, v7

    move-object/from16 v107, v7

    move-object/from16 v108, v7

    move-object/from16 v109, v7

    move-object/from16 v110, v7

    move-object/from16 v111, v7

    move-object/from16 v112, v7

    move-object/from16 v113, v7

    move-object/from16 v114, v7

    move-object/from16 v115, v7

    move-object/from16 v116, v7

    move-object/from16 v117, v7

    move/from16 v118, v9

    move/from16 v119, v9

    move-object/from16 v120, v7

    move-object/from16 v121, v7

    move-object/from16 v122, v7

    move/from16 v123, v9

    move/from16 v124, v9

    move/from16 v125, v9

    move-object/from16 v126, v7

    move/from16 v127, v9

    move/from16 v128, v9

    move-object/from16 v129, v7

    move/from16 v130, v9

    move-object/from16 v131, v7

    move-object/from16 v132, v7

    move-object/from16 v133, v7

    move-object/from16 v134, v7

    move-object/from16 v135, v7

    move-wide/from16 v136, v5

    move/from16 v138, v9

    move-object/from16 v139, v7

    move-object/from16 v140, v7

    move-object/from16 v141, v7

    move-object/from16 v142, v7

    move/from16 v143, v9

    move-object/from16 v144, v7

    move-object/from16 v145, v7

    move/from16 v146, v9

    move-wide/from16 v147, v5

    move-wide/from16 v149, v5

    move/from16 v151, v9

    move/from16 v152, v9

    move-object/from16 v153, v7

    move-object/from16 v154, v7

    move/from16 v155, v9

    move/from16 v156, v9

    move-object/from16 v157, v7

    move/from16 v158, v9

    move/from16 v159, v9

    move/from16 v160, v9

    move/from16 v161, v9

    move-object/from16 v162, v7

    move/from16 v163, v9

    move/from16 v164, v9

    move-object/from16 v165, v7

    move-object/from16 v166, v7

    move/from16 v167, v9

    move-object/from16 v168, v7

    move-object/from16 v169, v7

    move-object/from16 v170, v7

    move/from16 v171, v9

    move-object/from16 v172, v7

    move/from16 v173, v9

    move/from16 v174, v9

    move-object/from16 v175, v7

    move-object/from16 v176, v7

    move-object/from16 v177, v7

    move-object/from16 v178, v7

    move-object/from16 v179, v7

    move-object/from16 v180, v7

    move-object/from16 v181, v7

    move-object/from16 v182, v7

    move-object/from16 v183, v7

    move-object/from16 v184, v7

    move-object/from16 v185, v7

    move-object/from16 v186, v7

    move-object/from16 v187, v7

    move/from16 v188, v9

    move-object/from16 v189, v7

    move/from16 v190, v9

    move-object/from16 v191, v7

    move-object/from16 v192, v7

    move-object/from16 v193, v7

    move-object/from16 v194, v7

    move-object/from16 v195, v7

    move-object/from16 v196, v7

    move-object/from16 v197, v7

    move-object/from16 v198, v7

    move-object/from16 v199, v7

    move-object/from16 v200, v7

    move-object/from16 v201, v7

    move-object/from16 v202, v7

    move-object/from16 v203, v7

    move-object/from16 v204, v7

    move-wide/from16 v205, v5

    move-object/from16 v207, v7

    move-object/from16 v208, v7

    move-object/from16 v209, v7

    move/from16 v212, v211

    move/from16 v213, v211

    move/from16 v214, v211

    move-object/from16 v216, v7

    invoke-static/range {v4 .. v216}, Lcom/vega/feedx/main/bean/FeedItem;->copy$default(Lcom/vega/feedx/main/bean/FeedItem;JLjava/lang/String;Lcom/vega/feedx/bean/DistinctItemType;ILjava/lang/String;Lcom/vega/feedx/main/bean/Author;Ljava/lang/String;Lcom/vega/feedx/main/bean/OptimizedCoverUrl;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Lcom/vega/feedx/main/bean/HypicTemplateExtra;JJJZIILcom/vega/feedx/main/bean/VideoInfo;Ljava/util/List;JJLcom/vega/feedx/main/bean/ReviewInfo;Lcom/vega/feedx/main/bean/Interaction;ZLcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;Lcom/vega/draft/data/template/PurchaseInfo;IJIJZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;ILjava/util/List;JLjava/util/List;IJLjava/lang/String;Lcom/vega/feedx/main/bean/GuideInfo;Lcom/vega/feedx/main/bean/TutorialDraft;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/RelatedHotListItem;Lcom/vega/feedx/main/bean/RawAdData;Lcom/vega/feedx/main/bean/TopicFavoriteInfo;Lcom/vega/feedx/main/bean/TopicFavoriteInfo;JLjava/util/List;Ljava/lang/String;ZIZLjava/util/List;Ljava/lang/Boolean;Lcom/vega/feedx/main/bean/MusicInfo;Lcom/vega/draft/templateoperation/data/AIMusic;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;ZLcom/vega/feedx/main/bean/FeedAnchorInfo;ILcom/vega/draft/data/template/DynamicSlotsConfig;Lcom/vega/draft/templateoperation/data/DynamicSlotsConfigT2D;ZJLcom/vega/feedx/main/bean/AnniversaryInfo;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/SignInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Lcom/vega/feedx/main/bean/RecommendInfo;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;ZZLjava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/TopicInfo;JILjava/util/List;Lcom/vega/feedx/main/bean/ExtraInfoV2;Lcom/vega/feedx/main/bean/ItemRelation;Lcom/vega/feedx/main/bean/Thumbnail;ILjava/util/List;Lcom/vega/feedx/main/bean/ReplaceMusicInfo;ZJJZZLcom/vega/feedx/main/bean/Survey;Lcom/vega/feedx/main/bean/TCSReviewInfo;IILjava/lang/String;IIZZLjava/lang/String;IZLcom/vega/feedx/main/bean/DynamicCoverInfo;Lcom/vega/feedx/main/bean/DynamicCoverInfo;ZLcom/vega/feedx/main/bean/TranslateInfo;Ljava/lang/String;Lcom/vega/draft/templateoperation/data/MediumVideoInfo;ILcom/vega/feedx/main/bean/FeedItem;ZILcom/vega/feedx/main/bean/WorkspaceInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/MarketingScriptInfo;Lcom/vega/feedx/main/bean/BvtRawAdData;Lcom/vega/feedx/main/bean/TemplateReplaceMusicInfo;Lcom/vega/feedx/main/bean/CreatorSupportInfo;Ljava/util/List;ZLjava/lang/String;ZLcom/vega/feedx/main/bean/SearchTrend;Lcom/vega/feedx/main/bean/TemplatePaidInfoForMaster;Ljava/lang/Integer;Ljava/util/List;Lcom/vega/draft/templateoperation/data/HighlightClipConfig;Lcom/vega/feedx/main/bean/ReplicateWorkExtra;Lcom/vega/draft/templateoperation/data/PromptInfo;Ljava/util/List;Lcom/vega/feedx/main/bean/AIWorkFlowInfo;Lcom/vega/feedx/main/bean/TrendsTemplateInfo;Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;Ljava/util/List;Lcom/vega/draft/templateoperation/data/GenAiInfo;Lcom/google/gson/JsonObject;JLjava/lang/String;Lcom/vega/feedx/main/bean/ImageEditorTemplateInfo;Lcom/vega/feedx/main/bean/AudioSegmentInfo;IIIIIILjava/lang/Object;)Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v6

    iget-object v5, v3, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_0
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Lcom/vega/feedx/comment/ui/next/CommentUiState;

    const v237, 0x3ffd6f

    move-object/from16 v215, v7

    move/from16 v221, v9

    move/from16 v222, v9

    move-wide/from16 v224, v217

    move/from16 v226, v9

    move/from16 v227, v9

    move-object/from16 v228, v7

    move/from16 v229, v9

    move-object/from16 v230, v7

    move/from16 v231, v9

    move/from16 v232, v9

    move/from16 v233, v9

    move-object/from16 v234, v7

    move-object/from16 v235, v7

    move-object/from16 v236, v7

    move-object/from16 v213, v2

    move-object/from16 v214, v7

    move/from16 v216, v9

    move-wide/from16 v219, v0

    move-object/from16 v223, v6

    invoke-static/range {v213 .. v237}, Lcom/vega/feedx/comment/ui/next/CommentUiState;->a(Lcom/vega/feedx/comment/ui/next/CommentUiState;Lcom/vega/feedx/comment/ui/next/ReqState;Ljava/util/List;ZJJZZLcom/vega/feedx/main/bean/FeedItem;JZZLjava/util/List;ZLjava/util/List;ZZZLcom/vega/feedx/comment/ui/next/ReqState;Lcom/vega/feedx/comment/ui/next/ReqState;Lcom/vega/feedx/main/report/PageParam;I)Lcom/vega/feedx/comment/ui/next/CommentUiState;

    move-result-object v2

    invoke-interface {v5, v4, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v3, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;->c:Lcom/vega/feedx/comment/repository/CommentRepository;

    sget-object v0, Lcom/vega/feedx/ItemType;->n:Lcom/vega/feedx/ItemType;

    invoke-virtual {v6, v0}, Lcom/vega/feedx/main/bean/FeedItem;->asUpdateItem(Lcom/vega/feedx/ItemType;)Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/feedx/main/datasource/RefreshableItemCache;->a:Lcom/vega/feedx/main/datasource/RefreshableItemCache;

    invoke-virtual {v0, v1}, Lcom/vega/feedx/main/datasource/RefreshableItemCache;->c(Lcom/vega/feedx/bean/BaseRefreshableItem;)V

    return-void
.end method

.method public final v6(Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;->q6()Lcom/vega/feedx/comment/ui/next/CommentUiState;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;->s6(Lcom/vega/feedx/comment/ui/next/CommentUiState;)Ljava/util/HashMap;

    move-result-object v2

    const-string v0, "action"

    invoke-virtual {v2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "comment_delete_popup"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final w6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;->q6()Lcom/vega/feedx/comment/ui/next/CommentUiState;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;->r6(Lcom/vega/feedx/comment/ui/next/CommentUiState;)Ljava/util/HashMap;

    move-result-object v2

    const-string v0, "action"

    invoke-virtual {v2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "type"

    invoke-virtual {v2, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "comment"

    invoke-virtual {v2, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "comment_management_popup"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final x6(Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;->q6()Lcom/vega/feedx/comment/ui/next/CommentUiState;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;->s6(Lcom/vega/feedx/comment/ui/next/CommentUiState;)Ljava/util/HashMap;

    move-result-object v2

    const-string v0, "action"

    invoke-virtual {v2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "comment_management_panel_click"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final y6(Ljava/lang/String;)V
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;->q6()Lcom/vega/feedx/comment/ui/next/CommentUiState;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;->s6(Lcom/vega/feedx/comment/ui/next/CommentUiState;)Ljava/util/HashMap;

    move-result-object v2

    const-string v0, "action"

    invoke-virtual {v2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v1, Lcom/vega/feedx/comment/ui/next/CommentUiState;->l:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/comment/bean/CommentItem;

    invoke-virtual {v0}, Lcom/vega/feedx/comment/bean/CommentItem;->getUser()Lcom/vega/feedx/main/bean/Author;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "restricted_user_cnt"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, ","

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x3e

    move-object v6, v5

    move-object v8, v5

    invoke-static/range {v3 .. v9}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "restricted_user_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "comment_restrict_popup"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final z6(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    const-string v0, "type"

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "status"

    invoke-static {v0, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "comment_top_status"

    invoke-virtual {v3, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
