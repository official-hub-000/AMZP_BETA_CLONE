.class public final Lcom/vega/feedx/message/model/ListViewModel$getList$2$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/message/model/OnListRequestListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/feedx/message/model/OnListRequestListener<",
            "Lcom/vega/core/net/Response<",
            "Lcom/vega/feedx/message/ListData<",
            "Ljava/lang/Object;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/feedx/message/model/ListViewModel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/feedx/message/model/ListViewModel<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/feedx/message/model/OnListRequestListener;Lcom/vega/feedx/message/model/ListViewModel;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/message/model/OnListRequestListener<",
            "Lcom/vega/core/net/Response<",
            "Lcom/vega/feedx/message/ListData<",
            "Ljava/lang/Object;",
            ">;>;>;",
            "Lcom/vega/feedx/message/model/ListViewModel<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/message/model/ListViewModel$getList$2$3;->e:Lcom/vega/feedx/message/model/OnListRequestListener;

    iput-object p2, p0, Lcom/vega/feedx/message/model/ListViewModel$getList$2$3;->f:Lcom/vega/feedx/message/model/ListViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, Lcom/vega/feedx/message/model/ListViewModel$getList$2$3;->e:Lcom/vega/feedx/message/model/OnListRequestListener;

    if-eqz v0, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Lcom/vega/feedx/message/model/OnListRequestListener;->a(Ljava/lang/Throwable;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/feedx/message/model/ListViewModel$getList$2$3;->f:Lcom/vega/feedx/message/model/ListViewModel;

    new-instance v0, Lcom/vega/feedx/message/model/ListViewModel$getList$2$3$1;

    invoke-direct {v0, p1}, Lcom/vega/feedx/message/model/ListViewModel$getList$2$3$1;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
