.class public final Landroidx/compose/ui/text/font/FontSynthesis_androidKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(ILjava/lang/Object;Landroidx/compose/ui/text/font/Font;Landroidx/compose/ui/text/font/FontWeight;I)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Landroid/graphics/Typeface;

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    sget v4, Landroidx/compose/ui/text/font/FontSynthesis;->c:I

    const/4 v3, 0x1

    if-ne p0, v4, :cond_3

    :goto_0
    invoke-interface {p2}, Landroidx/compose/ui/text/font/Font;->a()Landroidx/compose/ui/text/font/FontWeight;

    move-result-object v0

    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Landroidx/compose/ui/text/font/FontWeight;->b:Landroidx/compose/ui/text/font/FontWeight$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/ui/text/font/FontWeight;->h:Landroidx/compose/ui/text/font/FontWeight;

    invoke-virtual {p3, v2}, Landroidx/compose/ui/text/font/FontWeight;->a(Landroidx/compose/ui/text/font/FontWeight;)I

    move-result v0

    if-ltz v0, :cond_4

    invoke-interface {p2}, Landroidx/compose/ui/text/font/Font;->a()Landroidx/compose/ui/text/font/FontWeight;

    move-result-object v0

    iget v1, v0, Landroidx/compose/ui/text/font/FontWeight;->a:I

    iget v0, v2, Landroidx/compose/ui/text/font/FontWeight;->a:I

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v0

    if-gez v0, :cond_4

    const/4 v2, 0x1

    :goto_1
    if-ne p0, v4, :cond_2

    :goto_2
    invoke-interface {p2}, Landroidx/compose/ui/text/font/Font;->c()I

    move-result v0

    if-ne p4, v0, :cond_5

    :cond_1
    const/4 v4, 0x0

    if-nez v2, :cond_6

    return-object p1

    :cond_2
    sget v0, Landroidx/compose/ui/text/font/FontSynthesis;->e:I

    if-ne p0, v0, :cond_1

    goto :goto_2

    :cond_3
    sget v0, Landroidx/compose/ui/text/font/FontSynthesis;->d:I

    if-ne p0, v0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    goto :goto_1

    :cond_5
    const/4 v4, 0x1

    :cond_6
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-ge v1, v0, :cond_b

    if-eqz v4, :cond_7

    sget-object v0, Landroidx/compose/ui/text/font/FontStyle;->b:Landroidx/compose/ui/text/font/FontStyle$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Landroidx/compose/ui/text/font/FontStyle;->c:I

    if-ne p4, v0, :cond_7

    if-eqz v2, :cond_9

    const/4 v3, 0x3

    :goto_3
    check-cast p1, Landroid/graphics/Typeface;

    invoke-static {p1, v3}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v0

    :goto_4
    return-object v0

    :cond_7
    const/4 v0, 0x0

    if-eqz v2, :cond_8

    goto :goto_3

    :cond_8
    if-eqz v0, :cond_a

    :cond_9
    const/4 v3, 0x2

    goto :goto_3

    :cond_a
    const/4 v3, 0x0

    goto :goto_3

    :cond_b
    if-eqz v2, :cond_e

    iget v2, p3, Landroidx/compose/ui/text/font/FontWeight;->a:I

    :goto_5
    if-eqz v4, :cond_c

    sget-object v0, Landroidx/compose/ui/text/font/FontStyle;->b:Landroidx/compose/ui/text/font/FontStyle$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Landroidx/compose/ui/text/font/FontStyle;->c:I

    if-ne p4, v0, :cond_d

    :goto_6
    sget-object v0, Landroidx/compose/ui/text/font/TypefaceHelperMethodsApi28;->a:Landroidx/compose/ui/text/font/TypefaceHelperMethodsApi28;

    check-cast p1, Landroid/graphics/Typeface;

    invoke-virtual {v0, p1, v2, v3}, Landroidx/compose/ui/text/font/TypefaceHelperMethodsApi28;->a(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object v0

    goto :goto_4

    :cond_c
    invoke-interface {p2}, Landroidx/compose/ui/text/font/Font;->c()I

    move-result v1

    sget-object v0, Landroidx/compose/ui/text/font/FontStyle;->b:Landroidx/compose/ui/text/font/FontStyle$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Landroidx/compose/ui/text/font/FontStyle;->c:I

    if-ne v1, v0, :cond_d

    goto :goto_6

    :cond_d
    const/4 v3, 0x0

    goto :goto_6

    :cond_e
    invoke-interface {p2}, Landroidx/compose/ui/text/font/Font;->a()Landroidx/compose/ui/text/font/FontWeight;

    move-result-object v0

    iget v2, v0, Landroidx/compose/ui/text/font/FontWeight;->a:I

    goto :goto_5
.end method
