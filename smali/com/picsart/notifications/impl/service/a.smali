.class public final Lcom/picsart/notifications/impl/service/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/notifications/impl/repo/b;

.field public final b:Lmyobfuscated/zb0/c;

.field public final c:Lmyobfuscated/qN/a;

.field public final d:Lmyobfuscated/Ck0/g;

.field public final e:Lkotlinx/coroutines/flow/H;

.field public volatile f:Ljava/lang/Integer;

.field public volatile g:Z

.field public h:Z

.field public i:Lmyobfuscated/il0/c;

.field public j:Lmyobfuscated/dl0/u0;

.field public k:Lmyobfuscated/dl0/u0;

.field public final l:Z


# direct methods
.method public constructor <init>(Lmyobfuscated/Au/b;Lcom/picsart/notifications/impl/repo/b;Lmyobfuscated/zb0/c;Lmyobfuscated/qN/a;Lmyobfuscated/Ck0/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/picsart/notifications/impl/service/a;->a:Lcom/picsart/notifications/impl/repo/b;

    iput-object p3, p0, Lcom/picsart/notifications/impl/service/a;->b:Lmyobfuscated/zb0/c;

    iput-object p4, p0, Lcom/picsart/notifications/impl/service/a;->c:Lmyobfuscated/qN/a;

    iput-object p5, p0, Lcom/picsart/notifications/impl/service/a;->d:Lmyobfuscated/Ck0/g;

    const/4 p1, 0x0

    const/4 p2, 0x6

    const/4 p3, 0x1

    const/4 p4, 0x0

    invoke-static {p3, p4, p1, p2}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/notifications/impl/service/a;->e:Lkotlinx/coroutines/flow/H;

    sget-object p1, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    invoke-static {p1}, Lmyobfuscated/dl0/m;->c(Lmyobfuscated/Gk0/h;)Lmyobfuscated/il0/c;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/notifications/impl/service/a;->i:Lmyobfuscated/il0/c;

    iput-boolean p3, p0, Lcom/picsart/notifications/impl/service/a;->l:Z

    return-void
.end method

.method public static final a(Lcom/picsart/notifications/impl/service/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/picsart/notifications/impl/service/NotificationCountServiceImpl$appInboxUnreadCount$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/notifications/impl/service/NotificationCountServiceImpl$appInboxUnreadCount$1;

    iget v1, v0, Lcom/picsart/notifications/impl/service/NotificationCountServiceImpl$appInboxUnreadCount$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/notifications/impl/service/NotificationCountServiceImpl$appInboxUnreadCount$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/notifications/impl/service/NotificationCountServiceImpl$appInboxUnreadCount$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/notifications/impl/service/NotificationCountServiceImpl$appInboxUnreadCount$1;-><init>(Lcom/picsart/notifications/impl/service/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/notifications/impl/service/NotificationCountServiceImpl$appInboxUnreadCount$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/notifications/impl/service/NotificationCountServiceImpl$appInboxUnreadCount$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/notifications/impl/service/a;->c:Lmyobfuscated/qN/a;

    iput v4, v0, Lcom/picsart/notifications/impl/service/NotificationCountServiceImpl$appInboxUnreadCount$1;->label:I

    invoke-virtual {p1, v0}, Lmyobfuscated/qN/a;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_5

    const/4 p0, 0x0

    invoke-static {p0}, Lmyobfuscated/Ik0/e;->d(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_5
    iget-object p1, p0, Lcom/picsart/notifications/impl/service/a;->k:Lmyobfuscated/dl0/u0;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lkotlinx/coroutines/d;->isActive()Z

    move-result p1

    if-ne p1, v4, :cond_6

    goto :goto_2

    :cond_6
    iget-object p1, p0, Lcom/picsart/notifications/impl/service/a;->i:Lmyobfuscated/il0/c;

    new-instance v2, Lcom/picsart/notifications/impl/service/NotificationCountServiceImpl$followAppInboxUpdates$1;

    const/4 v4, 0x0

    invoke-direct {v2, p0, v4}, Lcom/picsart/notifications/impl/service/NotificationCountServiceImpl$followAppInboxUpdates$1;-><init>(Lcom/picsart/notifications/impl/service/a;Lmyobfuscated/Gk0/b;)V

    const/4 v5, 0x3

    invoke-static {p1, v4, v4, v2, v5}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/notifications/impl/service/a;->k:Lmyobfuscated/dl0/u0;

    :goto_2
    iget-object p0, p0, Lcom/picsart/notifications/impl/service/a;->d:Lmyobfuscated/Ck0/g;

    invoke-interface {p0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/picsart/notifications/impl/repo/a;

    iput v3, v0, Lcom/picsart/notifications/impl/service/NotificationCountServiceImpl$appInboxUnreadCount$1;->label:I

    invoke-virtual {p0, v0}, Lcom/picsart/notifications/impl/repo/a;->d(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    return-object p0
.end method


# virtual methods
.method public final b()V
    .locals 4

    iget-object v0, p0, Lcom/picsart/notifications/impl/service/a;->b:Lmyobfuscated/zb0/c;

    check-cast v0, Lcom/picsart/user/userstate/a;

    invoke-virtual {v0}, Lcom/picsart/user/userstate/a;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/picsart/notifications/impl/service/a;->j:Lmyobfuscated/dl0/u0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlinx/coroutines/d;->isActive()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean v0, p0, Lcom/picsart/notifications/impl/service/a;->h:Z

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    invoke-static {v0}, Lmyobfuscated/dl0/m;->c(Lmyobfuscated/Gk0/h;)Lmyobfuscated/il0/c;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/notifications/impl/service/a;->i:Lmyobfuscated/il0/c;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/picsart/notifications/impl/service/a;->h:Z

    :goto_0
    iget-object v0, p0, Lcom/picsart/notifications/impl/service/a;->i:Lmyobfuscated/il0/c;

    new-instance v1, Lcom/picsart/notifications/impl/service/NotificationCountServiceImpl$checkNotificationsCount$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/picsart/notifications/impl/service/NotificationCountServiceImpl$checkNotificationsCount$1;-><init>(Lcom/picsart/notifications/impl/service/a;Lmyobfuscated/Gk0/b;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    move-result-object v0

    new-instance v1, Lmyobfuscated/o20/n;

    const/16 v2, 0x19

    invoke-direct {v1, p0, v2}, Lmyobfuscated/o20/n;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/d;->u(Lmyobfuscated/Qk0/c;)Lmyobfuscated/dl0/M;

    iput-object v0, p0, Lcom/picsart/notifications/impl/service/a;->j:Lmyobfuscated/dl0/u0;

    :cond_2
    :goto_1
    return-void
.end method

.method public final c()V
    .locals 4

    iget-object v0, p0, Lcom/picsart/notifications/impl/service/a;->b:Lmyobfuscated/zb0/c;

    check-cast v0, Lcom/picsart/user/userstate/a;

    invoke-virtual {v0}, Lcom/picsart/user/userstate/a;->c()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/picsart/notifications/impl/service/a;->h:Z

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    invoke-static {v0}, Lmyobfuscated/dl0/m;->c(Lmyobfuscated/Gk0/h;)Lmyobfuscated/il0/c;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/notifications/impl/service/a;->i:Lmyobfuscated/il0/c;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/picsart/notifications/impl/service/a;->h:Z

    :goto_0
    iget-object v0, p0, Lcom/picsart/notifications/impl/service/a;->i:Lmyobfuscated/il0/c;

    new-instance v1, Lcom/picsart/notifications/impl/service/NotificationCountServiceImpl$meNotificationsRead$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/picsart/notifications/impl/service/NotificationCountServiceImpl$meNotificationsRead$1;-><init>(Lcom/picsart/notifications/impl/service/a;Lmyobfuscated/Gk0/b;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final d()V
    .locals 3

    iget-object v0, p0, Lcom/picsart/notifications/impl/service/a;->j:Lmyobfuscated/dl0/u0;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlinx/coroutines/d;->isActive()Z

    move-result v2

    if-ne v2, v1, :cond_0

    invoke-static {v0}, Lmyobfuscated/dl0/m;->l(Lmyobfuscated/dl0/e0;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/picsart/notifications/impl/service/a;->j:Lmyobfuscated/dl0/u0;

    iput-object v0, p0, Lcom/picsart/notifications/impl/service/a;->k:Lmyobfuscated/dl0/u0;

    iget-object v0, p0, Lcom/picsart/notifications/impl/service/a;->i:Lmyobfuscated/il0/c;

    invoke-static {v0}, Lmyobfuscated/dl0/m;->k(Lmyobfuscated/dl0/A;)V

    iput-boolean v1, p0, Lcom/picsart/notifications/impl/service/a;->h:Z

    return-void
.end method
