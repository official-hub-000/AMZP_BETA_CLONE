.class public final LPb7/w6;
.super LPb7/j;

# interfaces
.implements LPb7/C;


# instance fields
.field private final rl:Lcom/caoccao/javet/values/reference/V8ValueArray;

.field private final t:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/caoccao/javet/values/reference/V8ValueArray;)V
    .locals 1

    const-string v0, "v8Array"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LPb7/j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, LPb7/w6;->rl:Lcom/caoccao/javet/values/reference/V8ValueArray;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LPb7/w6;->t:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public n(I)LPb7/Pl;
    .locals 1

    iget-object v0, p0, LPb7/w6;->rl:Lcom/caoccao/javet/values/reference/V8ValueArray;

    invoke-virtual {v0, p1}, Lcom/caoccao/javet/values/reference/V8ValueArray;->get(I)Lcom/caoccao/javet/values/V8Value;

    move-result-object p1

    const-string v0, "get(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LMK/j;->nr(Lcom/caoccao/javet/values/V8Value;)LPb7/Pl;

    move-result-object p1

    instance-of v0, p1, LPb7/C;

    if-eqz v0, :cond_0

    iget-object v0, p0, LPb7/w6;->t:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object p1
.end method

.method public release()V
    .locals 2

    iget-object v0, p0, LPb7/w6;->t:Ljava/util/List;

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
    iget-object v0, p0, LPb7/w6;->rl:Lcom/caoccao/javet/values/reference/V8ValueArray;

    invoke-virtual {v0}, Lcom/caoccao/javet/values/reference/V8ValueReference;->isClosed()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LPb7/w6;->rl:Lcom/caoccao/javet/values/reference/V8ValueArray;

    invoke-virtual {v0}, Lcom/caoccao/javet/values/reference/V8ValueReference;->close()V

    :cond_1
    return-void
.end method

.method public rl()I
    .locals 1

    iget-object v0, p0, LPb7/w6;->rl:Lcom/caoccao/javet/values/reference/V8ValueArray;

    invoke-virtual {v0}, Lcom/caoccao/javet/values/reference/V8ValueArray;->getLength()I

    move-result v0

    return v0
.end method

.method public final t()Lcom/caoccao/javet/values/reference/V8ValueArray;
    .locals 1

    iget-object v0, p0, LPb7/w6;->rl:Lcom/caoccao/javet/values/reference/V8ValueArray;

    return-object v0
.end method
