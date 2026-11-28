.class public final Lcom/vega/feedx/main/model/FeedItemViewModel$collectItem$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/model/FeedItemViewModel;->v6()V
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


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/model/FeedItemViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/model/FeedItemViewModel$collectItem$1;->e:Lcom/vega/feedx/main/model/FeedItemViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, Lcom/vega/feedx/main/model/FeedItemState;

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/feedx/main/model/FeedItemState;->i:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/bean/BaseItem;->isIllegal()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/vega/feedx/main/model/FeedItemState;->e:Lcom/bytedance/jedi/arch/Async;

    instance-of v0, v0, Lcom/bytedance/jedi/arch/Loading;

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, p0, Lcom/vega/feedx/main/model/FeedItemViewModel$collectItem$1;->e:Lcom/vega/feedx/main/model/FeedItemViewModel;

    sget-object v0, Lcom/vega/feedx/main/model/FeedItemViewModel$collectItem$1$1;->e:Lcom/vega/feedx/main/model/FeedItemViewModel$collectItem$1$1;

    invoke-virtual {v1, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v3, p0, Lcom/vega/feedx/main/model/FeedItemViewModel$collectItem$1;->e:Lcom/vega/feedx/main/model/FeedItemViewModel;

    iget-object v0, v3, Lcom/vega/feedx/main/model/FeedItemViewModel;->d:Lcom/vega/feedx/main/repository/FeedItemRepository;

    new-instance v5, Lcom/vega/feedx/main/api/FeedItemRequestData;

    sget-object v6, Lcom/vega/feedx/ItemType;->s:Lcom/vega/feedx/ItemType;

    iget-object v7, p1, Lcom/vega/feedx/main/model/FeedItemState;->i:Lcom/vega/feedx/main/bean/FeedItem;

    const/4 v8, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x1fc

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    invoke-direct/range {v5 .. v13}, Lcom/vega/feedx/main/api/FeedItemRequestData;-><init>(Lcom/vega/feedx/ItemType;Lcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/vega/feedx/main/api/AnchorExportPaidTemplateData;ZI)V

    invoke-virtual {v0, v5}, Lcom/vega/feedx/main/repository/FeedItemRepository;->g(Lcom/vega/feedx/main/api/FeedItemRequestData;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v5

    new-instance v1, Lcom/vega/feedx/main/model/FeedItemViewModel$collectItem$1$2;

    iget-object v0, p0, Lcom/vega/feedx/main/model/FeedItemViewModel$collectItem$1;->e:Lcom/vega/feedx/main/model/FeedItemViewModel;

    invoke-direct {v1, v0}, Lcom/vega/feedx/main/model/FeedItemViewModel$collectItem$1$2;-><init>(Lcom/vega/feedx/main/model/FeedItemViewModel;)V

    new-instance v2, LX/2Jr;

    invoke-direct {v2, v1}, LX/2Jr;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/vega/feedx/main/model/FeedItemViewModel$collectItem$1$3;

    iget-object v0, p0, Lcom/vega/feedx/main/model/FeedItemViewModel$collectItem$1;->e:Lcom/vega/feedx/main/model/FeedItemViewModel;

    invoke-direct {v1, v0}, Lcom/vega/feedx/main/model/FeedItemViewModel$collectItem$1$3;-><init>(Lcom/vega/feedx/main/model/FeedItemViewModel;)V

    new-instance v0, LX/2Js;

    invoke-direct {v0, v1}, LX/2Js;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->disposeOnClear(Lio/reactivex/disposables/Disposable;)Lio/reactivex/disposables/Disposable;

    goto :goto_0
.end method
