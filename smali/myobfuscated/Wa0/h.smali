.class public final Lmyobfuscated/Wa0/h;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Wa0/g;


# direct methods
.method public static a(Lmyobfuscated/Wa0/h;Landroid/text/SpannableStringBuilder;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/l60/D4;I)V
    .locals 6

    and-int/lit8 p0, p5, 0x4

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    move-object p3, v0

    :cond_0
    and-int/lit8 p0, p5, 0x8

    if-eqz p0, :cond_1

    move-object p4, v0

    :cond_1
    new-instance p0, Lkotlin/text/Regex;

    const-string p5, ").*?(?="

    const-string v0, ")"

    const-string v1, "(?<="

    invoke-static {v1, p2, p5, p2, v0}, Lmyobfuscated/k9/d;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p5

    invoke-direct {p0, p5}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const/4 p5, 0x0

    invoke-virtual {p0, p1, p5}, Lkotlin/text/Regex;->findAll(Ljava/lang/CharSequence;I)Lmyobfuscated/Zk0/m;

    move-result-object p0

    new-instance v0, Lmyobfuscated/Sq/a;

    const/16 v1, 0x18

    invoke-direct {v0, p1, v1}, Lmyobfuscated/Sq/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, Lkotlin/sequences/a;->p0(Lmyobfuscated/Zk0/m;Lmyobfuscated/Qk0/c;)Lmyobfuscated/Zk0/j;

    move-result-object p0

    new-instance v0, Lmyobfuscated/Zk0/i;

    invoke-direct {v0, p0}, Lmyobfuscated/Zk0/i;-><init>(Lmyobfuscated/Zk0/j;)V

    :cond_2
    :goto_0
    invoke-virtual {v0}, Lmyobfuscated/Zk0/i;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_8

    invoke-virtual {v0}, Lmyobfuscated/Zk0/i;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmyobfuscated/al0/k;

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x21

    const/16 v3, 0xe

    const/4 v4, 0x1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v1, "%s:bold"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    new-instance v1, Landroid/text/style/StyleSpan;

    invoke-direct {v1, v4}, Landroid/text/style/StyleSpan;-><init>(I)V

    check-cast p0, Lmyobfuscated/al0/n;

    iget-object v2, p0, Lmyobfuscated/al0/n;->a:Ljava/util/regex/Matcher;

    invoke-static {v2}, Lmyobfuscated/WS/b;->f(Ljava/util/regex/Matcher;)Lmyobfuscated/Xk0/h;

    move-result-object v2

    iget v2, v2, Lmyobfuscated/Xk0/f;->a:I

    iget-object p0, p0, Lmyobfuscated/al0/n;->a:Ljava/util/regex/Matcher;

    invoke-static {p0}, Lmyobfuscated/WS/b;->f(Ljava/util/regex/Matcher;)Lmyobfuscated/Xk0/h;

    move-result-object p0

    iget p0, p0, Lmyobfuscated/Xk0/f;->b:I

    add-int/2addr p0, v4

    const/16 v3, 0x11

    invoke-virtual {p1, v1, v2, p0, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_0

    :sswitch_1
    const-string v1, "%s:bigSize"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    if-eqz p4, :cond_2

    new-instance v1, Landroid/text/style/RelativeSizeSpan;

    int-to-float v3, v3

    const/high16 v5, 0x41800000    # 16.0f

    div-float/2addr v5, v3

    invoke-direct {v1, v5}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    check-cast p0, Lmyobfuscated/al0/n;

    iget-object v3, p0, Lmyobfuscated/al0/n;->a:Ljava/util/regex/Matcher;

    invoke-static {v3}, Lmyobfuscated/WS/b;->f(Ljava/util/regex/Matcher;)Lmyobfuscated/Xk0/h;

    move-result-object v3

    iget v3, v3, Lmyobfuscated/Xk0/f;->a:I

    iget-object p0, p0, Lmyobfuscated/al0/n;->a:Ljava/util/regex/Matcher;

    invoke-static {p0}, Lmyobfuscated/WS/b;->f(Ljava/util/regex/Matcher;)Lmyobfuscated/Xk0/h;

    move-result-object p0

    iget p0, p0, Lmyobfuscated/Xk0/f;->b:I

    add-int/2addr p0, v4

    invoke-virtual {p1, v1, v3, p0, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_0

    :sswitch_2
    const-string v1, "%s:highlight"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    if-eqz p3, :cond_2

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    invoke-static {p3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-direct {v1, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    check-cast p0, Lmyobfuscated/al0/n;

    iget-object v2, p0, Lmyobfuscated/al0/n;->a:Ljava/util/regex/Matcher;

    invoke-static {v2}, Lmyobfuscated/WS/b;->f(Ljava/util/regex/Matcher;)Lmyobfuscated/Xk0/h;

    move-result-object v2

    iget v2, v2, Lmyobfuscated/Xk0/f;->a:I

    iget-object p0, p0, Lmyobfuscated/al0/n;->a:Ljava/util/regex/Matcher;

    invoke-static {p0}, Lmyobfuscated/WS/b;->f(Ljava/util/regex/Matcher;)Lmyobfuscated/Xk0/h;

    move-result-object p0

    iget p0, p0, Lmyobfuscated/Xk0/f;->b:I

    add-int/2addr p0, v4

    invoke-virtual {p1, v1, v2, p0, p5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto/16 :goto_0

    :sswitch_3
    const-string v1, "%s:underline"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto/16 :goto_0

    :cond_5
    new-instance v1, Landroid/text/style/UnderlineSpan;

    invoke-direct {v1}, Landroid/text/style/UnderlineSpan;-><init>()V

    check-cast p0, Lmyobfuscated/al0/n;

    iget-object v2, p0, Lmyobfuscated/al0/n;->a:Ljava/util/regex/Matcher;

    invoke-static {v2}, Lmyobfuscated/WS/b;->f(Ljava/util/regex/Matcher;)Lmyobfuscated/Xk0/h;

    move-result-object v2

    iget v2, v2, Lmyobfuscated/Xk0/f;->a:I

    iget-object p0, p0, Lmyobfuscated/al0/n;->a:Ljava/util/regex/Matcher;

    invoke-static {p0}, Lmyobfuscated/WS/b;->f(Ljava/util/regex/Matcher;)Lmyobfuscated/Xk0/h;

    move-result-object p0

    iget p0, p0, Lmyobfuscated/Xk0/f;->b:I

    add-int/2addr p0, v4

    invoke-virtual {p1, v1, v2, p0, p5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto/16 :goto_0

    :sswitch_4
    const-string v1, "%s:smallSize"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto/16 :goto_0

    :cond_6
    if-eqz p4, :cond_2

    new-instance v1, Landroid/text/style/RelativeSizeSpan;

    int-to-float v3, v3

    const/high16 v5, 0x41200000    # 10.0f

    div-float/2addr v5, v3

    invoke-direct {v1, v5}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    check-cast p0, Lmyobfuscated/al0/n;

    iget-object v3, p0, Lmyobfuscated/al0/n;->a:Ljava/util/regex/Matcher;

    invoke-static {v3}, Lmyobfuscated/WS/b;->f(Ljava/util/regex/Matcher;)Lmyobfuscated/Xk0/h;

    move-result-object v3

    iget v3, v3, Lmyobfuscated/Xk0/f;->a:I

    iget-object p0, p0, Lmyobfuscated/al0/n;->a:Ljava/util/regex/Matcher;

    invoke-static {p0}, Lmyobfuscated/WS/b;->f(Ljava/util/regex/Matcher;)Lmyobfuscated/Xk0/h;

    move-result-object p0

    iget p0, p0, Lmyobfuscated/Xk0/f;->b:I

    add-int/2addr p0, v4

    invoke-virtual {p1, v1, v3, p0, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto/16 :goto_0

    :sswitch_5
    const-string v1, "%s:crossed"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto/16 :goto_0

    :cond_7
    new-instance v1, Landroid/text/style/StrikethroughSpan;

    invoke-direct {v1}, Landroid/text/style/StrikethroughSpan;-><init>()V

    check-cast p0, Lmyobfuscated/al0/n;

    iget-object v2, p0, Lmyobfuscated/al0/n;->a:Ljava/util/regex/Matcher;

    invoke-static {v2}, Lmyobfuscated/WS/b;->f(Ljava/util/regex/Matcher;)Lmyobfuscated/Xk0/h;

    move-result-object v2

    iget v2, v2, Lmyobfuscated/Xk0/f;->a:I

    iget-object p0, p0, Lmyobfuscated/al0/n;->a:Ljava/util/regex/Matcher;

    invoke-static {p0}, Lmyobfuscated/WS/b;->f(Ljava/util/regex/Matcher;)Lmyobfuscated/Xk0/h;

    move-result-object p0

    iget p0, p0, Lmyobfuscated/Xk0/f;->b:I

    add-int/2addr p0, v4

    invoke-virtual {p1, v1, v2, p0, p5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto/16 :goto_0

    :cond_8
    :goto_1
    invoke-static {p1, p2}, Lmyobfuscated/al0/q;->L0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_9

    const/4 p0, 0x6

    invoke-static {p1, p2, p5, p5, p0}, Lmyobfuscated/al0/q;->W0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result p0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p3

    add-int/2addr p3, p0

    const-string p4, ""

    invoke-virtual {p1, p0, p3, p4}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_1

    :cond_9
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4fbd09ad -> :sswitch_5
        -0x8b41de4 -> :sswitch_4
        0x1ad69b40 -> :sswitch_3
        0x2f726128 -> :sswitch_2
        0x6b81b295 -> :sswitch_1
        0x6ce36d91 -> :sswitch_0
    .end sparse-switch
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 2

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, p1}, Lmyobfuscated/Wa0/h;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lmyobfuscated/al0/q;->L0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_1
    const-string p0, ""

    return-object p0
.end method

.method public static e(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    move-object v0, p0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v0, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    const-string p0, "substring(...)"

    invoke-static {v1, p0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    if-nez v1, :cond_2

    const-string p0, ""

    return-object p0

    :cond_2
    return-object v1
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p1, p0, p1}, Lmyobfuscated/S6/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static g(Lmyobfuscated/l60/h1;)D
    .locals 7

    iget-object v0, p0, Lmyobfuscated/l60/h1;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    new-instance v1, Lkotlin/text/Regex;

    const-string v2, "[^0-9]"

    invoke-direct {v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v2, ""

    invoke-virtual {v1, v0, v2}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    invoke-static {v0}, Lmyobfuscated/Wa0/h;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "W"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40e00000    # 7.0f

    :goto_1
    mul-float/2addr v0, v1

    goto :goto_2

    :cond_1
    const-string v2, "M"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    const v1, 0x41f35555

    goto :goto_1

    :cond_2
    const-string v2, "Y"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    const v1, 0x43b68000    # 365.0f

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    :goto_2
    iget-wide v1, p0, Lmyobfuscated/l60/h1;->h:J

    long-to-double v1, v1

    const-wide v3, 0x412e848000000000L    # 1000000.0

    float-to-double v5, v0

    mul-double/2addr v5, v3

    div-double/2addr v1, v5

    return-wide v1
.end method

.method public static h(DLjava/lang/String;)Ljava/lang/String;
    .locals 4

    double-to-int v0, p0

    int-to-double v0, v0

    sub-double v0, p0, v0

    const-wide/16 v2, 0x0

    cmpg-double v0, v0, v2

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-static {v1}, Ljava/text/NumberFormat;->getCurrencyInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p2}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    :goto_1
    const-string p0, ""

    return-object p0

    :cond_2
    invoke-static {p2}, Ljava/util/Currency;->getInstance(Ljava/lang/String;)Ljava/util/Currency;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/text/NumberFormat;->setCurrency(Ljava/util/Currency;)V

    invoke-virtual {v1, v0}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    invoke-virtual {v1, p0, p1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object p0

    const-string p1, "format(...)"

    invoke-static {p0, p1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static i(Ljava/lang/String;DILjava/lang/String;)Ljava/lang/String;
    .locals 3

    if-eqz p3, :cond_0

    int-to-float v0, p3

    const/16 v1, 0x64

    int-to-double v1, v1

    mul-double/2addr v1, p1

    float-to-double p1, v0

    div-double/2addr v1, p1

    double-to-int p1, v1

    int-to-double p1, p1

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    div-double/2addr p1, v0

    invoke-static {p1, p2, p4}, Lmyobfuscated/Wa0/h;->h(DLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "%s:cp"

    const/4 p4, 0x0

    invoke-static {p0, p2, p1, p4}, Lmyobfuscated/al0/u;->z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    const-string p1, "%s:credits"

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p1, p2, p4}, Lmyobfuscated/al0/u;->z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 12

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    const-string v1, "toCharArray(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/Xk0/h;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v1, v2, v2, v3}, Lmyobfuscated/Xk0/f;-><init>(III)V

    array-length v4, v0

    move v5, v2

    move v6, v5

    :goto_0
    if-ge v5, v4, :cond_4

    aget-char v7, v0, v5

    add-int/lit8 v8, v6, 0x1

    const/16 v9, 0x25

    if-ne v7, v9, :cond_3

    array-length v7, v0

    if-ge v8, v7, :cond_3

    aget-char v7, v0, v8

    const/16 v9, 0x73

    if-ne v7, v9, :cond_1

    add-int/lit8 v10, v6, 0x2

    array-length v11, v0

    if-ge v10, v11, :cond_2

    :cond_1
    if-ne v7, v9, :cond_3

    add-int/lit8 v7, v6, 0x2

    aget-char v7, v0, v7

    const/16 v9, 0x3a

    if-eq v7, v9, :cond_3

    :cond_2
    new-instance v1, Lmyobfuscated/Xk0/h;

    invoke-direct {v1, v6, v8, v3}, Lmyobfuscated/Xk0/f;-><init>(III)V

    :cond_3
    add-int/lit8 v5, v5, 0x1

    move v6, v8

    goto :goto_0

    :cond_4
    iget v0, v1, Lmyobfuscated/Xk0/f;->a:I

    if-nez v0, :cond_5

    iget v0, v1, Lmyobfuscated/Xk0/f;->b:I

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {p0, v1, p1}, Lmyobfuscated/al0/q;->n1(Ljava/lang/String;Lmyobfuscated/Xk0/h;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_1
    const-string v0, "%s:freePrice"

    invoke-static {p0, v0}, Lmyobfuscated/al0/q;->L0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-static {v1}, Ljava/text/NumberFormat;->getCurrencyInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v1

    invoke-static {p1}, Ljava/util/Currency;->getInstance(Ljava/lang/String;)Ljava/util/Currency;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/text/NumberFormat;->setCurrency(Ljava/util/Currency;)V

    invoke-virtual {v1, v2}, Ljava/text/NumberFormat;->setMinimumFractionDigits(I)V

    invoke-virtual {v1, v2}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    const-wide/16 v4, 0x0

    invoke-virtual {v1, v4, v5}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object p1

    const-string v1, "format(...)"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v0, v3}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {p0, v0, p1, v3}, Lmyobfuscated/al0/u;->z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    :cond_6
    return-object p0
.end method


# virtual methods
.method public final b(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/l60/D4;Lmyobfuscated/l60/h1;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Float;Ljava/util/List;Ljava/lang/Integer;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Lcom/picsart/subscription/TextProcessorParam;
    .locals 32

    move-object/from16 v1, p4

    move-object/from16 v2, p5

    move-object/from16 v3, p1

    move-object/from16 v4, p9

    invoke-static {v3, v4}, Lmyobfuscated/WL/a;->F(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v4, p10

    invoke-static {v4, v3}, Lmyobfuscated/WH/q;->M(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "packageDetails"

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v1, Lmyobfuscated/l60/h1;->g:Ljava/lang/String;

    iget-wide v5, v1, Lmyobfuscated/l60/h1;->h:J

    const-string v7, "priceMap"

    invoke-static {v2, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v1, Lmyobfuscated/l60/h1;->d:Ljava/lang/String;

    invoke-static {v7}, Lmyobfuscated/Wa0/h;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v9

    const-string v10, "getDefault(...)"

    invoke-static {v9, v10}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "toUpperCase(...)"

    invoke-static {v8, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "L"

    invoke-virtual {v8, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    const-string v12, ""

    const-wide v13, 0x412e848000000000L    # 1000000.0

    if-eqz v8, :cond_2

    if-eqz p7, :cond_0

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    long-to-double v7, v5

    div-double/2addr v7, v13

    invoke-static {v7, v8, v4}, Lmyobfuscated/Wa0/h;->h(DLjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v3, v9}, Lmyobfuscated/Wa0/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v7, v8, v2, v4}, Lmyobfuscated/Wa0/h;->i(Ljava/lang/String;DILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_1
    :goto_1
    move-object/from16 v4, p0

    move-wide/from16 v26, v5

    move-object/from16 v20, v12

    goto/16 :goto_17

    :cond_2
    if-eqz p7, :cond_3

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :goto_2
    move-wide/from16 p9, v13

    goto :goto_3

    :cond_3
    const/4 v8, 0x0

    goto :goto_2

    :goto_3
    iget-object v13, v1, Lmyobfuscated/l60/h1;->a:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v14

    if-nez v14, :cond_4

    const/4 v14, -0x1

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    goto :goto_4

    :cond_4
    new-instance v14, Lkotlin/text/Regex;

    const-string v15, "[^0-9]"

    invoke-direct {v14, v15}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v7, v12}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v14

    :goto_4
    invoke-static {v7}, Lmyobfuscated/Wa0/h;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v15

    if-lez v15, :cond_1

    invoke-static {v7}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v15

    if-eqz v15, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v15

    invoke-static {v15, v10}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v15}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "W"

    invoke-virtual {v7, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    const v10, 0x43b68000    # 365.0f

    const v16, 0x41f35555

    const/high16 v17, 0x41400000    # 12.0f

    const/high16 v15, 0x40e00000    # 7.0f

    if-eqz v9, :cond_6

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v7

    int-to-float v7, v7

    mul-float/2addr v7, v15

    div-float v7, v7, v16

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v9

    int-to-float v9, v9

    mul-float/2addr v9, v15

    :goto_5
    move v14, v9

    const/4 v9, 0x0

    goto :goto_6

    :cond_6
    const-string v9, "Y"

    invoke-virtual {v7, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v7

    int-to-float v7, v7

    mul-float v7, v7, v17

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    int-to-float v14, v14

    mul-float/2addr v14, v10

    goto :goto_6

    :cond_7
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v7

    int-to-float v7, v7

    mul-float v9, v7, v16

    goto :goto_5

    :goto_6
    const-string v15, "%%*"

    invoke-static {v3, v15, v2}, Lmyobfuscated/Wa0/h;->d(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "%%"

    move-object/from16 v19, v9

    invoke-static {v3, v11, v2}, Lmyobfuscated/Wa0/h;->d(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v20, v12

    const-string v12, "%l%"

    invoke-static {v3, v12, v2}, Lmyobfuscated/Wa0/h;->d(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v21, v11

    move-object/from16 v22, v12

    long-to-double v11, v5

    div-double v11, v11, p9

    invoke-static {v9}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v23

    const-wide/high16 v24, -0x4010000000000000L    # -1.0

    if-eqz v23, :cond_a

    invoke-static {v10}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v23

    if-nez v23, :cond_8

    goto :goto_7

    :cond_8
    move-wide/from16 v26, v5

    :cond_9
    move-object/from16 v30, v9

    move-object/from16 v23, v10

    goto/16 :goto_d

    :cond_a
    :goto_7
    invoke-interface {v2, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Lmyobfuscated/l60/h1;

    if-eqz v23, :cond_b

    invoke-static/range {v23 .. v23}, Lmyobfuscated/Wa0/h;->g(Lmyobfuscated/l60/h1;)D

    move-result-wide v26

    invoke-static/range {v26 .. v27}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v23

    goto :goto_8

    :cond_b
    const/16 v23, 0x0

    :goto_8
    invoke-static {v9}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v26

    if-eqz v26, :cond_c

    move-wide/from16 v26, v5

    move-object v5, v10

    goto :goto_9

    :cond_c
    move-wide/from16 v26, v5

    move-object v5, v9

    :goto_9
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/l60/h1;

    if-eqz v5, :cond_d

    invoke-static {v5}, Lmyobfuscated/Wa0/h;->g(Lmyobfuscated/l60/h1;)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    goto :goto_a

    :cond_d
    const/4 v5, 0x0

    :goto_a
    if-eqz v23, :cond_9

    if-eqz v5, :cond_9

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v28

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    cmpg-double v23, v28, v24

    if-nez v23, :cond_e

    goto :goto_b

    :cond_e
    cmpg-double v23, v5, v24

    if-nez v23, :cond_f

    :goto_b
    move-object/from16 v30, v9

    move-object/from16 v23, v10

    move-object/from16 v5, v20

    goto :goto_c

    :cond_f
    move-wide/from16 v30, v5

    new-instance v5, Ljava/text/DecimalFormat;

    const-string v6, "#"

    invoke-direct {v5, v6}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    sub-double v28, v30, v28

    div-double v28, v28, v30

    move-object/from16 v30, v9

    move-object/from16 v23, v10

    const/16 v6, 0x64

    int-to-double v9, v6

    mul-double v9, v9, v28

    invoke-virtual {v5, v9, v10}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v5

    :goto_c
    const-string v6, "calculatePercent(...)"

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_e

    :goto_d
    move-object/from16 v5, v20

    :goto_e
    invoke-static {v1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_16

    if-eqz v19, :cond_16

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_10

    goto :goto_13

    :cond_10
    invoke-interface {v2, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/l60/h1;

    if-eqz v6, :cond_11

    invoke-static {v6}, Lmyobfuscated/Wa0/h;->g(Lmyobfuscated/l60/h1;)D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    goto :goto_f

    :cond_11
    const/4 v6, 0x0

    :goto_f
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/l60/h1;

    if-eqz v9, :cond_12

    invoke-static {v9}, Lmyobfuscated/Wa0/h;->g(Lmyobfuscated/l60/h1;)D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    goto :goto_10

    :cond_12
    const/4 v9, 0x0

    :goto_10
    if-eqz v6, :cond_13

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v28

    move-object/from16 v18, v9

    const v6, 0x43b68000    # 365.0f

    float-to-double v9, v6

    mul-double v28, v28, v9

    invoke-static/range {v28 .. v29}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    goto :goto_11

    :cond_13
    move-object/from16 v18, v9

    const v6, 0x43b68000    # 365.0f

    const/4 v9, 0x0

    :goto_11
    if-eqz v18, :cond_14

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v28

    move-object/from16 v18, v9

    float-to-double v9, v6

    mul-double v28, v28, v9

    invoke-static/range {v28 .. v29}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    goto :goto_12

    :cond_14
    move-object/from16 v18, v9

    const/4 v6, 0x0

    :goto_12
    if-eqz v18, :cond_16

    if-eqz v6, :cond_16

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v28

    cmpg-double v6, v9, v24

    if-nez v6, :cond_15

    goto :goto_13

    :cond_15
    cmpg-double v6, v28, v24

    if-nez v6, :cond_17

    :cond_16
    :goto_13
    move-object/from16 v6, v20

    goto :goto_14

    :cond_17
    sub-double v9, v28, v9

    invoke-static {v9, v10, v4}, Lmyobfuscated/Wa0/h;->h(DLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_14
    const-string v9, "%dif"

    invoke-static {v3, v9, v2}, Lmyobfuscated/Wa0/h;->d(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v18

    const-wide/high16 v24, 0x4028000000000000L    # 12.0

    const-wide/high16 v28, 0x4059000000000000L    # 100.0

    if-nez v18, :cond_18

    invoke-interface {v2, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v0, v18

    check-cast v0, Lmyobfuscated/l60/h1;

    if-eqz v0, :cond_18

    move-object/from16 p11, v9

    move-object/from16 v18, v10

    iget-wide v9, v0, Lmyobfuscated/l60/h1;->h:J

    long-to-double v9, v9

    div-double v9, v9, p9

    move-wide/from16 p9, v9

    move/from16 v9, v17

    move-object v10, v1

    float-to-double v1, v9

    mul-double v1, v1, p9

    iget-object v0, v0, Lmyobfuscated/l60/h1;->g:Ljava/lang/String;

    mul-double v1, v1, v28

    mul-double v1, v1, v24

    double-to-int v1, v1

    int-to-float v1, v1

    div-float/2addr v1, v9

    float-to-double v1, v1

    div-double v1, v1, v28

    invoke-static {v1, v2, v0}, Lmyobfuscated/Wa0/h;->h(DLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_15

    :cond_18
    move-object/from16 p11, v9

    move-object/from16 v18, v10

    move-object v10, v1

    move-object/from16 v0, v20

    :goto_15
    invoke-static {v3, v11, v12, v8, v4}, Lmyobfuscated/Wa0/h;->i(Ljava/lang/String;DILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x64

    int-to-double v8, v2

    mul-double v2, v8, v11

    move-wide/from16 p9, v2

    float-to-double v2, v7

    div-double v2, p9, v2

    double-to-int v2, v2

    int-to-double v2, v2

    div-double v2, v2, v28

    invoke-static {v2, v3, v4}, Lmyobfuscated/Wa0/h;->h(DLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "%m"

    move/from16 v17, v7

    const/4 v7, 0x0

    invoke-static {v1, v3, v2, v7}, Lmyobfuscated/al0/u;->z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const/high16 v2, 0x40e00000    # 7.0f

    float-to-double v2, v2

    mul-double/2addr v2, v11

    mul-double/2addr v2, v8

    float-to-double v8, v14

    div-double/2addr v2, v8

    double-to-int v2, v2

    int-to-double v2, v2

    div-double v2, v2, v28

    invoke-static {v2, v3, v4}, Lmyobfuscated/Wa0/h;->h(DLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "%w"

    invoke-static {v1, v3, v2, v7}, Lmyobfuscated/al0/u;->z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    mul-double v2, v11, v28

    mul-double v2, v2, v24

    double-to-int v2, v2

    int-to-float v2, v2

    div-float v2, v2, v17

    float-to-double v2, v2

    div-double v2, v2, v28

    invoke-static {v2, v3, v4}, Lmyobfuscated/Wa0/h;->h(DLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "%y"

    invoke-static {v1, v3, v2, v7}, Lmyobfuscated/al0/u;->z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, v23

    invoke-static {v2, v15}, Lmyobfuscated/Wa0/h;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v5, v7}, Lmyobfuscated/al0/u;->z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v3, v21

    move-object/from16 v2, v30

    invoke-static {v2, v3}, Lmyobfuscated/Wa0/h;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v5, v7}, Lmyobfuscated/al0/u;->z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, v22

    invoke-static {v10, v2}, Lmyobfuscated/Wa0/h;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v6, v7}, Lmyobfuscated/al0/u;->z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v3, p11

    move-object/from16 v2, v18

    invoke-static {v2, v3}, Lmyobfuscated/Wa0/h;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_19

    move-object/from16 v0, v20

    goto :goto_16

    :cond_19
    const-string v3, "%s:crossed"

    invoke-static {v3, v0, v3}, Lmyobfuscated/A7/b;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_16
    invoke-static {v1, v2, v0, v7}, Lmyobfuscated/al0/u;->z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v12, v4}, Lmyobfuscated/Wa0/h;->h(DLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lmyobfuscated/Wa0/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "%s:yearlySavings"

    invoke-static {v3, v0}, Lmyobfuscated/al0/q;->L0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1a

    move-object/from16 v4, p0

    goto :goto_17

    :cond_1a
    new-instance v1, Lkotlin/text/Regex;

    sget-object v2, Lkotlin/text/Regex;->Companion:Lmyobfuscated/al0/o;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lmyobfuscated/al0/o;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Lmyobfuscated/al0/o;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "(.+?)"

    invoke-static {v2, v4, v0}, Lmyobfuscated/S6/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/UW/q;

    const/16 v2, 0xc

    move-object/from16 v4, p0

    move-object/from16 v5, p5

    invoke-direct {v0, v5, v2, v4, v13}, Lmyobfuscated/UW/q;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3, v0}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Lmyobfuscated/Qk0/c;)Ljava/lang/String;

    move-result-object v3

    :goto_17
    if-nez p6, :cond_1b

    move-object/from16 v0, v20

    goto :goto_18

    :cond_1b
    move-object/from16 v0, p6

    :goto_18
    const-string v1, "%s:discounted"

    const/4 v7, 0x0

    invoke-static {v3, v1, v0, v7}, Lmyobfuscated/al0/u;->z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz p8, :cond_1c

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Float;->floatValue()F

    move-result v2

    goto :goto_19

    :cond_1c
    move v2, v1

    :goto_19
    if-eqz p7, :cond_1e

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eqz v3, :cond_1e

    cmpg-float v3, v2, v1

    if-nez v3, :cond_1d

    goto :goto_1a

    :cond_1d
    move-wide/from16 v5, v26

    long-to-float v3, v5

    const v5, 0x49742400    # 1000000.0f

    div-float/2addr v3, v5

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Integer;->intValue()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v3, v5

    sub-float v3, v2, v3

    div-float/2addr v3, v2

    const/16 v6, 0x64

    int-to-float v2, v6

    mul-float/2addr v3, v2

    float-to-int v2, v3

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    goto :goto_1b

    :cond_1e
    :goto_1a
    move-object/from16 v12, v20

    :goto_1b
    const-string v2, "%s:discountCredits"

    const/4 v7, 0x0

    invoke-static {v0, v2, v12, v7}, Lmyobfuscated/al0/u;->z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lmyobfuscated/l60/B4;

    if-eqz p8, :cond_1f

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Float;->floatValue()F

    move-result v1

    :cond_1f
    if-eqz p7, :cond_20

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Integer;->intValue()I

    move-result v15

    :goto_1c
    move-object/from16 v3, p4

    goto :goto_1d

    :cond_20
    move v15, v7

    goto :goto_1c

    :goto_1d
    invoke-direct {v2, v3, v1, v15}, Lmyobfuscated/l60/B4;-><init>(Lmyobfuscated/l60/h1;FI)V

    move-object/from16 v1, p2

    move-object/from16 v3, p3

    invoke-virtual {v4, v0, v1, v3, v2}, Lmyobfuscated/Wa0/h;->c(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/l60/D4;Lmyobfuscated/l60/B4;)Lcom/picsart/subscription/TextProcessorParam;

    move-result-object v0

    return-object v0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/l60/D4;Lmyobfuscated/l60/B4;)Lcom/picsart/subscription/TextProcessorParam;
    .locals 6

    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const/4 v4, 0x0

    const/16 v5, 0x8

    const-string v2, "%s:highlight"

    move-object v0, p0

    move-object v3, p2

    invoke-static/range {v0 .. v5}, Lmyobfuscated/Wa0/h;->a(Lmyobfuscated/Wa0/h;Landroid/text/SpannableStringBuilder;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/l60/D4;I)V

    const/16 v5, 0xc

    const-string v2, "%s:bold"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lmyobfuscated/Wa0/h;->a(Lmyobfuscated/Wa0/h;Landroid/text/SpannableStringBuilder;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/l60/D4;I)V

    const-string v2, "%s:crossed"

    invoke-static/range {v0 .. v5}, Lmyobfuscated/Wa0/h;->a(Lmyobfuscated/Wa0/h;Landroid/text/SpannableStringBuilder;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/l60/D4;I)V

    const/4 v5, 0x4

    const-string v2, "%s:smallSize"

    move-object v4, p3

    invoke-static/range {v0 .. v5}, Lmyobfuscated/Wa0/h;->a(Lmyobfuscated/Wa0/h;Landroid/text/SpannableStringBuilder;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/l60/D4;I)V

    const-string v2, "%s:bigSize"

    invoke-static/range {v0 .. v5}, Lmyobfuscated/Wa0/h;->a(Lmyobfuscated/Wa0/h;Landroid/text/SpannableStringBuilder;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/l60/D4;I)V

    move-object p1, v4

    const/4 v4, 0x0

    const/16 v5, 0xc

    const-string v2, "%s:underline"

    invoke-static/range {v0 .. v5}, Lmyobfuscated/Wa0/h;->a(Lmyobfuscated/Wa0/h;Landroid/text/SpannableStringBuilder;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/l60/D4;I)V

    if-eqz p4, :cond_2

    const-string p2, "%s:creditDiff"

    invoke-static {v1, p2}, Lmyobfuscated/al0/q;->L0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p4}, Lmyobfuscated/l60/B4;->a()F

    move-result p3

    invoke-virtual {p4}, Lmyobfuscated/l60/B4;->b()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr p3, v0

    const/4 v0, 0x0

    cmpl-float v0, p3, v0

    if-lez v0, :cond_2

    invoke-virtual {p4}, Lmyobfuscated/l60/B4;->c()Lmyobfuscated/l60/h1;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/l60/h1;->f:Ljava/lang/String;

    float-to-double v2, p3

    invoke-virtual {p4}, Lmyobfuscated/l60/B4;->c()Lmyobfuscated/l60/h1;

    move-result-object p3

    iget-object p3, p3, Lmyobfuscated/l60/h1;->g:Ljava/lang/String;

    invoke-static {v2, v3, p3}, Lmyobfuscated/Wa0/h;->h(DLjava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const-string p4, " "

    invoke-static {p3, p4, v0}, Lmyobfuscated/S6/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-static {v1, p2, v3, v3, v2}, Lmyobfuscated/al0/q;->W0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result p2

    add-int/lit8 v2, p2, 0xd

    invoke-virtual {v1, p2, v2, p4}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p3

    add-int/2addr p3, p2

    add-int/lit8 p4, p3, 0x1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, p4

    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    sget-object v4, Lmyobfuscated/Ci0/f;->d:Lmyobfuscated/Ei0/h;

    invoke-virtual {v4, v3}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v3

    invoke-direct {v2, v3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/16 v3, 0x21

    invoke-virtual {v1, v2, p2, p3, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    new-instance v2, Landroid/text/style/StrikethroughSpan;

    invoke-direct {v2}, Landroid/text/style/StrikethroughSpan;-><init>()V

    invoke-virtual {v1, v2, p2, p3, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    if-eqz p1, :cond_1

    new-instance p1, Landroid/text/style/RelativeSizeSpan;

    const/16 p2, 0xe

    int-to-float p2, p2

    const/high16 p3, 0x41800000    # 16.0f

    div-float/2addr p3, p2

    invoke-direct {p1, p3}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    invoke-virtual {v1, p1, p4, v0, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_1
    const/4 p1, 0x1

    invoke-static {p1, v1, p4, v0, v3}, Lmyobfuscated/gl0/D;->k(ILandroid/text/SpannableStringBuilder;III)V

    :cond_2
    :goto_0
    new-instance p1, Lcom/picsart/subscription/TextProcessorParam;

    invoke-direct {p1, v1}, Lcom/picsart/subscription/TextProcessorParam;-><init>(Ljava/lang/CharSequence;)V

    return-object p1
.end method
