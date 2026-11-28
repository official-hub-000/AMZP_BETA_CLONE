.class public Lcom/bytedance/sdk/bridge/auth/BridgeAuthFilterChain;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public filters:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/bridge/auth/BridgeAuthFilter;",
            ">;"
        }
    .end annotation
.end field

.field public index:I

.field public final mDefaultAuth:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/bridge/auth/BridgeAuthFilterChain;->filters:Ljava/util/List;

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/sdk/bridge/auth/BridgeAuthFilterChain;->index:I

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/sdk/bridge/auth/BridgeAuthFilterChain;->mDefaultAuth:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/bridge/auth/BridgeAuthFilterChain;->filters:Ljava/util/List;

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/sdk/bridge/auth/BridgeAuthFilterChain;->index:I

    return-void
.end method


# virtual methods
.method public addFilter(Lcom/bytedance/sdk/bridge/auth/BridgeAuthFilter;)Lcom/bytedance/sdk/bridge/auth/BridgeAuthFilterChain;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/bridge/auth/BridgeAuthFilterChain;->filters:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public doAuthFilter(Ljava/lang/Object;Lcom/bytedance/sdk/bridge/BridgeMethodInfo;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/bytedance/sdk/bridge/BridgeMethodInfo;",
            ")Z"
        }
    .end annotation

    iget v1, p0, Lcom/bytedance/sdk/bridge/auth/BridgeAuthFilterChain;->index:I

    iget-object v0, p0, Lcom/bytedance/sdk/bridge/auth/BridgeAuthFilterChain;->filters:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/sdk/bridge/auth/BridgeAuthFilterChain;->mDefaultAuth:Z

    return v0

    :cond_0
    iget-object v2, p0, Lcom/bytedance/sdk/bridge/auth/BridgeAuthFilterChain;->filters:Ljava/util/List;

    iget v1, p0, Lcom/bytedance/sdk/bridge/auth/BridgeAuthFilterChain;->index:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/bytedance/sdk/bridge/auth/BridgeAuthFilterChain;->index:I

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/bridge/auth/BridgeAuthFilter;

    invoke-interface {v0, p1, p2, p0}, Lcom/bytedance/sdk/bridge/auth/BridgeAuthFilter;->doAuthFilter(Ljava/lang/Object;Lcom/bytedance/sdk/bridge/BridgeMethodInfo;Lcom/bytedance/sdk/bridge/auth/BridgeAuthFilterChain;)Z

    move-result v0

    return v0
.end method

.method public resetIndex()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/sdk/bridge/auth/BridgeAuthFilterChain;->index:I

    return-void
.end method
