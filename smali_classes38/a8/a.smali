.class public final La8/a;
.super LW7/J;


# static fields
.field public static final NAME:Ljava/lang/String; = "imageMattingMaskPath"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/pinguo/blurrr/model/domain/PropertyValueType;->STRING:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    new-instance v1, Lcom/pinguo/blurrr/model/domain/StringPropertyValue;

    invoke-direct {v1, p1}, Lcom/pinguo/blurrr/model/domain/StringPropertyValue;-><init>(Ljava/lang/String;)V

    const-string p1, "imageMattingMaskPath"

    invoke-direct {p0, p1, v1, v0}, LW7/J;-><init>(Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/PropertyValue;Lcom/pinguo/blurrr/model/domain/PropertyValueType;)V

    return-void
.end method


# virtual methods
.method public final f(Lcom/pinguo/blurrr/model/domain/PropertyValue;)LW7/J;
    .locals 0

    check-cast p1, Lcom/pinguo/blurrr/model/domain/StringPropertyValue;

    new-instance p1, La8/a;

    iget-object p0, p0, LW7/D;->b:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    check-cast p0, Lcom/pinguo/blurrr/model/domain/StringPropertyValue;

    iget-object p0, p0, Lcom/pinguo/blurrr/model/domain/StringPropertyValue;->a:Ljava/lang/String;

    invoke-direct {p1, p0}, La8/a;-><init>(Ljava/lang/String;)V

    return-object p1
.end method
