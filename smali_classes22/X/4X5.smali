.class public final LX/4X5;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/4Wo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public static a(Lokhttp3/Headers;)LX/4Wo;
    .locals 24

    const-string v8, ""

    move-object/from16 v9, p0

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Lokhttp3/Headers;->size()I

    move-result v10

    const/4 v1, 0x1

    const/4 v11, 0x1

    const/4 v7, 0x0

    const/16 p0, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, -0x1

    const/4 v15, -0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, -0x1

    const/16 v20, -0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    :goto_0
    if-ge v7, v10, :cond_18

    invoke-virtual {v9, v7}, Lokhttp3/Headers;->name(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v7}, Lokhttp3/Headers;->value(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "Cache-Control"

    invoke-static {v0, v2, v1}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_16

    if-eqz p0, :cond_15

    :goto_1
    const/4 v11, 0x0

    :goto_2
    const/4 v1, 0x0

    :cond_0
    :goto_3
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v1, v0, :cond_17

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    move v0, v1

    :goto_4
    if-ge v0, v5, :cond_14

    invoke-virtual {v3, v0}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const-string v2, "=,;"

    invoke-static {v2, v4}, LX/2yG;->n(Ljava/lang/CharSequence;C)Z

    move-result v2

    if-eqz v2, :cond_13

    :goto_5
    invoke-virtual {v3, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-eq v0, v1, :cond_1

    invoke-virtual {v3, v0}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v1, 0x2c

    if-eq v4, v1, :cond_1

    invoke-virtual {v3, v0}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v1, 0x3b

    if-ne v4, v1, :cond_d

    :cond_1
    add-int/lit8 v1, v0, 0x1

    const/4 v4, 0x0

    :goto_6
    const-string v5, "no-cache"

    const/4 v0, 0x1

    invoke-static {v5, v2, v0}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_2

    const/4 v12, 0x1

    goto :goto_3

    :cond_2
    const-string v5, "no-store"

    invoke-static {v5, v2, v0}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_3

    const/4 v13, 0x1

    goto :goto_3

    :cond_3
    const-string v5, "max-age"

    invoke-static {v5, v2, v0}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_4

    const/4 v0, -0x1

    invoke-static {v4, v0}, Lwc/e;->z(Ljava/lang/String;I)I

    move-result v14

    goto :goto_3

    :cond_4
    const/4 v6, -0x1

    const-string v5, "s-maxage"

    invoke-static {v5, v2, v0}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-static {v4, v6}, Lwc/e;->z(Ljava/lang/String;I)I

    move-result v15

    goto :goto_3

    :cond_5
    const-string v5, "private"

    invoke-static {v5, v2, v0}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v16, 0x1

    goto :goto_3

    :cond_6
    const-string v5, "public"

    invoke-static {v5, v2, v0}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_7

    const/16 v17, 0x1

    goto/16 :goto_3

    :cond_7
    const-string v5, "must-revalidate"

    invoke-static {v5, v2, v0}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_8

    const/16 v18, 0x1

    goto/16 :goto_3

    :cond_8
    const-string v5, "max-stale"

    invoke-static {v5, v2, v0}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_9

    const v0, 0x7fffffff

    invoke-static {v4, v0}, Lwc/e;->z(Ljava/lang/String;I)I

    move-result v19

    goto/16 :goto_3

    :cond_9
    const-string v5, "min-fresh"

    invoke-static {v5, v2, v0}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_a

    const/4 v0, -0x1

    invoke-static {v4, v0}, Lwc/e;->z(Ljava/lang/String;I)I

    move-result v20

    goto/16 :goto_3

    :cond_a
    const-string v4, "only-if-cached"

    invoke-static {v4, v2, v0}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_b

    const/16 v21, 0x1

    goto/16 :goto_3

    :cond_b
    const-string v4, "no-transform"

    invoke-static {v4, v2, v0}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_c

    const/16 v22, 0x1

    goto/16 :goto_3

    :cond_c
    const-string v4, "immutable"

    invoke-static {v4, v2, v0}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v23, 0x1

    goto/16 :goto_3

    :cond_d
    add-int/lit8 v0, v0, 0x1

    nop

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    :goto_7
    if-ge v0, v5, :cond_f

    invoke-virtual {v3, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v4, 0x20

    if-eq v1, v4, :cond_e

    const/16 v4, 0x9

    if-eq v1, v4, :cond_e

    :goto_8
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_10

    invoke-virtual {v3, v0}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v1, 0x22

    if-ne v4, v1, :cond_10

    add-int/lit8 v0, v0, 0x1

    const/4 v4, 0x4

    invoke-static {v3, v1, v0, v4}, LX/2yG;->u(Ljava/lang/CharSequence;CII)I

    move-result v1

    invoke-virtual {v3, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_6

    :cond_e
    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_f
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    goto :goto_8

    :cond_10
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    move v1, v0

    :goto_9
    if-ge v1, v6, :cond_12

    invoke-virtual {v3, v1}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const-string v4, ",;"

    invoke-static {v4, v5}, LX/2yG;->n(Ljava/lang/CharSequence;C)Z

    move-result v4

    if-eqz v4, :cond_11

    :goto_a
    invoke-virtual {v3, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_6

    :cond_11
    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_12
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    goto :goto_a

    :cond_13
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_4

    :cond_14
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    goto/16 :goto_5

    :cond_15
    move-object/from16 p0, v3

    goto/16 :goto_2

    :cond_16
    const-string v2, "Pragma"

    invoke-static {v0, v2, v1}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_17

    goto/16 :goto_1

    :cond_17
    add-int/lit8 v7, v7, 0x1

    const/4 v1, 0x1

    goto/16 :goto_0

    :cond_18
    if-nez v11, :cond_19

    const/16 p0, 0x0

    :cond_19
    new-instance v11, LX/4Wo;

    invoke-direct/range {v11 .. v24}, LX/4Wo;-><init>(ZZIIZZZIIZZZLjava/lang/String;)V

    return-object v11
.end method
