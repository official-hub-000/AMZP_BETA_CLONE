.class public abstract LW7/J;
.super LW7/D;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/PropertyValue;Lcom/pinguo/blurrr/model/domain/PropertyValueType;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "valueType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-direct {p0, p2, p3, p1, v0}, LW7/D;-><init>(Lcom/pinguo/blurrr/model/domain/PropertyValue;Lcom/pinguo/blurrr/model/domain/PropertyValueType;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic g(LW7/J;)LW7/J;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LW7/J;->f(Lcom/pinguo/blurrr/model/domain/PropertyValue;)LW7/J;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b(Lcom/pinguo/blurrr/model/domain/PropertyValue;Ljava/util/List;)LW7/D;
    .locals 0

    invoke-virtual {p0, p1}, LW7/J;->f(Lcom/pinguo/blurrr/model/domain/PropertyValue;)LW7/J;

    move-result-object p0

    return-object p0
.end method

.method public abstract f(Lcom/pinguo/blurrr/model/domain/PropertyValue;)LW7/J;
.end method
