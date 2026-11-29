.class public final Le8/b;
.super LW7/J;


# static fields
.field public static final NAME:Ljava/lang/String; = "ShapePath"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/pinguo/blurrr/model/domain/StringPropertyValue;

    invoke-direct {v0, p1}, Lcom/pinguo/blurrr/model/domain/StringPropertyValue;-><init>(Ljava/lang/String;)V

    sget-object p1, Lcom/pinguo/blurrr/model/domain/PropertyValueType;->STRING:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    const-string v1, "ShapePath"

    invoke-direct {p0, v1, v0, p1}, LW7/J;-><init>(Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/PropertyValue;Lcom/pinguo/blurrr/model/domain/PropertyValueType;)V

    return-void
.end method


# virtual methods
.method public final f(Lcom/pinguo/blurrr/model/domain/PropertyValue;)LW7/J;
    .locals 1

    check-cast p1, Lcom/pinguo/blurrr/model/domain/StringPropertyValue;

    new-instance v0, Le8/b;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/pinguo/blurrr/model/domain/StringPropertyValue;->a:Ljava/lang/String;

    if-nez p1, :cond_1

    :cond_0
    iget-object p0, p0, LW7/D;->b:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    check-cast p0, Lcom/pinguo/blurrr/model/domain/StringPropertyValue;

    iget-object p1, p0, Lcom/pinguo/blurrr/model/domain/StringPropertyValue;->a:Ljava/lang/String;

    :cond_1
    invoke-direct {v0, p1}, Le8/b;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
