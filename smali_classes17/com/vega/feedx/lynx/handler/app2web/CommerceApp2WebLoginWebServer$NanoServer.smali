.class public final Lcom/vega/feedx/lynx/handler/app2web/CommerceApp2WebLoginWebServer$NanoServer;
.super Lfi/iki/elonen/NanoHTTPD;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/feedx/lynx/handler/app2web/CommerceApp2WebLoginWebServer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "NanoServer"
.end annotation


# instance fields
.field public final synthetic l:Lcom/vega/feedx/lynx/handler/app2web/CommerceApp2WebLoginWebServer;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/lynx/handler/app2web/CommerceApp2WebLoginWebServer;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/feedx/lynx/handler/app2web/CommerceApp2WebLoginWebServer$NanoServer;->l:Lcom/vega/feedx/lynx/handler/app2web/CommerceApp2WebLoginWebServer;

    invoke-direct {p0}, Lfi/iki/elonen/NanoHTTPD;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(LX/4at;)Lfi/iki/elonen/NanoHTTPD$Response;
    .locals 12

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LX/4ax;

    iget-object v4, p1, LX/4ax;->f:Ljava/lang/String;

    if-nez v4, :cond_0

    move-object v4, v5

    :cond_0
    iget-object v6, p1, LX/4ax;->g:Lfi/iki/elonen/NanoHTTPD$Method;

    iget-object v1, p1, LX/4ax;->i:Ljava/util/Map;

    const/4 v3, 0x0

    const/4 v7, 0x0

    if-eqz v1, :cond_2

    const-string v0, "host"

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_2

    const-string v0, ":"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v2, v1, v3, v0}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :goto_0
    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    :cond_1
    sget-object v0, Lfi/iki/elonen/NanoHTTPD$Method;->d:Lfi/iki/elonen/NanoHTTPD$Method;

    if-ne v6, v0, :cond_3

    iget-object v0, p0, Lcom/vega/feedx/lynx/handler/app2web/CommerceApp2WebLoginWebServer$NanoServer;->l:Lcom/vega/feedx/lynx/handler/app2web/CommerceApp2WebLoginWebServer;

    sget-object v2, Lfi/iki/elonen/NanoHTTPD$Response$Status;->c:Lfi/iki/elonen/NanoHTTPD$Response$Status;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "text/plain"

    const-string v0, "OK"

    invoke-static {v2, v1, v0}, Lcom/vega/feedx/lynx/handler/app2web/CommerceApp2WebLoginWebServer;->a(Lfi/iki/elonen/NanoHTTPD$Response$Status;Ljava/lang/String;Ljava/lang/String;)Lfi/iki/elonen/NanoHTTPD$Response;

    move-result-object v2

    const-string v1, "Access-Control-Max-Age"

    const-string v0, "86400"

    invoke-virtual {v2, v1, v0}, Lfi/iki/elonen/NanoHTTPD$Response;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_2
    move-object v3, v7

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/feedx/lynx/handler/app2web/CommerceApp2WebLoginWebServer$NanoServer;->l:Lcom/vega/feedx/lynx/handler/app2web/CommerceApp2WebLoginWebServer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x1

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    const/4 v0, 0x0

    :goto_1
    const-string v2, "App2Web_WebServer"

    if-nez v0, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Host not allowed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/lynx/handler/app2web/CommerceApp2WebLoginWebServer$NanoServer;->l:Lcom/vega/feedx/lynx/handler/app2web/CommerceApp2WebLoginWebServer;

    sget-object v1, Lfi/iki/elonen/NanoHTTPD$Response$Status;->f:Lfi/iki/elonen/NanoHTTPD$Response$Status;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "{\"error\": \"Forbidden\"}"

    invoke-static {v1, v0}, Lcom/vega/feedx/lynx/handler/app2web/CommerceApp2WebLoginWebServer;->c(Lfi/iki/elonen/NanoHTTPD$Response$Status;Ljava/lang/String;)Lfi/iki/elonen/NanoHTTPD$Response;

    move-result-object v0

    return-object v0

    :cond_5
    const-string v0, "localhost"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "127.0.0.1"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_6
    const/4 v0, 0x1

    goto :goto_1

    :cond_7
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "/token"

    invoke-static {v1, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v3, p0, Lcom/vega/feedx/lynx/handler/app2web/CommerceApp2WebLoginWebServer$NanoServer;->l:Lcom/vega/feedx/lynx/handler/app2web/CommerceApp2WebLoginWebServer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, LX/4ax;->h:Ljava/util/Map;

    if-eqz v1, :cond_8

    const-string v0, "hash_nonce"

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    const-string v0, "hash_nonce is missing"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lfi/iki/elonen/NanoHTTPD$Response$Status;->d:Lfi/iki/elonen/NanoHTTPD$Response$Status;

    const-string v0, "{\"error\": \"hash_nonce is required\"}"

    invoke-static {v1, v0}, Lcom/vega/feedx/lynx/handler/app2web/CommerceApp2WebLoginWebServer;->c(Lfi/iki/elonen/NanoHTTPD$Response$Status;Ljava/lang/String;)Lfi/iki/elonen/NanoHTTPD$Response;

    move-result-object v0

    :goto_2
    return-object v0

    :cond_9
    iget-object v0, v3, Lcom/vega/feedx/lynx/handler/app2web/CommerceApp2WebLoginWebServer;->a:Lcom/vega/feedx/lynx/handler/app2web/BearerToken;

    iget-object v4, v0, Lcom/vega/feedx/lynx/handler/app2web/BearerToken;->c:Ljava/lang/String;

    :try_start_0
    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v4, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/feedx/lynx/handler/app2web/CommerceApp2WebLoginWebServer$sha256$1;->e:Lcom/vega/feedx/lynx/handler/app2web/CommerceApp2WebLoginWebServer$sha256$1;

    invoke-static {v1, v5, v0}, Lkotlin/collections/ArraysKt;->D([BLjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SHA256 error: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v5

    :goto_3
    invoke-static {v0, v7, v6}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "hash_nonce verification failed"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lfi/iki/elonen/NanoHTTPD$Response$Status;->e:Lfi/iki/elonen/NanoHTTPD$Response$Status;

    const-string v0, "{\"error\": \"invalid hash_nonce\"}"

    invoke-static {v1, v0}, Lcom/vega/feedx/lynx/handler/app2web/CommerceApp2WebLoginWebServer;->c(Lfi/iki/elonen/NanoHTTPD$Response$Status;Ljava/lang/String;)Lfi/iki/elonen/NanoHTTPD$Response;

    move-result-object v0

    goto :goto_2

    :cond_a
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v3, Lcom/vega/feedx/lynx/handler/app2web/CommerceApp2WebLoginWebServer;->a:Lcom/vega/feedx/lynx/handler/app2web/BearerToken;

    iget-object v1, v0, Lcom/vega/feedx/lynx/handler/app2web/BearerToken;->a:Ljava/lang/String;

    const-string v0, "token"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v3, Lcom/vega/feedx/lynx/handler/app2web/CommerceApp2WebLoginWebServer;->a:Lcom/vega/feedx/lynx/handler/app2web/BearerToken;

    iget-object v1, v0, Lcom/vega/feedx/lynx/handler/app2web/BearerToken;->c:Ljava/lang/String;

    const-string v0, "nonce"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/feedx/lynx/handler/app2web/CommerceApp2WebLoginWebServer;->a:Lcom/vega/feedx/lynx/handler/app2web/BearerToken;

    iget-object v0, v0, Lcom/vega/feedx/lynx/handler/app2web/BearerToken;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lfi/iki/elonen/NanoHTTPD$Response$Status;->c:Lfi/iki/elonen/NanoHTTPD$Response$Status;

    invoke-static {v0, v1}, Lcom/vega/feedx/lynx/handler/app2web/CommerceApp2WebLoginWebServer;->c(Lfi/iki/elonen/NanoHTTPD$Response$Status;Ljava/lang/String;)Lfi/iki/elonen/NanoHTTPD$Response;

    move-result-object v0

    goto :goto_2

    :cond_b
    const-string v0, "/shutdown"

    invoke-static {v1, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/vega/feedx/lynx/handler/app2web/CommerceApp2WebLoginWebServer$NanoServer;->l:Lcom/vega/feedx/lynx/handler/app2web/CommerceApp2WebLoginWebServer;

    iget-object v6, v0, Lcom/vega/feedx/lynx/handler/app2web/CommerceApp2WebLoginWebServer;->e:Lkotlinx/coroutines/CoroutineScope;

    new-instance v9, Lcom/vega/feedx/lynx/handler/app2web/CommerceApp2WebLoginWebServer$handleShutdownRequest$1;

    invoke-direct {v9, v0, v7}, Lcom/vega/feedx/lynx/handler/app2web/CommerceApp2WebLoginWebServer$handleShutdownRequest$1;-><init>(Lcom/vega/feedx/lynx/handler/app2web/CommerceApp2WebLoginWebServer;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    move-object v8, v7

    move-object v11, v7

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v1, Lfi/iki/elonen/NanoHTTPD$Response$Status;->c:Lfi/iki/elonen/NanoHTTPD$Response$Status;

    const-string v0, "{\"status\": \"shutting_down\"}"

    invoke-static {v1, v0}, Lcom/vega/feedx/lynx/handler/app2web/CommerceApp2WebLoginWebServer;->c(Lfi/iki/elonen/NanoHTTPD$Response$Status;Ljava/lang/String;)Lfi/iki/elonen/NanoHTTPD$Response;

    move-result-object v0

    goto/16 :goto_2

    :cond_c
    const-string v3, "/"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_e

    :cond_d
    :goto_4
    iget-object v0, p0, Lcom/vega/feedx/lynx/handler/app2web/CommerceApp2WebLoginWebServer$NanoServer;->l:Lcom/vega/feedx/lynx/handler/app2web/CommerceApp2WebLoginWebServer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_5

    :cond_e
    iget-object v0, p0, Lcom/vega/feedx/lynx/handler/app2web/CommerceApp2WebLoginWebServer$NanoServer;->l:Lcom/vega/feedx/lynx/handler/app2web/CommerceApp2WebLoginWebServer;

    iget-object v0, v0, Lcom/vega/feedx/lynx/handler/app2web/CommerceApp2WebLoginWebServer;->a:Lcom/vega/feedx/lynx/handler/app2web/BearerToken;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    new-instance v1, Ljava/net/URL;

    iget-object v0, v0, Lcom/vega/feedx/lynx/handler/app2web/BearerToken;->b:Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/net/URL;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v3, v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    invoke-static {v4, v3}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_4

    :goto_5
    :try_start_2
    iget-object v0, v0, Lcom/vega/feedx/lynx/handler/app2web/CommerceApp2WebLoginWebServer;->a:Lcom/vega/feedx/lynx/handler/app2web/BearerToken;

    iget-object v0, v0, Lcom/vega/feedx/lynx/handler/app2web/BearerToken;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/feedx/lynx/handler/app2web/CommerceApp2WebLoginWebServer;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_f

    sget-object v1, Lfi/iki/elonen/NanoHTTPD$Response$Status;->c:Lfi/iki/elonen/NanoHTTPD$Response$Status;

    const-string v0, "text/html; charset=utf-8"

    invoke-static {v1, v0, v3}, Lcom/vega/feedx/lynx/handler/app2web/CommerceApp2WebLoginWebServer;->a(Lfi/iki/elonen/NanoHTTPD$Response$Status;Ljava/lang/String;Ljava/lang/String;)Lfi/iki/elonen/NanoHTTPD$Response;

    move-result-object v0

    goto/16 :goto_2

    :cond_f
    const-string v0, "Failed to fetch HTML content"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lfi/iki/elonen/NanoHTTPD$Response$Status;->h:Lfi/iki/elonen/NanoHTTPD$Response$Status;

    const-string v0, "{\"error\": \"Failed to fetch content\"}"

    invoke-static {v1, v0}, Lcom/vega/feedx/lynx/handler/app2web/CommerceApp2WebLoginWebServer;->c(Lfi/iki/elonen/NanoHTTPD$Response$Status;Ljava/lang/String;)Lfi/iki/elonen/NanoHTTPD$Response;

    move-result-object v0

    goto/16 :goto_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Proxy request error: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v4}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v3, Lfi/iki/elonen/NanoHTTPD$Response$Status;->h:Lfi/iki/elonen/NanoHTTPD$Response$Status;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_10

    const-string v1, "unknown"

    :cond_10
    const-string v0, "error"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lcom/vega/feedx/lynx/handler/app2web/CommerceApp2WebLoginWebServer;->c(Lfi/iki/elonen/NanoHTTPD$Response$Status;Ljava/lang/String;)Lfi/iki/elonen/NanoHTTPD$Response;

    move-result-object v0

    goto/16 :goto_2

    :cond_11
    const-string v0, "Unknown path: "

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/lynx/handler/app2web/CommerceApp2WebLoginWebServer$NanoServer;->l:Lcom/vega/feedx/lynx/handler/app2web/CommerceApp2WebLoginWebServer;

    sget-object v1, Lfi/iki/elonen/NanoHTTPD$Response$Status;->g:Lfi/iki/elonen/NanoHTTPD$Response$Status;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "{\"error\": \"Not Found\"}"

    invoke-static {v1, v0}, Lcom/vega/feedx/lynx/handler/app2web/CommerceApp2WebLoginWebServer;->c(Lfi/iki/elonen/NanoHTTPD$Response$Status;Ljava/lang/String;)Lfi/iki/elonen/NanoHTTPD$Response;

    move-result-object v0

    goto/16 :goto_2
.end method
