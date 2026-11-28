.class public final Lcom/vega/feedx/main/immersive/ImmersiveCacheItemViewModel$requestItemInfo$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/immersive/ImmersiveCacheItemViewModel;->p6()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/feedx/main/immersive/ImmersiveCacheItemState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/main/immersive/ImmersiveCacheItemViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/immersive/ImmersiveCacheItemViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/immersive/ImmersiveCacheItemViewModel$requestItemInfo$1;->e:Lcom/vega/feedx/main/immersive/ImmersiveCacheItemViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/vega/feedx/main/immersive/ImmersiveCacheItemState;

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, Lcom/vega/feedx/main/immersive/ImmersiveCacheItemState;->a:Lcom/vega/feedx/main/bean/FeedItem;

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-boolean v0, p1, Lcom/vega/feedx/main/immersive/ImmersiveCacheItemState;->b:Z

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, p1, Lcom/vega/feedx/main/immersive/ImmersiveCacheItemState;->c:Lcom/bytedance/jedi/arch/Async;

    instance-of v0, v1, Lcom/bytedance/jedi/arch/Loading;

    if-nez v0, :cond_0

    instance-of v0, v1, Lcom/bytedance/jedi/arch/Success;

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/vega/feedx/main/immersive/ImmersiveCacheItemViewModel$requestItemInfo$1;->e:Lcom/vega/feedx/main/immersive/ImmersiveCacheItemViewModel;

    sget-object v0, Lcom/vega/feedx/main/immersive/ImmersiveCacheItemViewModel$requestItemInfo$1$1;->e:Lcom/vega/feedx/main/immersive/ImmersiveCacheItemViewModel$requestItemInfo$1$1;

    invoke-virtual {v1, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    new-instance v7, Lcom/vega/feedx/main/api/SimpleGetItemData;

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getWebId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v7, v0}, Lcom/vega/feedx/main/api/SimpleGetItemData;-><init>(Ljava/util/List;)V

    iget-object v5, p0, Lcom/vega/feedx/main/immersive/ImmersiveCacheItemViewModel$requestItemInfo$1;->e:Lcom/vega/feedx/main/immersive/ImmersiveCacheItemViewModel;

    iget-object v0, v5, Lcom/vega/feedx/main/immersive/ImmersiveCacheItemViewModel;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/feedx/api/FeedApiService;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "ids"

    iget-object v0, v7, Lcom/vega/feedx/main/api/SimpleGetItemData;->a:Ljava/util/List;

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "scene"

    iget-object v0, v7, Lcom/vega/feedx/main/api/SimpleGetItemData;->b:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "request_common_param"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/core/net/TypedJson;->b:Lcom/vega/core/net/TypedJson$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v0

    invoke-interface {v6, v0}, Lcom/vega/feedx/api/FeedApiService;->multiGetItem(Lcom/vega/core/net/TypedJson;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v3

    new-instance v1, Lcom/vega/feedx/main/immersive/ImmersiveCacheItemViewModel$requestItemInfo$1$2;

    iget-object v0, p0, Lcom/vega/feedx/main/immersive/ImmersiveCacheItemViewModel$requestItemInfo$1;->e:Lcom/vega/feedx/main/immersive/ImmersiveCacheItemViewModel;

    invoke-direct {v1, v2, v0}, Lcom/vega/feedx/main/immersive/ImmersiveCacheItemViewModel$requestItemInfo$1$2;-><init>(Lcom/vega/feedx/main/bean/FeedItem;Lcom/vega/feedx/main/immersive/ImmersiveCacheItemViewModel;)V

    new-instance v2, LX/2Nx;

    invoke-direct {v2, v1}, LX/2Nx;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/vega/feedx/main/immersive/ImmersiveCacheItemViewModel$requestItemInfo$1$3;

    iget-object v0, p0, Lcom/vega/feedx/main/immersive/ImmersiveCacheItemViewModel$requestItemInfo$1;->e:Lcom/vega/feedx/main/immersive/ImmersiveCacheItemViewModel;

    invoke-direct {v1, v0}, Lcom/vega/feedx/main/immersive/ImmersiveCacheItemViewModel$requestItemInfo$1$3;-><init>(Lcom/vega/feedx/main/immersive/ImmersiveCacheItemViewModel;)V

    new-instance v0, LX/2Ny;

    invoke-direct {v0, v1}, LX/2Ny;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->disposeOnClear(Lio/reactivex/disposables/Disposable;)Lio/reactivex/disposables/Disposable;

    goto/16 :goto_0
.end method
