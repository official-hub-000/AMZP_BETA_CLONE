.class public final Lcom/vega/kmp/agent/core/util/sse/jsonpatch/operation/MoveOperation;
.super Lcom/vega/kmp/agent/core/util/sse/jsonpatch/operation/AbstractOperation;


# instance fields
.field public final b:Lcom/vega/kmp/agent/core/util/sse/jsonpatch/JsonPath;


# direct methods
.method public constructor <init>(Lcom/vega/kmp/agent/core/util/sse/jsonpatch/JsonPath;Lcom/vega/kmp/agent/core/util/sse/jsonpatch/JsonPath;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/vega/kmp/agent/core/util/sse/jsonpatch/operation/AbstractOperation;-><init>(Lcom/vega/kmp/agent/core/util/sse/jsonpatch/JsonPath;)V

    iput-object p1, p0, Lcom/vega/kmp/agent/core/util/sse/jsonpatch/operation/MoveOperation;->b:Lcom/vega/kmp/agent/core/util/sse/jsonpatch/JsonPath;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/kmp/agent/core/util/sse/jsonpatch/JsonElementWrapper;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/kmp/agent/core/util/sse/jsonpatch/operation/MoveOperation;->b:Lcom/vega/kmp/agent/core/util/sse/jsonpatch/JsonPath;

    invoke-virtual {v0}, Lcom/vega/kmp/agent/core/util/sse/jsonpatch/JsonPath;->a()Lcom/vega/kmp/agent/core/util/sse/jsonpatch/JsonPath;

    move-result-object v1

    iget-object v0, p1, Lcom/vega/kmp/agent/core/util/sse/jsonpatch/JsonElementWrapper;->a:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Lcom/vega/kmp/agent/core/util/sse/jsonpatch/JsonPath;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lcom/vega/kmp/agent/core/util/MutableTreeObject;

    if-eqz v0, :cond_1

    check-cast v2, Lcom/vega/kmp/agent/core/util/MutableTreeObject;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/util/sse/jsonpatch/operation/MoveOperation;->b:Lcom/vega/kmp/agent/core/util/sse/jsonpatch/JsonPath;

    invoke-virtual {v0}, Lcom/vega/kmp/agent/core/util/sse/jsonpatch/JsonPath;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/kmp/agent/core/util/MutableTreeObject;->a:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    if-nez v2, :cond_2

    :cond_0
    return-void

    :cond_1
    instance-of v0, v2, Lcom/vega/kmp/agent/core/util/MutableTreeArray;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/vega/kmp/agent/core/util/MutableTreeArray;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/util/sse/jsonpatch/operation/MoveOperation;->b:Lcom/vega/kmp/agent/core/util/sse/jsonpatch/JsonPath;

    invoke-virtual {v0}, Lcom/vega/kmp/agent/core/util/sse/jsonpatch/JsonPath;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    iget-object v0, v2, Lcom/vega/kmp/agent/core/util/MutableTreeArray;->a:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/kmp/agent/core/util/sse/jsonpatch/operation/AbstractOperation;->a:Lcom/vega/kmp/agent/core/util/sse/jsonpatch/JsonPath;

    invoke-virtual {v0}, Lcom/vega/kmp/agent/core/util/sse/jsonpatch/JsonPath;->a()Lcom/vega/kmp/agent/core/util/sse/jsonpatch/JsonPath;

    move-result-object v1

    iget-object v0, p1, Lcom/vega/kmp/agent/core/util/sse/jsonpatch/JsonElementWrapper;->a:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Lcom/vega/kmp/agent/core/util/sse/jsonpatch/JsonPath;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Lcom/vega/kmp/agent/core/util/MutableTreeObject;

    if-eqz v0, :cond_4

    check-cast v3, Lcom/vega/kmp/agent/core/util/MutableTreeObject;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/util/sse/jsonpatch/operation/AbstractOperation;->a:Lcom/vega/kmp/agent/core/util/sse/jsonpatch/JsonPath;

    invoke-virtual {v0}, Lcom/vega/kmp/agent/core/util/sse/jsonpatch/JsonPath;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3, v0, v2}, Lcom/vega/kmp/agent/core/util/MutableTreeObject;->a(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_3
    :goto_1
    return-void

    :cond_4
    instance-of v0, v3, Lcom/vega/kmp/agent/core/util/MutableTreeArray;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/kmp/agent/core/util/sse/jsonpatch/operation/AbstractOperation;->a:Lcom/vega/kmp/agent/core/util/sse/jsonpatch/JsonPath;

    invoke-virtual {v0}, Lcom/vega/kmp/agent/core/util/sse/jsonpatch/JsonPath;->c()Ljava/lang/String;

    move-result-object v1

    const-string v0, "-"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v0, v3

    check-cast v0, Lcom/vega/kmp/agent/core/util/MutableTreeArray;

    invoke-virtual {v0}, Lcom/vega/kmp/agent/core/util/MutableTreeArray;->a()I

    move-result v1

    :goto_2
    check-cast v3, Lcom/vega/kmp/agent/core/util/MutableTreeArray;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, Lcom/vega/kmp/agent/core/util/MutableTreeArray;->a:Ljava/util/List;

    invoke-interface {v0, v1, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/vega/kmp/agent/core/util/sse/jsonpatch/operation/AbstractOperation;->a:Lcom/vega/kmp/agent/core/util/sse/jsonpatch/JsonPath;

    invoke-virtual {v0}, Lcom/vega/kmp/agent/core/util/sse/jsonpatch/JsonPath;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    goto :goto_2
.end method
