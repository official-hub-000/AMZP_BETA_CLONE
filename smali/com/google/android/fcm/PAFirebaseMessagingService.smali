.class public final Lcom/google/android/fcm/PAFirebaseMessagingService;
.super Lcom/google/firebase/messaging/FirebaseMessagingService;

# interfaces
.implements Lmyobfuscated/qu/g;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/google/android/fcm/PAFirebaseMessagingService;",
        "Lcom/google/firebase/messaging/FirebaseMessagingService;",
        "Lmyobfuscated/qu/g;",
        "<init>",
        "()V",
        "_picsart_compileGlobalReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic j:I


# instance fields
.field public final a:Lmyobfuscated/il0/c;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/google/firebase/messaging/FirebaseMessagingService;-><init>()V

    invoke-static {}, Lmyobfuscated/dl0/m;->e()Lmyobfuscated/dl0/w0;

    move-result-object v0

    sget-object v1, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v1, Lmyobfuscated/kl0/d;->c:Lmyobfuscated/kl0/d;

    invoke-static {v0, v1}, Lmyobfuscated/dl0/m;->K(Lkotlinx/coroutines/d;Lmyobfuscated/Gk0/h;)Lmyobfuscated/Gk0/h;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/dl0/m;->c(Lmyobfuscated/Gk0/h;)Lmyobfuscated/il0/c;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/fcm/PAFirebaseMessagingService;->a:Lmyobfuscated/il0/c;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/google/android/fcm/PAFirebaseMessagingService$special$$inlined$inject$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2}, Lcom/google/android/fcm/PAFirebaseMessagingService$special$$inlined$inject$default$1;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/fcm/PAFirebaseMessagingService;->b:Ljava/lang/Object;

    new-instance v1, Lcom/google/android/fcm/PAFirebaseMessagingService$special$$inlined$inject$default$2;

    invoke-direct {v1, p0, v2, v2}, Lcom/google/android/fcm/PAFirebaseMessagingService$special$$inlined$inject$default$2;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/fcm/PAFirebaseMessagingService;->c:Ljava/lang/Object;

    new-instance v1, Lcom/google/android/fcm/PAFirebaseMessagingService$special$$inlined$inject$default$3;

    invoke-direct {v1, p0, v2, v2}, Lcom/google/android/fcm/PAFirebaseMessagingService$special$$inlined$inject$default$3;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/fcm/PAFirebaseMessagingService;->d:Ljava/lang/Object;

    new-instance v1, Lcom/google/android/fcm/PAFirebaseMessagingService$special$$inlined$inject$default$4;

    invoke-direct {v1, p0, v2, v2}, Lcom/google/android/fcm/PAFirebaseMessagingService$special$$inlined$inject$default$4;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/fcm/PAFirebaseMessagingService;->e:Ljava/lang/Object;

    new-instance v1, Lcom/google/android/fcm/PAFirebaseMessagingService$special$$inlined$inject$default$5;

    invoke-direct {v1, p0, v2, v2}, Lcom/google/android/fcm/PAFirebaseMessagingService$special$$inlined$inject$default$5;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/fcm/PAFirebaseMessagingService;->f:Ljava/lang/Object;

    const-string v1, "mute_pref_service"

    invoke-static {v1}, Lmyobfuscated/r40/j;->N(Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v1

    new-instance v3, Lcom/google/android/fcm/PAFirebaseMessagingService$special$$inlined$inject$default$6;

    invoke-direct {v3, p0, v1, v2}, Lcom/google/android/fcm/PAFirebaseMessagingService$special$$inlined$inject$default$6;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/fcm/PAFirebaseMessagingService;->g:Ljava/lang/Object;

    new-instance v1, Lcom/google/android/fcm/PAFirebaseMessagingService$special$$inlined$inject$default$7;

    invoke-direct {v1, p0, v2, v2}, Lcom/google/android/fcm/PAFirebaseMessagingService$special$$inlined$inject$default$7;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/fcm/PAFirebaseMessagingService;->h:Ljava/lang/Object;

    new-instance v1, Lcom/google/android/fcm/PAFirebaseMessagingService$special$$inlined$inject$default$8;

    invoke-direct {v1, p0, v2, v2}, Lcom/google/android/fcm/PAFirebaseMessagingService$special$$inlined$inject$default$8;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/fcm/PAFirebaseMessagingService;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Lmyobfuscated/Ki/g;->onDestroy()V

    iget-object v0, p0, Lcom/google/android/fcm/PAFirebaseMessagingService;->a:Lmyobfuscated/il0/c;

    invoke-static {v0}, Lmyobfuscated/dl0/m;->k(Lmyobfuscated/dl0/A;)V

    return-void
.end method

.method public final onMessageReceived(Lcom/google/firebase/messaging/RemoteMessage;)V
    .locals 7

    const-string v0, "remoteMessage"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/google/firebase/messaging/RemoteMessage;->v1()Ljava/util/Map;

    move-result-object v0

    const-string v1, "getData(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v0

    check-cast v1, Lmyobfuscated/C/g;

    const-string v2, "event"

    invoke-virtual {v1, v2}, Lmyobfuscated/C/K;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lcom/google/android/fcm/PAFirebaseMessagingService;->d:Ljava/lang/Object;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/zb0/c;

    check-cast v3, Lcom/picsart/user/userstate/a;

    invoke-virtual {v3}, Lcom/picsart/user/userstate/a;->c()Z

    move-result v3

    const/4 v4, 0x3

    const/4 v5, 0x0

    iget-object v6, p0, Lcom/google/android/fcm/PAFirebaseMessagingService;->a:Lmyobfuscated/il0/c;

    if-eqz v3, :cond_2

    const-string v3, "balance.updated"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, "payload"

    invoke-virtual {v1, v2}, Lmyobfuscated/C/K;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Lcom/google/android/fcm/PAFirebaseMessagingService$tryHandleBalanceUpdatedEvent$1;

    invoke-direct {p1, v1, p0, v5}, Lcom/google/android/fcm/PAFirebaseMessagingService$tryHandleBalanceUpdatedEvent$1;-><init>(Ljava/lang/String;Lcom/google/android/fcm/PAFirebaseMessagingService;Lmyobfuscated/Gk0/b;)V

    invoke-static {v6, v5, v5, p1, v4}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void

    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/google/android/fcm/PAFirebaseMessagingService;->f:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/DJ/d;

    check-cast v1, Lcom/picsart/notifications/impl/inapp/b;

    invoke-virtual {v1, v0}, Lcom/picsart/notifications/impl/inapp/b;->b(Ljava/util/Map;)V

    new-instance v0, Lcom/google/android/fcm/PAFirebaseMessagingService$onMessageReceived$1;

    invoke-direct {v0, p0, p1, v5}, Lcom/google/android/fcm/PAFirebaseMessagingService$onMessageReceived$1;-><init>(Lcom/google/android/fcm/PAFirebaseMessagingService;Lcom/google/firebase/messaging/RemoteMessage;Lmyobfuscated/Gk0/b;)V

    invoke-static {v6, v5, v5, v0, v4}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final onNewToken(Ljava/lang/String;)V
    .locals 4

    const-string v0, "token"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/Ik/p;->a:Lmyobfuscated/Ik/q;

    new-instance v1, Lmyobfuscated/Rk/a;

    const-string v2, "fcm_token"

    const-string v3, "$overwrite"

    invoke-direct {v1, p1, v2, v3}, Lmyobfuscated/Rk/a;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lmyobfuscated/Ik/q;->a(Lmyobfuscated/Rk/a;)V

    return-void
.end method

.method public final bridge provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->f(Lmyobfuscated/qu/g;)Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method
