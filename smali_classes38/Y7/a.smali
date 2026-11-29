.class public final LY7/a;
.super LW7/D;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    sget-object v0, Lcom/pinguo/blurrr/model/domain/BlendType;->MODE:Lcom/pinguo/blurrr/model/domain/BlendType;

    invoke-virtual {v0}, Lcom/pinguo/blurrr/model/domain/BlendType;->getKey()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/pinguo/blurrr/model/domain/IntPropertyValue;

    invoke-direct {v1, p1}, Lcom/pinguo/blurrr/model/domain/IntPropertyValue;-><init>(I)V

    sget-object p1, Lcom/pinguo/blurrr/model/domain/PropertyValueType;->INT:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-direct {p0, v1, p1, v0, v2}, LW7/D;-><init>(Lcom/pinguo/blurrr/model/domain/PropertyValue;Lcom/pinguo/blurrr/model/domain/PropertyValueType;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final b(Lcom/pinguo/blurrr/model/domain/PropertyValue;Ljava/util/List;)LW7/D;
    .locals 0

    check-cast p1, Lcom/pinguo/blurrr/model/domain/IntPropertyValue;

    new-instance p2, LY7/a;

    if-eqz p1, :cond_0

    iget p0, p1, Lcom/pinguo/blurrr/model/domain/IntPropertyValue;->a:I

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LY7/a;->f()I

    move-result p0

    :goto_0
    invoke-direct {p2, p0}, LY7/a;-><init>(I)V

    return-object p2
.end method

.method public final f()I
    .locals 0

    iget-object p0, p0, LW7/D;->b:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    check-cast p0, Lcom/pinguo/blurrr/model/domain/IntPropertyValue;

    iget p0, p0, Lcom/pinguo/blurrr/model/domain/IntPropertyValue;->a:I

    return p0
.end method
