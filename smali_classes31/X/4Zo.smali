.class public final LX/4Zo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/4Zp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Ljava/lang/String;IIZ)I
    .locals 4

    :goto_0
    if-ge p1, p2, :cond_7

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v0, 0x20

    if-ge v3, v0, :cond_6

    const/16 v0, 0x9

    if-ne v3, v0, :cond_0

    :goto_1
    const/16 v0, 0x30

    const/16 v2, 0x3a

    const/4 v1, 0x0

    if-gt v0, v3, :cond_1

    if-ge v3, v2, :cond_3

    :cond_0
    :goto_2
    const/4 v1, 0x1

    :cond_1
    xor-int/lit8 v0, p3, 0x1

    if-ne v1, v0, :cond_2

    return p1

    :cond_2
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_3
    const/16 v0, 0x61

    if-gt v0, v3, :cond_4

    const/16 v0, 0x7b

    if-ge v3, v0, :cond_1

    goto :goto_2

    :cond_4
    const/16 v0, 0x41

    if-gt v0, v3, :cond_5

    const/16 v0, 0x5b

    if-ge v3, v0, :cond_1

    goto :goto_2

    :cond_5
    if-ne v3, v2, :cond_1

    goto :goto_2

    :cond_6
    const/16 v0, 0x7f

    if-ge v3, v0, :cond_0

    goto :goto_1

    :cond_7
    return p2
.end method

.method public static b(Ljava/lang/String;I)J
    .locals 14

    const/4 v5, 0x0

    invoke-static {p0, v5, p1, v5}, LX/4Zo;->a(Ljava/lang/String;IIZ)I

    move-result v1

    sget-object v0, LX/4Zp;->m:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v13

    const/4 v11, -0x1

    const/4 v10, -0x1

    const/4 v8, -0x1

    const/4 v9, -0x1

    const/4 v7, -0x1

    const/4 v6, -0x1

    const/4 v4, -0x1

    :goto_0
    const/4 v3, 0x1

    const/4 v2, 0x2

    if-ge v1, p1, :cond_4

    add-int/lit8 v0, v1, 0x1

    invoke-static {p0, v0, p1, v3}, LX/4Zo;->a(Ljava/lang/String;IIZ)I

    move-result v12

    invoke-virtual {v13, v1, v12}, Ljava/util/regex/Matcher;->region(II)Ljava/util/regex/Matcher;

    const-string v1, ""

    if-ne v8, v11, :cond_1

    sget-object v0, LX/4Zp;->m:Ljava/util/regex/Pattern;

    invoke-virtual {v13, v0}, Ljava/util/regex/Matcher;->usePattern(Ljava/util/regex/Pattern;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v13, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    const/4 v0, 0x3

    invoke-virtual {v13, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    :cond_0
    :goto_1
    add-int/lit8 v0, v12, 0x1

    invoke-static {p0, v0, p1, v5}, LX/4Zo;->a(Ljava/lang/String;IIZ)I

    move-result v1

    goto :goto_0

    :cond_1
    if-ne v9, v11, :cond_2

    sget-object v0, LX/4Zp;->l:Ljava/util/regex/Pattern;

    invoke-virtual {v13, v0}, Ljava/util/regex/Matcher;->usePattern(Ljava/util/regex/Pattern;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v13, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    goto :goto_1

    :cond_2
    if-ne v7, v11, :cond_3

    sget-object v0, LX/4Zp;->k:Ljava/util/regex/Pattern;

    invoke-virtual {v13, v0}, Ljava/util/regex/Matcher;->usePattern(Ljava/util/regex/Pattern;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v13, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/regex/Pattern;->pattern()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x6

    invoke-static {v2, v3, v5, v5, v0}, LX/2yG;->v(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v0

    div-int/lit8 v7, v0, 0x4

    goto :goto_1

    :cond_3
    if-ne v10, v11, :cond_0

    sget-object v0, LX/4Zp;->j:Ljava/util/regex/Pattern;

    invoke-virtual {v13, v0}, Ljava/util/regex/Matcher;->usePattern(Ljava/util/regex/Pattern;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v13, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10

    goto :goto_1

    :cond_4
    const/16 v1, 0x46

    if-gt v1, v10, :cond_5

    const/16 v0, 0x64

    if-ge v10, v0, :cond_6

    add-int/lit16 v10, v10, 0x76c

    :cond_5
    if-ltz v10, :cond_7

    if-ge v10, v1, :cond_6

    add-int/lit16 v10, v10, 0x7d0

    :cond_6
    const/16 v0, 0x641

    if-lt v10, v0, :cond_7

    const/4 v0, 0x1

    :goto_2
    const-string v1, "Failed requirement."

    if-eqz v0, :cond_d

    if-eq v7, v11, :cond_c

    if-gt v3, v9, :cond_b

    const/16 v0, 0x20

    if-ge v9, v0, :cond_b

    if-ltz v8, :cond_a

    const/16 v0, 0x18

    if-ge v8, v0, :cond_a

    const/16 v0, 0x3c

    if-ltz v6, :cond_9

    if-ge v6, v0, :cond_9

    if-ltz v4, :cond_8

    if-ge v4, v0, :cond_8

    new-instance v1, Ljava/util/GregorianCalendar;

    sget-object v0, Lwc/e;->f:Ljava/util/TimeZone;

    invoke-direct {v1, v0}, Ljava/util/GregorianCalendar;-><init>(Ljava/util/TimeZone;)V

    invoke-virtual {v1, v5}, Ljava/util/Calendar;->setLenient(Z)V

    invoke-virtual {v1, v3, v10}, Ljava/util/Calendar;->set(II)V

    sub-int/2addr v7, v3

    invoke-virtual {v1, v2, v7}, Ljava/util/Calendar;->set(II)V

    const/4 v0, 0x5

    invoke-virtual {v1, v0, v9}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xb

    invoke-virtual {v1, v0, v8}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xc

    invoke-virtual {v1, v0, v6}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xd

    invoke-virtual {v1, v0, v4}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xe

    invoke-virtual {v1, v0, v5}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    return-wide v0

    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
