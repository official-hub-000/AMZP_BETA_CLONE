.class public final LXc/K;
.super Ljava/lang/Object;

# interfaces
.implements LXc/Zv9;
.implements LXc/Enc;


# instance fields
.field private final hUw:Lcom/caoccao/javet/values/reference/V8ValueFunction;

.field private final j:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/caoccao/javet/values/reference/V8ValueFunction;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LXc/K;->hUw:Lcom/caoccao/javet/values/reference/V8ValueFunction;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LXc/K;->j:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final hUw()Lcom/caoccao/javet/values/reference/V8ValueFunction;
    .locals 1

    iget-object v0, p0, LXc/K;->hUw:Lcom/caoccao/javet/values/reference/V8ValueFunction;

    return-object v0
.end method

.method public release()V
    .locals 2

    iget-object v0, p0, LXc/K;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LXc/Enc;

    invoke-interface {v1}, LXc/Enc;->release()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LXc/K;->hUw:Lcom/caoccao/javet/values/reference/V8ValueFunction;

    invoke-virtual {v0}, Lcom/caoccao/javet/values/reference/V8ValueReference;->isClosed()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LXc/K;->hUw:Lcom/caoccao/javet/values/reference/V8ValueFunction;

    invoke-virtual {v0}, Lcom/caoccao/javet/values/reference/V8ValueReference;->close()V

    :cond_1
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "CrisperFunction()"

    return-object v0
.end method
