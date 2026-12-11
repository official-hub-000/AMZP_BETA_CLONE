.class public final Lmyobfuscated/nS/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/nS/b;


# static fields
.field public static final a:Lmyobfuscated/nS/c;

.field public static final b:Lkotlinx/coroutines/flow/L;

.field public static final c:Lmyobfuscated/Ck0/g;

.field public static final d:Lj$/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/nS/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/nS/c;->a:Lmyobfuscated/nS/c;

    const/4 v0, 0x0

    invoke-static {v0}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object v0

    sput-object v0, Lmyobfuscated/nS/c;->b:Lkotlinx/coroutines/flow/L;

    new-instance v0, Lmyobfuscated/m20/j;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lmyobfuscated/m20/j;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    sput-object v0, Lmyobfuscated/nS/c;->c:Lmyobfuscated/Ck0/g;

    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lmyobfuscated/nS/c;->d:Lj$/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Lmyobfuscated/gl0/u;
    .locals 3

    const-string v0, "actions"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/nS/c;->b:Lkotlinx/coroutines/flow/L;

    invoke-static {v0}, Lmyobfuscated/gl0/y;->o(Lmyobfuscated/gl0/g;)Lmyobfuscated/SI/h;

    move-result-object v0

    new-instance v1, Lcom/picsart/service/localnotification/ActionNotifierImpl$receiveNotification$$inlined$transform$1;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2, p1}, Lcom/picsart/service/localnotification/ActionNotifierImpl$receiveNotification$$inlined$transform$1;-><init>(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Ljava/util/List;)V

    invoke-static {v1}, Lmyobfuscated/gl0/y;->p(Lmyobfuscated/Qk0/e;)Lmyobfuscated/gl0/u;

    move-result-object p1

    return-object p1
.end method

.method public final b(Ljava/util/List;)Landroidx/lifecycle/a;
    .locals 1

    const-string v0, "actions"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lmyobfuscated/nS/c;->a(Ljava/util/List;)Lmyobfuscated/gl0/u;

    move-result-object p1

    invoke-static {p1}, Landroidx/lifecycle/b;->b(Lmyobfuscated/gl0/g;)Landroidx/lifecycle/a;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lcom/picsart/localnotification/NotifierActions;)Lmyobfuscated/SI/h;
    .locals 3

    const-string v0, "action"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/picsart/localnotification/NotifierActions;->getSticky()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lmyobfuscated/n9/v;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lmyobfuscated/n9/v;-><init>(I)V

    new-instance v1, Lmyobfuscated/Y9/a;

    const/4 v2, 0x2

    invoke-direct {v1, v2, v0}, Lmyobfuscated/Y9/a;-><init>(ILmyobfuscated/Qk0/c;)V

    sget-object v0, Lmyobfuscated/nS/c;->d:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-static {v0, p1, v1}, Lj$/util/concurrent/ConcurrentMap$-EL;->computeIfAbsent(Ljava/util/concurrent/ConcurrentMap;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "computeIfAbsent(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lmyobfuscated/gl0/r;

    invoke-static {p1}, Lmyobfuscated/gl0/y;->o(Lmyobfuscated/gl0/g;)Lmyobfuscated/SI/h;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " is not declared sticky in NotifierActions"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final d(Lcom/picsart/localnotification/NotifierActions;)Lmyobfuscated/gl0/u;
    .locals 3

    const-string v0, "action"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/nS/c;->c:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/gl0/q;

    new-instance v1, Lcom/picsart/service/localnotification/ActionNotifierImpl$receiveSingleActionNotification$$inlined$transform$1;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2, p1}, Lcom/picsart/service/localnotification/ActionNotifierImpl$receiveSingleActionNotification$$inlined$transform$1;-><init>(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lcom/picsart/localnotification/NotifierActions;)V

    invoke-static {v1}, Lmyobfuscated/gl0/y;->p(Lmyobfuscated/Qk0/e;)Lmyobfuscated/gl0/u;

    move-result-object p1

    return-object p1
.end method

.method public final e(Ljava/util/List;Landroid/os/Bundle;)V
    .locals 5

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/localnotification/NotifierActions;

    const-string v1, "notifier_action"

    invoke-virtual {p2, v1, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v0}, Lcom/picsart/localnotification/NotifierActions;->getSticky()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    new-instance v1, Lmyobfuscated/n9/v;

    const/4 v3, 0x1

    invoke-direct {v1, v3}, Lmyobfuscated/n9/v;-><init>(I)V

    new-instance v3, Lmyobfuscated/Y9/a;

    const/4 v4, 0x2

    invoke-direct {v3, v4, v1}, Lmyobfuscated/Y9/a;-><init>(ILmyobfuscated/Qk0/c;)V

    sget-object v1, Lmyobfuscated/nS/c;->d:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-static {v1, v0, v3}, Lj$/util/concurrent/ConcurrentMap$-EL;->computeIfAbsent(Ljava/util/concurrent/ConcurrentMap;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v1

    const-string v3, "computeIfAbsent(...)"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lmyobfuscated/gl0/r;

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3, p2}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    check-cast v1, Lkotlinx/coroutines/flow/L;

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v0, p2}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    sget-object v1, Lmyobfuscated/nS/c;->b:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2, v0}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final f(Lcom/picsart/localnotification/NotifierActions;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "action"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/nS/c;->c:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/gl0/q;

    invoke-static {p1, p2}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-interface {v0, p1}, Lmyobfuscated/gl0/q;->b(Ljava/lang/Object;)Z

    return-void
.end method
