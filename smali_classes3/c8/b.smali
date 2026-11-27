.class public final Lc8/b;
.super LW7/J;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/pinguo/blurrr/model/domain/TextProperties;->TEXT_FONT_PATH:Lcom/pinguo/blurrr/model/domain/TextProperties;

    invoke-virtual {v0}, Lcom/pinguo/blurrr/model/domain/TextProperties;->getKey()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/pinguo/blurrr/model/domain/StringPropertyValue;

    invoke-direct {v1, p1}, Lcom/pinguo/blurrr/model/domain/StringPropertyValue;-><init>(Ljava/lang/String;)V

    sget-object p1, Lcom/pinguo/blurrr/model/domain/PropertyValueType;->STRING:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    invoke-direct {p0, v0, v1, p1}, LW7/J;-><init>(Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/PropertyValue;Lcom/pinguo/blurrr/model/domain/PropertyValueType;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const-class v1, Lc8/b;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 p0, 0x0

    return p0

    :cond_2
    const-string v0, "null cannot be cast to non-null type com.pinguo.blurrr.model.domain.text.TextFontPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lc8/b;

    invoke-virtual {p0}, Lc8/b;->h()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lc8/b;->h()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final f(Lcom/pinguo/blurrr/model/domain/PropertyValue;)LW7/J;
    .locals 1

    check-cast p1, Lcom/pinguo/blurrr/model/domain/StringPropertyValue;

    new-instance v0, Lc8/b;

    if-nez p1, :cond_0

    iget-object p0, p0, LW7/D;->b:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    move-object p1, p0

    check-cast p1, Lcom/pinguo/blurrr/model/domain/StringPropertyValue;

    :cond_0
    iget-object p0, p1, Lcom/pinguo/blurrr/model/domain/StringPropertyValue;->a:Ljava/lang/String;

    invoke-direct {v0, p0}, Lc8/b;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LW7/D;->b:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    check-cast p0, Lcom/pinguo/blurrr/model/domain/StringPropertyValue;

    iget-object p0, p0, Lcom/pinguo/blurrr/model/domain/StringPropertyValue;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    invoke-virtual {p0}, Lc8/b;->h()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method
