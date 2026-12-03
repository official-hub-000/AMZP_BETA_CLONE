.class public final LPb7/CN3;
.super LPb7/I28;

# interfaces
.implements LPb7/C;


# instance fields
.field private final rl:Lcom/caoccao/javet/values/reference/V8ValueObject;

.field private final t:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/caoccao/javet/values/reference/V8ValueObject;)V
    .locals 1

    const-string v0, "v8Object"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LPb7/I28;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, LPb7/CN3;->rl:Lcom/caoccao/javet/values/reference/V8ValueObject;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LPb7/CN3;->t:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public n(Ljava/lang/String;)LPb7/Pl;
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LPb7/CN3;->rl:Lcom/caoccao/javet/values/reference/V8ValueObject;

    invoke-virtual {v0, p1}, Lcom/caoccao/javet/values/reference/V8ValueObject;->get(Ljava/lang/Object;)Lcom/caoccao/javet/values/V8Value;

    move-result-object p1

    const-string v0, "get(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LMK/j;->nr(Lcom/caoccao/javet/values/V8Value;)LPb7/Pl;

    move-result-object p1

    instance-of v0, p1, LPb7/C;

    if-eqz v0, :cond_0

    iget-object v0, p0, LPb7/CN3;->t:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object p1
.end method

.method public release()V
    .locals 2

    iget-object v0, p0, LPb7/CN3;->t:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LPb7/C;

    invoke-interface {v1}, LPb7/C;->release()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LPb7/CN3;->rl:Lcom/caoccao/javet/values/reference/V8ValueObject;

    invoke-virtual {v0}, Lcom/caoccao/javet/values/reference/V8ValueReference;->isClosed()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LPb7/CN3;->rl:Lcom/caoccao/javet/values/reference/V8ValueObject;

    invoke-virtual {v0}, Lcom/caoccao/javet/values/reference/V8ValueReference;->close()V

    :cond_1
    return-void
.end method

.method public rl()Ljava/util/Set;
    .locals 6

    invoke-static {}, Lkotlin/collections/SetsKt;->createSetBuilder()Ljava/util/Set;

    move-result-object v0

    iget-object v1, p0, LPb7/CN3;->rl:Lcom/caoccao/javet/values/reference/V8ValueObject;

    invoke-virtual {v1}, Lcom/caoccao/javet/values/reference/V8ValueObject;->getOwnPropertyNames()Lcom/caoccao/javet/values/reference/IV8ValueArray;

    move-result-object v1

    :try_start_0
    invoke-interface {v1}, Lcom/caoccao/javet/values/reference/IV8ValueArray;->getLength()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    invoke-interface {v1, v3}, Lcom/caoccao/javet/values/reference/IV8ValueArray;->get(I)Lcom/caoccao/javet/values/V8Value;

    move-result-object v4

    check-cast v4, Lcom/caoccao/javet/values/primitive/V8ValueString;

    invoke-virtual {v4}, Lcom/caoccao/javet/values/primitive/V8ValuePrimitive;->getValue()Ljava/lang/Object;

    move-result-object v4

    const-string v5, "getValue(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    invoke-static {v0}, Lkotlin/collections/SetsKt;->build(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :goto_1
    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v2

    invoke-static {v1, v0}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v2
.end method

.method public final t()Lcom/caoccao/javet/values/reference/V8ValueObject;
    .locals 1

    iget-object v0, p0, LPb7/CN3;->rl:Lcom/caoccao/javet/values/reference/V8ValueObject;

    return-object v0
.end method
