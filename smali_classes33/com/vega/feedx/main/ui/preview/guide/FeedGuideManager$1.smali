.class public final Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager$1;->a:Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 10

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager$1;->a:Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager;->d()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->isMediumVideo()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager$1;->a:Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager;

    iget-object v2, v3, Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager;->i:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager;->m:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, v3, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, p0, Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager$1;->a:Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager;

    new-instance v7, Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager$1$onResumeWithIO$1;

    invoke-direct {v7, v4, v5}, Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager$1$onResumeWithIO$1;-><init>(Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    move-object v6, v5

    move-object v9, v5

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    sget-object v4, Lcom/vega/feedx/config/Constants;->a:Lcom/vega/feedx/config/Constants;

    invoke-virtual {v4}, Lcom/vega/feedx/config/Constants;->e()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_1

    invoke-virtual {v4}, Lcom/vega/feedx/config/Constants;->e()I

    move-result v0

    add-int/lit8 v3, v0, 0x1

    sget-object v2, Lcom/vega/feedx/config/Constants;->v0:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/vega/feedx/config/Constants;->b:[Lkotlin/reflect/KProperty;

    aget-object v1, v0, v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v4, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager$1;->a:Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager;->k:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager$1;->a:Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager;->d()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->getRelationInfo()Lcom/vega/feedx/main/bean/RelationInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/RelationInfo;->getRelation()Lcom/vega/feedx/bean/RelationType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/bean/RelationType;->b()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v4, p0, Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager$1;->a:Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager;

    new-instance v7, Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager$1$onResumeWithIO$2;

    invoke-direct {v7, v4, v5}, Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager$1$onResumeWithIO$2;-><init>(Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    move-object v6, v5

    move-object v9, v5

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v4, Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager;->g:Lkotlinx/coroutines/Job;

    :cond_2
    iget-object v4, p0, Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager$1;->a:Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager;

    new-instance v7, Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager$1$onResumeWithIO$3;

    invoke-direct {v7, v4, v5}, Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager$1$onResumeWithIO$3;-><init>(Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    move-object v6, v5

    move-object v9, v5

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onCreate(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager$1;->a:Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager;->a:Lcom/vega/feedx/base/ui/BaseContentFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public final onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager$1;->a:Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager;->g:Lkotlinx/coroutines/Job;

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    const/4 v3, 0x0

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager$1;->a:Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager;->g:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_1

    invoke-static {v0, v3, v1, v3}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager$1;->a:Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager;

    iget-object v1, v0, Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager;->k:Ljava/util/Map;

    sget-object v0, Lcom/vega/feedx/main/ui/preview/guide/GuideType;->f:Lcom/vega/feedx/main/ui/preview/guide/GuideType;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager$1;->a:Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager;

    invoke-virtual {v2}, Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager;->d()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->getRelationInfo()Lcom/vega/feedx/main/bean/RelationInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/RelationInfo;->getRelation()Lcom/vega/feedx/bean/RelationType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/bean/RelationType;->b()Z

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager$followGuideIgnoreInfo$1;

    invoke-direct {v5, v0, v2, v3}, Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager$followGuideIgnoreInfo$1;-><init>(ZLcom/vega/feedx/main/ui/preview/guide/FeedGuideManager;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_2
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager$1;->a:Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager;->a()V

    return-void
.end method

.method public final onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager$1;->a:Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager$1$onResume$1;

    invoke-direct {v3, p0, v2}, Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager$1$onResume$1;-><init>(Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager$1;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final synthetic onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onStart(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onStop(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method
