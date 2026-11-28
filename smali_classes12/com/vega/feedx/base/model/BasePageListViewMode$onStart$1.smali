.class public final Lcom/vega/feedx/base/model/BasePageListViewMode$onStart$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/base/model/BasePageListViewMode;->onStart()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "TSTATE;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/base/model/BasePageListViewMode;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/feedx/base/model/BasePageListViewMode<",
            "TT;TSTATE;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/feedx/base/model/BasePageListViewMode;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/base/model/BasePageListViewMode<",
            "TT;TSTATE;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/base/model/BasePageListViewMode$onStart$1;->e:Lcom/vega/feedx/base/model/BasePageListViewMode;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/vega/feedx/base/model/BasePageListState;

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/feedx/base/model/BasePageListState;->e()Lcom/vega/feedx/ListType;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/ListType$INVALID;->a:Lcom/vega/feedx/ListType$INVALID;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/vega/feedx/base/model/BasePageListState;->d()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v4, p0, Lcom/vega/feedx/base/model/BasePageListViewMode$onStart$1;->e:Lcom/vega/feedx/base/model/BasePageListViewMode;

    iget-object v0, v4, Lcom/vega/feedx/base/model/BasePageListViewMode;->d:Lcom/vega/feedx/base/repository/BasePayloadListRepository;

    invoke-virtual {v0}, Lcom/vega/feedx/base/repository/BasePayloadListRepository;->g()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/reactivex/Observable;

    new-instance v1, Lcom/vega/feedx/base/model/BasePageListViewMode$onStart$1$1;

    iget-object v0, p0, Lcom/vega/feedx/base/model/BasePageListViewMode$onStart$1;->e:Lcom/vega/feedx/base/model/BasePageListViewMode;

    invoke-direct {v1, v0}, Lcom/vega/feedx/base/model/BasePageListViewMode$onStart$1$1;-><init>(Lcom/vega/feedx/base/model/BasePageListViewMode;)V

    new-instance v2, LX/2L6;

    invoke-direct {v2, v1}, LX/2L6;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lcom/vega/feedx/base/model/BasePageListViewMode$onStart$1$2;->e:Lcom/vega/feedx/base/model/BasePageListViewMode$onStart$1$2;

    new-instance v0, LX/2L7;

    invoke-direct {v0, v1}, LX/2L7;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->disposeOnClear(Lio/reactivex/disposables/Disposable;)Lio/reactivex/disposables/Disposable;

    goto :goto_0
.end method
