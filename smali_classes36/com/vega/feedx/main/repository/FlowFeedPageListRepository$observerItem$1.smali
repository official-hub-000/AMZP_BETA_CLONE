.class public final Lcom/vega/feedx/main/repository/FlowFeedPageListRepository$observerItem$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/repository/FlowFeedPageListRepository;->e()Lkotlin/jvm/functions/Function0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lio/reactivex/Observable<",
        "Ljava/util/List<",
        "+",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/String;",
        "+",
        "Lcom/vega/feedx/bean/BaseRefreshableItem;",
        ">;>;>;>;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/feedx/main/repository/FlowFeedPageListRepository$observerItem$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/main/repository/FlowFeedPageListRepository$observerItem$1;

    invoke-direct {v0}, Lcom/vega/feedx/main/repository/FlowFeedPageListRepository$observerItem$1;-><init>()V

    sput-object v0, Lcom/vega/feedx/main/repository/FlowFeedPageListRepository$observerItem$1;->e:Lcom/vega/feedx/main/repository/FlowFeedPageListRepository$observerItem$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v0, Lcom/vega/feedx/main/datasource/RefreshableItemCache;->a:Lcom/vega/feedx/main/datasource/RefreshableItemCache;

    invoke-static {v0}, Lcom/bytedance/jedi/model/datasource/DataSourceMapperKt;->a(Lcom/bytedance/jedi/model/cache/ICache;)Lcom/bytedance/jedi/model/datasource/IDataSource;

    move-result-object v2

    const/4 v1, 0x0

    new-array v0, v1, [Lcom/bytedance/jedi/model/datasource/IDataSource;

    invoke-interface {v2, v1, v0}, Lcom/bytedance/jedi/model/datasource/IDataSource;->d(Z[Lcom/bytedance/jedi/model/datasource/IDataSource;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->single()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method
