.class public final Lcom/vega/kmp/agent/core/util/sse/jsonpatch/operation/AppendOperation;
.super Lcom/vega/kmp/agent/core/util/sse/jsonpatch/operation/AbstractOperation;


# instance fields
.field public final b:Lkotlinx/serialization/json/JsonElement;


# direct methods
.method public constructor <init>(Lcom/vega/kmp/agent/core/util/sse/jsonpatch/JsonPath;Lkotlinx/serialization/json/JsonPrimitive;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/kmp/agent/core/util/sse/jsonpatch/operation/AbstractOperation;-><init>(Lcom/vega/kmp/agent/core/util/sse/jsonpatch/JsonPath;)V

    iput-object p2, p0, Lcom/vega/kmp/agent/core/util/sse/jsonpatch/operation/AppendOperation;->b:Lkotlinx/serialization/json/JsonElement;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/kmp/agent/core/util/sse/jsonpatch/JsonElementWrapper;)V
    .locals 6

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/kmp/agent/core/util/sse/jsonpatch/operation/AbstractOperation;->a:Lcom/vega/kmp/agent/core/util/sse/jsonpatch/JsonPath;

    invoke-virtual {v0}, Lcom/vega/kmp/agent/core/util/sse/jsonpatch/JsonPath;->a()Lcom/vega/kmp/agent/core/util/sse/jsonpatch/JsonPath;

    move-result-object v1

    iget-object v0, p1, Lcom/vega/kmp/agent/core/util/sse/jsonpatch/JsonElementWrapper;->a:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Lcom/vega/kmp/agent/core/util/sse/jsonpatch/JsonPath;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/kmp/agent/core/util/sse/jsonpatch/operation/AppendOperation;->b:Lkotlinx/serialization/json/JsonElement;

    invoke-static {v0}, Lcom/vega/kmp/agent/core/util/MutableJsonObjectKt;->b(Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v2, Lcom/vega/kmp/agent/core/util/MutableTreeObject;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/kmp/agent/core/util/sse/jsonpatch/operation/AbstractOperation;->a:Lcom/vega/kmp/agent/core/util/sse/jsonpatch/JsonPath;

    invoke-virtual {v0}, Lcom/vega/kmp/agent/core/util/sse/jsonpatch/JsonPath;->c()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Lcom/vega/kmp/agent/core/util/MutableTreeObject;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/kmp/agent/core/util/MutableTreeObject;->a:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_2

    move-object v1, v5

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonPrimitive;->isString()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonPrimitive;->getContent()Ljava/lang/String;

    move-result-object v1

    const-string v0, "{"

    invoke-static {v1, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    check-cast v5, Lkotlinx/serialization/json/JsonElement;

    invoke-static {v5}, Lcom/vega/kmp/agent/core/util/JsonUtilsKt;->a(Lkotlinx/serialization/json/JsonElement;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/util/sse/jsonpatch/operation/AppendOperation;->b:Lkotlinx/serialization/json/JsonElement;

    invoke-static {v0}, Lcom/vega/kmp/agent/core/util/JsonUtilsKt;->a(Lkotlinx/serialization/json/JsonElement;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Lcom/vega/kmp/agent/core/util/MutableTreeObject;->a(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    instance-of v0, v5, Lcom/vega/kmp/agent/core/util/MutableTreeObject;

    if-nez v0, :cond_1

    instance-of v0, v5, Lcom/vega/kmp/agent/core/util/MutableTreeArray;

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v2, v4, v3}, Lcom/vega/kmp/agent/core/util/MutableTreeObject;->a(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    instance-of v0, v2, Lcom/vega/kmp/agent/core/util/MutableTreeArray;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/kmp/agent/core/util/sse/jsonpatch/operation/AbstractOperation;->a:Lcom/vega/kmp/agent/core/util/sse/jsonpatch/JsonPath;

    invoke-virtual {v0}, Lcom/vega/kmp/agent/core/util/sse/jsonpatch/JsonPath;->c()Ljava/lang/String;

    move-result-object v1

    const-string v0, "-"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v0, v2

    check-cast v0, Lcom/vega/kmp/agent/core/util/MutableTreeArray;

    invoke-virtual {v0}, Lcom/vega/kmp/agent/core/util/MutableTreeArray;->a()I

    move-result v1

    :goto_1
    check-cast v2, Lcom/vega/kmp/agent/core/util/MutableTreeArray;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/kmp/agent/core/util/MutableTreeArray;->a:Ljava/util/List;

    invoke-interface {v0, v1, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/vega/kmp/agent/core/util/sse/jsonpatch/operation/AbstractOperation;->a:Lcom/vega/kmp/agent/core/util/sse/jsonpatch/JsonPath;

    invoke-virtual {v0}, Lcom/vega/kmp/agent/core/util/sse/jsonpatch/JsonPath;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    goto :goto_1
.end method
