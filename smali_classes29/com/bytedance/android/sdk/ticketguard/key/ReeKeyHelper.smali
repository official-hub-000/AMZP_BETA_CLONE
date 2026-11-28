.class public final Lcom/bytedance/android/sdk/ticketguard/key/ReeKeyHelper;
.super Lcom/bytedance/android/sdk/ticketguard/key/AbsKeyHelper;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/android/sdk/ticketguard/key/AbsKeyHelper<",
        "Lcom/bytedance/android/sdk/ticketguard/key/ReeKeyObject;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/bytedance/android/sdk/ticketguard/key/AbsKeyHelper;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final b()Z
    .locals 4

    iget-object v1, p0, Lcom/bytedance/android/sdk/ticketguard/key/AbsKeyHelper;->d:Landroid/content/SharedPreferences;

    invoke-virtual {p0}, Lcom/bytedance/android/sdk/ticketguard/key/AbsKeyHelper;->g()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, Lcom/bytedance/android/sdk/ticketguard/key/AbsKeyHelper;->d:Landroid/content/SharedPreferences;

    invoke-virtual {p0}, Lcom/bytedance/android/sdk/ticketguard/key/AbsKeyHelper;->e()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return v1

    :cond_1
    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    goto :goto_0
.end method

.method public final c(Ljava/lang/String;)Lcom/bytedance/android/sdk/ticketguard/key/KeyObject;
    .locals 8

    const-string v7, ""

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v5, 0x1

    :try_start_0
    invoke-static {}, Lnet/bytedance/zdplib/DeltaSignerVerifier;->a()Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lnet/bytedance/zdplib/DeltaSignerVerifier;

    invoke-direct {v3, v4}, Lnet/bytedance/zdplib/DeltaSignerVerifier;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lnet/bytedance/zdplib/DeltaSignerVerifier;->c()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/android/sdk/ticketguard/key/AbsKeyHelper;->d:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/android/sdk/ticketguard/key/AbsKeyHelper;->g()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-virtual {p0}, Lcom/bytedance/android/sdk/ticketguard/key/AbsKeyHelper;->e()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 v0, 0x0

    invoke-static {v0, v6, p1, v5}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardEventHelper;->f(ILjava/lang/String;Ljava/lang/String;Z)V

    new-instance v0, Lcom/bytedance/android/sdk/ticketguard/key/ReeKeyObject;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v5, v2, v4, v3}, Lcom/bytedance/android/sdk/ticketguard/key/ReeKeyObject;-><init>(ZLjava/lang/String;Ljava/lang/String;Lnet/bytedance/zdplib/DeltaSignerVerifier;)V

    move-object v6, v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, -0x1

    invoke-static {v0, v1, p1, v5}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardEventHelper;->f(ILjava/lang/String;Ljava/lang/String;Z)V

    :goto_0
    return-object v6
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    const-string v0, "ree_create_key_log"

    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    const-string v0, "sp_key_private_key_ree"

    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    const-string v0, "sp_key_public_key_ree"

    return-object v0
.end method

.method public final i(Ljava/lang/String;)Lcom/bytedance/android/sdk/ticketguard/key/KeyObject;
    .locals 9

    const-string v8, "shared preferences is empty, priKey null? "

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, -0x1

    const/4 v3, 0x0

    const/4 v2, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/bytedance/android/sdk/ticketguard/key/AbsKeyHelper;->d:Landroid/content/SharedPreferences;

    invoke-virtual {p0}, Lcom/bytedance/android/sdk/ticketguard/key/AbsKeyHelper;->g()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v1, p0, Lcom/bytedance/android/sdk/ticketguard/key/AbsKeyHelper;->d:Landroid/content/SharedPreferences;

    invoke-virtual {p0}, Lcom/bytedance/android/sdk/ticketguard/key/AbsKeyHelper;->e()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v6, 0x1

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :goto_1
    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_3

    :cond_3
    :goto_2
    const/4 v0, 0x1

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", pubKey null? "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    :goto_4
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, p1, v2}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardEventHelper;->f(ILjava/lang/String;Ljava/lang/String;Z)V

    goto :goto_5

    :cond_5
    const/4 v6, 0x0

    goto :goto_4

    :cond_6
    new-instance v1, Lnet/bytedance/zdplib/DeltaSignerVerifier;

    invoke-direct {v1, v7}, Lnet/bytedance/zdplib/DeltaSignerVerifier;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lnet/bytedance/zdplib/DeltaSignerVerifier;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2, v3, p1, v2}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardEventHelper;->f(ILjava/lang/String;Ljava/lang/String;Z)V

    new-instance v0, Lcom/bytedance/android/sdk/ticketguard/key/ReeKeyObject;

    invoke-direct {v0, v2, v5, v7, v1}, Lcom/bytedance/android/sdk/ticketguard/key/ReeKeyObject;-><init>(ZLjava/lang/String;Ljava/lang/String;Lnet/bytedance/zdplib/DeltaSignerVerifier;)V

    move-object v3, v0

    goto :goto_5

    :cond_7
    const-string v0, "the public key from sp doesn\'t match the one from the deltaSignerVerifier"

    invoke-static {v4, v0, p1, v2}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardEventHelper;->f(ILjava/lang/String;Ljava/lang/String;Z)V

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    const-string v1, "exception="

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, p1, v2}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardEventHelper;->f(ILjava/lang/String;Ljava/lang/String;Z)V

    :goto_5
    return-object v3
.end method
