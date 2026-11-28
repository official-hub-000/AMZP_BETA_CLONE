.class public final Lcom/vega/kmp/agent/core/util/sse/MessageEventChain;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/kmp/agent/core/util/sse/MessageEventRecord;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/kmp/agent/core/util/sse/MessageEventChain;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/kmp/agent/core/util/sse/MessageEventRecord;)Z
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p1, Lcom/vega/kmp/agent/core/util/sse/MessageEventRecord;->a:Ljava/lang/Long;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    iget-object v0, p0, Lcom/vega/kmp/agent/core/util/sse/MessageEventChain;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/kmp/agent/core/util/sse/MessageEventRecord;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/util/sse/MessageEventRecord;->a:Ljava/lang/Long;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-ltz v1, :cond_1

    iget-object v0, p0, Lcom/vega/kmp/agent/core/util/sse/MessageEventChain;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return v6

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/kmp/agent/core/util/sse/MessageEventChain;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/kmp/agent/core/util/sse/MessageEventChain;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return v5

    :cond_2
    iget-object v0, p0, Lcom/vega/kmp/agent/core/util/sse/MessageEventChain;->a:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/kmp/agent/core/util/sse/MessageEventRecord;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/util/sse/MessageEventRecord;->a:Ljava/lang/Long;

    if-eqz v3, :cond_3

    if-eqz v0, :cond_4

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_4

    iget-object v0, p0, Lcom/vega/kmp/agent/core/util/sse/MessageEventChain;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return v5

    :cond_3
    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/vega/kmp/agent/core/util/sse/MessageEventChain;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return v5

    :cond_4
    iget-object v0, p0, Lcom/vega/kmp/agent/core/util/sse/MessageEventChain;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lcom/vega/kmp/agent/core/util/sse/MessageEventChain;->a:Ljava/util/List;

    new-instance v1, Lcom/vega/kmp/agent/core/util/sse/MessageEventChain$addRecord$$inlined$compareBy$1;

    invoke-direct {v1}, Lcom/vega/kmp/agent/core/util/sse/MessageEventChain$addRecord$$inlined$compareBy$1;-><init>()V

    new-instance v0, Lcom/vega/kmp/agent/core/util/sse/MessageEventChain$addRecord$$inlined$thenBy$1;

    invoke-direct {v0, v1}, Lcom/vega/kmp/agent/core/util/sse/MessageEventChain$addRecord$$inlined$thenBy$1;-><init>(Lcom/vega/kmp/agent/core/util/sse/MessageEventChain$addRecord$$inlined$compareBy$1;)V

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsJVMKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    return v6
.end method
