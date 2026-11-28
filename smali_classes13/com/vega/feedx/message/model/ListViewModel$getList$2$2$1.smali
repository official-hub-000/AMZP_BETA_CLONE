.class public final Lcom/vega/feedx/message/model/ListViewModel$getList$2$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/feedx/message/model/ListState<",
        "Ljava/lang/Object;",
        ">;",
        "Lcom/vega/feedx/message/model/ListState<",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/core/net/Response;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/net/Response<",
            "Lcom/vega/feedx/message/ListData<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/core/net/Response;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;>;",
            "Lcom/vega/core/net/Response<",
            "Lcom/vega/feedx/message/ListData<",
            "Ljava/lang/Object;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/message/model/ListViewModel$getList$2$2$1;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/vega/feedx/message/model/ListViewModel$getList$2$2$1;->f:Lcom/vega/core/net/Response;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v1, p1

    check-cast v1, Lcom/vega/feedx/message/model/ListState;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/message/model/ListViewModel$getList$2$2$1;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v0, p0, Lcom/vega/feedx/message/model/ListViewModel$getList$2$2$1;->f:Lcom/vega/core/net/Response;

    invoke-virtual {v0}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/message/ListData;

    invoke-virtual {v0}, Lcom/vega/feedx/message/ListData;->getCursor()J

    move-result-wide v5

    iget-object v0, p0, Lcom/vega/feedx/message/model/ListViewModel$getList$2$2$1;->f:Lcom/vega/core/net/Response;

    invoke-virtual {v0}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/message/ListData;

    invoke-virtual {v0}, Lcom/vega/feedx/message/ListData;->getHasMore()Z

    move-result v4

    new-instance v2, Lcom/bytedance/jedi/arch/Success;

    iget-object v0, p0, Lcom/vega/feedx/message/model/ListViewModel$getList$2$2$1;->f:Lcom/vega/core/net/Response;

    invoke-virtual {v0}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/message/ListData;

    invoke-virtual {v0}, Lcom/vega/feedx/message/ListData;->getList()Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/jedi/arch/Success;-><init>(Ljava/lang/Object;)V

    const/4 v7, 0x0

    const/16 v10, 0x70

    move v8, v7

    move v9, v7

    invoke-static/range {v1 .. v10}, Lcom/vega/feedx/message/model/ListState;->c(Lcom/vega/feedx/message/model/ListState;Lcom/bytedance/jedi/arch/Async;Ljava/util/List;ZJZZZI)Lcom/vega/feedx/message/model/ListState;

    move-result-object v0

    return-object v0
.end method
