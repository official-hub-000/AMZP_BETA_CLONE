.class public final Lcom/vega/kmp/agent/core/util/sse/jsonpatch/operation/AddOperation;
.super Lcom/vega/kmp/agent/core/util/sse/jsonpatch/operation/AbstractOperation;


# instance fields
.field public final b:Lkotlinx/serialization/json/JsonElement;


# direct methods
.method public constructor <init>(Lcom/vega/kmp/agent/core/util/sse/jsonpatch/JsonPath;Lkotlinx/serialization/json/JsonElement;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/kmp/agent/core/util/sse/jsonpatch/operation/AbstractOperation;-><init>(Lcom/vega/kmp/agent/core/util/sse/jsonpatch/JsonPath;)V

    iput-object p2, p0, Lcom/vega/kmp/agent/core/util/sse/jsonpatch/operation/AddOperation;->b:Lkotlinx/serialization/json/JsonElement;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/kmp/agent/core/util/sse/jsonpatch/JsonElementWrapper;)V
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/kmp/agent/core/util/sse/jsonpatch/operation/AbstractOperation;->a:Lcom/vega/kmp/agent/core/util/sse/jsonpatch/JsonPath;

    invoke-virtual {v0}, Lcom/vega/kmp/agent/core/util/sse/jsonpatch/JsonPath;->a()Lcom/vega/kmp/agent/core/util/sse/jsonpatch/JsonPath;

    move-result-object v1

    iget-object v0, p1, Lcom/vega/kmp/agent/core/util/sse/jsonpatch/JsonElementWrapper;->a:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Lcom/vega/kmp/agent/core/util/sse/jsonpatch/JsonPath;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/kmp/agent/core/util/sse/jsonpatch/operation/AddOperation;->b:Lkotlinx/serialization/json/JsonElement;

    invoke-static {v0}, Lcom/vega/kmp/agent/core/util/MutableJsonObjectKt;->b(Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v3, Lcom/vega/kmp/agent/core/util/MutableTreeObject;

    if-eqz v0, :cond_1

    check-cast v3, Lcom/vega/kmp/agent/core/util/MutableTreeObject;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/util/sse/jsonpatch/operation/AbstractOperation;->a:Lcom/vega/kmp/agent/core/util/sse/jsonpatch/JsonPath;

    invoke-virtual {v0}, Lcom/vega/kmp/agent/core/util/sse/jsonpatch/JsonPath;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3, v0, v2}, Lcom/vega/kmp/agent/core/util/MutableTreeObject;->a(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    instance-of v0, v3, Lcom/vega/kmp/agent/core/util/MutableTreeArray;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/kmp/agent/core/util/sse/jsonpatch/operation/AbstractOperation;->a:Lcom/vega/kmp/agent/core/util/sse/jsonpatch/JsonPath;

    invoke-virtual {v0}, Lcom/vega/kmp/agent/core/util/sse/jsonpatch/JsonPath;->c()Ljava/lang/String;

    move-result-object v1

    const-string v0, "-"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v0, v3

    check-cast v0, Lcom/vega/kmp/agent/core/util/MutableTreeArray;

    invoke-virtual {v0}, Lcom/vega/kmp/agent/core/util/MutableTreeArray;->a()I

    move-result v1

    :goto_1
    check-cast v3, Lcom/vega/kmp/agent/core/util/MutableTreeArray;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/kmp/agent/core/util/MutableTreeArray;->a:Ljava/util/List;

    invoke-interface {v0, v1, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/kmp/agent/core/util/sse/jsonpatch/operation/AbstractOperation;->a:Lcom/vega/kmp/agent/core/util/sse/jsonpatch/JsonPath;

    invoke-virtual {v0}, Lcom/vega/kmp/agent/core/util/sse/jsonpatch/JsonPath;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    goto :goto_1
.end method
