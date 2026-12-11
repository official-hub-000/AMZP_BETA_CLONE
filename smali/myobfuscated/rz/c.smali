.class public final Lmyobfuscated/rz/c;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lcom/picsart/editor/addobjects/text/TextHighlightChangeChecker$Tab;Lcom/picsart/editor/addobjects/text/TextHighlightChangeChecker$Tab;Lcom/picsart/editor/addobjects/text/TextHighlightChangeChecker$FillType;Z)Z
    .locals 5

    const-string v0, "oldTab"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newTab"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fillType"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/rz/b;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const-string v1, "Failed requirement."

    const/4 v2, 0x1

    if-eq v0, v2, :cond_9

    const/4 v3, 0x2

    if-eq v0, v3, :cond_7

    const/4 v3, 0x3

    if-eq v0, v3, :cond_5

    const/4 v3, 0x4

    if-ne v0, v3, :cond_4

    if-ne p3, v2, :cond_1

    sget-object v0, Lcom/picsart/editor/addobjects/text/TextHighlightChangeChecker$FillType;->TEXTURE:Lcom/picsart/editor/addobjects/text/TextHighlightChangeChecker$FillType;

    if-ne p2, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    if-nez p3, :cond_3

    sget-object v0, Lcom/picsart/editor/addobjects/text/TextHighlightChangeChecker$FillType;->COLOR:Lcom/picsart/editor/addobjects/text/TextHighlightChangeChecker$FillType;

    if-ne p2, v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_4
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_5
    sget-object v0, Lcom/picsart/editor/addobjects/text/TextHighlightChangeChecker$FillType;->COLOR:Lcom/picsart/editor/addobjects/text/TextHighlightChangeChecker$FillType;

    if-ne p2, v0, :cond_6

    goto :goto_0

    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    sget-object v0, Lcom/picsart/editor/addobjects/text/TextHighlightChangeChecker$FillType;->NONE:Lcom/picsart/editor/addobjects/text/TextHighlightChangeChecker$FillType;

    if-eq p2, v0, :cond_8

    goto :goto_0

    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    sget-object v0, Lcom/picsart/editor/addobjects/text/TextHighlightChangeChecker$FillType;->NONE:Lcom/picsart/editor/addobjects/text/TextHighlightChangeChecker$FillType;

    if-ne p2, v0, :cond_18

    :goto_0
    sget-object v0, Lcom/picsart/editor/addobjects/text/TextHighlightChangeChecker$FillType;->TEXTURE:Lcom/picsart/editor/addobjects/text/TextHighlightChangeChecker$FillType;

    if-ne p2, v0, :cond_b

    if-eqz p3, :cond_a

    goto :goto_1

    :cond_a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_b
    :goto_1
    if-ne p0, p1, :cond_c

    goto :goto_2

    :cond_c
    sget-object v1, Lcom/picsart/editor/addobjects/text/TextHighlightChangeChecker$Tab;->NONE:Lcom/picsart/editor/addobjects/text/TextHighlightChangeChecker$Tab;

    if-eq p0, v1, :cond_17

    if-ne p1, v1, :cond_d

    goto :goto_3

    :cond_d
    sget-object v1, Lcom/picsart/editor/addobjects/text/TextHighlightChangeChecker$Tab;->SHAPE:Lcom/picsart/editor/addobjects/text/TextHighlightChangeChecker$Tab;

    if-ne p0, v1, :cond_e

    sget-object v3, Lcom/picsart/editor/addobjects/text/TextHighlightChangeChecker$Tab;->COLOR:Lcom/picsart/editor/addobjects/text/TextHighlightChangeChecker$Tab;

    if-eq p1, v3, :cond_f

    :cond_e
    sget-object v3, Lcom/picsart/editor/addobjects/text/TextHighlightChangeChecker$Tab;->COLOR:Lcom/picsart/editor/addobjects/text/TextHighlightChangeChecker$Tab;

    if-ne p0, v3, :cond_10

    if-ne p1, v1, :cond_10

    :cond_f
    sget-object p0, Lcom/picsart/editor/addobjects/text/TextHighlightChangeChecker$FillType;->COLOR:Lcom/picsart/editor/addobjects/text/TextHighlightChangeChecker$FillType;

    if-eq p2, p0, :cond_16

    goto :goto_3

    :cond_10
    if-ne p0, v1, :cond_11

    sget-object v4, Lcom/picsart/editor/addobjects/text/TextHighlightChangeChecker$Tab;->TEXTURE:Lcom/picsart/editor/addobjects/text/TextHighlightChangeChecker$Tab;

    if-eq p1, v4, :cond_12

    :cond_11
    sget-object v4, Lcom/picsart/editor/addobjects/text/TextHighlightChangeChecker$Tab;->TEXTURE:Lcom/picsart/editor/addobjects/text/TextHighlightChangeChecker$Tab;

    if-ne p0, v4, :cond_13

    if-ne p1, v1, :cond_13

    :cond_12
    if-eqz p3, :cond_16

    if-eq p2, v0, :cond_16

    goto :goto_3

    :cond_13
    if-ne p0, v3, :cond_14

    if-eq p1, v4, :cond_15

    :cond_14
    if-ne p0, v4, :cond_16

    if-ne p1, v3, :cond_16

    :cond_15
    return p3

    :cond_16
    :goto_2
    const/4 p0, 0x0

    return p0

    :cond_17
    :goto_3
    return v2

    :cond_18
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
