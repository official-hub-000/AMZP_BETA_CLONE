.class public final Lttpobfuscated/n9;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljava/lang/Object;Ljava/lang/Integer;Lttpobfuscated/o4;Ljava/util/Map;)J
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/Integer;",
            "Lttpobfuscated/o4;",
            "Ljava/util/Map<",
            "Lkotlin/ranges/IntRange;",
            "Ljava/lang/Long;",
            ">;)J"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adaptiveConfigDelay"

    invoke-interface {p2, v0}, Lttpobfuscated/o4;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    instance-of v0, p0, Ljava/lang/Integer;

    const/4 p2, 0x0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Ljava/lang/Integer;

    if-nez v1, :cond_1

    :cond_0
    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_9

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_9

    invoke-static {p0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    :cond_1
    :goto_0
    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v2, v0

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/ranges/IntProgression;

    invoke-virtual {v6}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v0

    const/4 v5, 0x1

    if-lt p1, v0, :cond_6

    const/4 v4, 0x1

    :goto_2
    invoke-virtual {v6}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v1

    const v0, 0x7fffffff

    if-eq v1, v0, :cond_3

    invoke-virtual {v6}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v0

    if-ge p1, v0, :cond_5

    :cond_3
    :goto_3
    if-eqz v4, :cond_2

    if-eqz v5, :cond_2

    :goto_4
    check-cast v7, Ljava/util/Map$Entry;

    if-eqz v7, :cond_4

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :cond_4
    :goto_5
    return-wide v2

    :cond_5
    const/4 v5, 0x0

    goto :goto_3

    :cond_6
    const/4 v4, 0x0

    goto :goto_2

    :cond_7
    move-object v7, p2

    goto :goto_4

    :cond_8
    invoke-static {}, Lttp/orbu/sdk/configuration/model/ServerAPITypeKt;->getDEFAULT_SERVICE_DEFER_INTERVAL_IN_SECONDS()I

    move-result v0

    goto :goto_1

    :cond_9
    move-object v1, p2

    goto :goto_0

    :cond_a
    invoke-static {}, Lttp/orbu/sdk/configuration/model/ServerAPITypeKt;->getDEFAULT_SERVICE_DEFER_INTERVAL_IN_SECONDS()I

    move-result v0

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v2, v0

    goto :goto_5
.end method

.method public static synthetic a(Ljava/lang/Object;Ljava/lang/Integer;Lttpobfuscated/o4;Ljava/util/Map;ILjava/lang/Object;)J
    .locals 1

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    invoke-static {}, Lttp/orbu/sdk/configuration/model/ServerAPITypeKt;->getDEFAULT_SERVICE_DEFER_INTERVAL_IN_SECONDS()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :cond_0
    invoke-static {p0, p1, p2, p3}, Lttpobfuscated/n9;->a(Ljava/lang/Object;Ljava/lang/Integer;Lttpobfuscated/o4;Ljava/util/Map;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final a(Lokhttp3/RequestBody;Ljava/lang/Integer;)Lokhttp3/RequestBody;
    .locals 6

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lokhttp3/RequestBody;->contentLength()J

    move-result-wide v3

    int-to-long v1, v5

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    invoke-static {v0}, Lokio/Okio;->sink(Ljava/io/OutputStream;)LX/4X3;

    move-result-object v0

    invoke-static {v0}, Lokio/Okio;->buffer(LX/4X3;)Lokio/BufferedSink;

    move-result-object v0

    invoke-virtual {p0, v0}, Lokhttp3/RequestBody;->writeTo(Lokio/BufferedSink;)V

    new-array v1, v5, [B

    invoke-interface {v0}, Lokio/BufferedSink;->buffer()Lokio/Buffer;

    move-result-object v0

    invoke-virtual {v0, v1}, Lokio/Buffer;->read([B)I

    invoke-virtual {p0}, Lokhttp3/RequestBody;->contentType()Lokhttp3/MediaType;

    move-result-object v0

    invoke-static {v0, v1}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;[B)Lokhttp3/RequestBody;

    move-result-object p0

    :cond_0
    return-object p0
.end method
