.class public final Lcom/bytedance/sdk/xbridge/auth/filter/AuthFilterChain;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/xbridge/auth/filter/IAuthFilter;


# instance fields
.field public final authFilterList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/xbridge/auth/filter/IAuthFilter;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/bytedance/sdk/xbridge/auth/filter/AuthFilterChain;->authFilterList:Ljava/util/List;

    new-instance v0, Lcom/bytedance/sdk/xbridge/auth/filter/EmptyHostAuthFilter;

    invoke-direct {v0}, Lcom/bytedance/sdk/xbridge/auth/filter/EmptyHostAuthFilter;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/bytedance/sdk/xbridge/auth/filter/SafeHostAuthFilter;

    invoke-direct {v0}, Lcom/bytedance/sdk/xbridge/auth/filter/SafeHostAuthFilter;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/bytedance/sdk/xbridge/auth/filter/StandardAuthFilter;

    invoke-direct {v0}, Lcom/bytedance/sdk/xbridge/auth/filter/StandardAuthFilter;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final addAuthFilter(Lcom/bytedance/sdk/xbridge/auth/filter/IAuthFilter;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/auth/filter/AuthFilterChain;->authFilterList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public doAuthFilter(Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;)Ljava/lang/Boolean;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/auth/filter/AuthFilterChain;->authFilterList:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/xbridge/auth/filter/IAuthFilter;

    invoke-interface {v0, p1}, Lcom/bytedance/sdk/xbridge/auth/filter/IAuthFilter;->doAuthFilter(Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v4, v1

    :cond_1
    return-object v4

    :cond_2
    if-nez v2, :cond_0

    const/4 v4, 0x0

    goto :goto_0
.end method
