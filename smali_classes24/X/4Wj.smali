.class public final LX/4Wj;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lokio/ByteString;

.field public static final b:Lokio/ByteString;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lokio/ByteString;->Companion:LX/4ZY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "\"\\"

    invoke-static {v0}, LX/4ZY;->c(Ljava/lang/String;)Lokio/ByteString;

    move-result-object v0

    sput-object v0, LX/4Wj;->a:Lokio/ByteString;

    const-string v0, "\t ,="

    invoke-static {v0}, LX/4ZY;->c(Ljava/lang/String;)Lokio/ByteString;

    move-result-object v0

    sput-object v0, LX/4Wj;->b:Lokio/ByteString;

    return-void
.end method

.method public static final a(Lokhttp3/Response;)Z
    .locals 7

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lokhttp3/Response;->request()Lokhttp3/Request;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Request;->method()Ljava/lang/String;

    move-result-object v1

    const-string v0, "HEAD"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    return v6

    :cond_0
    invoke-virtual {p0}, Lokhttp3/Response;->code()I

    move-result v1

    const/16 v0, 0x64

    const/4 v5, 0x1

    if-lt v1, v0, :cond_1

    const/16 v0, 0xc8

    if-lt v1, v0, :cond_2

    const/16 v0, 0xcc

    if-eq v1, v0, :cond_2

    const/16 v0, 0x130

    if-eq v1, v0, :cond_2

    :cond_1
    return v5

    :cond_2
    invoke-static {p0}, Lwc/e;->j(Lokhttp3/Response;)J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    const-string v2, "Transfer-Encoding"

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {p0, v2, v0, v1, v0}, Lokhttp3/Response;->header$default(Lokhttp3/Response;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "chunked"

    invoke-static {v0, v1, v5}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    return v5

    :cond_4
    return v6
.end method

.method public static final b(Lokio/Buffer;Ljava/util/List;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokio/Buffer;",
            "Ljava/util/List<",
            "LX/0Oj;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v5, p1

    :goto_0
    const/4 v6, 0x0

    :goto_1
    move-object/from16 v7, p0

    invoke-static {v7}, LX/4Wj;->e(Lokio/Buffer;)Z

    invoke-static {v7}, LX/4Wj;->c(Lokio/Buffer;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-static {v7}, LX/4Wj;->e(Lokio/Buffer;)Z

    move-result v1

    invoke-static {v7}, LX/4Wj;->c(Lokio/Buffer;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_1

    invoke-virtual {v7}, Lokio/Buffer;->exhausted()Z

    move-result v0

    if-nez v0, :cond_e

    return-void

    :cond_1
    invoke-static {v7}, Lwc/e;->u(Lokio/Buffer;)I

    move-result v3

    invoke-static {v7}, LX/4Wj;->e(Lokio/Buffer;)Z

    move-result v0

    if-nez v1, :cond_3

    if-nez v0, :cond_2

    invoke-virtual {v7}, Lokio/Buffer;->exhausted()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    new-instance v2, LX/0Oj;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "="

    invoke-static {v0, v3}, Lkotlin/text/StringsKt__StringsJVMKt;->repeat(Ljava/lang/CharSequence;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v4, v1}, LX/0Oj;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    move-object v0, v5

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v7}, Lwc/e;->u(Lokio/Buffer;)I

    move-result v0

    add-int/2addr v3, v0

    :goto_2
    if-eqz v3, :cond_d

    const/4 v0, 0x1

    if-le v3, v0, :cond_4

    return-void

    :cond_4
    invoke-static {v7}, LX/4Wj;->e(Lokio/Buffer;)Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_5
    invoke-virtual {v7}, Lokio/Buffer;->exhausted()Z

    move-result v0

    const/16 v13, 0x22

    if-nez v0, :cond_9

    const-wide/16 v0, 0x0

    invoke-virtual {v7, v0, v1}, Lokio/Buffer;->getByte(J)B

    move-result v0

    if-ne v0, v13, :cond_9

    invoke-virtual {v7}, Lokio/Buffer;->readByte()B

    move-result v0

    if-ne v0, v13, :cond_f

    new-instance v14, Lokio/Buffer;

    invoke-direct {v14}, Lokio/Buffer;-><init>()V

    :goto_3
    sget-object v0, LX/4Wj;->a:Lokio/ByteString;

    invoke-virtual {v7, v0}, Lokio/Buffer;->indexOfElement(Lokio/ByteString;)J

    move-result-wide v2

    const-wide/16 v11, -0x1

    cmp-long v0, v2, v11

    if-nez v0, :cond_6

    :goto_4
    return-void

    :cond_6
    invoke-virtual {v7, v2, v3}, Lokio/Buffer;->getByte(J)B

    move-result v0

    if-ne v0, v13, :cond_7

    invoke-virtual {v14, v7, v2, v3}, Lokio/Buffer;->write(Lokio/Buffer;J)V

    invoke-virtual {v7}, Lokio/Buffer;->readByte()B

    invoke-virtual {v14}, Lokio/Buffer;->readUtf8()Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_7
    invoke-virtual {v7}, Lokio/Buffer;->size()J

    move-result-wide v15

    const-wide/16 v0, 0x1

    add-long v11, v2, v0

    cmp-long v9, v15, v11

    if-nez v9, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {v14, v7, v2, v3}, Lokio/Buffer;->write(Lokio/Buffer;J)V

    invoke-virtual {v7}, Lokio/Buffer;->readByte()B

    invoke-virtual {v14, v7, v0, v1}, Lokio/Buffer;->write(Lokio/Buffer;J)V

    goto :goto_3

    :cond_9
    invoke-static {v7}, LX/4Wj;->c(Lokio/Buffer;)Ljava/lang/String;

    move-result-object v0

    :goto_5
    if-nez v0, :cond_a

    goto :goto_4

    :cond_a
    invoke-virtual {v8, v10, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    return-void

    :cond_b
    invoke-static {v7}, LX/4Wj;->e(Lokio/Buffer;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v7}, Lokio/Buffer;->exhausted()Z

    move-result v0

    if-nez v0, :cond_c

    return-void

    :cond_c
    invoke-static {v7}, LX/4Wj;->c(Lokio/Buffer;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v7}, LX/4Wj;->e(Lokio/Buffer;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v7}, Lwc/e;->u(Lokio/Buffer;)I

    move-result v3

    goto/16 :goto_2

    :cond_d
    new-instance v1, LX/0Oj;

    invoke-direct {v1, v4, v8}, LX/0Oj;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    move-object v0, v5

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v4, v10

    if-nez v10, :cond_0

    goto/16 :goto_1

    :cond_e
    new-instance v1, LX/0Oj;

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    invoke-direct {v1, v4, v0}, LX/0Oj;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_f
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Failed requirement."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final c(Lokio/Buffer;)Ljava/lang/String;
    .locals 5

    sget-object v0, LX/4Wj;->b:Lokio/ByteString;

    invoke-virtual {p0, v0}, Lokio/Buffer;->indexOfElement(Lokio/ByteString;)J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lokio/Buffer;->size()J

    move-result-wide v3

    :cond_0
    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    invoke-virtual {p0, v3, v4}, Lokio/Buffer;->readUtf8(J)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final d(LX/4WX;Lokhttp3/HttpUrl;Lokhttp3/Headers;)V
    .locals 35

    const-string v7, ""

    move-object/from16 v12, p0

    invoke-static {v12, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p1

    invoke-static {v15, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p2

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/4WX;->a:LX/4WY;

    if-ne v12, v0, :cond_0

    return-void

    :cond_0
    const-string v0, "Set-Cookie"

    invoke-virtual {v1, v0}, Lokhttp3/Headers;->values(Ljava/lang/String;)Ljava/util/List;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v13

    const/4 v2, 0x0

    const/4 v8, 0x0

    const/4 v0, 0x0

    :goto_0
    if-ge v8, v13, :cond_1f

    invoke-interface {v14, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v26

    const/16 v3, 0x3b

    const/4 v1, 0x6

    invoke-static {v6, v3, v2, v2, v1}, Lwc/e;->g(Ljava/lang/String;CIII)I

    move-result v4

    const/4 v5, 0x2

    const/16 v1, 0x3d

    invoke-static {v6, v1, v2, v4, v5}, Lwc/e;->g(Ljava/lang/String;CIII)I

    move-result v9

    if-ne v9, v4, :cond_1

    :goto_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v6, v2, v9}, Lwc/e;->A(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v28

    invoke-virtual/range {v28 .. v28}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_2

    :goto_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-static/range {v28 .. v28}, Lwc/e;->l(Ljava/lang/String;)I

    move-result v2

    const/4 v5, -0x1

    if-eq v2, v5, :cond_3

    goto :goto_2

    :cond_3
    add-int/lit8 v2, v9, 0x1

    invoke-static {v6, v2, v4}, Lwc/e;->A(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v29

    invoke-static/range {v29 .. v29}, Lwc/e;->l(Ljava/lang/String;)I

    move-result v2

    if-eq v2, v5, :cond_4

    goto :goto_2

    :cond_4
    add-int/lit8 v2, v4, 0x1

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v10

    const-wide v30, 0xe677d21fdbffL

    const-wide/16 v24, -0x1

    const-wide v22, 0xe677d21fdbffL

    const-wide/16 v20, -0x1

    const/4 v5, 0x0

    const/16 v34, 0x0

    const/16 p0, 0x0

    const/16 p1, 0x0

    const/16 p2, 0x1

    const/4 v11, 0x0

    :goto_3
    const-wide v16, 0x7fffffffffffffffL

    const-wide/high16 v18, -0x8000000000000000L

    if-ge v2, v10, :cond_11

    invoke-static {v6, v3, v2, v10}, Lwc/e;->e(Ljava/lang/String;CII)I

    move-result v4

    invoke-static {v6, v1, v2, v4}, Lwc/e;->e(Ljava/lang/String;CII)I

    move-result v1

    invoke-static {v6, v2, v1}, Lwc/e;->A(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v3

    if-ge v1, v4, :cond_10

    add-int/lit8 v1, v1, 0x1

    invoke-static {v6, v1, v4}, Lwc/e;->A(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v2

    :goto_4
    const-string v9, "expires"

    const/4 v1, 0x1

    invoke-static {v3, v9, v1}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_5

    :try_start_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v2, v1}, LX/4Zo;->b(Ljava/lang/String;I)J

    move-result-wide v22

    goto/16 :goto_6
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    :cond_5
    const-string v9, "max-age"

    const/4 v1, 0x1

    invoke-static {v3, v9, v1}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    if-eqz v9, :cond_8

    :try_start_1
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v16

    const-wide/16 v2, 0x0

    cmp-long v1, v16, v2

    if-gtz v1, :cond_e

    goto :goto_5
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v9

    :try_start_2
    new-instance v1, Lkotlin/text/Regex;

    const-string v3, "-?\\d+"

    invoke-direct {v1, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v1, "-"

    invoke-static {v2, v1}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-wide/high16 v16, -0x8000000000000000L

    :cond_6
    move-wide/from16 v20, v16

    goto :goto_6

    :cond_7
    throw v9
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1

    :cond_8
    const-string v9, "domain"

    invoke-static {v3, v9, v1}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    if-eqz v9, :cond_b

    :try_start_3
    const-string v1, "."

    invoke-static {v2, v1}, LX/2yG;->s(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_a

    invoke-static {v2, v1}, Lkotlin/text/StringsKt__StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/4X4;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    move-object v5, v1

    const/16 p2, 0x0

    goto :goto_7

    :cond_9
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v1

    :cond_a
    new-instance v2, Ljava/lang/IllegalArgumentException;

    const-string v1, "Failed requirement."

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1

    :cond_b
    const-string v9, "path"

    invoke-static {v3, v9, v1}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    if-eqz v9, :cond_c

    move-object v11, v2

    goto :goto_7

    :cond_c
    const-string v2, "secure"

    invoke-static {v3, v2, v1}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_d

    const/16 v34, 0x1

    goto :goto_7

    :cond_d
    const-string v2, "httponly"

    invoke-static {v3, v2, v1}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_f

    const/16 p0, 0x1

    goto :goto_7

    :cond_e
    move-wide/from16 v18, v16

    :goto_5
    move-wide/from16 v20, v18

    :goto_6
    const/16 p1, 0x1

    :catch_1
    :cond_f
    :goto_7
    add-int/lit8 v2, v4, 0x1

    const/16 v1, 0x3d

    const/16 v3, 0x3b

    goto/16 :goto_3

    :cond_10
    move-object v2, v7

    goto/16 :goto_4

    :cond_11
    cmp-long v1, v20, v18

    if-nez v1, :cond_16

    const-wide/high16 v30, -0x8000000000000000L

    :cond_12
    :goto_8
    invoke-virtual {v15}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    move-result-object v3

    if-nez v5, :cond_14

    move-object v5, v3

    :goto_9
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-eq v2, v1, :cond_1a

    sget-object v1, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->Companion:Lokhttp3/internal/publicsuffix/PublicSuffixDatabase$Companion;

    invoke-virtual {v1}, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase$Companion;->get()Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;

    move-result-object v1

    invoke-virtual {v1, v5}, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->getEffectiveTldPlusOne(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1a

    :cond_13
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_14
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    goto :goto_9

    :cond_15
    invoke-static {v3, v5}, LX/2yG;->s(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr v1, v2

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    invoke-virtual {v3, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v1, 0x2e

    if-ne v2, v1, :cond_13

    sget-object v1, Lwc/e;->g:Lkotlin/text/Regex;

    invoke-virtual {v1, v3}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_13

    goto :goto_9

    :cond_16
    cmp-long v1, v20, v24

    if-eqz v1, :cond_19

    const-wide v2, 0x20c49ba5e353f7L

    cmp-long v1, v20, v2

    if-gtz v1, :cond_17

    const/16 v1, 0x3e8

    int-to-long v1, v1

    mul-long v16, v20, v1

    :cond_17
    add-long v2, v26, v16

    cmp-long v1, v2, v26

    if-ltz v1, :cond_12

    cmp-long v1, v2, v30

    if-lez v1, :cond_18

    goto :goto_8

    :cond_18
    move-wide/from16 v30, v2

    goto :goto_8

    :cond_19
    move-wide/from16 v30, v22

    goto :goto_8

    :cond_1a
    const-string v4, "/"

    if-eqz v11, :cond_1b

    invoke-static {v11, v4}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1e

    :cond_1b
    invoke-virtual {v15}, Lokhttp3/HttpUrl;->encodedPath()Ljava/lang/String;

    move-result-object v3

    const/16 v6, 0x2f

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-static {v3, v6, v2, v1}, LX/2yG;->x(Ljava/lang/CharSequence;CII)I

    move-result v1

    if-eqz v1, :cond_1c

    invoke-virtual {v3, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1c
    :goto_a
    new-instance v1, LX/4Zp;

    move-object/from16 v27, v1

    move-object/from16 v32, v5

    move-object/from16 v33, v4

    invoke-direct/range {v27 .. v37}, LX/4Zp;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ZZZZ)V

    if-nez v0, :cond_1d

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_1d
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_1e
    move-object v4, v11

    const/4 v2, 0x0

    goto :goto_a

    :cond_1f
    if-eqz v0, :cond_20

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_b
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_21

    return-void

    :cond_20
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    goto :goto_b

    :cond_21
    invoke-interface {v12, v15, v1}, LX/4WX;->b(Lokhttp3/HttpUrl;Ljava/util/List;)V

    return-void
.end method

.method public static final e(Lokio/Buffer;)Z
    .locals 3

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p0}, Lokio/Buffer;->exhausted()Z

    move-result v0

    if-nez v0, :cond_2

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lokio/Buffer;->getByte(J)B

    move-result v1

    const/16 v0, 0x2c

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lokio/Buffer;->readByte()B

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/16 v0, 0x20

    if-ne v1, v0, :cond_1

    :goto_1
    invoke-virtual {p0}, Lokio/Buffer;->readByte()B

    goto :goto_0

    :cond_1
    const/16 v0, 0x9

    if-ne v1, v0, :cond_2

    goto :goto_1

    :cond_2
    return v2
.end method
