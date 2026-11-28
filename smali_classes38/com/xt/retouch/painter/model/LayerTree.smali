.class public final Lcom/xt/retouch/painter/model/LayerTree;
.super Ljava/lang/Object;


# instance fields
.field public rootNode:Lcom/xt/retouch/painter/model/Node;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getRootNode()Lcom/xt/retouch/painter/model/Node;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/model/LayerTree;->rootNode:Lcom/xt/retouch/painter/model/Node;

    return-object v0
.end method

.method public final setRootNode(Lcom/xt/retouch/painter/model/Node;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/painter/model/LayerTree;->rootNode:Lcom/xt/retouch/painter/model/Node;

    return-void
.end method
