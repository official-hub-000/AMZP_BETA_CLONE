.class public final LZ7/a;
.super LW7/J;


# static fields
.field public static final NAME:Ljava/lang/String; = "ShotAngle"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 2

    new-instance v0, Lcom/pinguo/blurrr/model/domain/IntPropertyValue;

    invoke-direct {v0, p1}, Lcom/pinguo/blurrr/model/domain/IntPropertyValue;-><init>(I)V

    sget-object p1, Lcom/pinguo/blurrr/model/domain/PropertyValueType;->INT:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    const-string v1, "ShotAngle"

    invoke-direct {p0, v1, v0, p1}, LW7/J;-><init>(Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/PropertyValue;Lcom/pinguo/blurrr/model/domain/PropertyValueType;)V

    return-void
.end method


# virtual methods
.method public final f(Lcom/pinguo/blurrr/model/domain/PropertyValue;)LW7/J;
    .locals 1

    check-cast p1, Lcom/pinguo/blurrr/model/domain/IntPropertyValue;

    new-instance v0, LZ7/a;

    if-eqz p1, :cond_0

    iget p0, p1, Lcom/pinguo/blurrr/model/domain/IntPropertyValue;->a:I

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LZ7/a;->h()I

    move-result p0

    :goto_0
    invoke-direct {v0, p0}, LZ7/a;-><init>(I)V

    return-object v0
.end method

.method public final h()I
    .locals 0

    iget-object p0, p0, LW7/D;->b:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    check-cast p0, Lcom/pinguo/blurrr/model/domain/IntPropertyValue;

    iget p0, p0, Lcom/pinguo/blurrr/model/domain/IntPropertyValue;->a:I

    return p0
.end method
