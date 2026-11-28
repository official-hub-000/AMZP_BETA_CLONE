.class public final Lcom/bytedance/android/sdk/ticketguard/SubTicketGuardManager;
.super Lcom/bytedance/android/sdk/ticketguard/TicketGuardManager;


# instance fields
.field public final h:Lkotlin/Lazy;

.field public i:Ljava/lang/String;

.field public j:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardManager;-><init>()V

    new-instance v0, Lcom/bytedance/android/sdk/ticketguard/SubTicketGuardManager$providerHelper$2;

    invoke-direct {v0, p0}, Lcom/bytedance/android/sdk/ticketguard/SubTicketGuardManager$providerHelper$2;-><init>(Lcom/bytedance/android/sdk/ticketguard/SubTicketGuardManager;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/sdk/ticketguard/SubTicketGuardManager;->h:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/android/sdk/ticketguard/SubTicketGuardManager;->n()Lcom/bytedance/android/sdk/ticketguard/TicketGuardProviderHelper;

    move-result-object v2

    const-string v1, "query_ree_create_log"

    const-string v0, "ree_create_log"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardProviderHelper;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/android/sdk/ticketguard/SubTicketGuardManager;->n()Lcom/bytedance/android/sdk/ticketguard/TicketGuardProviderHelper;

    move-result-object v2

    const-string v1, "query_tee_create_log"

    const-string v0, "tee_create_log"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardProviderHelper;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/android/sdk/ticketguard/SubTicketGuardManager;->n()Lcom/bytedance/android/sdk/ticketguard/TicketGuardProviderHelper;

    move-result-object v2

    const-string v1, "QUERY_TEE_PUB"

    const-string v0, "TEE_PUB"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardProviderHelper;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final decrypt([B)[B
    .locals 8

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/android/sdk/ticketguard/SubTicketGuardManager;->n()Lcom/bytedance/android/sdk/ticketguard/TicketGuardProviderHelper;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    const/4 v3, 0x0

    :try_start_0
    const-string v5, "decrypt"

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "content"

    invoke-static {p1, v4}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v5, v2}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardProviderHelper;->a(Ljava/lang/String;Ljava/util/Map;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardProviderHelper;->c(Landroid/net/Uri;)Landroid/database/Cursor;

    move-result-object v5

    if-nez v5, :cond_0

    move-object v1, v3

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    :try_start_1
    invoke-interface {v5}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "decrypted"

    invoke-interface {v5, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v5, v0}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    const-string v0, "exception_message"

    invoke-interface {v5, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v5, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    move-object v3, v2

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    move-object v2, v3

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_5

    :catch_2
    move-exception v0

    move-object v5, v3

    move-object v2, v3

    :goto_1
    :try_start_3
    const-string v1, "get decrypt data from provider failed, e="

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v5, :cond_1

    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_1
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    goto :goto_4

    :cond_2
    move-object v0, v3

    :goto_2
    if-nez v5, :cond_5

    :goto_3
    move-object v2, v3

    move-object v3, v0

    :goto_4
    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    const/4 v4, 0x1

    :cond_4
    if-eqz v4, :cond_6

    return-object v2

    :cond_5
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    goto :goto_3

    :cond_6
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_1
    move-exception v0

    move-object v3, v5

    :goto_5
    if-nez v3, :cond_7

    :goto_6
    throw v0

    :cond_7
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    goto :goto_6
.end method

.method public final e(Ljava/lang/String;)Lcom/bytedance/android/sdk/ticketguard/TicketDataBean;
    .locals 7

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/android/sdk/ticketguard/SubTicketGuardManager;->n()Lcom/bytedance/android/sdk/ticketguard/TicketGuardProviderHelper;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    :try_start_0
    const-string v2, "ticket_data"

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "ticket"

    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardProviderHelper;->a(Ljava/lang/String;Ljava/util/Map;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardProviderHelper;->c(Landroid/net/Uri;)Landroid/database/Cursor;

    move-result-object v4

    if-nez v4, :cond_0

    move-object v1, v6

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    :try_start_1
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "type"

    invoke-interface {v4, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v4, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v0, "ts_sign"

    invoke-interface {v4, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v4, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "ts_sign_ree"

    invoke-interface {v4, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v4, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/bytedance/android/sdk/ticketguard/TicketDataBean;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v3, p1, v2, v1}, Lcom/bytedance/android/sdk/ticketguard/TicketDataBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catch_0
    move-exception v0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_4

    :catch_1
    move-exception v0

    move-object v4, v6

    :goto_1
    :try_start_2
    const-string v1, "get ticket data from provider failed, e="

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v4, :cond_1

    goto :goto_3

    :goto_2
    move-object v6, v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    goto :goto_3

    :cond_2
    if-nez v4, :cond_1

    :goto_3
    return-object v6

    :catchall_1
    move-exception v0

    if-nez v4, :cond_3

    :goto_4
    throw v0

    :cond_3
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    goto :goto_4
.end method

.method public final encrypt([B)[B
    .locals 8

    const-string v7, ""

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/android/sdk/ticketguard/SubTicketGuardManager;->n()Lcom/bytedance/android/sdk/ticketguard/TicketGuardProviderHelper;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    const/4 v3, 0x0

    :try_start_0
    const-string v5, "encrypt"

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "content"

    invoke-static {p1, v4}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v5, v2}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardProviderHelper;->a(Ljava/lang/String;Ljava/util/Map;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardProviderHelper;->c(Landroid/net/Uri;)Landroid/database/Cursor;

    move-result-object v2

    if-nez v2, :cond_0

    move-object v1, v3

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    :try_start_1
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "encrypted"

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-string v0, "exception_message"

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    move-object v3, v1

    goto :goto_4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    move-object v3, v2

    goto :goto_1

    :catch_0
    move-object v1, v3

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_1
    if-nez v3, :cond_1

    :goto_2
    throw v0

    :cond_1
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    goto :goto_2

    :catch_1
    move-object v2, v3

    move-object v1, v3

    :catch_2
    :goto_3
    if-nez v2, :cond_2

    goto :goto_6

    :cond_2
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    goto :goto_6

    :cond_3
    move-object v0, v3

    :goto_4
    if-nez v2, :cond_6

    :goto_5
    move-object v1, v3

    move-object v3, v0

    :goto_6
    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    const/4 v4, 0x1

    :cond_5
    if-eqz v4, :cond_7

    return-object v1

    :cond_6
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    goto :goto_5

    :cond_7
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final g(Ljava/lang/String;Lcom/bytedance/android/sdk/ticketguard/TicketInitCallback;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/sdk/ticketguard/TicketGuardManager;->g:Ljava/util/Map;

    const-string v3, "ree"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/sdk/ticketguard/InitStatus;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/bytedance/android/sdk/ticketguard/InitStatus;->a:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p2, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-interface {p2, v1}, Lcom/bytedance/android/sdk/ticketguard/TicketInitCallback;->a(Ljava/lang/Boolean;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/android/sdk/ticketguard/SubTicketGuardManager;->n()Lcom/bytedance/android/sdk/ticketguard/TicketGuardProviderHelper;

    move-result-object v1

    new-instance v0, Lcom/bytedance/android/sdk/ticketguard/SubTicketGuardManager$loadRee$1$1;

    invoke-direct {v0, v2, p2}, Lcom/bytedance/android/sdk/ticketguard/SubTicketGuardManager$loadRee$1$1;-><init>(Lcom/bytedance/android/sdk/ticketguard/InitStatus;Lcom/bytedance/android/sdk/ticketguard/TicketInitCallback;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v3, p1, v0}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardProviderHelper;->d(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/sdk/ticketguard/TicketInitCallback;)V

    return-void
.end method

.method public final getBase64ReePub()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/bytedance/android/sdk/ticketguard/SubTicketGuardManager;->i:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/android/sdk/ticketguard/SubTicketGuardManager;->n()Lcom/bytedance/android/sdk/ticketguard/TicketGuardProviderHelper;

    move-result-object v2

    const-string v1, "query_ree_public_key"

    const-string v0, "ree_public_key"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardProviderHelper;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/sdk/ticketguard/SubTicketGuardManager;->i:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/sdk/ticketguard/SubTicketGuardManager;->i:Ljava/lang/String;

    return-object v0
.end method

.method public final getDeltaPublicKey()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/android/sdk/ticketguard/SubTicketGuardManager;->n()Lcom/bytedance/android/sdk/ticketguard/TicketGuardProviderHelper;

    move-result-object v1

    const-string v0, "delta_public_key"

    invoke-virtual {v1, v0, v0}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardProviderHelper;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final h(Ljava/lang/String;Lcom/bytedance/android/sdk/ticketguard/TicketInitCallback;)V
    .locals 5

    const-string v4, "init"

    iget-object v0, p0, Lcom/bytedance/android/sdk/ticketguard/TicketGuardManager;->g:Ljava/util/Map;

    const-string v3, "tee"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/sdk/ticketguard/InitStatus;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/bytedance/android/sdk/ticketguard/InitStatus;->a:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p2, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-interface {p2, v1}, Lcom/bytedance/android/sdk/ticketguard/TicketInitCallback;->a(Ljava/lang/Boolean;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/android/sdk/ticketguard/SubTicketGuardManager;->n()Lcom/bytedance/android/sdk/ticketguard/TicketGuardProviderHelper;

    move-result-object v1

    new-instance v0, Lcom/bytedance/android/sdk/ticketguard/SubTicketGuardManager$loadTee$1$1;

    invoke-direct {v0, v2, p2}, Lcom/bytedance/android/sdk/ticketguard/SubTicketGuardManager$loadTee$1$1;-><init>(Lcom/bytedance/android/sdk/ticketguard/InitStatus;Lcom/bytedance/android/sdk/ticketguard/TicketInitCallback;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v3, v4, v0}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardProviderHelper;->d(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/sdk/ticketguard/TicketInitCallback;)V

    return-void
.end method

.method public final j()Z
    .locals 6

    iget-boolean v0, p0, Lcom/bytedance/android/sdk/ticketguard/SubTicketGuardManager;->j:Z

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/bytedance/android/sdk/ticketguard/SubTicketGuardManager;->n()Lcom/bytedance/android/sdk/ticketguard/TicketGuardProviderHelper;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "get need_ree from provider failed, e="

    const-string v0, "query_need_ree"

    const-string v1, "need_ree"

    const/4 v4, 0x0

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {v2, v0, v3}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardProviderHelper;->a(Ljava/lang/String;Ljava/util/Map;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardProviderHelper;->c(Landroid/net/Uri;)Landroid/database/Cursor;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    :try_start_1
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    goto :goto_4

    :cond_1
    if-nez v2, :cond_4

    goto :goto_6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_0
    move-exception v0

    move-object v3, v2

    goto :goto_1

    :catch_1
    move-exception v0

    :goto_1
    :try_start_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v3, :cond_2

    goto :goto_6

    :cond_2
    move-object v2, v3

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    move-object v2, v3

    :goto_2
    if-nez v2, :cond_3

    :goto_3
    throw v0

    :cond_3
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    goto :goto_3

    :goto_4
    const/4 v4, 0x1

    :cond_4
    :goto_5
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :goto_6
    iput-boolean v4, p0, Lcom/bytedance/android/sdk/ticketguard/SubTicketGuardManager;->j:Z

    :cond_5
    iget-boolean v0, p0, Lcom/bytedance/android/sdk/ticketguard/SubTicketGuardManager;->j:Z

    return v0
.end method

.method public final k(Ljava/lang/String;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/android/sdk/ticketguard/SubTicketGuardManager;->n()Lcom/bytedance/android/sdk/ticketguard/TicketGuardProviderHelper;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "tee_fail_reason"

    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "update_tee_ever_fail"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardProviderHelper;->a(Ljava/lang/String;Ljava/util/Map;)Landroid/net/Uri;

    move-result-object v3

    iget-object v0, v2, Lcom/bytedance/android/sdk/ticketguard/TicketGuardProviderHelper;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v1, v0, v0}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    return-void
.end method

.method public final m(Lcom/bytedance/android/sdk/ticketguard/TicketDataBean;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/android/sdk/ticketguard/SubTicketGuardManager;->n()Lcom/bytedance/android/sdk/ticketguard/TicketGuardProviderHelper;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p1}, Lcom/bytedance/android/sdk/ticketguard/TicketDataBean;->getType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "ticket"

    invoke-virtual {p1}, Lcom/bytedance/android/sdk/ticketguard/TicketDataBean;->getTicket()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/bytedance/android/sdk/ticketguard/TicketDataBean;->getTs_sign()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :goto_0
    invoke-virtual {p1}, Lcom/bytedance/android/sdk/ticketguard/TicketDataBean;->getTs_sign_ree()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    :goto_1
    const-string v0, "update_ticket_data"

    invoke-virtual {v4, v0, v2}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardProviderHelper;->a(Ljava/lang/String;Ljava/util/Map;)Landroid/net/Uri;

    move-result-object v3

    iget-object v0, v4, Lcom/bytedance/android/sdk/ticketguard/TicketGuardProviderHelper;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v1, v0, v0}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    return-void

    :cond_0
    const-string v0, "ts_sign_ree"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string v0, "ts_sign"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public final n()Lcom/bytedance/android/sdk/ticketguard/TicketGuardProviderHelper;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/sdk/ticketguard/SubTicketGuardManager;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/sdk/ticketguard/TicketGuardProviderHelper;

    return-object v0
.end method

.method public final reeSign(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/android/sdk/ticketguard/SubTicketGuardManager;->n()Lcom/bytedance/android/sdk/ticketguard/TicketGuardProviderHelper;

    move-result-object v1

    const-string v0, "sign_type_ree"

    invoke-virtual {v1, p1, p2, v0}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardProviderHelper;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final sign(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/android/sdk/ticketguard/SubTicketGuardManager;->n()Lcom/bytedance/android/sdk/ticketguard/TicketGuardProviderHelper;

    move-result-object v1

    const-string v0, "sign_type_tee"

    invoke-virtual {v1, p1, p2, v0}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardProviderHelper;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
