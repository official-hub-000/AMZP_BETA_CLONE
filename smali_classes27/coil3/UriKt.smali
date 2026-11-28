.class public final Lcoil3/UriKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcoil3/Uri;)Ljava/lang/String;
    .locals 8

    invoke-static {p0}, Lcoil3/UriKt;->b(Lcoil3/Uri;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v1, p0, Lcoil3/Uri;->e:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcoil3/Uri;->b:Ljava/lang/String;

    invoke-static {v1, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, Lcoil3/Uri;->b:Ljava/lang/String;

    :goto_0
    iget-object v3, p0, Lcoil3/Uri;->b:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 p0, 0x3c

    move-object v7, v5

    invoke-static/range {v2 .. v8}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v4, ""

    goto :goto_0
.end method

.method public static final b(Lcoil3/Uri;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcoil3/Uri;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcoil3/Uri;->e:Ljava/lang/String;

    if-nez p0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, -0x1

    const/4 v2, -0x1

    :cond_1
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v2, v0, :cond_3

    add-int/lit8 v3, v2, 0x1

    const/16 v1, 0x2f

    const/4 v0, 0x4

    invoke-static {p0, v1, v3, v0}, LX/2yG;->u(Ljava/lang/CharSequence;CII)I

    move-result v2

    if-ne v2, v4, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    :cond_2
    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v5
.end method

.method public static final c(Ljava/lang/String;[B)Ljava/lang/String;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v7

    add-int/lit8 v0, v7, -0x2

    const/4 v6, 0x0

    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-lt v4, v5, :cond_1

    if-ne v4, v3, :cond_0

    return-object p0

    :cond_0
    if-lt v4, v7, :cond_2

    const/4 v0, 0x5

    invoke-static {p1, v6, v3, v0}, LX/2yG;->p([BIII)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x25

    if-ne v1, v0, :cond_2

    add-int/lit8 v0, v4, 0x1

    add-int/lit8 v2, v4, 0x3

    :try_start_0
    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x10

    invoke-static {v0}, Lkotlin/text/CharsKt__CharJVMKt;->checkRadix(I)I

    invoke-static {v1, v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v0

    int-to-byte v0, v0

    aput-byte v0, p1, v3

    add-int/lit8 v3, v3, 0x1

    move v4, v2

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v0

    int-to-byte v0, v0

    aput-byte v0, p1, v3

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v4, v4, 0x1

    goto :goto_0
.end method

.method public static d(Ljava/lang/String;)Lcoil3/Uri;
    .locals 17

    sget-object v14, LX/30J;->b:Ljava/lang/String;

    const-string v1, "/"

    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v2, p0

    if-nez v0, :cond_6

    invoke-static {v2, v14, v1}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :goto_0
    const/4 v9, -0x1

    const/4 v7, 0x0

    const/4 v8, -0x1

    const/4 v10, -0x1

    const/4 v3, -0x1

    const/4 v4, -0x1

    const/4 v5, -0x1

    const/4 v1, 0x0

    const/4 v12, 0x1

    :goto_1
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v1, v0, :cond_7

    invoke-virtual {v13, v1}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v0, 0x3a

    const/16 v11, 0x2f

    if-ne v6, v0, :cond_2

    if-eqz v12, :cond_0

    if-ne v10, v9, :cond_0

    if-ne v8, v9, :cond_0

    add-int/lit8 v6, v1, 0x2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v6, v0, :cond_1

    add-int/lit8 v0, v1, 0x1

    invoke-virtual {v2, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v11, :cond_1

    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v11, :cond_1

    add-int/lit8 v4, v1, 0x3

    const/4 v12, 0x0

    move v5, v1

    move v1, v6

    :cond_0
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v3, v1, 0x1

    move v5, v1

    move v1, v3

    move v4, v3

    goto :goto_2

    :cond_2
    if-ne v6, v11, :cond_4

    if-ne v3, v9, :cond_0

    if-ne v10, v9, :cond_0

    if-ne v8, v9, :cond_0

    if-ne v4, v9, :cond_3

    const/4 v3, 0x0

    :goto_3
    const/4 v12, 0x0

    goto :goto_2

    :cond_3
    move v3, v1

    goto :goto_3

    :cond_4
    const/16 v0, 0x3f

    if-ne v6, v0, :cond_5

    if-ne v10, v9, :cond_0

    if-ne v8, v9, :cond_0

    add-int/lit8 v10, v1, 0x1

    goto :goto_2

    :cond_5
    const/16 v0, 0x23

    if-ne v6, v0, :cond_0

    if-ne v8, v9, :cond_0

    add-int/lit8 v8, v1, 0x1

    goto :goto_2

    :cond_6
    move-object v13, v2

    goto :goto_0

    :cond_7
    const v11, 0x7fffffff

    if-ne v8, v9, :cond_18

    const v1, 0x7fffffff

    :goto_4
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    if-ne v10, v9, :cond_17

    const v0, 0x7fffffff

    :goto_5
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    const-string v6, ""

    const/16 p0, 0x0

    if-eq v4, v9, :cond_16

    invoke-virtual {v13, v7, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-ne v3, v9, :cond_15

    :goto_6
    invoke-static {v11, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v13, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_7
    if-eq v3, v9, :cond_14

    invoke-virtual {v13, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_8
    if-eq v10, v9, :cond_13

    invoke-virtual {v13, v10, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_9
    if-eq v8, v9, :cond_12

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v13, v8, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_a
    if-eqz v5, :cond_11

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v9

    :goto_b
    if-eqz v4, :cond_10

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v10

    :goto_c
    if-eqz v3, :cond_f

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v8

    :goto_d
    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v6

    :goto_e
    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    :goto_f
    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v8, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v10, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v9, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/lit8 v0, v0, -0x2

    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-array v0, v0, [B

    new-instance v12, Lcoil3/Uri;

    if-eqz v5, :cond_c

    invoke-static {v5, v0}, Lcoil3/UriKt;->c(Ljava/lang/String;[B)Ljava/lang/String;

    move-result-object v15

    :goto_10
    if-eqz v4, :cond_b

    invoke-static {v4, v0}, Lcoil3/UriKt;->c(Ljava/lang/String;[B)Ljava/lang/String;

    move-result-object v16

    :goto_11
    if-eqz v3, :cond_8

    invoke-static {v3, v0}, Lcoil3/UriKt;->c(Ljava/lang/String;[B)Ljava/lang/String;

    move-result-object p0

    :cond_8
    if-eqz v2, :cond_9

    invoke-static {v2, v0}, Lcoil3/UriKt;->c(Ljava/lang/String;[B)Ljava/lang/String;

    :cond_9
    if-eqz v1, :cond_a

    invoke-static {v1, v0}, Lcoil3/UriKt;->c(Ljava/lang/String;[B)Ljava/lang/String;

    :cond_a
    invoke-direct/range {v12 .. v17}, Lcoil3/Uri;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v12

    :cond_b
    move-object/from16 v16, p0

    goto :goto_11

    :cond_c
    move-object/from16 v15, p0

    goto :goto_10

    :cond_d
    const/4 v0, 0x0

    goto :goto_f

    :cond_e
    const/4 v6, 0x0

    goto :goto_e

    :cond_f
    const/4 v8, 0x0

    goto :goto_d

    :cond_10
    const/4 v10, 0x0

    goto :goto_c

    :cond_11
    const/4 v9, 0x0

    goto :goto_b

    :cond_12
    move-object/from16 v1, p0

    goto :goto_a

    :cond_13
    move-object/from16 v2, p0

    goto :goto_9

    :cond_14
    move-object/from16 v3, p0

    goto/16 :goto_8

    :cond_15
    move v11, v3

    goto/16 :goto_6

    :cond_16
    move-object/from16 v4, p0

    move-object/from16 v5, p0

    goto/16 :goto_7

    :cond_17
    add-int/lit8 v0, v10, -0x1

    goto/16 :goto_5

    :cond_18
    add-int/lit8 v1, v8, -0x1

    goto/16 :goto_4
.end method
