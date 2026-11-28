.class public final Lcom/vega/feedx/base/model/BaseItemViewModel$refreshItem$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/base/model/BaseItemViewModel;->q6()V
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
.field public final synthetic e:Lcom/vega/feedx/base/model/BaseItemViewModel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/feedx/base/model/BaseItemViewModel<",
            "TT;TSTATE;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/feedx/base/model/BaseItemViewModel;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/base/model/BaseItemViewModel<",
            "TT;TSTATE;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/base/model/BaseItemViewModel$refreshItem$1;->e:Lcom/vega/feedx/base/model/BaseItemViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/feedx/base/model/BaseItemState;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/feedx/base/model/BaseItemState;->e()Lcom/bytedance/jedi/arch/Async;

    move-result-object v0

    instance-of v0, v0, Lcom/bytedance/jedi/arch/Loading;

    if-eqz v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v3, p0, Lcom/vega/feedx/base/model/BaseItemViewModel$refreshItem$1;->e:Lcom/vega/feedx/base/model/BaseItemViewModel;

    iget-object v0, v3, Lcom/vega/feedx/base/model/BaseItemViewModel;->a:Lcom/vega/feedx/base/repository/BaseItemRepository;

    invoke-virtual {v0}, Lcom/vega/feedx/base/repository/BaseItemRepository;->f()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/reactivex/Observable;

    new-instance v1, Lcom/vega/feedx/base/model/BaseItemViewModel$refreshItem$1$1;

    iget-object v0, p0, Lcom/vega/feedx/base/model/BaseItemViewModel$refreshItem$1;->e:Lcom/vega/feedx/base/model/BaseItemViewModel;

    invoke-direct {v1, v0}, Lcom/vega/feedx/base/model/BaseItemViewModel$refreshItem$1$1;-><init>(Lcom/vega/feedx/base/model/BaseItemViewModel;)V

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/jedi/arch/JediViewModel;->execute(Lio/reactivex/Observable;Lkotlin/jvm/functions/Function2;)Lio/reactivex/disposables/Disposable;

    goto :goto_0
.end method
