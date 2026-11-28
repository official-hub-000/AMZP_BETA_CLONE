.class public abstract Lcom/bytedance/android/sdk/ticketguard/TicketGuardManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/android/sdk/ticketguard/TicketGuardService;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lkotlin/Lazy;

.field public c:Lcom/bytedance/android/sdk/ticketguard/TicketGuardInitParam;

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public f:Lcom/bytedance/android/sdk/ticketguard/NTPTimeProvider;

.field public final g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/sdk/ticketguard/InitStatus;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "TicketGuardManager"

    iput-object v0, p0, Lcom/bytedance/android/sdk/ticketguard/TicketGuardManager;->a:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/android/sdk/ticketguard/TicketGuardManager$gson$2;->e:Lcom/bytedance/android/sdk/ticketguard/TicketGuardManager$gson$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/sdk/ticketguard/TicketGuardManager;->b:Lkotlin/Lazy;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/android/sdk/ticketguard/TicketGuardManager;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/android/sdk/ticketguard/TicketGuardManager;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, Lcom/bytedance/android/sdk/ticketguard/InitStatus;

    invoke-direct {v1}, Lcom/bytedance/android/sdk/ticketguard/InitStatus;-><init>()V

    const-string v0, "ree"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/sdk/ticketguard/TicketGuardManager;->g:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/gson/Gson;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/sdk/ticketguard/TicketGuardManager;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/Gson;

    return-object v0
.end method

.method public abstract b()Ljava/lang/String;
.end method

.method public abstract c()Ljava/lang/String;
.end method

.method public abstract d()Ljava/lang/String;
.end method

.method public abstract e(Ljava/lang/String;)Lcom/bytedance/android/sdk/ticketguard/TicketDataBean;
.end method

.method public final f()Lcom/bytedance/android/sdk/ticketguard/TicketGuardInitParam;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/sdk/ticketguard/TicketGuardManager;->c:Lcom/bytedance/android/sdk/ticketguard/TicketGuardInitParam;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "ticketGuardInitParam"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public abstract g(Ljava/lang/String;Lcom/bytedance/android/sdk/ticketguard/TicketInitCallback;)V
.end method

.method public final getConsumerRequestContent(Lcom/bytedance/android/sdk/ticketguard/ConsumerRequestParam;)Lcom/bytedance/android/sdk/ticketguard/ConsumerRequestContent;
    .locals 26

    const-string v4, ""

    move-object/from16 v5, p1

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getConsumerRequestContent"

    move-object/from16 v10, p0

    invoke-virtual {v10, v0}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardManager;->i(Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "ticket_network"

    const/4 v12, 0x0

    invoke-virtual {v10, v0, v12}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardManager;->l(Ljava/lang/String;Lcom/bytedance/android/sdk/ticketguard/TicketInitCallback;)V

    new-instance v2, Landroid/util/Pair;

    const-string v1, "tt-ticket-guard-version"

    const-string v0, "3"

    invoke-direct {v2, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/util/Pair;

    const-string v1, "tt-ticket-guard-iteration-version"

    const-string v0, "0"

    invoke-direct {v2, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v5, Lcom/bytedance/android/sdk/ticketguard/ConsumerRequestParam;->d:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/bytedance/android/sdk/ticketguard/RequestParam;->getPath()Ljava/lang/String;

    move-result-object v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    iget-object v0, v10, Lcom/bytedance/android/sdk/ticketguard/TicketGuardManager;->f:Lcom/bytedance/android/sdk/ticketguard/NTPTimeProvider;

    if-nez v0, :cond_0

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    :goto_1
    const/16 v6, 0x3e8

    int-to-long v6, v6

    div-long/2addr v0, v6

    const-string v19, "ticket,path,timestamp"

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v6, "ticket="

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "&path="

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "&timestamp="

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "contentToSign="

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v10, v7}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardManager;->i(Ljava/lang/String;)V

    invoke-virtual {v10, v2}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardManager;->e(Ljava/lang/String;)Lcom/bytedance/android/sdk/ticketguard/TicketDataBean;

    move-result-object v14

    new-instance v2, Lcom/bytedance/android/sdk/ticketguard/ClientData;

    const/16 v24, 0xc

    const/16 v17, 0x0

    move-wide/from16 v20, v0

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v25, v12

    move-object/from16 v18, v2

    invoke-direct/range {v18 .. v25}, Lcom/bytedance/android/sdk/ticketguard/ClientData;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    instance-of v0, v5, Lcom/bytedance/android/sdk/ticketguard/ConsumerRequestParamWithTsSign;

    if-eqz v0, :cond_3

    const-string v0, "is ConsumerRequestWithTsSign"

    invoke-virtual {v10, v0}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardManager;->i(Ljava/lang/String;)V

    move-object v0, v5

    check-cast v0, Lcom/bytedance/android/sdk/ticketguard/ConsumerRequestParamWithTsSign;

    iget-object v7, v0, Lcom/bytedance/android/sdk/ticketguard/ConsumerRequestParamWithTsSign;->h:Ljava/lang/String;

    const-string v0, "input tsSign="

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardManager;->i(Ljava/lang/String;)V

    goto :goto_2

    :cond_0
    invoke-interface {v0}, Lcom/bytedance/android/sdk/ticketguard/NTPTimeProvider;->getTime()Landroid/util/Pair;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-virtual {v10}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardManager;->a()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/sdk/ticketguard/TicketDataBean$CombineTsSign;

    invoke-virtual {v1, v7, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/sdk/ticketguard/TicketDataBean$CombineTsSign;

    if-nez v1, :cond_4

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    const-string v1, "error converting input to Json: "

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardManager;->i(Ljava/lang/String;)V

    :goto_3
    new-instance v1, Lcom/bytedance/android/sdk/ticketguard/TicketDataBean$CombineTsSign;

    invoke-direct {v1, v12, v7}, Lcom/bytedance/android/sdk/ticketguard/TicketDataBean$CombineTsSign;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_3
    const-string v0, "is ConsumerRequest"

    invoke-virtual {v10, v0}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardManager;->i(Ljava/lang/String;)V

    move-object v1, v12

    :cond_4
    :goto_4
    const-string v0, "combineTsSign="

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardManager;->i(Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardManager;->j()Z

    move-result v0

    const/4 v13, 0x0

    if-nez v0, :cond_5

    iget-boolean v0, v5, Lcom/bytedance/android/sdk/ticketguard/ConsumerRequestParam;->f:Z

    if-nez v0, :cond_5

    iget-boolean v0, v5, Lcom/bytedance/android/sdk/ticketguard/ConsumerRequestParam;->g:Z

    if-eqz v0, :cond_a

    :cond_5
    const-string v0, "generating request data w/ ree"

    invoke-virtual {v10, v0}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardManager;->i(Ljava/lang/String;)V

    invoke-interface {v10}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardService;->getBase64ReePub()Ljava/lang/String;

    move-result-object v7

    if-nez v1, :cond_11

    :goto_5
    if-nez v14, :cond_10

    :goto_6
    invoke-interface {v10, v6, v9}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardService;->reeSign(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v14, 0x1

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_f

    :cond_6
    const-string v0, "ree error: public key, "

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    :goto_7
    if-eqz v12, :cond_7

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_e

    :cond_7
    const-string v0, "ree error: tsSignRee, "

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    :goto_8
    if-eqz v6, :cond_8

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_d

    :cond_8
    const-string v0, "ree error: sign, "

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_9
    const-string v0, "generating request data w/ ree failed"

    invoke-virtual {v10, v0}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardManager;->i(Ljava/lang/String;)V

    :cond_a
    const/4 v14, 0x0

    :goto_9
    invoke-virtual {v10}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardManager;->a()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-static {v1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v7

    new-instance v1, Landroid/util/Pair;

    const-string v0, "tt-ticket-guard-client-data"

    invoke-direct {v1, v0, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getConsumerRequestContent errorDesc: "

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardManager;->i(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/bytedance/android/sdk/ticketguard/RequestParam;->getPath()Ljava/lang/String;

    move-result-object v11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v15

    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    const-string v9, "path"

    invoke-virtual {v10, v9, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v14, :cond_c

    :goto_a
    const-string v9, "error_code"

    invoke-virtual {v10, v9, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v9, "error_desc"

    invoke-virtual {v10, v9, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v9, "duration"

    invoke-virtual {v10, v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "tt_ticket_guard_add_use_ticket_headers"

    invoke-static {v0, v10}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardEventHelper;->k(Ljava/lang/String;Lorg/json/JSONObject;)V

    if-nez v14, :cond_b

    sget-object v15, Lcom/bytedance/android/sdk/ticketguard/TicketGuardEventHelper;->a:Lcom/bytedance/android/sdk/ticketguard/TicketGuardEventHelper;

    const-string v16, "zti_handle_token_use_ticket_request_fail"

    const/16 v18, -0x1

    const/16 v22, 0x32

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v19, v6

    invoke-static/range {v15 .. v22}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardEventHelper;->c(Lcom/bytedance/android/sdk/ticketguard/TicketGuardEventHelper;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :cond_b
    new-instance v9, Lcom/bytedance/android/sdk/ticketguard/ConsumerRequestContent;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v10, v5

    move-object v11, v3

    move-object v12, v6

    move-object v13, v0

    move-object v14, v2

    move-object v15, v7

    invoke-direct/range {v9 .. v15}, Lcom/bytedance/android/sdk/ticketguard/ConsumerRequestContent;-><init>(Lcom/bytedance/android/sdk/ticketguard/ConsumerRequestParam;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/sdk/ticketguard/ClientData;Ljava/lang/String;)V

    return-object v9

    :cond_c
    const/4 v13, -0x1

    goto :goto_a

    :cond_d
    invoke-virtual {v2, v6}, Lcom/bytedance/android/sdk/ticketguard/ClientData;->e(Ljava/lang/String;)V

    if-eqz v1, :cond_9

    const-string v0, "ree, "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "generating request data w/ ree success"

    invoke-virtual {v10, v0}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardManager;->i(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_e
    invoke-virtual {v2, v12}, Lcom/bytedance/android/sdk/ticketguard/ClientData;->f(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_f
    new-instance v1, Landroid/util/Pair;

    const-string v0, "tt-ticket-guard-public-key"

    invoke-direct {v1, v0, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x1

    goto/16 :goto_7

    :cond_10
    invoke-virtual {v14}, Lcom/bytedance/android/sdk/ticketguard/TicketDataBean;->getTs_sign_ree()Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_6

    :cond_11
    invoke-virtual {v1}, Lcom/bytedance/android/sdk/ticketguard/TicketDataBean$CombineTsSign;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_12

    goto/16 :goto_5

    :cond_12
    move-object v12, v0

    goto/16 :goto_6
.end method

.method public final getInitResult(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/sdk/ticketguard/TicketGuardManager;->g:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/sdk/ticketguard/InitStatus;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    iget-object v0, v0, Lcom/bytedance/android/sdk/ticketguard/InitStatus;->a:Ljava/lang/Boolean;

    goto :goto_0
.end method

.method public final getProviderContent(Lcom/bytedance/android/sdk/ticketguard/ProviderRequestParam;)Lcom/bytedance/android/sdk/ticketguard/ProviderRequestContent;
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ticket_network"

    const/4 v6, 0x0

    invoke-virtual {p0, v0, v6}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardManager;->l(Ljava/lang/String;Lcom/bytedance/android/sdk/ticketguard/TicketInitCallback;)V

    new-instance v4, Lcom/bytedance/android/sdk/ticketguard/ProviderRequestContent;

    invoke-interface {p0}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardService;->getBase64ReePub()Ljava/lang/String;

    move-result-object v2

    const-string v0, "getProviderHeaders"

    invoke-virtual {p0, v0}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardManager;->i(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardManager;->j()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/android/sdk/ticketguard/ProviderRequestParam;->getNeedEncrypt()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    if-eqz v2, :cond_1

    const-string v0, "adding ticket-guard public key to header"

    invoke-virtual {p0, v0}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardManager;->i(Ljava/lang/String;)V

    new-instance v1, Landroid/util/Pair;

    const-string v0, "tt-ticket-guard-public-key"

    invoke-direct {v1, v0, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v3, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    new-instance v2, Landroid/util/Pair;

    const-string v1, "tt-ticket-guard-version"

    const-string v0, "3"

    invoke-direct {v2, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/util/Pair;

    const-string v1, "tt-ticket-guard-iteration-version"

    const-string v0, "0"

    invoke-direct {v2, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "getProviderHeaders: success, headers="

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardManager;->i(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bytedance/android/sdk/ticketguard/RequestParam;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v7

    invoke-static {v0, v1, v2, v3}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardEventHelper;->e(JLjava/lang/String;Z)V

    move-object v6, v5

    :goto_0
    invoke-direct {v4, v6, p1}, Lcom/bytedance/android/sdk/ticketguard/ProviderRequestContent;-><init>(Ljava/util/List;Lcom/bytedance/android/sdk/ticketguard/ProviderRequestParam;)V

    return-object v4

    :cond_2
    const-string v0, "getProviderHeaders: fail"

    invoke-virtual {p0, v0}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardManager;->i(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bytedance/android/sdk/ticketguard/RequestParam;->getPath()Ljava/lang/String;

    move-result-object v3

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v2, v3, v0}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardEventHelper;->e(JLjava/lang/String;Z)V

    goto :goto_0
.end method

.method public abstract h(Ljava/lang/String;Lcom/bytedance/android/sdk/ticketguard/TicketInitCallback;)V
.end method

.method public final handleConsumerResponse(Lcom/bytedance/android/sdk/ticketguard/HandleConsumerResponseParam;)V
    .locals 15

    const-string v7, ""

    move-object/from16 v4, p1

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/bytedance/android/sdk/ticketguard/ResponseParam;->getResponseHeaders()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v4}, Lcom/bytedance/android/sdk/ticketguard/ResponseParam;->getResponseHeaders()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object v3, v7

    move-object v2, v7

    :cond_1
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/util/Pair;

    iget-object v0, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "x-tt-logid"

    invoke-virtual {v0, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/String;

    goto :goto_0

    :cond_2
    const-string v0, "tt-ticket-guard-result"

    invoke-virtual {v0, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/String;

    sget-object v0, Lcom/bytedance/android/sdk/ticketguard/TicketGuardManagerKt;->a:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "verify result "

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardManager;->k(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    new-instance v1, Lcom/bytedance/android/sdk/ticketguard/ConsumerResponseContent;

    invoke-direct {v1, v4, v3, v2}, Lcom/bytedance/android/sdk/ticketguard/ConsumerResponseContent;-><init>(Lcom/bytedance/android/sdk/ticketguard/HandleConsumerResponseParam;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/bytedance/android/sdk/ticketguard/ResponseContent;->a:Lcom/bytedance/android/sdk/ticketguard/ResponseParam;

    const/4 v5, 0x0

    if-nez v0, :cond_19

    :goto_1
    move-object v9, v5

    :goto_2
    iget-object v8, v1, Lcom/bytedance/android/sdk/ticketguard/ConsumerResponseContent;->c:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v4, 0x1

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    const-string v0, "0"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_5
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v1, Lcom/bytedance/android/sdk/ticketguard/ResponseContent;->a:Lcom/bytedance/android/sdk/ticketguard/ResponseParam;

    if-nez v0, :cond_16

    :goto_3
    move-object v2, v7

    :cond_6
    const-string v0, "path"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v2, v1, Lcom/bytedance/android/sdk/ticketguard/ResponseContent;->b:Ljava/lang/String;

    const-string v0, "logid"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "local_error"

    invoke-virtual {v3, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "remote_error"

    invoke-virtual {v3, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v1, Lcom/bytedance/android/sdk/ticketguard/ResponseContent;->a:Lcom/bytedance/android/sdk/ticketguard/ResponseParam;

    if-nez v0, :cond_14

    :goto_4
    move-object v2, v7

    :cond_7
    const-string v0, "sign_type"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/bytedance/android/sdk/ticketguard/TicketGuardInnerFrameWork;->a:Lcom/bytedance/android/sdk/ticketguard/TicketGuardInnerFrameWork;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/sdk/ticketguard/TicketGuardInnerFrameWork;->b:Lcom/bytedance/android/sdk/ticketguard/TicketGuardManager;

    if-nez v0, :cond_13

    :goto_5
    move-object v2, v7

    :cond_8
    const-string v0, "tee_private_key_create_log"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/bytedance/android/sdk/ticketguard/TicketGuardInnerFrameWork;->b:Lcom/bytedance/android/sdk/ticketguard/TicketGuardManager;

    if-nez v0, :cond_12

    :goto_6
    move-object v2, v7

    :cond_9
    const-string v0, "ree_private_key_create_log"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "tt_ticket_guard_use_ticket_fail"

    invoke-static {v0, v3}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardEventHelper;->k(Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v7, Lcom/bytedance/android/sdk/ticketguard/TicketGuardEventHelper;->a:Lcom/bytedance/android/sdk/ticketguard/TicketGuardEventHelper;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "1103"

    const-string v2, "1003"

    const-string v0, "1101"

    filled-new-array {v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    iget-object v0, v1, Lcom/bytedance/android/sdk/ticketguard/ConsumerResponseContent;->c:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    :goto_7
    return-void

    :cond_b
    iget-object v0, v1, Lcom/bytedance/android/sdk/ticketguard/ResponseContent;->a:Lcom/bytedance/android/sdk/ticketguard/ResponseParam;

    invoke-virtual {v0}, Lcom/bytedance/android/sdk/ticketguard/ResponseParam;->getRequestContent()Lcom/bytedance/android/sdk/ticketguard/RequestContent;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/sdk/ticketguard/RequestContent;->a:Lcom/bytedance/android/sdk/ticketguard/RequestParam;

    check-cast v0, Lcom/bytedance/android/sdk/ticketguard/ConsumerRequestParam;

    iget-object v3, v0, Lcom/bytedance/android/sdk/ticketguard/ConsumerRequestParam;->d:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_c

    goto :goto_7

    :cond_c
    sget-object v2, Lcom/bytedance/android/sdk/ticketguard/TicketGuardEventHelper;->c:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    if-nez v0, :cond_d

    :goto_8
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_7

    :cond_d
    invoke-interface {v0, v3, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_8

    :cond_e
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    if-nez v0, :cond_f

    :goto_9
    iget-object v0, v1, Lcom/bytedance/android/sdk/ticketguard/ResponseContent;->a:Lcom/bytedance/android/sdk/ticketguard/ResponseParam;

    invoke-virtual {v0}, Lcom/bytedance/android/sdk/ticketguard/ResponseParam;->getRequestContent()Lcom/bytedance/android/sdk/ticketguard/RequestContent;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/sdk/ticketguard/RequestContent;->a:Lcom/bytedance/android/sdk/ticketguard/RequestParam;

    check-cast v0, Lcom/bytedance/android/sdk/ticketguard/ConsumerRequestParam;

    iget-object v9, v0, Lcom/bytedance/android/sdk/ticketguard/ConsumerRequestParam;->e:Ljava/lang/String;

    const-string v8, "sign_verify_fail_info_update"

    const/4 v10, 0x0

    const/4 v11, 0x0

    new-instance v13, Lcom/bytedance/android/sdk/ticketguard/TicketGuardEventHelper$monitorFirstVerifyFail$1;

    invoke-direct {v13, v1}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardEventHelper$monitorFirstVerifyFail$1;-><init>(Lcom/bytedance/android/sdk/ticketguard/ConsumerResponseContent;)V

    const/16 v14, 0x1c

    move-object v12, v11

    invoke-static/range {v7 .. v14}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardEventHelper;->c(Lcom/bytedance/android/sdk/ticketguard/TicketGuardEventHelper;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_7

    :cond_f
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    if-nez v0, :cond_10

    goto :goto_9

    :cond_10
    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    if-nez v0, :cond_11

    goto :goto_9

    :cond_11
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_9

    :cond_12
    invoke-virtual {v0}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardManager;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_9

    goto/16 :goto_6

    :cond_13
    invoke-virtual {v0}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardManager;->c()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_8

    goto/16 :goto_5

    :cond_14
    invoke-virtual {v0}, Lcom/bytedance/android/sdk/ticketguard/ResponseParam;->getRequestContent()Lcom/bytedance/android/sdk/ticketguard/RequestContent;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/sdk/ticketguard/ConsumerRequestContent;

    if-nez v0, :cond_15

    goto/16 :goto_4

    :cond_15
    iget-object v2, v0, Lcom/bytedance/android/sdk/ticketguard/ConsumerRequestContent;->e:Ljava/lang/String;

    if-nez v2, :cond_7

    goto/16 :goto_4

    :cond_16
    invoke-virtual {v0}, Lcom/bytedance/android/sdk/ticketguard/ResponseParam;->getRequestContent()Lcom/bytedance/android/sdk/ticketguard/RequestContent;

    move-result-object v0

    if-nez v0, :cond_17

    goto/16 :goto_3

    :cond_17
    iget-object v0, v0, Lcom/bytedance/android/sdk/ticketguard/RequestContent;->a:Lcom/bytedance/android/sdk/ticketguard/RequestParam;

    if-nez v0, :cond_18

    goto/16 :goto_3

    :cond_18
    invoke-virtual {v0}, Lcom/bytedance/android/sdk/ticketguard/RequestParam;->getPath()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    goto/16 :goto_3

    :cond_19
    invoke-virtual {v0}, Lcom/bytedance/android/sdk/ticketguard/ResponseParam;->getRequestContent()Lcom/bytedance/android/sdk/ticketguard/RequestContent;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/sdk/ticketguard/ConsumerRequestContent;

    if-nez v0, :cond_1a

    goto/16 :goto_1

    :cond_1a
    iget-object v9, v0, Lcom/bytedance/android/sdk/ticketguard/ConsumerRequestContent;->d:Ljava/lang/String;

    goto/16 :goto_2
.end method

.method public final handleProviderResponse(Lcom/bytedance/android/sdk/ticketguard/HandleProviderResponseParam;)Ljava/util/List;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/sdk/ticketguard/HandleProviderResponseParam;",
            ")",
            "Ljava/util/List<",
            "Lcom/bytedance/android/sdk/ticketguard/TicketData;",
            ">;"
        }
    .end annotation

    const-string v3, ""

    move-object/from16 v4, p1

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/bytedance/android/sdk/ticketguard/ResponseParam;->getRequestContent()Lcom/bytedance/android/sdk/ticketguard/RequestContent;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/sdk/ticketguard/RequestContent;->a:Lcom/bytedance/android/sdk/ticketguard/RequestParam;

    invoke-virtual {v0}, Lcom/bytedance/android/sdk/ticketguard/RequestParam;->getPath()Ljava/lang/String;

    move-result-object v18

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Lcom/bytedance/android/sdk/ticketguard/ResponseParam;->getResponseHeaders()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v9, 0x0

    move-object v1, v3

    move-object v2, v3

    move-object v0, v9

    :cond_0
    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/util/Pair;

    iget-object v5, v10, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v5, Ljava/lang/CharSequence;

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_10

    :cond_1
    const/4 v5, 0x1

    :goto_1
    if-eqz v5, :cond_2

    goto :goto_0

    :cond_2
    iget-object v5, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/String;

    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "x-tt-logid"

    invoke-virtual {v5, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    iget-object v2, v10, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/String;

    goto :goto_0

    :cond_3
    const-string v5, "tt-ticket-guard-server-data"

    invoke-virtual {v5, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    iget-object v0, v10, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    sget-object v5, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v6}, Landroid/util/Base64;->decode([BI)[B

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    :try_start_0
    move-object/from16 v5, p0

    invoke-virtual {v5}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardManager;->a()Lcom/google/gson/Gson;

    move-result-object v6

    const-class v0, Lcom/bytedance/android/sdk/ticketguard/ServerDataV2;

    invoke-virtual {v6, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/sdk/ticketguard/ServerData;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    const-string v6, "parse v2 server data failed, e="

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardManager;->i(Ljava/lang/String;)V

    move-object v0, v9

    :goto_2
    instance-of v6, v0, Lcom/bytedance/android/sdk/ticketguard/ServerDataV2;

    if-eqz v6, :cond_5

    move-object v6, v0

    check-cast v6, Lcom/bytedance/android/sdk/ticketguard/ServerDataV2;

    :goto_3
    if-nez v6, :cond_4

    move-object v6, v9

    :goto_4
    if-eqz v6, :cond_6

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_7

    goto :goto_5

    :cond_4
    invoke-virtual {v6}, Lcom/bytedance/android/sdk/ticketguard/ServerDataV2;->a()Ljava/util/ArrayList;

    move-result-object v6

    goto :goto_4

    :cond_5
    move-object v6, v9

    goto :goto_3

    :cond_6
    :goto_5
    :try_start_1
    invoke-virtual {v5}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardManager;->a()Lcom/google/gson/Gson;

    move-result-object v8

    const-class v6, Lcom/bytedance/android/sdk/ticketguard/ServerDataV1;

    invoke-virtual {v8, v1, v6}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/sdk/ticketguard/ServerData;

    move-object v0, v6

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v6

    const-string v8, "parse v1 server data failed, e="

    invoke-static {v6}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardManager;->i(Ljava/lang/String;)V

    :cond_7
    :goto_6
    instance-of v6, v0, Lcom/bytedance/android/sdk/ticketguard/ServerDataV1;

    const/4 v10, 0x2

    const/16 v11, 0x5f

    const-string v13, "null cannot be cast to non-null type java.lang.String"

    if-eqz v6, :cond_9

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v6, v18

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v6, v4, Lcom/bytedance/android/sdk/ticketguard/HandleProviderResponseParam;->d:Ljava/lang/String;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    sget-object v6, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    if-eqz v8, :cond_11

    invoke-virtual {v8, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v10}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v11

    new-instance v10, Lcom/bytedance/android/sdk/ticketguard/TicketDataBean;

    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, v0

    check-cast v6, Lcom/bytedance/android/sdk/ticketguard/ServerDataV1;

    invoke-virtual {v6}, Lcom/bytedance/android/sdk/ticketguard/ServerDataV1;->a()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6}, Lcom/bytedance/android/sdk/ticketguard/ServerDataV1;->b()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v10, v11, v8, v6, v9}, Lcom/bytedance/android/sdk/ticketguard/TicketDataBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v6, v4, Lcom/bytedance/android/sdk/ticketguard/HandleProviderResponseParam;->e:Z

    if-eqz v6, :cond_8

    invoke-virtual {v5, v10}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardManager;->m(Lcom/bytedance/android/sdk/ticketguard/TicketDataBean;)V

    :cond_8
    invoke-virtual {v10}, Lcom/bytedance/android/sdk/ticketguard/TicketDataBean;->toTicketData()Lcom/bytedance/android/sdk/ticketguard/TicketData;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_9
    instance-of v6, v0, Lcom/bytedance/android/sdk/ticketguard/ServerDataV2;

    if-eqz v6, :cond_0

    move-object v6, v0

    check-cast v6, Lcom/bytedance/android/sdk/ticketguard/ServerDataV2;

    invoke-virtual {v6}, Lcom/bytedance/android/sdk/ticketguard/ServerDataV2;->a()Ljava/util/ArrayList;

    move-result-object v12

    if-nez v12, :cond_a

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    if-ltz v6, :cond_0

    const/4 v14, 0x0

    :goto_7
    add-int/lit8 v16, v14, 0x1

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Lcom/bytedance/android/sdk/ticketguard/ServerDataV2$ServerDataItem;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v8, v18

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v9, 0x5f

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v8, v4, Lcom/bytedance/android/sdk/ticketguard/HandleProviderResponseParam;->d:Ljava/lang/String;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    sget-object v8, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    if-eqz v9, :cond_12

    invoke-virtual {v9, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v9

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x2

    invoke-static {v9, v8}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10}, Lcom/bytedance/android/sdk/ticketguard/ServerDataV2$ServerDataItem;->b()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_b

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_f

    :cond_b
    const/4 v9, 0x1

    :goto_8
    if-eqz v9, :cond_c

    sget-object v19, Lcom/bytedance/android/sdk/ticketguard/TicketGuardEventHelper;->a:Lcom/bytedance/android/sdk/ticketguard/TicketGuardEventHelper;

    const-string v20, "zti_handle_token_get_ticket_response_tssign_empty"

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v26, 0x3e

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    invoke-static/range {v19 .. v26}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardEventHelper;->c(Lcom/bytedance/android/sdk/ticketguard/TicketGuardEventHelper;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :cond_c
    new-instance v14, Lcom/bytedance/android/sdk/ticketguard/TicketDataBean;

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/bytedance/android/sdk/ticketguard/ServerDataV2$ServerDataItem;->a()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v10}, Lcom/bytedance/android/sdk/ticketguard/ServerDataV2$ServerDataItem;->b()Ljava/lang/String;

    move-result-object v11

    const/4 v9, 0x0

    invoke-direct {v14, v8, v15, v9, v11}, Lcom/bytedance/android/sdk/ticketguard/TicketDataBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v8, v4, Lcom/bytedance/android/sdk/ticketguard/HandleProviderResponseParam;->e:Z

    if-eqz v8, :cond_d

    invoke-virtual {v5, v14}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardManager;->m(Lcom/bytedance/android/sdk/ticketguard/TicketDataBean;)V

    :cond_d
    invoke-virtual {v14}, Lcom/bytedance/android/sdk/ticketguard/TicketDataBean;->toTicketData()Lcom/bytedance/android/sdk/ticketguard/TicketData;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10}, Lcom/bytedance/android/sdk/ticketguard/ServerDataV2$ServerDataItem;->a()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10}, Lcom/bytedance/android/sdk/ticketguard/ServerDataV2$ServerDataItem;->b()Ljava/lang/String;

    move-result-object v14

    sget-object v19, Lcom/bytedance/android/sdk/ticketguard/TicketGuardEventHelper;->a:Lcom/bytedance/android/sdk/ticketguard/TicketGuardEventHelper;

    const-string v20, "ticket_update"

    const/16 v21, 0x0

    const/16 v22, 0x0

    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    const-string v10, "ticket"

    invoke-static {v8}, Lcom/bytedance/android/sdk/ticketguard/SnapshotKt;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v11, v10, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v10, "ts_sign"

    invoke-static {v14}, Lcom/bytedance/android/sdk/ticketguard/SnapshotKt;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v11, v10, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v11}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v24

    const/16 v26, 0x2e

    move-object/from16 v23, v21

    move-object/from16 v25, v21

    invoke-static/range {v19 .. v26}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardEventHelper;->c(Lcom/bytedance/android/sdk/ticketguard/TicketGuardEventHelper;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    move/from16 v8, v16

    if-le v8, v6, :cond_e

    goto/16 :goto_0

    :cond_e
    move/from16 v14, v16

    goto/16 :goto_7

    :cond_f
    const/4 v9, 0x0

    goto :goto_8

    :cond_10
    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_11
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v13}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v13}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    new-instance v5, Lcom/bytedance/android/sdk/ticketguard/ProviderResponseContent;

    move-object v10, v5

    move-object v11, v4

    move-object v12, v2

    move-object v13, v1

    move-object v14, v0

    move-object v15, v7

    invoke-direct/range {v10 .. v15}, Lcom/bytedance/android/sdk/ticketguard/ProviderResponseContent;-><init>(Lcom/bytedance/android/sdk/ticketguard/HandleProviderResponseParam;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/sdk/ticketguard/ServerData;Ljava/util/List;)V

    iget-object v0, v5, Lcom/bytedance/android/sdk/ticketguard/ResponseContent;->a:Lcom/bytedance/android/sdk/ticketguard/ResponseParam;

    if-nez v0, :cond_1a

    move-object v0, v9

    :goto_9
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object v2, v5, Lcom/bytedance/android/sdk/ticketguard/ResponseContent;->a:Lcom/bytedance/android/sdk/ticketguard/ResponseParam;

    if-nez v2, :cond_18

    :goto_a
    move-object v2, v9

    :goto_b
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    sub-long/2addr v0, v10

    iget-object v2, v5, Lcom/bytedance/android/sdk/ticketguard/ResponseContent;->a:Lcom/bytedance/android/sdk/ticketguard/ResponseParam;

    if-nez v2, :cond_16

    :goto_c
    if-nez v9, :cond_14

    :goto_d
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "duration"

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "path"

    invoke-virtual {v4, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v5, Lcom/bytedance/android/sdk/ticketguard/ProviderResponseContent;->c:Ljava/lang/String;

    const-string v0, "server_data"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v5, Lcom/bytedance/android/sdk/ticketguard/ResponseContent;->b:Ljava/lang/String;

    const-string v0, "logid"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "tt_ticket_guard_get_ticket"

    invoke-static {v0, v4}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardEventHelper;->k(Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v8, Lcom/bytedance/android/sdk/ticketguard/TicketGuardEventHelper;->a:Lcom/bytedance/android/sdk/ticketguard/TicketGuardEventHelper;

    const-string v9, "get_ticket_response"

    const/4 v10, 0x0

    const/4 v11, 0x0

    new-instance v14, Lcom/bytedance/android/sdk/ticketguard/TicketGuardEventHelper$monitorGetTicket$2;

    invoke-direct {v14, v5}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardEventHelper$monitorGetTicket$2;-><init>(Lcom/bytedance/android/sdk/ticketguard/ProviderResponseContent;)V

    const/16 v15, 0x1e

    move-object v12, v10

    move-object v13, v10

    invoke-static/range {v8 .. v15}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardEventHelper;->c(Lcom/bytedance/android/sdk/ticketguard/TicketGuardEventHelper;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    return-object v7

    :cond_14
    invoke-virtual {v9}, Lcom/bytedance/android/sdk/ticketguard/RequestParam;->getPath()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_15

    goto :goto_d

    :cond_15
    move-object v3, v2

    goto :goto_d

    :cond_16
    invoke-virtual {v2}, Lcom/bytedance/android/sdk/ticketguard/ResponseParam;->getRequestContent()Lcom/bytedance/android/sdk/ticketguard/RequestContent;

    move-result-object v2

    if-nez v2, :cond_17

    goto :goto_c

    :cond_17
    iget-object v9, v2, Lcom/bytedance/android/sdk/ticketguard/RequestContent;->a:Lcom/bytedance/android/sdk/ticketguard/RequestParam;

    goto :goto_c

    :cond_18
    invoke-virtual {v2}, Lcom/bytedance/android/sdk/ticketguard/ResponseParam;->getRequestContent()Lcom/bytedance/android/sdk/ticketguard/RequestContent;

    move-result-object v2

    if-nez v2, :cond_19

    goto :goto_a

    :cond_19
    iget-wide v10, v2, Lcom/bytedance/android/sdk/ticketguard/RequestContent;->c:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_b

    :cond_1a
    invoke-virtual {v0}, Lcom/bytedance/android/sdk/ticketguard/ResponseParam;->getTiming()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_9
.end method

.method public final i(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/sdk/ticketguard/TicketGuardManager;->c:Lcom/bytedance/android/sdk/ticketguard/TicketGuardInitParam;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardManager;->f()Lcom/bytedance/android/sdk/ticketguard/TicketGuardInitParam;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardInitParam;->getLogger()Lcom/bytedance/android/sdk/ticketguard/ILogger;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/sdk/ticketguard/TicketGuardManager;->a:Ljava/lang/String;

    invoke-interface {v1, v0, p1}, Lcom/bytedance/android/sdk/ticketguard/ILogger;->log(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public abstract j()Z
.end method

.method public abstract k(Ljava/lang/String;)V
.end method

.method public final l(Ljava/lang/String;Lcom/bytedance/android/sdk/ticketguard/TicketInitCallback;)V
    .locals 10

    const-string v0, "tryLoadDataEnd - start!"

    invoke-virtual {p0, v0}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardManager;->i(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/bytedance/android/sdk/ticketguard/TicketGuardManager;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v9

    const-string v6, "duration"

    const-wide v7, 0x7fffffffffffffffL

    if-eqz v9, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardManager;->f()Lcom/bytedance/android/sdk/ticketguard/TicketGuardInitParam;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardInitParam;->getAppStartTimeMs()J

    move-result-wide v4

    cmp-long v0, v4, v7

    if-nez v0, :cond_3

    :cond_0
    :goto_0
    new-instance v0, Lcom/bytedance/android/sdk/ticketguard/TicketGuardManager$tryLoadData$wrappedCallback$1;

    invoke-direct {v0, p0, p2}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardManager$tryLoadData$wrappedCallback$1;-><init>(Lcom/bytedance/android/sdk/ticketguard/TicketGuardManager;Lcom/bytedance/android/sdk/ticketguard/TicketInitCallback;)V

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardManager;->g(Ljava/lang/String;Lcom/bytedance/android/sdk/ticketguard/TicketInitCallback;)V

    if-eqz v9, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardManager;->f()Lcom/bytedance/android/sdk/ticketguard/TicketGuardInitParam;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardInitParam;->getAppStartTimeMs()J

    move-result-wide v4

    cmp-long v0, v4, v7

    if-nez v0, :cond_2

    :cond_1
    :goto_1
    const-string v0, "tryLoadDataEnd - end!"

    invoke-virtual {p0, v0}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardManager;->i(Ljava/lang/String;)V

    return-void

    :cond_2
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v4

    long-to-int v0, v1

    invoke-virtual {v3, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "tt_zti_init_end"

    invoke-static {v0, v3}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardEventHelper;->k(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_1

    :cond_3
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v4

    long-to-int v0, v1

    invoke-virtual {v3, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "tt_zti_init_start"

    invoke-static {v0, v3}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardEventHelper;->k(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_0
.end method

.method public abstract m(Lcom/bytedance/android/sdk/ticketguard/TicketDataBean;)V
.end method

.method public final setNTPTimeProvider(Lcom/bytedance/android/sdk/ticketguard/NTPTimeProvider;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/android/sdk/ticketguard/TicketGuardManager;->f:Lcom/bytedance/android/sdk/ticketguard/NTPTimeProvider;

    return-void
.end method

.method public final tryInit(Lcom/bytedance/android/sdk/ticketguard/TicketGuardInitParam;Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/sdk/ticketguard/TicketGuardInitParam;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sget-object v3, Lcom/bytedance/android/sdk/ticketguard/TicketGuardManager$tryInit$1;->e:Lcom/bytedance/android/sdk/ticketguard/TicketGuardManager$tryInit$1;

    new-instance v2, Lcom/bytedance/android/sdk/ticketguard/TicketGuardManager$tryInit$2;

    invoke-direct {v2, v1, p0, p2}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardManager$tryInit$2;-><init>(Ljava/util/concurrent/atomic/AtomicInteger;Lcom/bytedance/android/sdk/ticketguard/TicketGuardManager;Lkotlin/jvm/functions/Function1;)V

    iput-object p1, p0, Lcom/bytedance/android/sdk/ticketguard/TicketGuardManager;->c:Lcom/bytedance/android/sdk/ticketguard/TicketGuardInitParam;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;

    new-instance v0, LX/3wR;

    invoke-direct {v0, p0, v3, v2}, LX/3wR;-><init>(Lcom/bytedance/android/sdk/ticketguard/TicketGuardManager;Lkotlin/jvm/functions/Function0;Lcom/bytedance/android/sdk/ticketguard/TicketInitCallback;)V

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public final tryInitRee(Lcom/bytedance/android/sdk/ticketguard/TicketGuardInitParam;Lcom/bytedance/android/sdk/ticketguard/TicketInitCallback;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/bytedance/android/sdk/ticketguard/TicketGuardManager$tryInitRee$1;

    invoke-direct {v3, p0, p2}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardManager$tryInitRee$1;-><init>(Lcom/bytedance/android/sdk/ticketguard/TicketGuardManager;Lcom/bytedance/android/sdk/ticketguard/TicketInitCallback;)V

    iput-object p1, p0, Lcom/bytedance/android/sdk/ticketguard/TicketGuardManager;->c:Lcom/bytedance/android/sdk/ticketguard/TicketGuardInitParam;

    new-instance v2, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;

    new-instance v1, LX/3wR;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v3, v0}, LX/3wR;-><init>(Lcom/bytedance/android/sdk/ticketguard/TicketGuardManager;Lkotlin/jvm/functions/Function0;Lcom/bytedance/android/sdk/ticketguard/TicketInitCallback;)V

    invoke-direct {v2, v1}, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public final tryInitTee(Lcom/bytedance/android/sdk/ticketguard/TicketGuardInitParam;Lcom/bytedance/android/sdk/ticketguard/TicketInitCallback;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/bytedance/android/sdk/ticketguard/TicketGuardManager$tryInitTee$1;

    invoke-direct {v3, p0, p2}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardManager$tryInitTee$1;-><init>(Lcom/bytedance/android/sdk/ticketguard/TicketGuardManager;Lcom/bytedance/android/sdk/ticketguard/TicketInitCallback;)V

    iput-object p1, p0, Lcom/bytedance/android/sdk/ticketguard/TicketGuardManager;->c:Lcom/bytedance/android/sdk/ticketguard/TicketGuardInitParam;

    new-instance v2, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;

    new-instance v1, LX/3wR;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v3, v0}, LX/3wR;-><init>(Lcom/bytedance/android/sdk/ticketguard/TicketGuardManager;Lkotlin/jvm/functions/Function0;Lcom/bytedance/android/sdk/ticketguard/TicketInitCallback;)V

    invoke-direct {v2, v1}, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    return-void
.end method
