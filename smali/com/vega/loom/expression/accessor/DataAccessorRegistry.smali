.class public final Lcom/vega/loom/expression/accessor/DataAccessorRegistry;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/loom/expression/accessor/DataAccessor;",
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

    iput-object v0, p0, Lcom/vega/loom/expression/accessor/DataAccessorRegistry;->a:Ljava/util/List;

    new-instance v0, Lcom/vega/loom/expression/accessor/MapAccessor;

    invoke-direct {v0}, Lcom/vega/loom/expression/accessor/MapAccessor;-><init>()V

    invoke-virtual {p0, v0}, Lcom/vega/loom/expression/accessor/DataAccessorRegistry;->b(Lcom/vega/loom/expression/accessor/DataAccessor;)V

    new-instance v0, Lcom/vega/loom/expression/accessor/ListAccessor;

    invoke-direct {v0}, Lcom/vega/loom/expression/accessor/ListAccessor;-><init>()V

    invoke-virtual {p0, v0}, Lcom/vega/loom/expression/accessor/DataAccessorRegistry;->b(Lcom/vega/loom/expression/accessor/DataAccessor;)V

    new-instance v0, Lcom/vega/loom/expression/accessor/DynamicAccessor;

    invoke-direct {v0}, Lcom/vega/loom/expression/accessor/DynamicAccessor;-><init>()V

    invoke-virtual {p0, v0}, Lcom/vega/loom/expression/accessor/DataAccessorRegistry;->b(Lcom/vega/loom/expression/accessor/DataAccessor;)V

    new-instance v0, Lcom/vega/loom/expression/accessor/JsonObjectAccessor;

    invoke-direct {v0}, Lcom/vega/loom/expression/accessor/JsonObjectAccessor;-><init>()V

    invoke-virtual {p0, v0}, Lcom/vega/loom/expression/accessor/DataAccessorRegistry;->b(Lcom/vega/loom/expression/accessor/DataAccessor;)V

    new-instance v0, Lcom/vega/loom/expression/accessor/JsonArrayAccessor;

    invoke-direct {v0}, Lcom/vega/loom/expression/accessor/JsonArrayAccessor;-><init>()V

    invoke-virtual {p0, v0}, Lcom/vega/loom/expression/accessor/DataAccessorRegistry;->b(Lcom/vega/loom/expression/accessor/DataAccessor;)V

    new-instance v0, Lcom/vega/loom/expression/accessor/JsonPrimitiveAccessor;

    invoke-direct {v0}, Lcom/vega/loom/expression/accessor/JsonPrimitiveAccessor;-><init>()V

    invoke-virtual {p0, v0}, Lcom/vega/loom/expression/accessor/DataAccessorRegistry;->b(Lcom/vega/loom/expression/accessor/DataAccessor;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 4

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    if-nez p1, :cond_0

    return-object v3

    :cond_0
    iget-object v0, p0, Lcom/vega/loom/expression/accessor/DataAccessorRegistry;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/loom/expression/accessor/DataAccessor;

    invoke-interface {v1, p1}, Lcom/vega/loom/expression/accessor/DataAccessor;->b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1, p1, p2}, Lcom/vega/loom/expression/accessor/DataAccessor;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v3
.end method

.method public final b(Lcom/vega/loom/expression/accessor/DataAccessor;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/loom/expression/accessor/DataAccessorRegistry;->a:Ljava/util/List;

    const/4 v0, 0x0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    return-void
.end method
