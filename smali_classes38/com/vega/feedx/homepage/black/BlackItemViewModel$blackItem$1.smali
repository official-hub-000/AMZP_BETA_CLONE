.class public final Lcom/vega/feedx/homepage/black/BlackItemViewModel$blackItem$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/feedx/homepage/black/BlackItemState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/homepage/black/BlackItemViewModel;

.field public final synthetic f:Lcom/vega/feedx/main/bean/Author;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/homepage/black/BlackItemViewModel;Lcom/vega/feedx/main/bean/Author;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/homepage/black/BlackItemViewModel$blackItem$1;->e:Lcom/vega/feedx/homepage/black/BlackItemViewModel;

    iput-object p2, p0, Lcom/vega/feedx/homepage/black/BlackItemViewModel$blackItem$1;->f:Lcom/vega/feedx/main/bean/Author;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/vega/feedx/homepage/black/BlackItemState;

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/feedx/homepage/black/BlackItemState;->a:Lcom/bytedance/jedi/arch/Async;

    instance-of v0, v0, Lcom/bytedance/jedi/arch/Loading;

    if-eqz v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/vega/feedx/homepage/black/BlackItemViewModel$blackItem$1;->e:Lcom/vega/feedx/homepage/black/BlackItemViewModel;

    sget-object v0, Lcom/vega/feedx/homepage/black/BlackItemViewModel$blackItem$1$1;->e:Lcom/vega/feedx/homepage/black/BlackItemViewModel$blackItem$1$1;

    invoke-virtual {v1, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v6, p0, Lcom/vega/feedx/homepage/black/BlackItemViewModel$blackItem$1;->e:Lcom/vega/feedx/homepage/black/BlackItemViewModel;

    iget-object v7, v6, Lcom/vega/feedx/homepage/black/BlackItemViewModel;->a:Lcom/vega/feedx/homepage/black/BlackItemRepository;

    new-instance v4, Lcom/vega/feedx/main/api/AuthorItemRequestData;

    sget-object v3, Lcom/vega/feedx/ItemType;->g:Lcom/vega/feedx/ItemType;

    iget-object v2, p0, Lcom/vega/feedx/homepage/black/BlackItemViewModel$blackItem$1;->f:Lcom/vega/feedx/main/bean/Author;

    const/4 v1, 0x0

    const/16 v0, 0xc

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/feedx/main/api/AuthorItemRequestData;-><init>(Lcom/vega/feedx/ItemType;Lcom/vega/feedx/main/bean/Author;Lcom/vega/feedx/information/UpdateType;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v7, Lcom/vega/feedx/homepage/black/BlackItemRepository;->c:Lcom/vega/feedx/homepage/black/BlackItemFetcher;

    invoke-virtual {v0, v4}, Lcom/bytedance/jedi/model/fetcher/AbstractFetcher;->request(Ljava/lang/Object;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v4

    new-instance v3, Lcom/vega/feedx/homepage/black/BlackItemViewModel$blackItem$1$2;

    iget-object v1, p0, Lcom/vega/feedx/homepage/black/BlackItemViewModel$blackItem$1;->f:Lcom/vega/feedx/main/bean/Author;

    iget-object v0, p0, Lcom/vega/feedx/homepage/black/BlackItemViewModel$blackItem$1;->e:Lcom/vega/feedx/homepage/black/BlackItemViewModel;

    invoke-direct {v3, v0, v1}, Lcom/vega/feedx/homepage/black/BlackItemViewModel$blackItem$1$2;-><init>(Lcom/vega/feedx/homepage/black/BlackItemViewModel;Lcom/vega/feedx/main/bean/Author;)V

    new-instance v2, LX/2KI;

    invoke-direct {v2, v3}, LX/2KI;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/vega/feedx/homepage/black/BlackItemViewModel$blackItem$1$3;

    iget-object v0, p0, Lcom/vega/feedx/homepage/black/BlackItemViewModel$blackItem$1;->e:Lcom/vega/feedx/homepage/black/BlackItemViewModel;

    invoke-direct {v1, v0}, Lcom/vega/feedx/homepage/black/BlackItemViewModel$blackItem$1$3;-><init>(Lcom/vega/feedx/homepage/black/BlackItemViewModel;)V

    new-instance v0, LX/2KJ;

    invoke-direct {v0, v1}, LX/2KJ;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->disposeOnClear(Lio/reactivex/disposables/Disposable;)Lio/reactivex/disposables/Disposable;

    goto :goto_0
.end method
