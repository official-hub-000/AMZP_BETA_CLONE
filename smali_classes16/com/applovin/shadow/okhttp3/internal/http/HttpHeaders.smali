.class public final Lcom/applovin/shadow/okhttp3/internal/http/HttpHeaders;
.super Ljava/lang/Object;


# static fields
.field public static final QUOTED_STRING_DELIMITERS:Lcom/applovin/shadow/okio/ByteString;

.field public static final TOKEN_DELIMITERS:Lcom/applovin/shadow/okio/ByteString;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, Lcom/applovin/shadow/okio/ByteString;->Companion:Lcom/applovin/shadow/okio/ByteString$Companion;

    const-string v0, "\"\\"

    invoke-virtual {v1, v0}, Lcom/applovin/shadow/okio/ByteString$Companion;->encodeUtf8(Ljava/lang/String;)Lcom/applovin/shadow/okio/ByteString;

    move-result-object v0

    sput-object v0, Lcom/applovin/shadow/okhttp3/internal/http/HttpHeaders;->QUOTED_STRING_DELIMITERS:Lcom/applovin/shadow/okio/ByteString;

    const-string v0, "\t ,="

    invoke-virtual {v1, v0}, Lcom/applovin/shadow/okio/ByteString$Companion;->encodeUtf8(Ljava/lang/String;)Lcom/applovin/shadow/okio/ByteString;

    move-result-object v0

    sput-object v0, Lcom/applovin/shadow/okhttp3/internal/http/HttpHeaders;->TOKEN_DELIMITERS:Lcom/applovin/shadow/okio/ByteString;

    return-void
.end method

.method public static final hasBody(Lcom/applovin/shadow/okhttp3/Response;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/applovin/shadow/okhttp3/internal/http/HttpHeaders;->promisesBody(Lcom/applovin/shadow/okhttp3/Response;)Z

    move-result v0

    return v0
.end method

.method public static final parseChallenges(Lcom/applovin/shadow/okhttp3/Headers;Ljava/lang/String;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/applovin/shadow/okhttp3/Headers;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/applovin/shadow/okhttp3/Challenge;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/applovin/shadow/okhttp3/Headers;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_1

    invoke-virtual {p0, v4}, Lcom/applovin/shadow/okhttp3/Headers;->name(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {p1, v1, v0}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/applovin/shadow/okio/Buffer;

    invoke-direct {v1}, Lcom/applovin/shadow/okio/Buffer;-><init>()V

    invoke-virtual {p0, v4}, Lcom/applovin/shadow/okhttp3/Headers;->value(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/applovin/shadow/okio/Buffer;->writeUtf8(Ljava/lang/String;)Lcom/applovin/shadow/okio/Buffer;

    :try_start_0
    invoke-static {v1, v6}, Lcom/applovin/shadow/okhttp3/internal/http/HttpHeaders;->readChallengeHeader(Lcom/applovin/shadow/okio/Buffer;Ljava/util/List;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v0, Lcom/applovin/shadow/okhttp3/internal/platform/Platform;->Companion:Lcom/applovin/shadow/okhttp3/internal/platform/Platform$Companion;

    invoke-virtual {v0}, Lcom/applovin/shadow/okhttp3/internal/platform/Platform$Companion;->get()Lcom/applovin/shadow/okhttp3/internal/platform/Platform;

    move-result-object v2

    const-string v1, "Unable to parse challenge"

    const/4 v0, 0x5

    invoke-virtual {v2, v1, v0, v3}, Lcom/applovin/shadow/okhttp3/internal/platform/Platform;->log(Ljava/lang/String;ILjava/lang/Throwable;)V

    :cond_0
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    return-object v6
.end method

.method public static final promisesBody(Lcom/applovin/shadow/okhttp3/Response;)Z
    .locals 7

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/applovin/shadow/okhttp3/Response;->request()Lcom/applovin/shadow/okhttp3/Request;

    move-result-object v0

    invoke-virtual {v0}, Lcom/applovin/shadow/okhttp3/Request;->method()Ljava/lang/String;

    move-result-object v1

    const-string v0, "HEAD"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    return v6

    :cond_0
    invoke-virtual {p0}, Lcom/applovin/shadow/okhttp3/Response;->code()I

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
    invoke-static {p0}, Lcom/applovin/shadow/okhttp3/internal/Util;->headersContentLength(Lcom/applovin/shadow/okhttp3/Response;)J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    const-string v2, "Transfer-Encoding"

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {p0, v2, v0, v1, v0}, Lcom/applovin/shadow/okhttp3/Response;->header$default(Lcom/applovin/shadow/okhttp3/Response;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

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

.method public static final readChallengeHeader(Lcom/applovin/shadow/okio/Buffer;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/applovin/shadow/okio/Buffer;",
            "Ljava/util/List<",
            "Lcom/applovin/shadow/okhttp3/Challenge;",
            ">;)V"
        }
    .end annotation

    const/4 v3, 0x0

    :goto_0
    invoke-static {p0}, Lcom/applovin/shadow/okhttp3/internal/http/HttpHeaders;->skipCommasAndWhitespace(Lcom/applovin/shadow/okio/Buffer;)Z

    invoke-static {p0}, Lcom/applovin/shadow/okhttp3/internal/http/HttpHeaders;->readToken(Lcom/applovin/shadow/okio/Buffer;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lcom/applovin/shadow/okhttp3/internal/http/HttpHeaders;->skipCommasAndWhitespace(Lcom/applovin/shadow/okio/Buffer;)Z

    move-result v1

    invoke-static {p0}, Lcom/applovin/shadow/okhttp3/internal/http/HttpHeaders;->readToken(Lcom/applovin/shadow/okio/Buffer;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    invoke-virtual {p0}, Lcom/applovin/shadow/okio/Buffer;->exhausted()Z

    move-result v0

    if-nez v0, :cond_b

    return-void

    :cond_1
    const/16 v4, 0x3d

    invoke-static {p0, v4}, Lcom/applovin/shadow/okhttp3/internal/Util;->skipAll(Lcom/applovin/shadow/okio/Buffer;B)I

    move-result v6

    invoke-static {p0}, Lcom/applovin/shadow/okhttp3/internal/http/HttpHeaders;->skipCommasAndWhitespace(Lcom/applovin/shadow/okio/Buffer;)Z

    move-result v0

    if-nez v1, :cond_3

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/applovin/shadow/okio/Buffer;->exhausted()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    new-instance v4, Lcom/applovin/shadow/okhttp3/Challenge;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "="

    invoke-static {v0, v6}, Lkotlin/text/StringsKt__StringsJVMKt;->repeat(Ljava/lang/CharSequence;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v2, v1}, Lcom/applovin/shadow/okhttp3/Challenge;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {p1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {p0, v4}, Lcom/applovin/shadow/okhttp3/internal/Util;->skipAll(Lcom/applovin/shadow/okio/Buffer;B)I

    move-result v0

    add-int/2addr v6, v0

    :goto_1
    if-eqz v6, :cond_a

    const/4 v0, 0x1

    if-le v6, v0, :cond_4

    return-void

    :cond_4
    invoke-static {p0}, Lcom/applovin/shadow/okhttp3/internal/http/HttpHeaders;->skipCommasAndWhitespace(Lcom/applovin/shadow/okio/Buffer;)Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const/16 v0, 0x22

    invoke-static {p0, v0}, Lcom/applovin/shadow/okhttp3/internal/http/HttpHeaders;->startsWith(Lcom/applovin/shadow/okio/Buffer;B)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p0}, Lcom/applovin/shadow/okhttp3/internal/http/HttpHeaders;->readQuotedString(Lcom/applovin/shadow/okio/Buffer;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    if-nez v0, :cond_7

    return-void

    :cond_6
    invoke-static {p0}, Lcom/applovin/shadow/okhttp3/internal/http/HttpHeaders;->readToken(Lcom/applovin/shadow/okio/Buffer;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_7
    invoke-virtual {v1, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    return-void

    :cond_8
    invoke-static {p0}, Lcom/applovin/shadow/okhttp3/internal/http/HttpHeaders;->skipCommasAndWhitespace(Lcom/applovin/shadow/okio/Buffer;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p0}, Lcom/applovin/shadow/okio/Buffer;->exhausted()Z

    move-result v0

    if-nez v0, :cond_9

    return-void

    :cond_9
    invoke-static {p0}, Lcom/applovin/shadow/okhttp3/internal/http/HttpHeaders;->readToken(Lcom/applovin/shadow/okio/Buffer;)Ljava/lang/String;

    move-result-object v5

    invoke-static {p0}, Lcom/applovin/shadow/okhttp3/internal/http/HttpHeaders;->skipCommasAndWhitespace(Lcom/applovin/shadow/okio/Buffer;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {p0, v4}, Lcom/applovin/shadow/okhttp3/internal/Util;->skipAll(Lcom/applovin/shadow/okio/Buffer;B)I

    move-result v6

    goto :goto_1

    :cond_a
    new-instance v0, Lcom/applovin/shadow/okhttp3/Challenge;

    invoke-direct {v0, v2, v1}, Lcom/applovin/shadow/okhttp3/Challenge;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v2, v5

    if-nez v5, :cond_0

    goto/16 :goto_0

    :cond_b
    new-instance v1, Lcom/applovin/shadow/okhttp3/Challenge;

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lcom/applovin/shadow/okhttp3/Challenge;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final readQuotedString(Lcom/applovin/shadow/okio/Buffer;)Ljava/lang/String;
    .locals 12

    invoke-virtual {p0}, Lcom/applovin/shadow/okio/Buffer;->readByte()B

    move-result v0

    const/16 v11, 0x22

    if-ne v0, v11, :cond_3

    new-instance v10, Lcom/applovin/shadow/okio/Buffer;

    invoke-direct {v10}, Lcom/applovin/shadow/okio/Buffer;-><init>()V

    :goto_0
    sget-object v0, Lcom/applovin/shadow/okhttp3/internal/http/HttpHeaders;->QUOTED_STRING_DELIMITERS:Lcom/applovin/shadow/okio/ByteString;

    invoke-virtual {p0, v0}, Lcom/applovin/shadow/okio/Buffer;->indexOfElement(Lcom/applovin/shadow/okio/ByteString;)J

    move-result-wide v5

    const-wide/16 v1, -0x1

    cmp-long v0, v5, v1

    const/4 v9, 0x0

    if-nez v0, :cond_0

    return-object v9

    :cond_0
    invoke-virtual {p0, v5, v6}, Lcom/applovin/shadow/okio/Buffer;->getByte(J)B

    move-result v0

    if-ne v0, v11, :cond_1

    invoke-virtual {v10, p0, v5, v6}, Lcom/applovin/shadow/okio/Buffer;->write(Lcom/applovin/shadow/okio/Buffer;J)V

    invoke-virtual {p0}, Lcom/applovin/shadow/okio/Buffer;->readByte()B

    invoke-virtual {v10}, Lcom/applovin/shadow/okio/Buffer;->readUtf8()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {p0}, Lcom/applovin/shadow/okio/Buffer;->size()J

    move-result-wide v7

    const-wide/16 v3, 0x1

    add-long v1, v5, v3

    cmp-long v0, v7, v1

    if-nez v0, :cond_2

    return-object v9

    :cond_2
    invoke-virtual {v10, p0, v5, v6}, Lcom/applovin/shadow/okio/Buffer;->write(Lcom/applovin/shadow/okio/Buffer;J)V

    invoke-virtual {p0}, Lcom/applovin/shadow/okio/Buffer;->readByte()B

    invoke-virtual {v10, p0, v3, v4}, Lcom/applovin/shadow/okio/Buffer;->write(Lcom/applovin/shadow/okio/Buffer;J)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Failed requirement."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final readToken(Lcom/applovin/shadow/okio/Buffer;)Ljava/lang/String;
    .locals 5

    sget-object v0, Lcom/applovin/shadow/okhttp3/internal/http/HttpHeaders;->TOKEN_DELIMITERS:Lcom/applovin/shadow/okio/ByteString;

    invoke-virtual {p0, v0}, Lcom/applovin/shadow/okio/Buffer;->indexOfElement(Lcom/applovin/shadow/okio/ByteString;)J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/applovin/shadow/okio/Buffer;->size()J

    move-result-wide v3

    :cond_0
    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    invoke-virtual {p0, v3, v4}, Lcom/applovin/shadow/okio/Buffer;->readUtf8(J)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final receiveHeaders(Lcom/applovin/shadow/okhttp3/CookieJar;Lcom/applovin/shadow/okhttp3/HttpUrl;Lcom/applovin/shadow/okhttp3/Headers;)V
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/applovin/shadow/okhttp3/CookieJar;->NO_COOKIES:Lcom/applovin/shadow/okhttp3/CookieJar;

    if-ne p0, v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/applovin/shadow/okhttp3/Cookie;->Companion:Lcom/applovin/shadow/okhttp3/Cookie$Companion;

    invoke-virtual {v0, p1, p2}, Lcom/applovin/shadow/okhttp3/Cookie$Companion;->parseAll(Lcom/applovin/shadow/okhttp3/HttpUrl;Lcom/applovin/shadow/okhttp3/Headers;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-interface {p0, p1, v1}, Lcom/applovin/shadow/okhttp3/CookieJar;->saveFromResponse(Lcom/applovin/shadow/okhttp3/HttpUrl;Ljava/util/List;)V

    return-void
.end method

.method public static final skipCommasAndWhitespace(Lcom/applovin/shadow/okio/Buffer;)Z
    .locals 3

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/applovin/shadow/okio/Buffer;->exhausted()Z

    move-result v0

    if-nez v0, :cond_2

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/applovin/shadow/okio/Buffer;->getByte(J)B

    move-result v1

    const/16 v0, 0x2c

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/applovin/shadow/okio/Buffer;->readByte()B

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/16 v0, 0x20

    if-ne v1, v0, :cond_1

    :goto_1
    invoke-virtual {p0}, Lcom/applovin/shadow/okio/Buffer;->readByte()B

    goto :goto_0

    :cond_1
    const/16 v0, 0x9

    if-ne v1, v0, :cond_2

    goto :goto_1

    :cond_2
    return v2
.end method

.method public static final startsWith(Lcom/applovin/shadow/okio/Buffer;B)Z
    .locals 2

    invoke-virtual {p0}, Lcom/applovin/shadow/okio/Buffer;->exhausted()Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/applovin/shadow/okio/Buffer;->getByte(J)B

    move-result v0

    if-ne v0, p1, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
