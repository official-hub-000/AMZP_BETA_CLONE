.class public final Lcom/vega/feedx/message/model/ListViewModel$getList$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/message/model/ListViewModel;->p6(ZLio/reactivex/Observable;Lcom/vega/feedx/message/model/OnListRequestListener;Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/feedx/message/model/ListState<",
        "TT;>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/message/model/ListViewModel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/feedx/message/model/ListViewModel<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic f:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Lcom/vega/core/net/Response<",
            "TS;>;>;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/vega/feedx/message/model/OnListRequestListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/feedx/message/model/OnListRequestListener<",
            "Lcom/vega/core/net/Response<",
            "TS;>;>;"
        }
    .end annotation
.end field

.field public final synthetic h:Z

.field public final synthetic i:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/feedx/message/model/ListViewModel;Lio/reactivex/Observable;Lcom/vega/feedx/message/model/OnListRequestListener;ZLjava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/message/model/ListViewModel<",
            "TT;>;",
            "Lio/reactivex/Observable<",
            "Lcom/vega/core/net/Response<",
            "TS;>;>;",
            "Lcom/vega/feedx/message/model/OnListRequestListener<",
            "Lcom/vega/core/net/Response<",
            "TS;>;>;ZTT;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/message/model/ListViewModel$getList$2;->e:Lcom/vega/feedx/message/model/ListViewModel;

    iput-object p2, p0, Lcom/vega/feedx/message/model/ListViewModel$getList$2;->f:Lio/reactivex/Observable;

    iput-object p3, p0, Lcom/vega/feedx/message/model/ListViewModel$getList$2;->g:Lcom/vega/feedx/message/model/OnListRequestListener;

    iput-boolean p4, p0, Lcom/vega/feedx/message/model/ListViewModel$getList$2;->h:Z

    iput-object p5, p0, Lcom/vega/feedx/message/model/ListViewModel$getList$2;->i:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v10, p1

    check-cast v10, Lcom/vega/feedx/message/model/ListState;

    const-string v6, ""

    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/feedx/message/model/ListViewModel$getList$2;->e:Lcom/vega/feedx/message/model/ListViewModel;

    sget-object v0, Lcom/vega/feedx/message/model/ListViewModel$getList$2$1;->e:Lcom/vega/feedx/message/model/ListViewModel$getList$2$1;

    invoke-virtual {v1, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v5, p0, Lcom/vega/feedx/message/model/ListViewModel$getList$2;->e:Lcom/vega/feedx/message/model/ListViewModel;

    iget-object v1, p0, Lcom/vega/feedx/message/model/ListViewModel$getList$2;->f:Lio/reactivex/Observable;

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v4

    new-instance v7, Lcom/vega/feedx/message/model/ListViewModel$getList$2$2;

    iget-object v8, p0, Lcom/vega/feedx/message/model/ListViewModel$getList$2;->g:Lcom/vega/feedx/message/model/OnListRequestListener;

    iget-boolean v9, p0, Lcom/vega/feedx/message/model/ListViewModel$getList$2;->h:Z

    iget-object v11, p0, Lcom/vega/feedx/message/model/ListViewModel$getList$2;->i:Ljava/lang/Object;

    iget-object v12, p0, Lcom/vega/feedx/message/model/ListViewModel$getList$2;->e:Lcom/vega/feedx/message/model/ListViewModel;

    invoke-direct/range {v7 .. v12}, Lcom/vega/feedx/message/model/ListViewModel$getList$2$2;-><init>(Lcom/vega/feedx/message/model/OnListRequestListener;ZLcom/vega/feedx/message/model/ListState;Ljava/lang/Object;Lcom/vega/feedx/message/model/ListViewModel;)V

    new-instance v3, LX/2OF;

    invoke-direct {v3, v7}, LX/2OF;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lcom/vega/feedx/message/model/ListViewModel$getList$2$3;

    iget-object v1, p0, Lcom/vega/feedx/message/model/ListViewModel$getList$2;->g:Lcom/vega/feedx/message/model/OnListRequestListener;

    iget-object v0, p0, Lcom/vega/feedx/message/model/ListViewModel$getList$2;->e:Lcom/vega/feedx/message/model/ListViewModel;

    invoke-direct {v2, v1, v0}, Lcom/vega/feedx/message/model/ListViewModel$getList$2$3;-><init>(Lcom/vega/feedx/message/model/OnListRequestListener;Lcom/vega/feedx/message/model/ListViewModel;)V

    new-instance v0, LX/2OG;

    invoke-direct {v0, v2}, LX/2OG;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v3, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->disposeOnClear(Lio/reactivex/disposables/Disposable;)Lio/reactivex/disposables/Disposable;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
