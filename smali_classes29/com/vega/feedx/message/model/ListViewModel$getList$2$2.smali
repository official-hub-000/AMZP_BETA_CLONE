.class public final Lcom/vega/feedx/message/model/ListViewModel$getList$2$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/core/net/Response<",
        "Lcom/vega/feedx/message/ListData<",
        "Ljava/lang/Object;",
        ">;>;",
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

.field public final synthetic f:Z

.field public final synthetic g:Lcom/vega/feedx/message/model/ListState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/feedx/message/model/ListState<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field

.field public final synthetic i:Lcom/vega/feedx/message/model/ListViewModel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/feedx/message/model/ListViewModel<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/feedx/message/model/OnListRequestListener;ZLcom/vega/feedx/message/model/ListState;Ljava/lang/Object;Lcom/vega/feedx/message/model/ListViewModel;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/message/model/OnListRequestListener<",
            "Lcom/vega/core/net/Response<",
            "Lcom/vega/feedx/message/ListData<",
            "Ljava/lang/Object;",
            ">;>;>;Z",
            "Lcom/vega/feedx/message/model/ListState<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            "Lcom/vega/feedx/message/model/ListViewModel<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/message/model/ListViewModel$getList$2$2;->e:Lcom/vega/feedx/message/model/OnListRequestListener;

    iput-boolean p2, p0, Lcom/vega/feedx/message/model/ListViewModel$getList$2$2;->f:Z

    iput-object p3, p0, Lcom/vega/feedx/message/model/ListViewModel$getList$2$2;->g:Lcom/vega/feedx/message/model/ListState;

    iput-object p4, p0, Lcom/vega/feedx/message/model/ListViewModel$getList$2$2;->h:Ljava/lang/Object;

    iput-object p5, p0, Lcom/vega/feedx/message/model/ListViewModel$getList$2$2;->i:Lcom/vega/feedx/message/model/ListViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/core/net/Response;

    invoke-virtual {p1}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v1

    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/feedx/message/model/ListViewModel$getList$2$2;->e:Lcom/vega/feedx/message/model/OnListRequestListener;

    if-eqz v0, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Lcom/vega/feedx/message/model/OnListRequestListener;->onSuccess(Ljava/lang/Object;)V

    :cond_0
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-boolean v0, p0, Lcom/vega/feedx/message/model/ListViewModel$getList$2$2;->f:Z

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/message/ListData;

    invoke-virtual {v0}, Lcom/vega/feedx/message/ListData;->getList()Ljava/util/List;

    move-result-object v0

    :goto_0
    iput-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/feedx/message/model/ListViewModel$getList$2$2;->h:Ljava/lang/Object;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/message/ListData;

    invoke-virtual {v0}, Lcom/vega/feedx/message/ListData;->getHasMore()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    iget-object v0, p0, Lcom/vega/feedx/message/model/ListViewModel$getList$2$2;->h:Ljava/lang/Object;

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_1
    iget-object v1, p0, Lcom/vega/feedx/message/model/ListViewModel$getList$2$2;->i:Lcom/vega/feedx/message/model/ListViewModel;

    new-instance v0, Lcom/vega/feedx/message/model/ListViewModel$getList$2$2$1;

    invoke-direct {v0, v2, p1}, Lcom/vega/feedx/message/model/ListViewModel$getList$2$2$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/core/net/Response;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/vega/feedx/message/model/ListViewModel$getList$2$2;->g:Lcom/vega/feedx/message/model/ListState;

    iget-object v1, v0, Lcom/vega/feedx/message/model/ListState;->b:Ljava/util/List;

    invoke-virtual {p1}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/message/ListData;

    invoke-virtual {v0}, Lcom/vega/feedx/message/ListData;->getList()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_3
    new-instance v2, Ljava/lang/Throwable;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ret: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "  msg: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/vega/core/net/Response;->getErrmsg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/message/model/ListViewModel$getList$2$2;->e:Lcom/vega/feedx/message/model/OnListRequestListener;

    if-eqz v0, :cond_4

    invoke-interface {v0, v2}, Lcom/vega/feedx/message/model/OnListRequestListener;->a(Ljava/lang/Throwable;)V

    :cond_4
    iget-object v1, p0, Lcom/vega/feedx/message/model/ListViewModel$getList$2$2;->i:Lcom/vega/feedx/message/model/ListViewModel;

    new-instance v0, Lcom/vega/feedx/message/model/ListViewModel$getList$2$2$2;

    invoke-direct {v0, v2}, Lcom/vega/feedx/message/model/ListViewModel$getList$2$2$2;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_1
.end method
