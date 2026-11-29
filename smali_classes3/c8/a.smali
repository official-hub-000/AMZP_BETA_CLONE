.class public final Lc8/a;
.super LW7/J;


# instance fields
.field public final synthetic f:I


# direct methods
.method public constructor <init>(FF)V
    .locals 2

    const/4 v0, 0x6

    iput v0, p0, Lc8/a;->f:I

    sget-object v0, Lcom/pinguo/blurrr/model/domain/TextProperties;->TEXT_SIZE_PADDING:Lcom/pinguo/blurrr/model/domain/TextProperties;

    invoke-virtual {v0}, Lcom/pinguo/blurrr/model/domain/TextProperties;->getKey()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/pinguo/blurrr/model/domain/Vector2;

    invoke-direct {v1, p1, p2}, Lcom/pinguo/blurrr/model/domain/Vector2;-><init>(FF)V

    sget-object p1, Lcom/pinguo/blurrr/model/domain/PropertyValueType;->VECTOR2:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    invoke-direct {p0, v0, v1, p1}, LW7/J;-><init>(Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/PropertyValue;Lcom/pinguo/blurrr/model/domain/PropertyValueType;)V

    return-void
.end method

.method public constructor <init>(FFFF)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lc8/a;->f:I

    sget-object v0, Lcom/pinguo/blurrr/model/domain/TextProperties;->TEXT_CHARACTER_COLOR:Lcom/pinguo/blurrr/model/domain/TextProperties;

    invoke-virtual {v0}, Lcom/pinguo/blurrr/model/domain/TextProperties;->getKey()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/pinguo/blurrr/model/domain/Color;

    invoke-direct {v1, p1, p2, p3, p4}, Lcom/pinguo/blurrr/model/domain/Color;-><init>(FFFF)V

    sget-object p1, Lcom/pinguo/blurrr/model/domain/PropertyValueType;->COLOR:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    invoke-direct {p0, v0, v1, p1}, LW7/J;-><init>(Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/PropertyValue;Lcom/pinguo/blurrr/model/domain/PropertyValueType;)V

    return-void
.end method

.method public synthetic constructor <init>(IB)V
    .locals 0

    iput p1, p0, Lc8/a;->f:I

    packed-switch p1, :pswitch_data_0

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-direct {p0, p1, p1, p1, p1}, Lc8/a;-><init>(FFFF)V

    return-void

    :pswitch_0
    const/high16 p1, 0x41200000    # 10.0f

    invoke-direct {p0, p1, p1}, Lc8/a;-><init>(FF)V

    return-void

    :pswitch_1
    const/16 p1, 0x145

    const/4 p2, 0x5

    invoke-direct {p0, p1, p2}, Lc8/a;-><init>(II)V

    return-void

    :pswitch_2
    const/16 p1, 0xe6

    const/4 p2, 0x4

    invoke-direct {p0, p1, p2}, Lc8/a;-><init>(II)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(II)V
    .locals 1

    iput p2, p0, Lc8/a;->f:I

    packed-switch p2, :pswitch_data_0

    sget-object p2, Lcom/pinguo/blurrr/model/domain/TextProperties;->TEXT_LOAD_FONT_SIZE:Lcom/pinguo/blurrr/model/domain/TextProperties;

    invoke-virtual {p2}, Lcom/pinguo/blurrr/model/domain/TextProperties;->getKey()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Lcom/pinguo/blurrr/model/domain/IntPropertyValue;

    invoke-direct {v0, p1}, Lcom/pinguo/blurrr/model/domain/IntPropertyValue;-><init>(I)V

    sget-object p1, Lcom/pinguo/blurrr/model/domain/PropertyValueType;->INT:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    invoke-direct {p0, p2, v0, p1}, LW7/J;-><init>(Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/PropertyValue;Lcom/pinguo/blurrr/model/domain/PropertyValueType;)V

    return-void

    :pswitch_0
    sget-object p2, Lcom/pinguo/blurrr/model/domain/TextProperties;->TEXT_RENDER_FONT_SIZE:Lcom/pinguo/blurrr/model/domain/TextProperties;

    invoke-virtual {p2}, Lcom/pinguo/blurrr/model/domain/TextProperties;->getKey()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Lcom/pinguo/blurrr/model/domain/IntPropertyValue;

    invoke-direct {v0, p1}, Lcom/pinguo/blurrr/model/domain/IntPropertyValue;-><init>(I)V

    sget-object p1, Lcom/pinguo/blurrr/model/domain/PropertyValueType;->INT:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    invoke-direct {p0, p2, v0, p1}, LW7/J;-><init>(Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/PropertyValue;Lcom/pinguo/blurrr/model/domain/PropertyValueType;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    iput p2, p0, Lc8/a;->f:I

    packed-switch p2, :pswitch_data_0

    const-string p2, "text"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Lcom/pinguo/blurrr/model/domain/TextProperties;->TEXT_CONTENT:Lcom/pinguo/blurrr/model/domain/TextProperties;

    invoke-virtual {p2}, Lcom/pinguo/blurrr/model/domain/TextProperties;->getKey()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Lcom/pinguo/blurrr/model/domain/StringPropertyValue;

    invoke-direct {v0, p1}, Lcom/pinguo/blurrr/model/domain/StringPropertyValue;-><init>(Ljava/lang/String;)V

    sget-object p1, Lcom/pinguo/blurrr/model/domain/PropertyValueType;->STRING:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    invoke-direct {p0, p2, v0, p1}, LW7/J;-><init>(Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/PropertyValue;Lcom/pinguo/blurrr/model/domain/PropertyValueType;)V

    return-void

    :pswitch_0
    const-string p2, "path"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Lcom/pinguo/blurrr/model/domain/TextProperties;->TEXT_FALLBACK_PATH:Lcom/pinguo/blurrr/model/domain/TextProperties;

    invoke-virtual {p2}, Lcom/pinguo/blurrr/model/domain/TextProperties;->getKey()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Lcom/pinguo/blurrr/model/domain/StringPropertyValue;

    invoke-direct {v0, p1}, Lcom/pinguo/blurrr/model/domain/StringPropertyValue;-><init>(Ljava/lang/String;)V

    sget-object p1, Lcom/pinguo/blurrr/model/domain/PropertyValueType;->STRING:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    invoke-direct {p0, p2, v0, p1}, LW7/J;-><init>(Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/PropertyValue;Lcom/pinguo/blurrr/model/domain/PropertyValueType;)V

    return-void

    :pswitch_1
    const-string p2, "path"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Lcom/pinguo/blurrr/model/domain/TextProperties;->TEXT_EMOJI_FONT_PATH:Lcom/pinguo/blurrr/model/domain/TextProperties;

    invoke-virtual {p2}, Lcom/pinguo/blurrr/model/domain/TextProperties;->getKey()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Lcom/pinguo/blurrr/model/domain/StringPropertyValue;

    invoke-direct {v0, p1}, Lcom/pinguo/blurrr/model/domain/StringPropertyValue;-><init>(Ljava/lang/String;)V

    sget-object p1, Lcom/pinguo/blurrr/model/domain/PropertyValueType;->STRING:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    invoke-direct {p0, p2, v0, p1}, LW7/J;-><init>(Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/PropertyValue;Lcom/pinguo/blurrr/model/domain/PropertyValueType;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final f(Lcom/pinguo/blurrr/model/domain/PropertyValue;)LW7/J;
    .locals 4

    iget v0, p0, Lc8/a;->f:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/pinguo/blurrr/model/domain/Vector2;

    new-instance v0, Lc8/a;

    iget-object p0, p0, LW7/D;->b:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    if-nez p1, :cond_0

    move-object v1, p0

    check-cast v1, Lcom/pinguo/blurrr/model/domain/Vector2;

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    iget v1, v1, Lcom/pinguo/blurrr/model/domain/Vector2;->a:F

    if-nez p1, :cond_1

    move-object p1, p0

    check-cast p1, Lcom/pinguo/blurrr/model/domain/Vector2;

    :cond_1
    iget p0, p1, Lcom/pinguo/blurrr/model/domain/Vector2;->b:F

    invoke-direct {v0, v1, p0}, Lc8/a;-><init>(FF)V

    return-object v0

    :pswitch_0
    check-cast p1, Lcom/pinguo/blurrr/model/domain/IntPropertyValue;

    new-instance v0, Lc8/a;

    if-nez p1, :cond_2

    iget-object p0, p0, LW7/D;->b:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    move-object p1, p0

    check-cast p1, Lcom/pinguo/blurrr/model/domain/IntPropertyValue;

    :cond_2
    iget p0, p1, Lcom/pinguo/blurrr/model/domain/IntPropertyValue;->a:I

    const/4 p1, 0x5

    invoke-direct {v0, p0, p1}, Lc8/a;-><init>(II)V

    return-object v0

    :pswitch_1
    check-cast p1, Lcom/pinguo/blurrr/model/domain/IntPropertyValue;

    new-instance v0, Lc8/a;

    if-nez p1, :cond_3

    iget-object p0, p0, LW7/D;->b:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    move-object p1, p0

    check-cast p1, Lcom/pinguo/blurrr/model/domain/IntPropertyValue;

    :cond_3
    iget p0, p1, Lcom/pinguo/blurrr/model/domain/IntPropertyValue;->a:I

    const/4 p1, 0x4

    invoke-direct {v0, p0, p1}, Lc8/a;-><init>(II)V

    return-object v0

    :pswitch_2
    check-cast p1, Lcom/pinguo/blurrr/model/domain/StringPropertyValue;

    new-instance v0, Lc8/a;

    if-nez p1, :cond_4

    iget-object p0, p0, LW7/D;->b:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    move-object p1, p0

    check-cast p1, Lcom/pinguo/blurrr/model/domain/StringPropertyValue;

    :cond_4
    iget-object p0, p1, Lcom/pinguo/blurrr/model/domain/StringPropertyValue;->a:Ljava/lang/String;

    const/4 p1, 0x3

    invoke-direct {v0, p0, p1}, Lc8/a;-><init>(Ljava/lang/String;I)V

    return-object v0

    :pswitch_3
    check-cast p1, Lcom/pinguo/blurrr/model/domain/StringPropertyValue;

    new-instance v0, Lc8/a;

    if-nez p1, :cond_5

    iget-object p0, p0, LW7/D;->b:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    move-object p1, p0

    check-cast p1, Lcom/pinguo/blurrr/model/domain/StringPropertyValue;

    :cond_5
    iget-object p0, p1, Lcom/pinguo/blurrr/model/domain/StringPropertyValue;->a:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {v0, p0, p1}, Lc8/a;-><init>(Ljava/lang/String;I)V

    return-object v0

    :pswitch_4
    check-cast p1, Lcom/pinguo/blurrr/model/domain/StringPropertyValue;

    new-instance v0, Lc8/a;

    if-nez p1, :cond_6

    iget-object p0, p0, LW7/D;->b:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    move-object p1, p0

    check-cast p1, Lcom/pinguo/blurrr/model/domain/StringPropertyValue;

    :cond_6
    iget-object p0, p1, Lcom/pinguo/blurrr/model/domain/StringPropertyValue;->a:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {v0, p0, p1}, Lc8/a;-><init>(Ljava/lang/String;I)V

    return-object v0

    :pswitch_5
    check-cast p1, Lcom/pinguo/blurrr/model/domain/Color;

    new-instance v0, Lc8/a;

    iget-object p0, p0, LW7/D;->b:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    if-nez p1, :cond_7

    move-object v1, p0

    check-cast v1, Lcom/pinguo/blurrr/model/domain/Color;

    goto :goto_1

    :cond_7
    move-object v1, p1

    :goto_1
    iget v1, v1, Lcom/pinguo/blurrr/model/domain/Color;->a:F

    if-nez p1, :cond_8

    move-object v2, p0

    check-cast v2, Lcom/pinguo/blurrr/model/domain/Color;

    goto :goto_2

    :cond_8
    move-object v2, p1

    :goto_2
    iget v2, v2, Lcom/pinguo/blurrr/model/domain/Color;->b:F

    if-nez p1, :cond_9

    move-object v3, p0

    check-cast v3, Lcom/pinguo/blurrr/model/domain/Color;

    goto :goto_3

    :cond_9
    move-object v3, p1

    :goto_3
    iget v3, v3, Lcom/pinguo/blurrr/model/domain/Color;->c:F

    if-nez p1, :cond_a

    move-object p1, p0

    check-cast p1, Lcom/pinguo/blurrr/model/domain/Color;

    :cond_a
    iget p0, p1, Lcom/pinguo/blurrr/model/domain/Color;->d:F

    invoke-direct {v0, v1, v2, v3, p0}, Lc8/a;-><init>(FFFF)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public h()Landroid/graphics/Color;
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
