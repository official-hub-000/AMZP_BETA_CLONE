.class public final Le8/a;
.super LW7/J;


# static fields
.field public static final NAME:Ljava/lang/String; = "ShapeColor"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {p0, v0, v0, v0, v0}, Le8/a;-><init>(FFFF)V

    return-void
.end method

.method public constructor <init>(FFFF)V
    .locals 1

    new-instance v0, Lcom/pinguo/blurrr/model/domain/Color;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/pinguo/blurrr/model/domain/Color;-><init>(FFFF)V

    sget-object p1, Lcom/pinguo/blurrr/model/domain/PropertyValueType;->COLOR:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    const-string p2, "ShapeColor"

    invoke-direct {p0, p2, v0, p1}, LW7/J;-><init>(Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/PropertyValue;Lcom/pinguo/blurrr/model/domain/PropertyValueType;)V

    return-void
.end method


# virtual methods
.method public final f(Lcom/pinguo/blurrr/model/domain/PropertyValue;)LW7/J;
    .locals 4

    check-cast p1, Lcom/pinguo/blurrr/model/domain/Color;

    new-instance v0, Le8/a;

    iget-object p0, p0, LW7/D;->b:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    if-eqz p1, :cond_0

    iget v1, p1, Lcom/pinguo/blurrr/model/domain/Color;->a:F

    goto :goto_0

    :cond_0
    move-object v1, p0

    check-cast v1, Lcom/pinguo/blurrr/model/domain/Color;

    iget v1, v1, Lcom/pinguo/blurrr/model/domain/Color;->a:F

    :goto_0
    if-eqz p1, :cond_1

    iget v2, p1, Lcom/pinguo/blurrr/model/domain/Color;->b:F

    goto :goto_1

    :cond_1
    move-object v2, p0

    check-cast v2, Lcom/pinguo/blurrr/model/domain/Color;

    iget v2, v2, Lcom/pinguo/blurrr/model/domain/Color;->b:F

    :goto_1
    if-eqz p1, :cond_2

    iget v3, p1, Lcom/pinguo/blurrr/model/domain/Color;->c:F

    goto :goto_2

    :cond_2
    move-object v3, p0

    check-cast v3, Lcom/pinguo/blurrr/model/domain/Color;

    iget v3, v3, Lcom/pinguo/blurrr/model/domain/Color;->c:F

    :goto_2
    if-eqz p1, :cond_3

    iget p0, p1, Lcom/pinguo/blurrr/model/domain/Color;->d:F

    goto :goto_3

    :cond_3
    check-cast p0, Lcom/pinguo/blurrr/model/domain/Color;

    iget p0, p0, Lcom/pinguo/blurrr/model/domain/Color;->d:F

    :goto_3
    invoke-direct {v0, v1, v2, v3, p0}, Le8/a;-><init>(FFFF)V

    return-object v0
.end method

.method public final h()Landroid/graphics/Color;
    .locals 3

    iget-object p0, p0, LW7/D;->b:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    move-object v0, p0

    check-cast v0, Lcom/pinguo/blurrr/model/domain/Color;

    iget v0, v0, Lcom/pinguo/blurrr/model/domain/Color;->a:F

    move-object v1, p0

    check-cast v1, Lcom/pinguo/blurrr/model/domain/Color;

    iget v1, v1, Lcom/pinguo/blurrr/model/domain/Color;->b:F

    move-object v2, p0

    check-cast v2, Lcom/pinguo/blurrr/model/domain/Color;

    iget v2, v2, Lcom/pinguo/blurrr/model/domain/Color;->c:F

    check-cast p0, Lcom/pinguo/blurrr/model/domain/Color;

    iget p0, p0, Lcom/pinguo/blurrr/model/domain/Color;->d:F

    invoke-static {v0, v1, v2, p0}, Landroid/graphics/Color;->valueOf(FFFF)Landroid/graphics/Color;

    move-result-object p0

    const-string v0, "valueOf(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
