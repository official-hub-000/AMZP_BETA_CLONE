.class public final Lcom/vega/feedx/main/immersive/ImmersiveCacheItemViewModel;
.super Lcom/bytedance/jedi/arch/JediViewModel;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/jedi/arch/JediViewModel<",
        "Lcom/vega/feedx/main/immersive/ImmersiveCacheItemState;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/jedi/arch/JediViewModel;-><init>()V

    sget-object v0, Lcom/vega/feedx/main/immersive/ImmersiveCacheItemViewModel$feedApiService$2;->e:Lcom/vega/feedx/main/immersive/ImmersiveCacheItemViewModel$feedApiService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/immersive/ImmersiveCacheItemViewModel;->a:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final defaultState()Lcom/bytedance/jedi/arch/State;
    .locals 2

    new-instance v1, Lcom/vega/feedx/main/immersive/ImmersiveCacheItemState;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/feedx/main/immersive/ImmersiveCacheItemState;-><init>(I)V

    return-object v1
.end method

.method public final p6()V
    .locals 2

    sget-object v0, Lcom/vega/feedx/main/immersive/ImmersiveFeedCacheHelper;->a:Lcom/vega/feedx/main/immersive/ImmersiveFeedCacheHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/feedx/main/immersive/ImmersiveFeedCacheHelper;->c:Ljava/lang/String;

    const-string v0, "begin request item info"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/feedx/main/immersive/ImmersiveCacheItemViewModel$requestItemInfo$1;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/immersive/ImmersiveCacheItemViewModel$requestItemInfo$1;-><init>(Lcom/vega/feedx/main/immersive/ImmersiveCacheItemViewModel;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final q6(Lcom/vega/feedx/main/bean/FeedItem;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/feedx/main/immersive/ImmersiveCacheItemViewModel$setCacheItem$1;

    invoke-direct {v0, p1}, Lcom/vega/feedx/main/immersive/ImmersiveCacheItemViewModel$setCacheItem$1;-><init>(Lcom/vega/feedx/main/bean/FeedItem;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final r6()V
    .locals 1

    sget-object v0, Lcom/vega/feedx/main/immersive/ImmersiveCacheItemViewModel$updateScrollStatus$1;->e:Lcom/vega/feedx/main/immersive/ImmersiveCacheItemViewModel$updateScrollStatus$1;

    invoke-virtual {p0, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final s6()V
    .locals 1

    sget-object v0, Lcom/vega/feedx/main/immersive/ImmersiveCacheItemViewModel$updateUpdateFinish$1;->e:Lcom/vega/feedx/main/immersive/ImmersiveCacheItemViewModel$updateUpdateFinish$1;

    invoke-virtual {p0, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
