.class public final Lcom/xt/retouch/business/jigsaw/repository/BusinessJigsawRepository$loadData$1$tabJob$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/business/jigsaw/repository/BusinessJigsawRepository$loadData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/util/List<",
        "Lcom/xt/retouch/business/jigsaw/repository/BusinessJigsawTabModel;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.business.jigsaw.repository.BusinessJigsawRepository$loadData$1$tabJob$1"
    f = "BusinessJigsawRepository.kt"
    i = {}
    l = {
        0x4a
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/xt/retouch/business/jigsaw/repository/BusinessJigsawRepository;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/jigsaw/repository/BusinessJigsawRepository;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/business/jigsaw/repository/BusinessJigsawRepository;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/business/jigsaw/repository/BusinessJigsawRepository$loadData$1$tabJob$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/business/jigsaw/repository/BusinessJigsawRepository$loadData$1$tabJob$1;->r:Lcom/xt/retouch/business/jigsaw/repository/BusinessJigsawRepository;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, Lcom/xt/retouch/business/jigsaw/repository/BusinessJigsawRepository$loadData$1$tabJob$1;

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/repository/BusinessJigsawRepository$loadData$1$tabJob$1;->r:Lcom/xt/retouch/business/jigsaw/repository/BusinessJigsawRepository;

    invoke-direct {v1, v0, p2}, Lcom/xt/retouch/business/jigsaw/repository/BusinessJigsawRepository$loadData$1$tabJob$1;-><init>(Lcom/xt/retouch/business/jigsaw/repository/BusinessJigsawRepository;Lkotlin/coroutines/Continuation;)V

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/xt/retouch/business/jigsaw/repository/BusinessJigsawRepository$loadData$1$tabJob$1;->q:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_8

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/repository/BusinessJigsawRepository$loadData$1$tabJob$1;->r:Lcom/xt/retouch/business/jigsaw/repository/BusinessJigsawRepository;

    iput v6, p0, Lcom/xt/retouch/business/jigsaw/repository/BusinessJigsawRepository$loadData$1$tabJob$1;->q:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/xt/retouch/config/api/model/BusinessJigsawPanelTabConfig;

    const/4 v8, 0x0

    const/4 v11, 0x7

    move-object v9, v8

    move-object v10, v8

    move-object v12, v8

    invoke-direct/range {v7 .. v12}, Lcom/xt/retouch/config/api/model/BusinessJigsawPanelTabConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, v0, Lcom/xt/retouch/business/jigsaw/repository/BusinessJigsawRepository;->a:Lcom/xt/retouch/config/api/IConfigManager;

    invoke-interface {v0}, Lcom/xt/retouch/config/api/IConfigManager;->getBusinessJigsawPanelTabConfig()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/config/api/model/JsonConfig;

    if-eqz v0, :cond_4

    iget-object v2, v0, Lcom/xt/retouch/config/api/model/JsonConfig;->a:Ljava/lang/String;

    if-eqz v2, :cond_4

    :try_start_0
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    const-class v0, Lcom/xt/retouch/config/api/model/BusinessJigsawPanelTabConfig;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/config/api/model/BusinessJigsawPanelTabConfig;

    if-nez v1, :cond_2

    move-object v1, v7

    goto :goto_0

    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v1, v7

    :cond_3
    check-cast v1, Lcom/xt/retouch/config/api/model/BusinessJigsawPanelTabConfig;

    if-nez v1, :cond_6

    :cond_4
    :goto_2
    const/4 v0, 0x3

    new-array v5, v0, [Lcom/xt/retouch/business/jigsaw/repository/BusinessJigsawTabModel;

    new-instance v2, Lcom/xt/retouch/business/jigsaw/repository/BusinessJigsawTabModel;

    sget-object v1, Lcom/xt/retouch/business/jigsaw/repository/JigsawTab;->b:Lcom/xt/retouch/business/jigsaw/repository/JigsawTab;

    invoke-virtual {v7}, Lcom/xt/retouch/config/api/model/BusinessJigsawPanelTabConfig;->a()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-direct {v2, v1, v0, v3}, Lcom/xt/retouch/business/jigsaw/repository/BusinessJigsawTabModel;-><init>(Lcom/xt/retouch/business/jigsaw/repository/JigsawTab;Ljava/lang/String;Z)V

    aput-object v2, v5, v3

    new-instance v2, Lcom/xt/retouch/business/jigsaw/repository/BusinessJigsawTabModel;

    sget-object v1, Lcom/xt/retouch/business/jigsaw/repository/JigsawTab;->c:Lcom/xt/retouch/business/jigsaw/repository/JigsawTab;

    invoke-virtual {v7}, Lcom/xt/retouch/config/api/model/BusinessJigsawPanelTabConfig;->b()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0, v3}, Lcom/xt/retouch/business/jigsaw/repository/BusinessJigsawTabModel;-><init>(Lcom/xt/retouch/business/jigsaw/repository/JigsawTab;Ljava/lang/String;Z)V

    aput-object v2, v5, v6

    new-instance v3, Lcom/xt/retouch/business/jigsaw/repository/BusinessJigsawTabModel;

    sget-object v2, Lcom/xt/retouch/business/jigsaw/repository/JigsawTab;->d:Lcom/xt/retouch/business/jigsaw/repository/JigsawTab;

    invoke-virtual {v7}, Lcom/xt/retouch/config/api/model/BusinessJigsawPanelTabConfig;->c()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/util/KvSettingProvider;->K2()Z

    move-result v0

    invoke-direct {v3, v2, v1, v0}, Lcom/xt/retouch/business/jigsaw/repository/BusinessJigsawTabModel;-><init>(Lcom/xt/retouch/business/jigsaw/repository/JigsawTab;Ljava/lang/String;Z)V

    const/4 v0, 0x2

    aput-object v3, v5, v0

    invoke-static {v5}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/xt/retouch/business/jigsaw/repository/BusinessJigsawTabModel;

    iget-object v0, v0, Lcom/xt/retouch/business/jigsaw/repository/BusinessJigsawTabModel;->b:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    move-object v7, v1

    goto :goto_2

    :cond_7
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
