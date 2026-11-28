.class public final Lcom/vega/feedx/main/model/FeedItemViewModel$fetchRecommendFeedItemList$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/model/FeedItemViewModel;->w6(Ljava/util/HashMap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/feedx/main/model/FeedItemState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/main/model/FeedItemViewModel;

.field public final synthetic f:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/model/FeedItemViewModel;Ljava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/main/model/FeedItemViewModel;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/main/model/FeedItemViewModel$fetchRecommendFeedItemList$1;->e:Lcom/vega/feedx/main/model/FeedItemViewModel;

    iput-object p2, p0, Lcom/vega/feedx/main/model/FeedItemViewModel$fetchRecommendFeedItemList$1;->f:Ljava/util/HashMap;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lcom/vega/feedx/main/model/FeedItemState;

    const-string v8, ""

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/feedx/main/model/FeedItemState;->m:Lcom/bytedance/jedi/arch/Async;

    instance-of v0, v0, Lcom/bytedance/jedi/arch/Uninitialized;

    if-nez v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v1, p0, Lcom/vega/feedx/main/model/FeedItemViewModel$fetchRecommendFeedItemList$1;->e:Lcom/vega/feedx/main/model/FeedItemViewModel;

    sget-object v0, Lcom/vega/feedx/main/model/FeedItemViewModel$fetchRecommendFeedItemList$1$1;->e:Lcom/vega/feedx/main/model/FeedItemViewModel$fetchRecommendFeedItemList$1$1;

    invoke-virtual {v1, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v7, p0, Lcom/vega/feedx/main/model/FeedItemViewModel$fetchRecommendFeedItemList$1;->e:Lcom/vega/feedx/main/model/FeedItemViewModel;

    iget-object v0, v7, Lcom/vega/feedx/main/model/FeedItemViewModel;->d:Lcom/vega/feedx/main/repository/FeedItemRepository;

    iget-object v4, p1, Lcom/vega/feedx/main/model/FeedItemState;->i:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/feedx/main/repository/FeedItemRepository;->n:Lcom/vega/feedx/comment/datasource/CommentTemplateListFetcher;

    new-instance v0, Lcom/vega/feedx/comment/bean/CommentTemplateListReq;

    invoke-direct {v0, v4}, Lcom/vega/feedx/comment/bean/CommentTemplateListReq;-><init>(Lcom/vega/feedx/main/bean/FeedItem;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/jedi/model/fetcher/AbstractFetcher;->request(Ljava/lang/Object;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v6

    new-instance v4, Lcom/vega/feedx/main/model/FeedItemViewModel$fetchRecommendFeedItemList$1$2;

    iget-object v1, p0, Lcom/vega/feedx/main/model/FeedItemViewModel$fetchRecommendFeedItemList$1;->f:Ljava/util/HashMap;

    iget-object v0, p0, Lcom/vega/feedx/main/model/FeedItemViewModel$fetchRecommendFeedItemList$1;->e:Lcom/vega/feedx/main/model/FeedItemViewModel;

    invoke-direct {v4, v2, v3, v0, v1}, Lcom/vega/feedx/main/model/FeedItemViewModel$fetchRecommendFeedItemList$1$2;-><init>(JLcom/vega/feedx/main/model/FeedItemViewModel;Ljava/util/HashMap;)V

    new-instance v5, LX/2Jv;

    invoke-direct {v5, v4}, LX/2Jv;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v4, Lcom/vega/feedx/main/model/FeedItemViewModel$fetchRecommendFeedItemList$1$3;

    iget-object v1, p0, Lcom/vega/feedx/main/model/FeedItemViewModel$fetchRecommendFeedItemList$1;->e:Lcom/vega/feedx/main/model/FeedItemViewModel;

    iget-object v0, p0, Lcom/vega/feedx/main/model/FeedItemViewModel$fetchRecommendFeedItemList$1;->f:Ljava/util/HashMap;

    invoke-direct {v4, v2, v3, v1, v0}, Lcom/vega/feedx/main/model/FeedItemViewModel$fetchRecommendFeedItemList$1$3;-><init>(JLcom/vega/feedx/main/model/FeedItemViewModel;Ljava/util/HashMap;)V

    new-instance v0, LX/2Jw;

    invoke-direct {v0, v4}, LX/2Jw;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v5, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->disposeOnClear(Lio/reactivex/disposables/Disposable;)Lio/reactivex/disposables/Disposable;

    goto :goto_0
.end method
