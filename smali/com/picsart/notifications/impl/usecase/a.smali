.class public final Lcom/picsart/notifications/impl/usecase/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/notifications/impl/repo/c;

.field public final b:Lmyobfuscated/Ck0/g;

.field public final c:Lmyobfuscated/dl0/x;


# direct methods
.method public constructor <init>(Lcom/picsart/notifications/impl/repo/c;Lmyobfuscated/Ck0/g;Lmyobfuscated/dl0/x;)V
    .locals 1

    const-string v0, "ioDispatcher"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/notifications/impl/usecase/a;->a:Lcom/picsart/notifications/impl/repo/c;

    iput-object p2, p0, Lcom/picsart/notifications/impl/usecase/a;->b:Lmyobfuscated/Ck0/g;

    iput-object p3, p0, Lcom/picsart/notifications/impl/usecase/a;->c:Lmyobfuscated/dl0/x;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Ljava/lang/String;Lcom/picsart/notifications/impl/model/TabType;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 6

    new-instance v0, Lcom/picsart/notifications/impl/usecase/LoadNotificationsUseCaseImpl$loadMore$2;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v4, p1

    move-object v3, p2

    move-object v2, p3

    invoke-direct/range {v0 .. v5}, Lcom/picsart/notifications/impl/usecase/LoadNotificationsUseCaseImpl$loadMore$2;-><init>(Lcom/picsart/notifications/impl/usecase/a;Lcom/picsart/notifications/impl/model/TabType;Ljava/lang/String;Ljava/util/List;Lmyobfuscated/Gk0/b;)V

    iget-object p1, v1, Lcom/picsart/notifications/impl/usecase/a;->c:Lmyobfuscated/dl0/x;

    invoke-static {p1, v0, p4}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lcom/picsart/notifications/impl/model/TabType;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/notifications/impl/usecase/LoadNotificationsUseCaseImpl$loadNotifications$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/notifications/impl/usecase/LoadNotificationsUseCaseImpl$loadNotifications$2;-><init>(Lcom/picsart/notifications/impl/usecase/a;Lcom/picsart/notifications/impl/model/TabType;Lmyobfuscated/Gk0/b;)V

    iget-object p1, p0, Lcom/picsart/notifications/impl/usecase/a;->c:Lmyobfuscated/dl0/x;

    invoke-static {p1, v0, p2}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
