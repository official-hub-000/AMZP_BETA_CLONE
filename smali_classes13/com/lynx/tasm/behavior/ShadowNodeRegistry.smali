.class public Lcom/lynx/tasm/behavior/ShadowNodeRegistry;
.super Ljava/lang/Object;


# instance fields
.field public final mShadowNodeList:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/lynx/tasm/behavior/shadow/ShadowNode;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ShadowNodeRegistry;->mShadowNodeList:Landroid/util/SparseArray;

    return-void
.end method


# virtual methods
.method public addNode(Lcom/lynx/tasm/behavior/shadow/ShadowNode;)V
    .locals 2

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ShadowNodeRegistry;->mShadowNodeList:Landroid/util/SparseArray;

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/shadow/LayoutNode;->getSignature()I

    move-result v0

    invoke-virtual {v1, v0, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public getAllNodes()Landroid/util/SparseArray;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/SparseArray<",
            "Lcom/lynx/tasm/behavior/shadow/ShadowNode;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ShadowNodeRegistry;->mShadowNodeList:Landroid/util/SparseArray;

    return-object v0
.end method

.method public getNode(I)Lcom/lynx/tasm/behavior/shadow/ShadowNode;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ShadowNodeRegistry;->mShadowNodeList:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/shadow/ShadowNode;

    return-object v0
.end method

.method public removeNode(I)Lcom/lynx/tasm/behavior/shadow/ShadowNode;
    .locals 2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ShadowNodeRegistry;->mShadowNodeList:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lynx/tasm/behavior/shadow/ShadowNode;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ShadowNodeRegistry;->mShadowNodeList:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->remove(I)V

    return-object v1
.end method
