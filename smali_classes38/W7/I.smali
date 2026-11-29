.class public final LW7/I;
.super LW7/J;


# static fields
.field public static final NAME:Ljava/lang/String; = "IsShowUIDot"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Z)V
    .locals 2

    new-instance v0, Lcom/pinguo/blurrr/model/domain/BoolPropertyValue;

    invoke-direct {v0, p1}, Lcom/pinguo/blurrr/model/domain/BoolPropertyValue;-><init>(Z)V

    sget-object p1, Lcom/pinguo/blurrr/model/domain/PropertyValueType;->BOOL:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    const-string v1, "IsShowUIDot"

    invoke-direct {p0, v1, v0, p1}, LW7/J;-><init>(Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/PropertyValue;Lcom/pinguo/blurrr/model/domain/PropertyValueType;)V

    return-void
.end method


# virtual methods
.method public final f(Lcom/pinguo/blurrr/model/domain/PropertyValue;)LW7/J;
    .locals 1

    check-cast p1, Lcom/pinguo/blurrr/model/domain/BoolPropertyValue;

    new-instance v0, LW7/I;

    if-eqz p1, :cond_0

    iget-boolean p0, p1, Lcom/pinguo/blurrr/model/domain/BoolPropertyValue;->a:Z

    goto :goto_0

    :cond_0
    iget-object p0, p0, LW7/D;->b:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    check-cast p0, Lcom/pinguo/blurrr/model/domain/BoolPropertyValue;

    iget-boolean p0, p0, Lcom/pinguo/blurrr/model/domain/BoolPropertyValue;->a:Z

    :goto_0
    invoke-direct {v0, p0}, LW7/I;-><init>(Z)V

    return-object v0
.end method
