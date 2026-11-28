.class public final Lcom/bytedance/android/sdk/ticketguard/key/TeeKeyHelper;
.super Lcom/bytedance/android/sdk/ticketguard/key/AbsKeyHelper;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/android/sdk/ticketguard/key/AbsKeyHelper<",
        "Lcom/bytedance/android/sdk/ticketguard/key/TeeKeyObject;",
        "Ljava/security/cert/Certificate;",
        ">;"
    }
.end annotation


# instance fields
.field public g:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/bytedance/android/sdk/ticketguard/key/AbsKeyHelper;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/bytedance/android/sdk/ticketguard/key/AbsKeyHelper;->d:Landroid/content/SharedPreferences;

    const-string v1, "has_ever_fail"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/android/sdk/ticketguard/key/TeeKeyHelper;->g:Z

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/sdk/ticketguard/key/AbsKeyHelper;->c:Lcom/bytedance/android/sdk/ticketguard/key/KeyObject;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final b()Z
    .locals 3

    :try_start_0
    iget-object v2, p0, Lcom/bytedance/android/sdk/ticketguard/key/AbsKeyHelper;->b:Ljava/lang/String;

    iget-object v1, p0, Lcom/bytedance/android/sdk/ticketguard/key/AbsKeyHelper;->d:Landroid/content/SharedPreferences;

    invoke-virtual {p0}, Lcom/bytedance/android/sdk/ticketguard/key/AbsKeyHelper;->g()Ljava/lang/String;

    invoke-virtual {p0}, Lcom/bytedance/android/sdk/ticketguard/key/AbsKeyHelper;->e()Ljava/lang/String;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "AndroidKeyStore"

    invoke-static {v0}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V

    invoke-virtual {v1, v2}, Ljava/security/KeyStore;->containsAlias(Ljava/lang/String;)Z

    move-result v0

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "contains alias"

    invoke-virtual {p0, v0}, Lcom/bytedance/android/sdk/ticketguard/key/TeeKeyHelper;->l(Ljava/lang/String;)V

    throw v1
.end method

.method public final c(Ljava/lang/String;)Lcom/bytedance/android/sdk/ticketguard/key/KeyObject;
    .locals 19

    const-string v1, ""

    move-object/from16 v10, p1

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x1

    const/4 v9, 0x1

    :goto_0
    add-int/lit8 v0, v9, 0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const/4 v11, 0x0

    :try_start_0
    move-object/from16 v3, p0

    iget-object v4, v3, Lcom/bytedance/android/sdk/ticketguard/key/AbsKeyHelper;->b:Ljava/lang/String;

    iget-object v2, v3, Lcom/bytedance/android/sdk/ticketguard/key/AbsKeyHelper;->d:Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/bytedance/android/sdk/ticketguard/key/AbsKeyHelper;->g()Ljava/lang/String;

    invoke-virtual {v3}, Lcom/bytedance/android/sdk/ticketguard/key/AbsKeyHelper;->e()Ljava/lang/String;

    invoke-static {v4, v2}, Lcom/bytedance/android/sdk/ticketguard/key/TeeApi;->a(Ljava/lang/String;Landroid/content/SharedPreferences$Editor;)Ljava/security/KeyPair;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v8, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    sub-long/2addr v12, v5

    invoke-static/range {v7 .. v13}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardEventHelper;->d(ZIILjava/lang/String;Ljava/lang/Throwable;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v11, Lcom/bytedance/android/sdk/ticketguard/key/TeeKeyObject;

    invoke-direct {v11, v7, v2}, Lcom/bytedance/android/sdk/ticketguard/key/TeeKeyObject;-><init>(ZLjava/security/KeyPair;)V

    goto :goto_2

    :cond_0
    :try_start_1
    const/4 v8, -0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    sub-long/2addr v12, v5

    invoke-static/range {v7 .. v13}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardEventHelper;->d(ZIILjava/lang/String;Ljava/lang/Throwable;J)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v16

    const-string v2, "generate key"

    invoke-virtual {v3, v2}, Lcom/bytedance/android/sdk/ticketguard/key/TeeKeyHelper;->l(Ljava/lang/String;)V

    const/4 v13, -0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    sub-long v17, v17, v5

    move v12, v7

    move v14, v9

    move-object v15, v10

    invoke-static/range {v12 .. v18}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardEventHelper;->d(ZIILjava/lang/String;Ljava/lang/Throwable;J)V

    :goto_1
    const/4 v2, 0x3

    if-le v0, v2, :cond_1

    :goto_2
    return-object v11

    :cond_1
    move v9, v0

    goto :goto_0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    const-string v0, "tee_create_key_log"

    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    const-string v0, "sp_key_private_key"

    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    const-string v0, "sp_key_public_key"

    return-object v0
.end method

.method public final i(Ljava/lang/String;)Lcom/bytedance/android/sdk/ticketguard/key/KeyObject;
    .locals 20

    const-string v1, ""

    move-object/from16 v11, p1

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v10, 0x1

    :goto_0
    add-int/lit8 v0, v10, 0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const/4 v12, 0x0

    :try_start_0
    move-object/from16 v4, p0

    iget-object v3, v4, Lcom/bytedance/android/sdk/ticketguard/key/AbsKeyHelper;->b:Ljava/lang/String;

    iget-object v2, v4, Lcom/bytedance/android/sdk/ticketguard/key/AbsKeyHelper;->d:Landroid/content/SharedPreferences;

    invoke-virtual {v4}, Lcom/bytedance/android/sdk/ticketguard/key/AbsKeyHelper;->g()Ljava/lang/String;

    invoke-virtual {v4}, Lcom/bytedance/android/sdk/ticketguard/key/AbsKeyHelper;->e()Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "AndroidKeyStore"

    invoke-static {v2}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    move-result-object v2

    invoke-virtual {v2, v12}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V

    invoke-virtual {v2, v3, v12}, Ljava/security/KeyStore;->getEntry(Ljava/lang/String;Ljava/security/KeyStore$ProtectionParameter;)Ljava/security/KeyStore$Entry;

    move-result-object v3

    instance-of v2, v3, Ljava/security/KeyStore$PrivateKeyEntry;

    if-eqz v2, :cond_0

    check-cast v3, Ljava/security/KeyStore$PrivateKeyEntry;

    invoke-virtual {v3}, Ljava/security/KeyStore$PrivateKeyEntry;->getCertificate()Ljava/security/cert/Certificate;

    move-result-object v2

    invoke-virtual {v2}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    move-result-object v5

    invoke-virtual {v3}, Ljava/security/KeyStore$PrivateKeyEntry;->getPrivateKey()Ljava/security/PrivateKey;

    move-result-object v3

    if-eqz v5, :cond_0

    if-eqz v3, :cond_0

    new-instance v2, Ljava/security/KeyPair;

    invoke-direct {v2, v5, v3}, Ljava/security/KeyPair;-><init>(Ljava/security/PublicKey;Ljava/security/PrivateKey;)V

    const/4 v8, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    sub-long/2addr v13, v6

    move v9, v8

    invoke-static/range {v8 .. v14}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardEventHelper;->d(ZIILjava/lang/String;Ljava/lang/Throwable;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v12, Lcom/bytedance/android/sdk/ticketguard/key/TeeKeyObject;

    invoke-direct {v12, v8, v2}, Lcom/bytedance/android/sdk/ticketguard/key/TeeKeyObject;-><init>(ZLjava/security/KeyPair;)V

    goto :goto_2

    :cond_0
    :try_start_1
    const/4 v8, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    sub-long/2addr v13, v6

    move v9, v8

    invoke-static/range {v8 .. v14}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardEventHelper;->d(ZIILjava/lang/String;Ljava/lang/Throwable;J)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v17

    const-string v2, "load key pair"

    invoke-virtual {v4, v2}, Lcom/bytedance/android/sdk/ticketguard/key/TeeKeyHelper;->l(Ljava/lang/String;)V

    const/4 v14, -0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    sub-long v18, v18, v6

    const/4 v13, 0x0

    move v15, v10

    move-object/from16 v16, v11

    invoke-static/range {v13 .. v19}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardEventHelper;->d(ZIILjava/lang/String;Ljava/lang/Throwable;J)V

    :goto_1
    const/4 v2, 0x3

    if-le v0, v2, :cond_1

    :goto_2
    return-object v12

    :cond_1
    move v10, v0

    goto :goto_0
.end method

.method public final l(Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/bytedance/android/sdk/ticketguard/key/TeeKeyHelper;->g:Z

    if-nez v0, :cond_0

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/bytedance/android/sdk/ticketguard/key/TeeKeyHelper;->g:Z

    iget-object v0, p0, Lcom/bytedance/android/sdk/ticketguard/key/AbsKeyHelper;->d:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v0, "has_ever_fail"

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    return-void
.end method
