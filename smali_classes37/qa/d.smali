.class public abstract Lqa/d;
.super Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lokio/ByteString;->Companion:Lya/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "\"\\"

    invoke-static {v0}, Lya/h;->b(Ljava/lang/String;)Lokio/ByteString;

    const-string v0, "\t ,="

    invoke-static {v0}, Lya/h;->b(Ljava/lang/String;)Lokio/ByteString;

    return-void
.end method

.method public static final a(Lla/E;)Z
    .locals 4

    iget-object v0, p0, Lla/E;->n:Lla/y;

    iget-object v0, v0, Lla/y;->c:Ljava/lang/String;

    const-string v1, "HEAD"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget v0, p0, Lla/E;->v:I

    const/16 v1, 0x64

    if-lt v0, v1, :cond_1

    const/16 v1, 0xc8

    if-lt v0, v1, :cond_2

    :cond_1
    const/16 v1, 0xcc

    if-eq v0, v1, :cond_2

    const/16 v1, 0x130

    if-eq v0, v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {p0}, Lma/b;->i(Lla/E;)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_5

    const-string v0, "Transfer-Encoding"

    iget-object p0, p0, Lla/E;->x:Lla/n;

    invoke-virtual {p0, v0}, Lla/n;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    :goto_0
    const-string v0, "chunked"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    const/4 p0, 0x0

    return p0

    :cond_5
    :goto_2
    const/4 p0, 0x1

    return p0
.end method

.method public static final b(Lokhttp3/CookieJar;Lla/p;Lla/n;)V
    .locals 35

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    const-string v3, "$this$receiveHeaders"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "url"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "headers"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lokhttp3/CookieJar;->x0:Le7/a;

    if-ne v1, v3, :cond_0

    goto/16 :goto_12

    :cond_0
    sget-object v3, Lla/h;->j:Ljava/util/regex/Pattern;

    invoke-virtual {v0}, Lla/n;->size()I

    move-result v3

    const/4 v4, 0x0

    move v6, v4

    const/4 v7, 0x0

    :goto_0
    if-ge v6, v3, :cond_3

    invoke-virtual {v0, v6}, Lla/n;->j(I)Ljava/lang/String;

    move-result-object v8

    const-string v9, "Set-Cookie"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_2

    if-nez v7, :cond_1

    new-instance v7, Ljava/util/ArrayList;

    const/4 v8, 0x2

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    :cond_1
    invoke-virtual {v0, v6}, Lla/n;->o(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    if-eqz v7, :cond_4

    invoke-static {v7}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    const-string v3, "Collections.unmodifiableList(result)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    move-object v3, v0

    goto :goto_2

    :cond_4
    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    goto :goto_1

    :goto_2
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    move v7, v4

    const/4 v8, 0x0

    :goto_3
    if-ge v7, v6, :cond_24

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Ljava/lang/String;

    const-string v0, "setCookie"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sget-object v0, Lma/b;->a:[B

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v12, 0x3b

    invoke-static {v9, v12, v4, v0}, Lma/b;->f(Ljava/lang/String;CII)I

    move-result v0

    const/16 v13, 0x3d

    invoke-static {v9, v13, v4, v0}, Lma/b;->f(Ljava/lang/String;CII)I

    move-result v14

    if-ne v14, v0, :cond_5

    goto :goto_4

    :cond_5
    invoke-static {v4, v14, v9}, Lma/b;->w(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v15

    if-nez v15, :cond_6

    goto :goto_4

    :cond_6
    invoke-static/range {v16 .. v16}, Lma/b;->k(Ljava/lang/String;)I

    move-result v15

    const/4 v5, -0x1

    if-eq v15, v5, :cond_7

    goto :goto_4

    :cond_7
    add-int/lit8 v14, v14, 0x1

    invoke-static {v14, v0, v9}, Lma/b;->w(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v17

    invoke-static/range {v17 .. v17}, Lma/b;->k(Ljava/lang/String;)I

    move-result v14

    if-eq v14, v5, :cond_8

    :goto_4
    move v13, v4

    :goto_5
    const/4 v15, 0x0

    goto/16 :goto_10

    :cond_8
    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v5

    const-wide/16 v18, -0x1

    const-wide v20, 0xe677d21fdbffL

    move/from16 v24, v4

    move/from16 v26, v24

    move/from16 v29, v26

    move-wide/from16 v22, v18

    move-wide/from16 v27, v20

    const/16 p2, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v25, 0x1

    :goto_6
    const-wide v30, 0x7fffffffffffffffL

    const-wide/high16 v32, -0x8000000000000000L

    if-ge v0, v5, :cond_15

    invoke-static {v9, v12, v0, v5}, Lma/b;->f(Ljava/lang/String;CII)I

    move-result v4

    invoke-static {v9, v13, v0, v4}, Lma/b;->f(Ljava/lang/String;CII)I

    move-result v12

    invoke-static {v0, v12, v9}, Lma/b;->w(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-ge v12, v4, :cond_9

    add-int/lit8 v12, v12, 0x1

    invoke-static {v12, v4, v9}, Lma/b;->w(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto :goto_7

    :cond_9
    const-string v12, ""

    :goto_7
    const-string v13, "expires"

    invoke-virtual {v0, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_a

    :try_start_0
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0, v12}, Lta/f;->u(ILjava/lang/String;)J

    move-result-wide v27
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    :goto_8
    move/from16 v26, p2

    goto/16 :goto_9

    :cond_a
    const-string v13, "max-age"

    invoke-virtual {v0, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_e

    :try_start_1
    invoke-static {v12}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v12
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    const-wide/16 v22, 0x0

    cmp-long v0, v12, v22

    if-gtz v0, :cond_b

    move-wide/from16 v22, v32

    goto :goto_8

    :cond_b
    move-wide/from16 v22, v12

    goto :goto_8

    :catch_0
    move-exception v0

    :try_start_2
    const-string v13, "-?\\d+"

    move-object/from16 v34, v0

    new-instance v0, Lkotlin/text/Regex;

    invoke-direct {v0, v13}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v12}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "-"

    const/4 v13, 0x0

    invoke-static {v12, v0, v13}, Lkotlin/text/y;->G(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    move-wide/from16 v30, v32

    :cond_c
    move-wide/from16 v22, v30

    goto :goto_8

    :cond_d
    throw v34
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1

    :cond_e
    const-string v13, "domain"

    invoke-virtual {v0, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_11

    :try_start_3
    const-string v0, "."

    const/4 v13, 0x0

    invoke-static {v12, v0, v13}, Lkotlin/text/y;->A(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v30

    if-nez v30, :cond_10

    invoke-static {v12, v0}, Lkotlin/text/p;->Y(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LT3/a;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    move-object v15, v0

    const/16 v25, 0x0

    goto :goto_9

    :cond_f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_10
    const-string v0, "Failed requirement."

    new-instance v12, Ljava/lang/IllegalArgumentException;

    invoke-direct {v12, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v12
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1

    :cond_11
    const-string v13, "path"

    invoke-virtual {v0, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_12

    move-object v14, v12

    goto :goto_9

    :cond_12
    const-string v12, "secure"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_13

    move/from16 v29, p2

    goto :goto_9

    :cond_13
    const-string v12, "httponly"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    move/from16 v24, p2

    :catch_1
    :cond_14
    :goto_9
    add-int/lit8 v0, v4, 0x1

    const/4 v4, 0x0

    const/16 v12, 0x3b

    const/16 v13, 0x3d

    goto/16 :goto_6

    :cond_15
    cmp-long v0, v22, v32

    if-nez v0, :cond_16

    move-wide/from16 v18, v32

    goto :goto_b

    :cond_16
    cmp-long v0, v22, v18

    if-eqz v0, :cond_1a

    const-wide v4, 0x20c49ba5e353f7L

    cmp-long v0, v22, v4

    if-gtz v0, :cond_17

    const/16 v0, 0x3e8

    int-to-long v4, v0

    mul-long v30, v22, v4

    :cond_17
    add-long v30, v10, v30

    cmp-long v0, v30, v10

    if-ltz v0, :cond_19

    cmp-long v0, v30, v20

    if-lez v0, :cond_18

    goto :goto_a

    :cond_18
    move-wide/from16 v18, v30

    goto :goto_b

    :cond_19
    :goto_a
    move-wide/from16 v18, v20

    goto :goto_b

    :cond_1a
    move-wide/from16 v18, v27

    :goto_b
    iget-object v0, v2, Lla/p;->e:Ljava/lang/String;

    if-nez v15, :cond_1b

    move-object v15, v0

    goto :goto_c

    :cond_1b
    invoke-static {v0, v15}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1c

    goto :goto_c

    :cond_1c
    const/4 v13, 0x0

    invoke-static {v0, v15, v13}, Lkotlin/text/y;->A(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_1d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v5

    sub-int/2addr v4, v5

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x2e

    if-ne v4, v5, :cond_1d

    sget-object v4, Lma/b;->f:Lkotlin/text/Regex;

    invoke-virtual {v4, v0}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1d

    :goto_c
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v4

    if-eq v0, v4, :cond_1e

    sget-object v0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->g:Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;

    invoke-virtual {v0, v15}, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1e

    :cond_1d
    const/4 v13, 0x0

    goto/16 :goto_5

    :cond_1e
    const-string v0, "/"

    const/4 v13, 0x0

    if-eqz v14, :cond_20

    invoke-static {v14, v0, v13}, Lkotlin/text/y;->G(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_1f

    goto :goto_e

    :cond_1f
    :goto_d
    move-object/from16 v21, v14

    move-object/from16 v20, v15

    goto :goto_f

    :cond_20
    :goto_e
    invoke-virtual {v2}, Lla/p;->b()Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x2f

    const/4 v9, 0x6

    invoke-static {v4, v5, v13, v9}, Lkotlin/text/p;->U(Ljava/lang/String;CII)I

    move-result v5

    if-eqz v5, :cond_21

    invoke-virtual {v4, v13, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v4, "(this as java.lang.Strin\u2026ing(startIndex, endIndex)"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_21
    move-object v14, v0

    goto :goto_d

    :goto_f
    new-instance v15, Lla/h;

    move/from16 v23, v24

    move/from16 v24, v26

    move/from16 v22, v29

    invoke-direct/range {v15 .. v25}, Lla/h;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ZZZZ)V

    :goto_10
    if-eqz v15, :cond_23

    if-nez v8, :cond_22

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    :cond_22
    invoke-interface {v8, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_23
    add-int/lit8 v7, v7, 0x1

    move v4, v13

    goto/16 :goto_3

    :cond_24
    if-eqz v8, :cond_25

    invoke-static {v8}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    const-string v3, "Collections.unmodifiableList(cookies)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_11

    :cond_25
    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :goto_11
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_26

    :goto_12
    return-void

    :cond_26
    invoke-interface {v1, v2, v0}, Lokhttp3/CookieJar;->c(Lla/p;Ljava/util/List;)V

    return-void
.end method
