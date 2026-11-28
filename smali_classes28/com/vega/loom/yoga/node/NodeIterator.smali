.class public final Lcom/vega/loom/yoga/node/NodeIterator;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;
.implements Lkotlin/jvm/internal/markers/KMappedMarker;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Lcom/vega/loom/yoga/node/Node;",
        ">;",
        "Lkotlin/jvm/internal/markers/KMappedMarker;"
    }
.end annotation


# instance fields
.field public a:Lcom/vega/loom/yoga/node/Node;

.field public b:I

.field public final c:LX/2WU;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/2WU<",
            "Lkotlin/Pair<",
            "Lcom/vega/loom/yoga/node/Node;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/loom/yoga/node/NodeIterator;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, Lcom/vega/loom/yoga/node/NodeIterator;-><init>(Lcom/vega/loom/yoga/node/Node;I)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/loom/yoga/node/Node;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/loom/yoga/node/NodeIterator;->a:Lcom/vega/loom/yoga/node/Node;

    iput p2, p0, Lcom/vega/loom/yoga/node/NodeIterator;->b:I

    new-instance v0, LX/2WU;

    invoke-direct {v0}, LX/2WU;-><init>()V

    iput-object v0, p0, Lcom/vega/loom/yoga/node/NodeIterator;->c:LX/2WU;

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/loom/yoga/node/NodeIterator;
    .locals 3

    new-instance v2, Lcom/vega/loom/yoga/node/NodeIterator;

    iget-object v1, p0, Lcom/vega/loom/yoga/node/NodeIterator;->a:Lcom/vega/loom/yoga/node/Node;

    iget v0, p0, Lcom/vega/loom/yoga/node/NodeIterator;->b:I

    invoke-direct {v2, v1, v0}, Lcom/vega/loom/yoga/node/NodeIterator;-><init>(Lcom/vega/loom/yoga/node/Node;I)V

    iget-object v1, v2, Lcom/vega/loom/yoga/node/NodeIterator;->c:LX/2WU;

    iget-object v0, p0, Lcom/vega/loom/yoga/node/NodeIterator;->c:LX/2WU;

    invoke-virtual {v1, v0}, LX/2WU;->addAll(Ljava/util/Collection;)Z

    return-object v2
.end method

.method public final b()V
    .locals 3

    iget v0, p0, Lcom/vega/loom/yoga/node/NodeIterator;->b:I

    add-int/lit8 v1, v0, 0x1

    iget-object v0, p0, Lcom/vega/loom/yoga/node/NodeIterator;->a:Lcom/vega/loom/yoga/node/Node;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/vega/loom/yoga/node/Node;->d()I

    move-result v0

    const/4 v2, 0x0

    if-lt v1, v0, :cond_2

    iget-object v0, p0, Lcom/vega/loom/yoga/node/NodeIterator;->c:LX/2WU;

    invoke-virtual {v0}, LX/2WU;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v2, p0, Lcom/vega/loom/yoga/node/NodeIterator;->a:Lcom/vega/loom/yoga/node/Node;

    const/4 v0, 0x0

    iput v0, p0, Lcom/vega/loom/yoga/node/NodeIterator;->b:I

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/loom/yoga/node/NodeIterator;->c:LX/2WU;

    invoke-virtual {v0}, LX/2WU;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/loom/yoga/node/Node;

    iput-object v0, p0, Lcom/vega/loom/yoga/node/NodeIterator;->a:Lcom/vega/loom/yoga/node/Node;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p0, Lcom/vega/loom/yoga/node/NodeIterator;->b:I

    invoke-virtual {p0}, Lcom/vega/loom/yoga/node/NodeIterator;->b()V

    goto :goto_0

    :cond_2
    iget v0, p0, Lcom/vega/loom/yoga/node/NodeIterator;->b:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/vega/loom/yoga/node/NodeIterator;->b:I

    iget-object v0, p0, Lcom/vega/loom/yoga/node/NodeIterator;->a:Lcom/vega/loom/yoga/node/Node;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lcom/vega/loom/yoga/node/Node;->c(I)Lcom/vega/loom/yoga/node/Node;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    if-eqz v0, :cond_3

    iget-object v2, v0, Lcom/vega/loom/yoga/style/Style;->j:Lcom/vega/loom/yoga/YGDisplay;

    :cond_3
    sget-object v0, Lcom/vega/loom/yoga/YGDisplay;->c:Lcom/vega/loom/yoga/YGDisplay;

    if-ne v2, v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/loom/yoga/node/NodeIterator;->d()V

    goto :goto_0
.end method

.method public final c()Lcom/vega/loom/yoga/node/Node;
    .locals 2

    iget-object v1, p0, Lcom/vega/loom/yoga/node/NodeIterator;->a:Lcom/vega/loom/yoga/node/Node;

    if-eqz v1, :cond_0

    iget v0, p0, Lcom/vega/loom/yoga/node/NodeIterator;->b:I

    invoke-virtual {v1, v0}, Lcom/vega/loom/yoga/node/Node;->c(I)Lcom/vega/loom/yoga/node/Node;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/loom/yoga/node/NodeIterator;->b()V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final d()V
    .locals 5

    iget-object v1, p0, Lcom/vega/loom/yoga/node/NodeIterator;->a:Lcom/vega/loom/yoga/node/Node;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, p0, Lcom/vega/loom/yoga/node/NodeIterator;->b:I

    invoke-virtual {v1, v0}, Lcom/vega/loom/yoga/node/Node;->c(I)Lcom/vega/loom/yoga/node/Node;

    move-result-object v4

    :goto_0
    iget-object v0, v4, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    iget-object v0, v0, Lcom/vega/loom/yoga/style/Style;->j:Lcom/vega/loom/yoga/YGDisplay;

    sget-object v1, Lcom/vega/loom/yoga/YGDisplay;->c:Lcom/vega/loom/yoga/YGDisplay;

    if-ne v0, v1, :cond_0

    invoke-virtual {v4}, Lcom/vega/loom/yoga/node/Node;->d()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v3, p0, Lcom/vega/loom/yoga/node/NodeIterator;->c:LX/2WU;

    new-instance v2, Lkotlin/Pair;

    iget-object v1, p0, Lcom/vega/loom/yoga/node/NodeIterator;->a:Lcom/vega/loom/yoga/node/Node;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, p0, Lcom/vega/loom/yoga/node/NodeIterator;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, LX/2WU;->addFirst(Ljava/lang/Object;)V

    iput-object v4, p0, Lcom/vega/loom/yoga/node/NodeIterator;->a:Lcom/vega/loom/yoga/node/Node;

    const/4 v0, 0x0

    iput v0, p0, Lcom/vega/loom/yoga/node/NodeIterator;->b:I

    invoke-virtual {v4, v0}, Lcom/vega/loom/yoga/node/Node;->c(I)Lcom/vega/loom/yoga/node/Node;

    move-result-object v4

    goto :goto_0

    :cond_0
    iget-object v0, v4, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    iget-object v0, v0, Lcom/vega/loom/yoga/style/Style;->j:Lcom/vega/loom/yoga/YGDisplay;

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/vega/loom/yoga/node/NodeIterator;->b()V

    :cond_1
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x1

    if-ne p0, p1, :cond_0

    return v2

    :cond_0
    instance-of v1, p1, Lcom/vega/loom/yoga/node/NodeIterator;

    const/4 v0, 0x0

    if-nez v1, :cond_1

    return v0

    :cond_1
    iget-object v1, p0, Lcom/vega/loom/yoga/node/NodeIterator;->a:Lcom/vega/loom/yoga/node/Node;

    check-cast p1, Lcom/vega/loom/yoga/node/NodeIterator;

    iget-object v0, p1, Lcom/vega/loom/yoga/node/NodeIterator;->a:Lcom/vega/loom/yoga/node/Node;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v1, p0, Lcom/vega/loom/yoga/node/NodeIterator;->b:I

    iget v0, p1, Lcom/vega/loom/yoga/node/NodeIterator;->b:I

    if-ne v1, v0, :cond_2

    :goto_0
    return v2

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final hasNext()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/loom/yoga/node/NodeIterator;->a:Lcom/vega/loom/yoga/node/Node;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/loom/yoga/node/NodeIterator;->a:Lcom/vega/loom/yoga/node/Node;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/loom/yoga/node/NodeIterator;->b:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic next()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/loom/yoga/node/NodeIterator;->c()Lcom/vega/loom/yoga/node/Node;

    move-result-object v0

    return-object v0
.end method

.method public final remove()V
    .locals 2

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "NodeIterator(node="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/loom/yoga/node/NodeIterator;->a:Lcom/vega/loom/yoga/node/Node;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", childIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/loom/yoga/node/NodeIterator;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
