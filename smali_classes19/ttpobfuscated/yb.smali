.class public Lttpobfuscated/yb;
.super Ljava/lang/Object;

# interfaces
.implements Lttpobfuscated/z8;


# instance fields
.field public final a:Lttpobfuscated/l9;

.field public final b:Lttpobfuscated/w8;

.field public final c:Lttpobfuscated/ld;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lttpobfuscated/l9;Lttpobfuscated/w8;Lttpobfuscated/ld;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lttpobfuscated/yb;->a:Lttpobfuscated/l9;

    iput-object p2, p0, Lttpobfuscated/yb;->b:Lttpobfuscated/w8;

    iput-object p3, p0, Lttpobfuscated/yb;->c:Lttpobfuscated/ld;

    iput-object p4, p0, Lttpobfuscated/yb;->d:Ljava/lang/String;

    return-void
.end method

.method public static synthetic a(Lttpobfuscated/yb;Lttp/orbu/sdk/logging/LogParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lttpobfuscated/yb;",
            "Lttp/orbu/sdk/logging/LogParams;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lttp/orbu/sdk/app/domain/usecase/TTPResult<",
            "Lkotlin/Unit;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lttpobfuscated/yb;->a(Lttp/orbu/sdk/logging/LogParams;)Lttp/orbu/sdk/network/request/APIPutLogsDetailsBody;

    move-result-object v3

    iget-object v2, p0, Lttpobfuscated/yb;->a:Lttpobfuscated/l9;

    new-instance v1, Lttpobfuscated/yb$a;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v3, p1, v0}, Lttpobfuscated/yb$a;-><init>(Lttpobfuscated/yb;Lttp/orbu/sdk/network/request/APIPutLogsDetailsBody;Lttp/orbu/sdk/logging/LogParams;Lkotlin/coroutines/Continuation;)V

    invoke-interface {v2, v1, p2}, Lttpobfuscated/l9;->a(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic a(Lttpobfuscated/yb;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lttpobfuscated/yb;->d:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic b(Lttpobfuscated/yb;)Lttpobfuscated/w8;
    .locals 0

    iget-object p0, p0, Lttpobfuscated/yb;->b:Lttpobfuscated/w8;

    return-object p0
.end method

.method public static final synthetic c(Lttpobfuscated/yb;)Lttpobfuscated/ld;
    .locals 0

    iget-object p0, p0, Lttpobfuscated/yb;->c:Lttpobfuscated/ld;

    return-object p0
.end method


# virtual methods
.method public a()Ljava/lang/Integer;
    .locals 2

    iget-object v1, p0, Lttpobfuscated/yb;->c:Lttpobfuscated/ld;

    sget-object v0, Lttp/orbu/sdk/configuration/model/ServerAPIType;->LOGGING:Lttp/orbu/sdk/configuration/model/ServerAPIType;

    invoke-interface {v1, v0}, Lttpobfuscated/ld;->a(Lttp/orbu/sdk/configuration/model/ServerAPIType;)Lttp/orbu/sdk/configuration/model/ServerConfig;

    move-result-object v0

    invoke-virtual {v0}, Lttp/orbu/sdk/configuration/model/ServerConfig;->getMaxPayloadSizeInBytes()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public a(Lttp/orbu/sdk/logging/LogParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lttp/orbu/sdk/logging/LogParams;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lttp/orbu/sdk/app/domain/usecase/TTPResult<",
            "Lkotlin/Unit;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lttpobfuscated/yb;->a(Lttpobfuscated/yb;Lttp/orbu/sdk/logging/LogParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final a(Lttp/orbu/sdk/logging/LogParams;)Lttp/orbu/sdk/network/request/APIPutLogsDetailsBody;
    .locals 13

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lttpobfuscated/l3;->a()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1}, Lttp/orbu/sdk/logging/LogParams;->getSource()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p1}, Lttp/orbu/sdk/logging/LogParams;->getSubject()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {p1}, Lttp/orbu/sdk/logging/LogParams;->getKind()Ljava/lang/String;

    move-result-object v12

    new-instance v7, Lttp/orbu/sdk/network/request/APILogEntryBatch;

    invoke-direct/range {v7 .. v12}, Lttp/orbu/sdk/network/request/APILogEntryBatch;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v7, Lttp/orbu/sdk/network/request/APIPutLogsDetailsBody;

    const-string v0, "1.0"

    invoke-direct {v7, v0, v1}, Lttp/orbu/sdk/network/request/APIPutLogsDetailsBody;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {p1}, Lttp/orbu/sdk/logging/LogParams;->getLogEntries()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v6, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v0, Lttp/orbu/sdk/logging/LogEntry;

    new-instance v5, Lttp/orbu/sdk/network/request/APILogEntry;

    invoke-virtual {v0}, Lttp/orbu/sdk/logging/LogEntry;->getData()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lttp/orbu/sdk/logging/LogEntry;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lttp/orbu/sdk/logging/LogEntry;->getTime()Ljava/util/Date;

    move-result-object v2

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-static {v2, v0, v0, v1, v0}, Lttpobfuscated/l3;->c(Ljava/util/Date;Ljava/util/TimeZone;Ljava/util/Locale;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v4, v3, v0}, Lttp/orbu/sdk/network/request/APILogEntry;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v7, v5}, Lttpobfuscated/yb;->a(Lttp/orbu/sdk/network/request/APIPutLogsDetailsBody;Lttp/orbu/sdk/network/request/APILogEntry;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    move v1, v6

    goto :goto_0

    :cond_2
    return-object v7
.end method

.method public final a(Lttp/orbu/sdk/network/request/APIPutLogsDetailsBody;Lttp/orbu/sdk/network/request/APILogEntry;)Z
    .locals 14

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lttp/orbu/sdk/network/request/APIPutLogsDetailsBody;->getLogEntryBatches()Ljava/util/List;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v0, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lttp/orbu/sdk/network/request/APILogEntryBatch;

    const/4 v7, 0x0

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Lttp/orbu/sdk/network/request/APILogEntryBatch;->getEntries()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v8

    const/4 v1, 0x1

    if-eqz v8, :cond_0

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_0

    invoke-interface {v8, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v12, 0x1d

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v13, v7

    invoke-static/range {v6 .. v13}, Lttp/orbu/sdk/network/request/APILogEntryBatch;->copy$default(Lttp/orbu/sdk/network/request/APILogEntryBatch;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lttp/orbu/sdk/network/request/APILogEntryBatch;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v7, v0, v1, v7}, Lttp/orbu/sdk/network/request/APIPutLogsDetailsBody;->copy$default(Lttp/orbu/sdk/network/request/APIPutLogsDetailsBody;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lttp/orbu/sdk/network/request/APIPutLogsDetailsBody;

    move-result-object v0

    invoke-static {v0}, Lttp/orbu/sdk/network/request/APIPutLogsDetailsBodyKt;->toJSONObject(Lttp/orbu/sdk/network/request/APIPutLogsDetailsBody;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v1

    invoke-virtual {p0}, Lttpobfuscated/yb;->a()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v3, v0

    invoke-virtual {v1}, Lokhttp3/RequestBody;->contentLength()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    :goto_0
    return v5

    :cond_0
    const/4 v5, 0x1

    goto :goto_0
.end method
