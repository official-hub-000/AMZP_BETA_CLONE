.class public final Lcom/vega/kmp/agent/core/util/sse/jsonpatch/JsonPatch;
.super Lcom/vega/kmp/agent/core/util/collection/LinkedList;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/kmp/agent/core/util/collection/LinkedList<",
        "Lcom/vega/kmp/agent/core/util/sse/jsonpatch/operation/AbstractOperation;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/kmp/agent/core/util/collection/LinkedList;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/vega/kmp/agent/core/util/MutableJsonObjectKt;->b(Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v0

    new-instance v2, Lcom/vega/kmp/agent/core/util/sse/jsonpatch/JsonElementWrapper;

    invoke-direct {v2, v0}, Lcom/vega/kmp/agent/core/util/sse/jsonpatch/JsonElementWrapper;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/kmp/agent/core/util/collection/LinkedList;->listIterator()Ljava/util/ListIterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/kmp/agent/core/util/sse/jsonpatch/operation/AbstractOperation;

    invoke-virtual {v0, v2}, Lcom/vega/kmp/agent/core/util/sse/jsonpatch/operation/AbstractOperation;->a(Lcom/vega/kmp/agent/core/util/sse/jsonpatch/JsonElementWrapper;)V

    goto :goto_0

    :cond_0
    iget-object v1, v2, Lcom/vega/kmp/agent/core/util/sse/jsonpatch/JsonElementWrapper;->a:Ljava/lang/Object;

    instance-of v0, v1, Lcom/vega/kmp/agent/core/util/MutableTreeObject;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/kmp/agent/core/util/MutableTreeObject;

    invoke-virtual {v1}, Lcom/vega/kmp/agent/core/util/MutableTreeObject;->b()Lkotlinx/serialization/json/JsonObject;

    move-result-object v1

    :goto_1
    return-object v1

    :cond_1
    instance-of v0, v1, Lcom/vega/kmp/agent/core/util/MutableTreeArray;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/vega/kmp/agent/core/util/MutableTreeArray;

    invoke-virtual {v1}, Lcom/vega/kmp/agent/core/util/MutableTreeArray;->b()Lkotlinx/serialization/json/JsonArray;

    move-result-object v1

    goto :goto_1

    :cond_2
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lkotlinx/serialization/json/JsonElement;

    goto :goto_1
.end method

.method public final bridge contains(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lcom/vega/kmp/agent/core/util/sse/jsonpatch/operation/AbstractOperation;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-super {p0, p1}, Lcom/vega/kmp/agent/core/util/collection/LinkedList;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final bridge indexOf(Ljava/lang/Object;)I
    .locals 1

    instance-of v0, p1, Lcom/vega/kmp/agent/core/util/sse/jsonpatch/operation/AbstractOperation;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    invoke-super {p0, p1}, Lcom/vega/kmp/agent/core/util/collection/LinkedList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final bridge lastIndexOf(Ljava/lang/Object;)I
    .locals 1

    instance-of v0, p1, Lcom/vega/kmp/agent/core/util/sse/jsonpatch/operation/AbstractOperation;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    invoke-super {p0, p1}, Lcom/vega/kmp/agent/core/util/collection/LinkedList;->lastIndexOf(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final bridge remove(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lcom/vega/kmp/agent/core/util/sse/jsonpatch/operation/AbstractOperation;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-super {p0, p1}, Lcom/vega/kmp/agent/core/util/collection/LinkedList;->remove(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
