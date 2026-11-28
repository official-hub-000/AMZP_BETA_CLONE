.class public final Lcom/vega/feedx/base/model/BaseItemViewModel$observeItem$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/feedx/base/model/BaseItemState<",
        "Ljava/lang/Object;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/base/model/BaseItemViewModel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/feedx/base/model/BaseItemViewModel<",
            "Lcom/vega/feedx/bean/BaseItem;",
            "Lcom/vega/feedx/base/model/BaseItemState<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/feedx/bean/BaseItem;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/feedx/bean/BaseItem;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/feedx/base/model/BaseItemViewModel;Lcom/vega/feedx/bean/BaseItem;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/base/model/BaseItemViewModel<",
            "Lcom/vega/feedx/bean/BaseItem;",
            "Lcom/vega/feedx/base/model/BaseItemState<",
            "Ljava/lang/Object;",
            ">;>;",
            "Lcom/vega/feedx/bean/BaseItem;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/base/model/BaseItemViewModel$observeItem$1;->e:Lcom/vega/feedx/base/model/BaseItemViewModel;

    iput-object p2, p0, Lcom/vega/feedx/base/model/BaseItemViewModel$observeItem$1;->f:Lcom/vega/feedx/bean/BaseItem;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/base/model/BaseItemViewModel$observeItem$1;->e:Lcom/vega/feedx/base/model/BaseItemViewModel;

    iget-object v0, v0, Lcom/vega/feedx/base/model/BaseItemViewModel;->b:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/base/model/BaseItemViewModel$observeItem$1;->e:Lcom/vega/feedx/base/model/BaseItemViewModel;

    iget-object v0, v0, Lcom/vega/feedx/base/model/BaseItemViewModel;->b:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_0
    iget-object v4, p0, Lcom/vega/feedx/base/model/BaseItemViewModel$observeItem$1;->e:Lcom/vega/feedx/base/model/BaseItemViewModel;

    iget-object v0, v4, Lcom/vega/feedx/base/model/BaseItemViewModel;->a:Lcom/vega/feedx/base/repository/BaseItemRepository;

    invoke-virtual {v0}, Lcom/vega/feedx/base/repository/BaseItemRepository;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/feedx/base/model/BaseItemViewModel$observeItem$1;->f:Lcom/vega/feedx/bean/BaseItem;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/reactivex/Observable;

    new-instance v1, Lcom/vega/feedx/base/model/BaseItemViewModel$observeItem$1$1;

    iget-object v0, p0, Lcom/vega/feedx/base/model/BaseItemViewModel$observeItem$1;->e:Lcom/vega/feedx/base/model/BaseItemViewModel;

    invoke-direct {v1, v0}, Lcom/vega/feedx/base/model/BaseItemViewModel$observeItem$1$1;-><init>(Lcom/vega/feedx/base/model/BaseItemViewModel;)V

    new-instance v2, LX/2K3;

    invoke-direct {v2, v1}, LX/2K3;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lcom/vega/feedx/base/model/BaseItemViewModel$observeItem$1$2;->e:Lcom/vega/feedx/base/model/BaseItemViewModel$observeItem$1$2;

    new-instance v0, LX/2K4;

    invoke-direct {v0, v1}, LX/2K4;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    iput-object v0, v4, Lcom/vega/feedx/base/model/BaseItemViewModel;->b:Lio/reactivex/disposables/Disposable;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
