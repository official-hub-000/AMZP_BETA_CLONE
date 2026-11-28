.class public final Lcom/bytedance/android/sdk/ticketguard/TicketGuardProvider;
.super Landroid/content/ContentProvider;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Landroid/content/UriMatcher;

.field public c:Lcom/bytedance/android/sdk/ticketguard/MainTicketGuardManager;

.field public volatile d:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/ContentProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget-boolean v0, p0, Lcom/bytedance/android/sdk/ticketguard/TicketGuardProvider;->d:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/sdk/ticketguard/TicketGuardProvider;->c:Lcom/bytedance/android/sdk/ticketguard/MainTicketGuardManager;

    if-nez v0, :cond_1

    sget-object v0, Lcom/bytedance/android/sdk/ticketguard/TicketGuardInnerFrameWork;->a:Lcom/bytedance/android/sdk/ticketguard/TicketGuardInnerFrameWork;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/android/sdk/ticketguard/TicketGuardInnerFrameWork;->b:Lcom/bytedance/android/sdk/ticketguard/TicketGuardManager;

    instance-of v0, v1, Lcom/bytedance/android/sdk/ticketguard/MainTicketGuardManager;

    if-eqz v0, :cond_0

    move-object v4, v1

    check-cast v4, Lcom/bytedance/android/sdk/ticketguard/MainTicketGuardManager;

    :cond_0
    iput-object v4, p0, Lcom/bytedance/android/sdk/ticketguard/TicketGuardProvider;->c:Lcom/bytedance/android/sdk/ticketguard/MainTicketGuardManager;

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/sdk/ticketguard/TicketGuardProvider;->d:Z

    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardProviderKt;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/sdk/ticketguard/TicketGuardProvider;->a:Ljava/lang/String;

    new-instance v3, Landroid/content/UriMatcher;

    const/4 v0, -0x1

    invoke-direct {v3, v0}, Landroid/content/UriMatcher;-><init>(I)V

    iget-object v2, p0, Lcom/bytedance/android/sdk/ticketguard/TicketGuardProvider;->a:Ljava/lang/String;

    const-string v5, "authority"

    if-eqz v2, :cond_15

    const-string v1, "query_csr"

    const/16 v0, 0x65

    invoke-virtual {v3, v2, v1, v0}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v2, p0, Lcom/bytedance/android/sdk/ticketguard/TicketGuardProvider;->a:Ljava/lang/String;

    if-eqz v2, :cond_14

    const-string v1, "query_client_cert"

    const/16 v0, 0x66

    invoke-virtual {v3, v2, v1, v0}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v2, p0, Lcom/bytedance/android/sdk/ticketguard/TicketGuardProvider;->a:Ljava/lang/String;

    if-eqz v2, :cond_13

    const-string v1, "query_server_cert"

    const/16 v0, 0x67

    invoke-virtual {v3, v2, v1, v0}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v2, p0, Lcom/bytedance/android/sdk/ticketguard/TicketGuardProvider;->a:Ljava/lang/String;

    if-eqz v2, :cond_12

    const-string v1, "ticket_data"

    const/16 v0, 0x68

    invoke-virtual {v3, v2, v1, v0}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v2, p0, Lcom/bytedance/android/sdk/ticketguard/TicketGuardProvider;->a:Ljava/lang/String;

    if-eqz v2, :cond_11

    const-string v1, "sign"

    const/16 v0, 0x69

    invoke-virtual {v3, v2, v1, v0}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v2, p0, Lcom/bytedance/android/sdk/ticketguard/TicketGuardProvider;->a:Ljava/lang/String;

    if-eqz v2, :cond_10

    const-string v1, "encrypt"

    const/16 v0, 0x6a

    invoke-virtual {v3, v2, v1, v0}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v2, p0, Lcom/bytedance/android/sdk/ticketguard/TicketGuardProvider;->a:Ljava/lang/String;

    if-eqz v2, :cond_f

    const-string v1, "decrypt"

    const/16 v0, 0x6b

    invoke-virtual {v3, v2, v1, v0}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v2, p0, Lcom/bytedance/android/sdk/ticketguard/TicketGuardProvider;->a:Ljava/lang/String;

    if-eqz v2, :cond_e

    const-string v1, "delta_public_key"

    const/16 v0, 0x6c

    invoke-virtual {v3, v2, v1, v0}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v2, p0, Lcom/bytedance/android/sdk/ticketguard/TicketGuardProvider;->a:Ljava/lang/String;

    if-eqz v2, :cond_d

    const-string v1, "query_ree_public_key"

    const/16 v0, 0x6d

    invoke-virtual {v3, v2, v1, v0}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v2, p0, Lcom/bytedance/android/sdk/ticketguard/TicketGuardProvider;->a:Ljava/lang/String;

    if-eqz v2, :cond_c

    const-string v1, "query_need_ree"

    const/16 v0, 0x6e

    invoke-virtual {v3, v2, v1, v0}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v2, p0, Lcom/bytedance/android/sdk/ticketguard/TicketGuardProvider;->a:Ljava/lang/String;

    if-eqz v2, :cond_b

    const-string v1, "query_tee_create_log"

    const/16 v0, 0x6f

    invoke-virtual {v3, v2, v1, v0}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v2, p0, Lcom/bytedance/android/sdk/ticketguard/TicketGuardProvider;->a:Ljava/lang/String;

    if-eqz v2, :cond_a

    const-string v1, "query_ree_create_log"

    const/16 v0, 0x70

    invoke-virtual {v3, v2, v1, v0}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v2, p0, Lcom/bytedance/android/sdk/ticketguard/TicketGuardProvider;->a:Ljava/lang/String;

    if-eqz v2, :cond_9

    const-string v1, "QUERY_TEE_EVER_FAIL"

    const/16 v0, 0x71

    invoke-virtual {v3, v2, v1, v0}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v2, p0, Lcom/bytedance/android/sdk/ticketguard/TicketGuardProvider;->a:Ljava/lang/String;

    if-eqz v2, :cond_8

    const-string v1, "QUERY_TEE_PUB"

    const/16 v0, 0x72

    invoke-virtual {v3, v2, v1, v0}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v2, p0, Lcom/bytedance/android/sdk/ticketguard/TicketGuardProvider;->a:Ljava/lang/String;

    if-eqz v2, :cond_7

    const-string v1, "query_load"

    const/16 v0, 0x73

    invoke-virtual {v3, v2, v1, v0}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v2, p0, Lcom/bytedance/android/sdk/ticketguard/TicketGuardProvider;->a:Ljava/lang/String;

    if-eqz v2, :cond_6

    const-string v1, "update_ticket_data"

    const/16 v0, 0xc8

    invoke-virtual {v3, v2, v1, v0}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v2, p0, Lcom/bytedance/android/sdk/ticketguard/TicketGuardProvider;->a:Ljava/lang/String;

    if-eqz v2, :cond_5

    const-string v1, "update_cert"

    const/16 v0, 0xc9

    invoke-virtual {v3, v2, v1, v0}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v2, p0, Lcom/bytedance/android/sdk/ticketguard/TicketGuardProvider;->a:Ljava/lang/String;

    if-eqz v2, :cond_4

    const-string v1, "clear_server_cert"

    const/16 v0, 0xca

    invoke-virtual {v3, v2, v1, v0}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v2, p0, Lcom/bytedance/android/sdk/ticketguard/TicketGuardProvider;->a:Ljava/lang/String;

    if-eqz v2, :cond_3

    const-string v1, "update_tee_ever_fail"

    const/16 v0, 0xcb

    invoke-virtual {v3, v2, v1, v0}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v3, p0, Lcom/bytedance/android/sdk/ticketguard/TicketGuardProvider;->b:Landroid/content/UriMatcher;

    return-void

    :cond_3
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v4

    :cond_4
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v4

    :cond_5
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v4

    :cond_6
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v4

    :cond_7
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v4

    :cond_8
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v4

    :cond_9
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v4

    :cond_a
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v4

    :cond_b
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v4

    :cond_c
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v4

    :cond_d
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v4

    :cond_e
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v4

    :cond_f
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v4

    :cond_10
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v4

    :cond_11
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v4

    :cond_12
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v4

    :cond_13
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v4

    :cond_14
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v4

    :cond_15
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v4
.end method

.method public final delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final getType(Landroid/net/Uri;)Ljava/lang/String;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardProvider;->a()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "vnd.android.cursor.item/vnd."

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/sdk/ticketguard/TicketGuardProvider;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".item"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "authority"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final onCreate()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 10

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardProvider;->a()V

    iget-object v0, p0, Lcom/bytedance/android/sdk/ticketguard/TicketGuardProvider;->b:Landroid/content/UriMatcher;

    const/4 v4, 0x0

    if-eqz v0, :cond_18

    invoke-virtual {v0, p1}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    move-result v3

    const/4 v9, 0x1

    const-string v8, "type"

    const-string v6, "content"

    const-string v7, "exception_message"

    const/4 v5, 0x0

    const-string v0, "query, uri="

    packed-switch v3, :pswitch_data_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "unknown/unsupported query, uri="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", code="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardProviderKt;->b(Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-object v4

    :pswitch_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", load"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardProviderKt;->b(Ljava/lang/String;)V

    const-string v0, "id"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    return-object v4

    :cond_1
    invoke-virtual {p1, v8}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    return-object v4

    :cond_2
    const-string v0, "scene"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :goto_1
    new-instance v1, Lcom/bytedance/android/sdk/ticketguard/TicketGuardProvider$query$callback$1;

    invoke-direct {v1, p0, v5, v3}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardProvider$query$callback$1;-><init>(Lcom/bytedance/android/sdk/ticketguard/TicketGuardProvider;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ree"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/android/sdk/ticketguard/TicketGuardProvider;->c:Lcom/bytedance/android/sdk/ticketguard/MainTicketGuardManager;

    if-nez v0, :cond_4

    goto :goto_0

    :cond_3
    move-object v2, v0

    goto :goto_1

    :cond_4
    invoke-virtual {v0, v2, v1}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardManager;->g(Ljava/lang/String;Lcom/bytedance/android/sdk/ticketguard/TicketInitCallback;)V

    goto :goto_0

    :cond_5
    const-string v0, "tee"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/sdk/ticketguard/TicketGuardProvider;->c:Lcom/bytedance/android/sdk/ticketguard/MainTicketGuardManager;

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    invoke-virtual {v0, v2, v1}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardManager;->h(Ljava/lang/String;Lcom/bytedance/android/sdk/ticketguard/TicketInitCallback;)V

    goto :goto_0

    :pswitch_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", query tee 04 public key"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardProviderKt;->b(Ljava/lang/String;)V

    :try_start_0
    new-instance v2, Landroid/database/MatrixCursor;

    const-string v0, "TEE_PUB"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/database/MatrixCursor;->newRow()Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/sdk/ticketguard/TicketGuardProvider;->c:Lcom/bytedance/android/sdk/ticketguard/MainTicketGuardManager;

    if-nez v0, :cond_7

    move-object v0, v4

    goto :goto_2

    :cond_7
    invoke-virtual {v0}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardManager;->d()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    goto/16 :goto_13
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    const-string v1, "query tee 04 public key failed, e="

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardProviderKt;->b(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", query tee ever fail"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardProviderKt;->b(Ljava/lang/String;)V

    :try_start_1
    new-instance v2, Landroid/database/MatrixCursor;

    const-string v0, "TEE_EVER_FAIL"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/database/MatrixCursor;->newRow()Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/sdk/ticketguard/TicketGuardProvider;->c:Lcom/bytedance/android/sdk/ticketguard/MainTicketGuardManager;

    if-nez v0, :cond_8

    move-object v0, v4

    goto :goto_3

    :cond_8
    invoke-virtual {v0}, Lcom/bytedance/android/sdk/ticketguard/MainTicketGuardManager;->o()Lcom/bytedance/android/sdk/ticketguard/key/TeeKeyHelper;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/sdk/ticketguard/key/TeeKeyHelper;->g:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_3
    invoke-virtual {v1, v0}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    goto/16 :goto_14
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    const-string v1, "query tee ever fail failed, e="

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardProviderKt;->b(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", query ree create log"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardProviderKt;->b(Ljava/lang/String;)V

    :try_start_2
    new-instance v2, Landroid/database/MatrixCursor;

    const-string v0, "ree_create_log"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/database/MatrixCursor;->newRow()Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/sdk/ticketguard/TicketGuardProvider;->c:Lcom/bytedance/android/sdk/ticketguard/MainTicketGuardManager;

    if-nez v0, :cond_9

    move-object v0, v4

    goto :goto_4

    :cond_9
    invoke-virtual {v0}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardManager;->b()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v1, v0}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    goto/16 :goto_15
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v0

    const-string v1, "query ree create log failed, e="

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardProviderKt;->b(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", query tee create log"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardProviderKt;->b(Ljava/lang/String;)V

    :try_start_3
    new-instance v2, Landroid/database/MatrixCursor;

    const-string v0, "tee_create_log"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/database/MatrixCursor;->newRow()Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/sdk/ticketguard/TicketGuardProvider;->c:Lcom/bytedance/android/sdk/ticketguard/MainTicketGuardManager;

    if-nez v0, :cond_a

    move-object v0, v4

    goto :goto_5

    :cond_a
    invoke-virtual {v0}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardManager;->c()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {v1, v0}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    goto/16 :goto_16
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    move-exception v0

    const-string v1, "query tee create log failed, e="

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardProviderKt;->b(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", need ree"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardProviderKt;->b(Ljava/lang/String;)V

    :try_start_4
    new-instance v3, Landroid/database/MatrixCursor;

    const-string v0, "need_ree"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/database/MatrixCursor;->newRow()Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/android/sdk/ticketguard/TicketGuardProvider;->c:Lcom/bytedance/android/sdk/ticketguard/MainTicketGuardManager;

    if-nez v0, :cond_b

    move-object v1, v4

    goto :goto_6

    :cond_b
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_6
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :goto_7
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    goto/16 :goto_17

    :cond_c
    const/4 v9, 0x0

    goto :goto_7
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    move-exception v0

    const-string v1, "query need ree failed, e="

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardProviderKt;->b(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", ree public key"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardProviderKt;->b(Ljava/lang/String;)V

    :try_start_5
    new-instance v2, Landroid/database/MatrixCursor;

    const-string v0, "ree_public_key"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/database/MatrixCursor;->newRow()Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/sdk/ticketguard/TicketGuardProvider;->c:Lcom/bytedance/android/sdk/ticketguard/MainTicketGuardManager;

    if-nez v0, :cond_d

    move-object v0, v4

    goto :goto_8

    :cond_d
    invoke-virtual {v0}, Lcom/bytedance/android/sdk/ticketguard/MainTicketGuardManager;->getBase64ReePub()Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-virtual {v1, v0}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    goto/16 :goto_18
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    move-exception v0

    const-string v1, "query ree public key failed, e="

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardProviderKt;->b(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", delta public key"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardProviderKt;->b(Ljava/lang/String;)V

    :try_start_6
    new-instance v2, Landroid/database/MatrixCursor;

    const-string v0, "delta_public_key"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/database/MatrixCursor;->newRow()Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/sdk/ticketguard/TicketGuardProvider;->c:Lcom/bytedance/android/sdk/ticketguard/MainTicketGuardManager;

    if-nez v0, :cond_e

    :goto_9
    invoke-virtual {v1, v4}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    goto/16 :goto_19

    :cond_e
    invoke-virtual {v0}, Lcom/bytedance/android/sdk/ticketguard/MainTicketGuardManager;->getDeltaPublicKey()Ljava/lang/String;

    goto :goto_9
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    :catch_6
    move-exception v0

    const-string v1, "query delta public key failed, e="

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardProviderKt;->b(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sign"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardProviderKt;->b(Ljava/lang/String;)V

    :try_start_7
    new-instance v3, Landroid/database/MatrixCursor;

    const-string v0, "encoded_signed"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    const-string v0, "unsigned"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "path"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "sign_type"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v6, :cond_10

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_f

    goto :goto_a

    :cond_f
    const/4 v9, 0x0

    :cond_10
    :goto_a
    if-nez v9, :cond_0

    const-string v0, "sign_type_tee"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, p0, Lcom/bytedance/android/sdk/ticketguard/TicketGuardProvider;->c:Lcom/bytedance/android/sdk/ticketguard/MainTicketGuardManager;

    if-nez v0, :cond_11

    goto :goto_c

    :cond_11
    if-nez v5, :cond_12

    goto :goto_b

    :cond_12
    move-object v2, v5

    :goto_b
    invoke-virtual {v0, v6, v2}, Lcom/bytedance/android/sdk/ticketguard/MainTicketGuardManager;->sign(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_e

    :cond_13
    const-string v0, "sign_type_ree"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, p0, Lcom/bytedance/android/sdk/ticketguard/TicketGuardProvider;->c:Lcom/bytedance/android/sdk/ticketguard/MainTicketGuardManager;

    if-nez v0, :cond_14

    goto :goto_c

    :cond_14
    if-nez v5, :cond_15

    goto :goto_d

    :cond_15
    move-object v2, v5

    goto :goto_d

    :cond_16
    :goto_c
    move-object v1, v4

    goto :goto_e

    :goto_d
    invoke-virtual {v0, v6, v2}, Lcom/bytedance/android/sdk/ticketguard/MainTicketGuardManager;->reeSign(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_e
    invoke-virtual {v3}, Landroid/database/MatrixCursor;->newRow()Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    goto/16 :goto_1a
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    :catch_7
    move-exception v0

    const-string v1, "query sign failed, e="

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardProviderKt;->b(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_9
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", ticket data"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardProviderKt;->b(Ljava/lang/String;)V

    :try_start_8
    new-instance v3, Landroid/database/MatrixCursor;

    const-string v2, "ts_sign"

    const-string v1, "ts_sign_ree"

    const-string v0, "cert"

    filled-new-array {v2, v1, v8, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    const-string v0, "ticket"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/sdk/ticketguard/TicketGuardProvider;->c:Lcom/bytedance/android/sdk/ticketguard/MainTicketGuardManager;

    if-nez v0, :cond_17

    goto :goto_f

    :cond_17
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardManager;->e(Ljava/lang/String;)Lcom/bytedance/android/sdk/ticketguard/TicketDataBean;

    move-result-object v2

    goto :goto_10

    :goto_f
    move-object v2, v4

    :goto_10
    if-eqz v2, :cond_0

    invoke-virtual {v3}, Landroid/database/MatrixCursor;->newRow()Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v1

    invoke-virtual {v2}, Lcom/bytedance/android/sdk/ticketguard/TicketDataBean;->getTs_sign()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v1

    invoke-virtual {v2}, Lcom/bytedance/android/sdk/ticketguard/TicketDataBean;->getTs_sign_ree()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v1

    invoke-virtual {v2}, Lcom/bytedance/android/sdk/ticketguard/TicketDataBean;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    goto/16 :goto_1b
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_8

    :catch_8
    move-exception v0

    const-string v1, "query ticket data failed, e="

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardProviderKt;->b(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_a
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", decrypt"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardProviderKt;->b(Ljava/lang/String;)V

    new-instance v3, Landroid/database/MatrixCursor;

    const-string v0, "decrypted"

    filled-new-array {v0, v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    :try_start_9
    invoke-virtual {p1, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/android/sdk/ticketguard/TicketGuardProvider;->c:Lcom/bytedance/android/sdk/ticketguard/MainTicketGuardManager;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0, v5}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/android/sdk/ticketguard/MainTicketGuardManager;->decrypt([B)[B

    move-object v1, v4

    goto :goto_11
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_9

    :catch_9
    move-exception v2

    const-string v1, "query decrypt failed, e="

    invoke-static {v2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardProviderKt;->b(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    :goto_11
    invoke-virtual {v3}, Landroid/database/MatrixCursor;->newRow()Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    return-object v3

    :pswitch_b
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", encrypt"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardProviderKt;->b(Ljava/lang/String;)V

    new-instance v3, Landroid/database/MatrixCursor;

    const-string v0, "encrypted"

    filled-new-array {v0, v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    :try_start_a
    invoke-virtual {p1, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/android/sdk/ticketguard/TicketGuardProvider;->c:Lcom/bytedance/android/sdk/ticketguard/MainTicketGuardManager;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0, v5}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/android/sdk/ticketguard/MainTicketGuardManager;->encrypt([B)[B

    move-object v1, v4

    goto :goto_12
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_a

    :catch_a
    move-exception v2

    const-string v1, "query encrypt failed, e="

    invoke-static {v2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardProviderKt;->b(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    :goto_12
    invoke-virtual {v3}, Landroid/database/MatrixCursor;->newRow()Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    return-object v3

    :goto_13
    return-object v2

    :goto_14
    return-object v2

    :goto_15
    return-object v2

    :goto_16
    return-object v2

    :goto_17
    return-object v3

    :goto_18
    return-object v2

    :goto_19
    return-object v2

    :goto_1a
    return-object v3

    :goto_1b
    return-object v3

    :cond_18
    const-string v0, "uriMatcher"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v4

    :pswitch_data_0
    .packed-switch 0x68
        :pswitch_9
        :pswitch_8
        :pswitch_b
        :pswitch_a
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 7

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardProvider;->a()V

    iget-object v0, p0, Lcom/bytedance/android/sdk/ticketguard/TicketGuardProvider;->b:Landroid/content/UriMatcher;

    if-eqz v0, :cond_a

    invoke-virtual {v0, p1}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    move-result v1

    const/16 v0, 0xc8

    const/4 v6, 0x0

    if-eq v1, v0, :cond_4

    const/16 v0, 0xcb

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    return v6

    :cond_1
    const-string v0, "update tee ever fail"

    invoke-static {v0}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardProviderKt;->b(Ljava/lang/String;)V

    const-string v0, "tee_fail_reason"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :goto_1
    iget-object v0, p0, Lcom/bytedance/android/sdk/ticketguard/TicketGuardProvider;->c:Lcom/bytedance/android/sdk/ticketguard/MainTicketGuardManager;

    if-nez v0, :cond_3

    goto :goto_0

    :cond_2
    move-object v2, v0

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v2}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardManager;->k(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    const-string v0, "update, ticket data"

    invoke-static {v0}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardProviderKt;->b(Ljava/lang/String;)V

    const-string v0, "type"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "ticket"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "ts_sign"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "ts_sign_ree"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    iget-object v1, p0, Lcom/bytedance/android/sdk/ticketguard/TicketGuardProvider;->c:Lcom/bytedance/android/sdk/ticketguard/MainTicketGuardManager;

    if-nez v1, :cond_9

    goto :goto_0

    :cond_9
    new-instance v0, Lcom/bytedance/android/sdk/ticketguard/TicketDataBean;

    invoke-direct {v0, v5, v4, v3, v2}, Lcom/bytedance/android/sdk/ticketguard/TicketDataBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardManager;->m(Lcom/bytedance/android/sdk/ticketguard/TicketDataBean;)V

    goto :goto_0

    :cond_a
    const-string v0, "uriMatcher"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method
