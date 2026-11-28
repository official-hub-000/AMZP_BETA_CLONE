.class public final Lcom/bytedance/android/sdk/ticketguard/MainTicketGuardManager;
.super Lcom/bytedance/android/sdk/ticketguard/TicketGuardManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/android/sdk/ticketguard/MainTicketGuardManager$Companion;
    }
.end annotation


# instance fields
.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Lkotlin/Lazy;

.field public final k:Lkotlin/Lazy;

.field public final l:Lkotlin/Lazy;

.field public final m:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/sdk/ticketguard/MainTicketGuardManager$Companion;

    invoke-direct {v0}, Lcom/bytedance/android/sdk/ticketguard/MainTicketGuardManager$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardManager;-><init>()V

    const-string v0, "TicketGuardManager"

    iput-object v0, p0, Lcom/bytedance/android/sdk/ticketguard/MainTicketGuardManager;->h:Ljava/lang/String;

    const-string v0, "tt-ticket-guard"

    iput-object v0, p0, Lcom/bytedance/android/sdk/ticketguard/MainTicketGuardManager;->i:Ljava/lang/String;

    new-instance v0, Lcom/bytedance/android/sdk/ticketguard/MainTicketGuardManager$sp$2;

    invoke-direct {v0, p0}, Lcom/bytedance/android/sdk/ticketguard/MainTicketGuardManager$sp$2;-><init>(Lcom/bytedance/android/sdk/ticketguard/MainTicketGuardManager;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/sdk/ticketguard/MainTicketGuardManager;->j:Lkotlin/Lazy;

    new-instance v0, Lcom/bytedance/android/sdk/ticketguard/MainTicketGuardManager$teeKeyHelper$2;

    invoke-direct {v0, p0}, Lcom/bytedance/android/sdk/ticketguard/MainTicketGuardManager$teeKeyHelper$2;-><init>(Lcom/bytedance/android/sdk/ticketguard/MainTicketGuardManager;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/sdk/ticketguard/MainTicketGuardManager;->k:Lkotlin/Lazy;

    new-instance v0, Lcom/bytedance/android/sdk/ticketguard/MainTicketGuardManager$reeKeyHelper$2;

    invoke-direct {v0, p0}, Lcom/bytedance/android/sdk/ticketguard/MainTicketGuardManager$reeKeyHelper$2;-><init>(Lcom/bytedance/android/sdk/ticketguard/MainTicketGuardManager;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/sdk/ticketguard/MainTicketGuardManager;->l:Lkotlin/Lazy;

    new-instance v0, Lcom/bytedance/android/sdk/ticketguard/MainTicketGuardManager$savedTicketData$2;

    invoke-direct {v0, p0}, Lcom/bytedance/android/sdk/ticketguard/MainTicketGuardManager$savedTicketData$2;-><init>(Lcom/bytedance/android/sdk/ticketguard/MainTicketGuardManager;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/sdk/ticketguard/MainTicketGuardManager;->m:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/sdk/ticketguard/MainTicketGuardManager;->n()Lcom/bytedance/android/sdk/ticketguard/key/ReeKeyHelper;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/sdk/ticketguard/key/AbsKeyHelper;->f:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/sdk/ticketguard/MainTicketGuardManager;->o()Lcom/bytedance/android/sdk/ticketguard/key/TeeKeyHelper;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/sdk/ticketguard/key/AbsKeyHelper;->f:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/android/sdk/ticketguard/MainTicketGuardManager;->o()Lcom/bytedance/android/sdk/ticketguard/key/TeeKeyHelper;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/sdk/ticketguard/key/AbsKeyHelper;->c:Lcom/bytedance/android/sdk/ticketguard/key/KeyObject;

    check-cast v0, Lcom/bytedance/android/sdk/ticketguard/key/TeeKeyObject;

    const-string v1, ""

    if-nez v0, :cond_0

    :goto_0
    return-object v1

    :cond_0
    iget-object v0, v0, Lcom/bytedance/android/sdk/ticketguard/key/TeeKeyObject;->c:Ljava/lang/String;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, v0

    goto :goto_0
.end method

.method public final decrypt([B)[B
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/android/sdk/ticketguard/MainTicketGuardManager;->n()Lcom/bytedance/android/sdk/ticketguard/key/ReeKeyHelper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0
.end method

.method public final e(Ljava/lang/String;)Lcom/bytedance/android/sdk/ticketguard/TicketDataBean;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/sdk/ticketguard/MainTicketGuardManager;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/sdk/ticketguard/TicketDataBean;

    invoke-virtual {v1}, Lcom/bytedance/android/sdk/ticketguard/TicketDataBean;->getTicket()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final encrypt([B)[B
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/android/sdk/ticketguard/MainTicketGuardManager;->n()Lcom/bytedance/android/sdk/ticketguard/key/ReeKeyHelper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    return-object v0
.end method

.method public final g(Ljava/lang/String;Lcom/bytedance/android/sdk/ticketguard/TicketInitCallback;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/android/sdk/ticketguard/TicketGuardManager;->g:Ljava/util/Map;

    const-string v0, "ree"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/sdk/ticketguard/InitStatus;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/bytedance/android/sdk/ticketguard/InitStatus;->a:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v3, Lcom/bytedance/android/sdk/ticketguard/InitStatus;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v3, Lcom/bytedance/android/sdk/ticketguard/InitStatus;->a:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/sdk/ticketguard/MainTicketGuardManager;->n()Lcom/bytedance/android/sdk/ticketguard/key/ReeKeyHelper;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/android/sdk/ticketguard/key/AbsKeyHelper;->k(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/android/sdk/ticketguard/InitStatus;->a:Ljava/lang/Boolean;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    :cond_1
    iget-object v0, v3, Lcom/bytedance/android/sdk/ticketguard/InitStatus;->a:Ljava/lang/Boolean;

    if-nez p2, :cond_2

    :goto_1
    return-void

    :cond_2
    invoke-interface {p2, v0}, Lcom/bytedance/android/sdk/ticketguard/TicketInitCallback;->a(Ljava/lang/Boolean;)V

    goto :goto_1
.end method

.method public final getBase64ReePub()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/sdk/ticketguard/MainTicketGuardManager;->n()Lcom/bytedance/android/sdk/ticketguard/key/ReeKeyHelper;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/sdk/ticketguard/key/AbsKeyHelper;->c:Lcom/bytedance/android/sdk/ticketguard/key/KeyObject;

    check-cast v0, Lcom/bytedance/android/sdk/ticketguard/key/ReeKeyObject;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    iget-object v0, v0, Lcom/bytedance/android/sdk/ticketguard/key/ReeKeyObject;->c:Ljava/lang/String;

    goto :goto_0
.end method

.method public final getDeltaPublicKey()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/sdk/ticketguard/MainTicketGuardManager;->n()Lcom/bytedance/android/sdk/ticketguard/key/ReeKeyHelper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    return-object v0
.end method

.method public final h(Ljava/lang/String;Lcom/bytedance/android/sdk/ticketguard/TicketInitCallback;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/android/sdk/ticketguard/TicketGuardManager;->g:Ljava/util/Map;

    const-string v0, "tee"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/sdk/ticketguard/InitStatus;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/bytedance/android/sdk/ticketguard/InitStatus;->a:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v3, Lcom/bytedance/android/sdk/ticketguard/InitStatus;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v3, Lcom/bytedance/android/sdk/ticketguard/InitStatus;->a:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/android/sdk/ticketguard/MainTicketGuardManager;->o()Lcom/bytedance/android/sdk/ticketguard/key/TeeKeyHelper;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/android/sdk/ticketguard/key/AbsKeyHelper;->k(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/android/sdk/ticketguard/InitStatus;->a:Ljava/lang/Boolean;

    if-nez p2, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    return-void

    :cond_0
    :try_start_1
    invoke-interface {p2, v0}, Lcom/bytedance/android/sdk/ticketguard/TicketInitCallback;->a(Ljava/lang/Boolean;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    monitor-exit v1

    :cond_2
    iget-object v0, v3, Lcom/bytedance/android/sdk/ticketguard/InitStatus;->a:Ljava/lang/Boolean;

    if-nez p2, :cond_3

    :goto_1
    return-void

    :cond_3
    invoke-interface {p2, v0}, Lcom/bytedance/android/sdk/ticketguard/TicketInitCallback;->a(Ljava/lang/Boolean;)V

    goto :goto_1
.end method

.method public final j()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final k(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/android/sdk/ticketguard/MainTicketGuardManager;->o()Lcom/bytedance/android/sdk/ticketguard/key/TeeKeyHelper;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/android/sdk/ticketguard/key/TeeKeyHelper;->l(Ljava/lang/String;)V

    return-void
.end method

.method public final m(Lcom/bytedance/android/sdk/ticketguard/TicketDataBean;)V
    .locals 11

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardManager;->a()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->toString()Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/android/sdk/ticketguard/MainTicketGuardManager;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-virtual {p1}, Lcom/bytedance/android/sdk/ticketguard/TicketDataBean;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/android/sdk/ticketguard/MainTicketGuardManager;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-virtual {p1}, Lcom/bytedance/android/sdk/ticketguard/TicketDataBean;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    iget-object v0, p0, Lcom/bytedance/android/sdk/ticketguard/MainTicketGuardManager;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    const-string v0, "sp_key_saved_ticket_data"

    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v0, p0, Lcom/bytedance/android/sdk/ticketguard/MainTicketGuardManager;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/SharedPreferences;

    invoke-virtual {p1}, Lcom/bytedance/android/sdk/ticketguard/TicketDataBean;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v3, Lcom/bytedance/android/sdk/ticketguard/TicketGuardEventHelper;->a:Lcom/bytedance/android/sdk/ticketguard/TicketGuardEventHelper;

    const-string v4, "zti_tssign_saving_failure"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v7, "nothing was saved"

    const/16 v10, 0x36

    move-object v8, v5

    move-object v9, v5

    invoke-static/range {v3 .. v10}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardEventHelper;->c(Lcom/bytedance/android/sdk/ticketguard/TicketGuardEventHelper;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardManager;->a()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/sdk/ticketguard/TicketDataBean;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/sdk/ticketguard/TicketDataBean;

    invoke-virtual {p1}, Lcom/bytedance/android/sdk/ticketguard/TicketDataBean;->getTs_sign_ree()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lcom/bytedance/android/sdk/ticketguard/TicketDataBean;->getTs_sign_ree()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v3, Lcom/bytedance/android/sdk/ticketguard/TicketGuardEventHelper;->a:Lcom/bytedance/android/sdk/ticketguard/TicketGuardEventHelper;

    const-string v4, "zti_tssign_saving_failure"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v7, "tssign saved incorrectly"

    const/16 v10, 0x36

    move-object v8, v5

    move-object v9, v5

    invoke-static/range {v3 .. v10}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardEventHelper;->c(Lcom/bytedance/android/sdk/ticketguard/TicketGuardEventHelper;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :cond_2
    invoke-virtual {p1}, Lcom/bytedance/android/sdk/ticketguard/TicketDataBean;->getTicket()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lcom/bytedance/android/sdk/ticketguard/TicketDataBean;->getTicket()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/bytedance/android/sdk/ticketguard/TicketGuardEventHelper;->a:Lcom/bytedance/android/sdk/ticketguard/TicketGuardEventHelper;

    const-string v1, "zti_tssign_saving_failure"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-string v4, "ticket saved incorrectly"

    const/16 v7, 0x36

    move-object v5, v2

    move-object v6, v2

    invoke-static/range {v0 .. v7}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardEventHelper;->c(Lcom/bytedance/android/sdk/ticketguard/TicketGuardEventHelper;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :cond_3
    return-void
.end method

.method public final n()Lcom/bytedance/android/sdk/ticketguard/key/ReeKeyHelper;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/sdk/ticketguard/MainTicketGuardManager;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/sdk/ticketguard/key/ReeKeyHelper;

    return-object v0
.end method

.method public final o()Lcom/bytedance/android/sdk/ticketguard/key/TeeKeyHelper;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/sdk/ticketguard/MainTicketGuardManager;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/sdk/ticketguard/key/TeeKeyHelper;

    return-object v0
.end method

.method public final reeSign(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 11

    const-string v10, ""

    invoke-static {p1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/android/sdk/ticketguard/MainTicketGuardManager;->n()Lcom/bytedance/android/sdk/ticketguard/key/ReeKeyHelper;

    move-result-object v1

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/bytedance/android/sdk/ticketguard/key/AbsKeyHelper;->c:Lcom/bytedance/android/sdk/ticketguard/key/KeyObject;

    check-cast v0, Lcom/bytedance/android/sdk/ticketguard/key/ReeKeyObject;

    const/4 v9, 0x0

    const-wide/16 v1, 0x0

    const/4 v8, 0x0

    if-nez v0, :cond_0

    const-string v0, "Failed to obtain private key"

    invoke-static {v1, v2, v0, p2, v8}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardEventHelper;->i(JLjava/lang/String;Ljava/lang/String;Z)V

    :goto_0
    move-object v7, v9

    :goto_1
    if-nez v7, :cond_1

    return-object v9

    :cond_0
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v0, v0, Lcom/bytedance/android/sdk/ticketguard/key/ReeKeyObject;->b:Lnet/bytedance/zdplib/DeltaSignerVerifier;

    invoke-virtual {v0, v3}, Lnet/bytedance/zdplib/DeltaSignerVerifier;->b([B)[B

    move-result-object v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v5

    const/4 v0, 0x1

    invoke-static {v3, v4, v9, p2, v0}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardEventHelper;->i(JLjava/lang/String;Ljava/lang/String;Z)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2, v0, p2, v8}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardEventHelper;->i(JLjava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    invoke-static {v7, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final sign(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 20

    const-string v0, ""

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p2

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/android/sdk/ticketguard/MainTicketGuardManager;->o()Lcom/bytedance/android/sdk/ticketguard/key/TeeKeyHelper;

    move-result-object v4

    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v4, Lcom/bytedance/android/sdk/ticketguard/key/AbsKeyHelper;->c:Lcom/bytedance/android/sdk/ticketguard/key/KeyObject;

    check-cast v2, Lcom/bytedance/android/sdk/ticketguard/key/TeeKeyObject;

    const/4 v12, 0x0

    if-nez v2, :cond_0

    const/16 v6, 0xfa2

    const-string v7, "empty private key"

    const-wide/16 v10, 0x0

    const/4 v8, 0x0

    invoke-static/range {v6 .. v11}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardEventHelper;->j(ILjava/lang/String;ILjava/lang/String;J)V

    :goto_0
    move-object v1, v12

    :goto_1
    if-nez v1, :cond_3

    return-object v12

    :cond_0
    const/4 v13, 0x1

    :goto_2
    add-int/lit8 v5, v13, 0x1

    iget-object v1, v2, Lcom/bytedance/android/sdk/ticketguard/key/TeeKeyObject;->b:Ljava/security/KeyPair;

    invoke-virtual {v1}, Ljava/security/KeyPair;->getPrivate()Ljava/security/PrivateKey;

    move-result-object v8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const-string v1, "SHA256withECDSA"

    invoke-static {v1}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/security/Signature;->initSign(Ljava/security/PrivateKey;)V

    invoke-virtual {v1, v3}, Ljava/security/Signature;->update([B)V

    invoke-virtual {v1}, Ljava/security/Signature;->sign()[B

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const/4 v11, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    sub-long/2addr v15, v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    move-object v14, v9

    invoke-static/range {v11 .. v16}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardEventHelper;->j(ILjava/lang/String;ILjava/lang/String;J)V

    const/4 v11, 0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    sub-long/2addr v14, v6

    move-object v12, v12

    move v13, v13

    move-object/from16 v16, v9

    invoke-static/range {v11 .. v16}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardEventHelper;->h(ZLjava/lang/Throwable;IJLjava/lang/String;)V

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v15

    goto :goto_3

    :catchall_1
    move-exception v15

    move-object v1, v12

    goto :goto_3

    :catchall_2
    move-exception v15

    :goto_3
    const-string v6, "sign"

    invoke-virtual {v4, v6}, Lcom/bytedance/android/sdk/ticketguard/key/TeeKeyHelper;->l(Ljava/lang/String;)V

    const/4 v6, -0x1

    const-string v7, "sign error, see bd_ticket_guard_create_signature"

    const-wide/16 v10, 0x0

    const/4 v8, 0x3

    invoke-static/range {v6 .. v11}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardEventHelper;->j(ILjava/lang/String;ILjava/lang/String;J)V

    const/4 v14, 0x0

    const-wide/16 v17, 0x0

    move/from16 v16, v13

    move-object/from16 v19, v9

    invoke-static/range {v14 .. v19}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardEventHelper;->h(ZLjava/lang/Throwable;IJLjava/lang/String;)V

    :goto_4
    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x3

    if-le v5, v1, :cond_2

    goto :goto_0

    :cond_2
    move v13, v5

    goto :goto_2

    :cond_3
    const/4 v0, 0x2

    invoke-static {v1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
