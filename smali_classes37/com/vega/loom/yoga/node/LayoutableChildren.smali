.class public final Lcom/vega/loom/yoga/node/LayoutableChildren;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Iterable;
.implements Lkotlin/jvm/internal/markers/KMappedMarker;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Iterable<",
        "Lcom/vega/loom/yoga/node/Node;",
        ">;",
        "Lkotlin/jvm/internal/markers/KMappedMarker;"
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/loom/yoga/node/Node;


# direct methods
.method public constructor <init>(Lcom/vega/loom/yoga/node/Node;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/loom/yoga/node/LayoutableChildren;->a:Lcom/vega/loom/yoga/node/Node;

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/loom/yoga/node/NodeIterator;
    .locals 3

    iget-object v0, p0, Lcom/vega/loom/yoga/node/LayoutableChildren;->a:Lcom/vega/loom/yoga/node/Node;

    invoke-virtual {v0}, Lcom/vega/loom/yoga/node/Node;->d()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_1

    new-instance v2, Lcom/vega/loom/yoga/node/NodeIterator;

    iget-object v0, p0, Lcom/vega/loom/yoga/node/LayoutableChildren;->a:Lcom/vega/loom/yoga/node/Node;

    invoke-direct {v2, v0, v1}, Lcom/vega/loom/yoga/node/NodeIterator;-><init>(Lcom/vega/loom/yoga/node/Node;I)V

    iget-object v0, p0, Lcom/vega/loom/yoga/node/LayoutableChildren;->a:Lcom/vega/loom/yoga/node/Node;

    invoke-virtual {v0, v1}, Lcom/vega/loom/yoga/node/Node;->c(I)Lcom/vega/loom/yoga/node/Node;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    iget-object v1, v0, Lcom/vega/loom/yoga/style/Style;->j:Lcom/vega/loom/yoga/YGDisplay;

    sget-object v0, Lcom/vega/loom/yoga/YGDisplay;->c:Lcom/vega/loom/yoga/YGDisplay;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, Lcom/vega/loom/yoga/node/NodeIterator;->d()V

    :cond_0
    return-object v2

    :cond_1
    new-instance v0, Lcom/vega/loom/yoga/node/NodeIterator;

    invoke-direct {v0, v1}, Lcom/vega/loom/yoga/node/NodeIterator;-><init>(I)V

    return-object v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lcom/vega/loom/yoga/node/Node;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/vega/loom/yoga/node/LayoutableChildren;->a()Lcom/vega/loom/yoga/node/NodeIterator;

    move-result-object v0

    return-object v0
.end method
