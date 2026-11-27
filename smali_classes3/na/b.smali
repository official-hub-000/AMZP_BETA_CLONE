.class public final Lna/b;
.super Ljava/lang/Object;

# interfaces
.implements Lokhttp3/Interceptor;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final intercept(Lokhttp3/Interceptor$Chain;)Lla/E;
    .locals 31

    move-object/from16 v0, p1

    check-cast v0, Lqa/e;

    iget-object v1, v0, Lqa/e;->b:Lpa/g;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v3, v0, Lqa/e;->f:Lla/y;

    new-instance v2, Lcom/google/firebase/crashlytics/internal/common/k;

    const/16 v4, 0x13

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct {v2, v4, v3, v5, v6}, Lcom/google/firebase/crashlytics/internal/common/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    iget-object v7, v3, Lla/y;->a:Lla/b;

    if-nez v7, :cond_1a

    sget v7, Lla/b;->n:I

    iget-object v7, v3, Lla/y;->d:Lla/n;

    invoke-virtual {v7}, Lla/n;->size()I

    move-result v8

    move-object v13, v5

    move v11, v6

    move v14, v11

    move v15, v14

    move/from16 v18, v15

    move/from16 v19, v18

    move/from16 v20, v19

    move/from16 v23, v20

    move/from16 v24, v23

    move/from16 v25, v24

    const/4 v12, 0x1

    const/16 v16, -0x1

    const/16 v17, -0x1

    const/16 v21, -0x1

    const/16 v22, -0x1

    :goto_0
    if-ge v11, v8, :cond_18

    const/16 p0, 0x1

    invoke-virtual {v7, v11}, Lla/n;->j(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v11}, Lla/n;->o(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "Cache-Control"

    invoke-static {v9, v5}, Lkotlin/text/y;->B(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    if-eqz v13, :cond_0

    :goto_1
    move v12, v6

    goto :goto_2

    :cond_0
    move-object v13, v4

    goto :goto_2

    :cond_1
    const-string v5, "Pragma"

    invoke-static {v9, v5}, Lkotlin/text/y;->B(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_17

    goto :goto_1

    :goto_2
    move v5, v6

    :goto_3
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v9

    if-ge v5, v9, :cond_17

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v9

    move v6, v5

    :goto_4
    if-ge v6, v9, :cond_3

    invoke-virtual {v4, v6}, Ljava/lang/String;->charAt(I)C

    move-result v10

    move-object/from16 v28, v2

    const-string v2, "=,;"

    invoke-static {v2, v10}, Lkotlin/text/p;->I(Ljava/lang/CharSequence;C)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_5

    :cond_2
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v2, v28

    goto :goto_4

    :cond_3
    move-object/from16 v28, v2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    :goto_5
    invoke-virtual {v4, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    const-string v5, "(this as java.lang.Strin\u2026ing(startIndex, endIndex)"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/text/p;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v9

    if-eq v6, v9, :cond_4

    invoke-virtual {v4, v6}, Ljava/lang/String;->charAt(I)C

    move-result v9

    const/16 v10, 0x2c

    if-eq v9, v10, :cond_4

    invoke-virtual {v4, v6}, Ljava/lang/String;->charAt(I)C

    move-result v9

    const/16 v10, 0x3b

    if-ne v9, v10, :cond_5

    :cond_4
    move-object/from16 v29, v7

    move/from16 v30, v8

    goto/16 :goto_a

    :cond_5
    add-int/lit8 v6, v6, 0x1

    sget-object v9, Lma/b;->a:[B

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v9

    :goto_6
    if-ge v6, v9, :cond_7

    invoke-virtual {v4, v6}, Ljava/lang/String;->charAt(I)C

    move-result v10

    move/from16 v29, v6

    const/16 v6, 0x20

    if-eq v10, v6, :cond_6

    const/16 v6, 0x9

    if-eq v10, v6, :cond_6

    move/from16 v6, v29

    goto :goto_7

    :cond_6
    add-int/lit8 v6, v29, 0x1

    goto :goto_6

    :cond_7
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    :goto_7
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v9

    if-ge v6, v9, :cond_8

    invoke-virtual {v4, v6}, Ljava/lang/String;->charAt(I)C

    move-result v9

    const/16 v10, 0x22

    if-ne v9, v10, :cond_8

    add-int/lit8 v6, v6, 0x1

    const/4 v9, 0x4

    invoke-static {v4, v10, v6, v9}, Lkotlin/text/p;->P(Ljava/lang/CharSequence;CII)I

    move-result v9

    invoke-virtual {v4, v6, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v29, v7

    move/from16 v30, v8

    move v5, v9

    goto :goto_b

    :cond_8
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v9

    move v10, v6

    :goto_8
    if-ge v10, v9, :cond_a

    move-object/from16 v29, v7

    invoke-virtual {v4, v10}, Ljava/lang/String;->charAt(I)C

    move-result v7

    move/from16 v30, v8

    const-string v8, ",;"

    invoke-static {v8, v7}, Lkotlin/text/p;->I(Ljava/lang/CharSequence;C)Z

    move-result v7

    if-eqz v7, :cond_9

    goto :goto_9

    :cond_9
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v7, v29

    move/from16 v8, v30

    goto :goto_8

    :cond_a
    move-object/from16 v29, v7

    move/from16 v30, v8

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v10

    :goto_9
    invoke-virtual {v4, v6, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lkotlin/text/p;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v6, v5

    move v5, v10

    goto :goto_b

    :goto_a
    add-int/lit8 v6, v6, 0x1

    move v5, v6

    const/4 v6, 0x0

    :goto_b
    const-string v7, "no-cache"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_b

    move/from16 v14, p0

    :goto_c
    const/4 v7, -0x1

    goto/16 :goto_d

    :cond_b
    const-string v7, "no-store"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_c

    move/from16 v15, p0

    goto :goto_c

    :cond_c
    const-string v7, "max-age"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_d

    const/4 v7, -0x1

    invoke-static {v7, v6}, Lma/b;->v(ILjava/lang/String;)I

    move-result v2

    move/from16 v16, v2

    goto/16 :goto_d

    :cond_d
    const/4 v7, -0x1

    const-string v8, "s-maxage"

    invoke-virtual {v8, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-static {v7, v6}, Lma/b;->v(ILjava/lang/String;)I

    move-result v2

    move/from16 v17, v2

    goto/16 :goto_d

    :cond_e
    const-string v7, "private"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_f

    move/from16 v18, p0

    goto :goto_c

    :cond_f
    const-string v7, "public"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_10

    move/from16 v19, p0

    goto :goto_c

    :cond_10
    const-string v7, "must-revalidate"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_11

    move/from16 v20, p0

    goto :goto_c

    :cond_11
    const-string v7, "max-stale"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_12

    const v2, 0x7fffffff

    invoke-static {v2, v6}, Lma/b;->v(ILjava/lang/String;)I

    move-result v2

    move/from16 v21, v2

    goto :goto_c

    :cond_12
    const-string v7, "min-fresh"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_13

    const/4 v7, -0x1

    invoke-static {v7, v6}, Lma/b;->v(ILjava/lang/String;)I

    move-result v2

    move/from16 v22, v2

    goto :goto_d

    :cond_13
    const/4 v7, -0x1

    const-string v6, "only-if-cached"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_14

    move/from16 v23, p0

    goto :goto_d

    :cond_14
    const-string v6, "no-transform"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_15

    move/from16 v24, p0

    goto :goto_d

    :cond_15
    const-string v6, "immutable"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_16

    move/from16 v25, p0

    :cond_16
    :goto_d
    move-object/from16 v2, v28

    move-object/from16 v7, v29

    move/from16 v8, v30

    const/4 v6, 0x0

    goto/16 :goto_3

    :cond_17
    move-object/from16 v28, v2

    move-object/from16 v29, v7

    move/from16 v30, v8

    const/4 v7, -0x1

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v2, v28

    move-object/from16 v7, v29

    move/from16 v8, v30

    const/16 v4, 0x13

    const/4 v5, 0x0

    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_18
    move-object/from16 v28, v2

    if-nez v12, :cond_19

    const/16 v26, 0x0

    goto :goto_e

    :cond_19
    move-object/from16 v26, v13

    :goto_e
    new-instance v13, Lla/b;

    invoke-direct/range {v13 .. v26}, Lla/b;-><init>(ZZIIZZZIIZZZLjava/lang/String;)V

    iput-object v13, v3, Lla/y;->a:Lla/b;

    move-object v7, v13

    goto :goto_f

    :cond_1a
    move-object/from16 v28, v2

    :goto_f
    iget-boolean v2, v7, Lla/b;->j:Z

    if-eqz v2, :cond_1b

    new-instance v2, Lcom/google/firebase/crashlytics/internal/common/k;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x13

    invoke-direct {v2, v6, v5, v5, v4}, Lcom/google/firebase/crashlytics/internal/common/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    goto :goto_10

    :cond_1b
    move-object/from16 v2, v28

    :goto_10
    iget-object v4, v2, Lcom/google/firebase/crashlytics/internal/common/k;->t:Ljava/lang/Object;

    check-cast v4, Lla/y;

    iget-object v2, v2, Lcom/google/firebase/crashlytics/internal/common/k;->u:Ljava/lang/Object;

    check-cast v2, Lla/E;

    iget-object v5, v1, Lpa/g;->t:Lla/k;

    if-eqz v5, :cond_1c

    goto :goto_11

    :cond_1c
    sget-object v5, Lla/k;->NONE:Lla/k;

    :goto_11
    const/4 v6, 0x3

    if-nez v4, :cond_1d

    if-nez v2, :cond_1d

    new-instance v0, LP4/b;

    const/4 v4, 0x0

    invoke-direct {v0, v6, v4}, LP4/b;-><init>(IZ)V

    sget-object v4, Lokhttp3/Protocol;->HTTP_1_1:Lokhttp3/Protocol;

    const-string v2, "protocol"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v9, Lma/b;->c:Lla/F;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    invoke-virtual {v0}, LP4/b;->f()Lla/n;

    move-result-object v8

    new-instance v2, Lla/E;

    move-object v0, v5

    const-string v5, "Unsatisfiable Request (only-if-cached)"

    const/16 v6, 0x1f8

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, -0x1

    const/16 v17, 0x0

    invoke-direct/range {v2 .. v17}, Lla/E;-><init>(Lla/y;Lokhttp3/Protocol;Ljava/lang/String;ILla/m;Lla/n;Lla/G;Lla/E;Lla/E;Lla/E;JJLV5/k;)V

    invoke-virtual {v0, v1, v2}, Lla/k;->satisfactionFailure(Lokhttp3/Call;Lla/E;)V

    return-object v2

    :cond_1d
    const-string v3, "cacheResponse"

    if-nez v4, :cond_1e

    invoke-static {v2}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lla/E;->c()Lla/D;

    move-result-object v0

    invoke-static {v2}, Lna/a;->a(Lla/E;)Lla/E;

    move-result-object v2

    invoke-static {v3, v2}, Lla/D;->b(Ljava/lang/String;Lla/E;)V

    iput-object v2, v0, Lla/D;->i:Lla/E;

    invoke-virtual {v0}, Lla/D;->a()Lla/E;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lla/k;->cacheHit(Lokhttp3/Call;Lla/E;)V

    return-object v0

    :cond_1e
    if-eqz v2, :cond_1f

    invoke-virtual {v5, v1, v2}, Lla/k;->cacheConditionalHit(Lokhttp3/Call;Lla/E;)V

    :cond_1f
    invoke-virtual {v0, v4}, Lqa/e;->a(Lla/y;)Lla/E;

    move-result-object v0

    const-string v1, "networkResponse"

    if-eqz v2, :cond_2a

    iget v4, v0, Lla/E;->v:I

    const/16 v5, 0x130

    if-ne v4, v5, :cond_29

    invoke-virtual {v2}, Lla/E;->c()Lla/D;

    move-result-object v4

    iget-object v5, v2, Lla/E;->x:Lla/n;

    iget-object v7, v0, Lla/E;->x:Lla/n;

    new-instance v8, LP4/b;

    const/4 v9, 0x0

    invoke-direct {v8, v6, v9}, LP4/b;-><init>(IZ)V

    invoke-virtual {v5}, Lla/n;->size()I

    move-result v6

    const/4 v9, 0x0

    :goto_12
    const-string v10, "Content-Type"

    const-string v11, "Content-Encoding"

    const-string v12, "Content-Length"

    if-ge v9, v6, :cond_25

    invoke-virtual {v5, v9}, Lla/n;->j(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v5, v9}, Lla/n;->o(I)Ljava/lang/String;

    move-result-object v14

    const-string v15, "Warning"

    invoke-virtual {v15, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_20

    const-string v15, "1"

    move-object/from16 v16, v5

    const/4 v5, 0x0

    invoke-static {v14, v15, v5}, Lkotlin/text/y;->G(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v15

    if-eqz v15, :cond_21

    goto :goto_14

    :cond_20
    move-object/from16 v16, v5

    const/4 v5, 0x0

    :cond_21
    invoke-virtual {v12, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_23

    invoke-virtual {v11, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_23

    invoke-virtual {v10, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_22

    goto :goto_13

    :cond_22
    invoke-static {v13}, Lna/a;->b(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_23

    invoke-virtual {v7, v13}, Lla/n;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_24

    :cond_23
    :goto_13
    invoke-virtual {v8, v13, v14}, LP4/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_24
    :goto_14
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v5, v16

    goto :goto_12

    :cond_25
    const/4 v5, 0x0

    invoke-virtual {v7}, Lla/n;->size()I

    move-result v6

    :goto_15
    if-ge v5, v6, :cond_28

    invoke-virtual {v7, v5}, Lla/n;->j(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v12, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_27

    invoke-virtual {v11, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_27

    invoke-virtual {v10, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_26

    goto :goto_16

    :cond_26
    invoke-static {v9}, Lna/a;->b(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_27

    invoke-virtual {v7, v5}, Lla/n;->o(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v8, v9, v13}, LP4/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_27
    :goto_16
    add-int/lit8 v5, v5, 0x1

    goto :goto_15

    :cond_28
    invoke-virtual {v8}, LP4/b;->f()Lla/n;

    move-result-object v5

    invoke-virtual {v5}, Lla/n;->m()LP4/b;

    move-result-object v5

    iput-object v5, v4, Lla/D;->f:LP4/b;

    iget-wide v5, v0, Lla/E;->C:J

    iput-wide v5, v4, Lla/D;->k:J

    iget-wide v5, v0, Lla/E;->D:J

    iput-wide v5, v4, Lla/D;->l:J

    invoke-static {v2}, Lna/a;->a(Lla/E;)Lla/E;

    move-result-object v2

    invoke-static {v3, v2}, Lla/D;->b(Ljava/lang/String;Lla/E;)V

    iput-object v2, v4, Lla/D;->i:Lla/E;

    invoke-static {v0}, Lna/a;->a(Lla/E;)Lla/E;

    move-result-object v2

    invoke-static {v1, v2}, Lla/D;->b(Ljava/lang/String;Lla/E;)V

    iput-object v2, v4, Lla/D;->h:Lla/E;

    invoke-virtual {v4}, Lla/D;->a()Lla/E;

    iget-object v0, v0, Lla/E;->y:Lla/G;

    invoke-static {v0}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lla/G;->close()V

    const/16 v27, 0x0

    invoke-static/range {v27 .. v27}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    throw v27

    :cond_29
    iget-object v4, v2, Lla/E;->y:Lla/G;

    if-eqz v4, :cond_2a

    invoke-static {v4}, Lma/b;->c(Ljava/io/Closeable;)V

    :cond_2a
    invoke-virtual {v0}, Lla/E;->c()Lla/D;

    move-result-object v4

    invoke-static {v2}, Lna/a;->a(Lla/E;)Lla/E;

    move-result-object v2

    invoke-static {v3, v2}, Lla/D;->b(Ljava/lang/String;Lla/E;)V

    iput-object v2, v4, Lla/D;->i:Lla/E;

    invoke-static {v0}, Lna/a;->a(Lla/E;)Lla/E;

    move-result-object v0

    invoke-static {v1, v0}, Lla/D;->b(Ljava/lang/String;Lla/E;)V

    iput-object v0, v4, Lla/D;->h:Lla/E;

    invoke-virtual {v4}, Lla/D;->a()Lla/E;

    move-result-object v0

    return-object v0
.end method
