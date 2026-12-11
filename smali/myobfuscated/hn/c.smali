.class public final Lmyobfuscated/hn/c;
.super Lmyobfuscated/ID/a;


# instance fields
.field public final d:Lmyobfuscated/Jk/c;

.field public final e:Lmyobfuscated/ga/c;


# direct methods
.method public constructor <init>(Lmyobfuscated/Au/b;Lmyobfuscated/Jk/c;)V
    .locals 1

    new-instance v0, Lmyobfuscated/in/l;

    invoke-direct {v0}, Lmyobfuscated/in/l;-><init>()V

    invoke-direct {p0, v0, p1}, Lmyobfuscated/ID/a;-><init>(Lmyobfuscated/ID/f;Lmyobfuscated/Au/b;)V

    iput-object p2, p0, Lmyobfuscated/hn/c;->d:Lmyobfuscated/Jk/c;

    new-instance p1, Lmyobfuscated/ga/c;

    const/16 p2, 0x1b

    invoke-direct {p1, p2}, Lmyobfuscated/ga/c;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/hn/c;->e:Lmyobfuscated/ga/c;

    return-void
.end method


# virtual methods
.method public final q4(Lmyobfuscated/ID/c;)V
    .locals 3

    check-cast p1, Lmyobfuscated/in/e;

    instance-of v0, p1, Lmyobfuscated/in/c;

    if-eqz v0, :cond_3

    check-cast p1, Lmyobfuscated/in/c;

    invoke-virtual {p1}, Lmyobfuscated/in/c;->a()Lmyobfuscated/in/f;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/in/f;->c()Lcom/picsart/auth/impl/privacy/presenter/permision/mvi/EventName;

    move-result-object v0

    sget-object v1, Lmyobfuscated/hn/b;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    iget-object v2, p0, Lmyobfuscated/hn/c;->d:Lmyobfuscated/Jk/c;

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 p1, 0x3

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    invoke-virtual {p1}, Lmyobfuscated/in/f;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lmyobfuscated/in/f;->b()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lmyobfuscated/Om/a;->e(Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Jk/e;

    move-result-object p1

    invoke-virtual {v2, p1}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    sget-object p1, Lmyobfuscated/in/g;->a:Lmyobfuscated/in/g;

    invoke-virtual {p0, p1}, Lmyobfuscated/ID/a;->r4(Lmyobfuscated/ID/d;)V

    return-void

    :cond_2
    invoke-virtual {p1}, Lmyobfuscated/in/f;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lmyobfuscated/in/f;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lmyobfuscated/in/f;->f()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lmyobfuscated/Om/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Jk/e;

    move-result-object p1

    invoke-virtual {v2, p1}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    return-void

    :cond_3
    sget-object v0, Lmyobfuscated/in/a;->a:Lmyobfuscated/in/a;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    instance-of v0, p1, Lmyobfuscated/in/b;

    if-nez v0, :cond_5

    instance-of p1, p1, Lmyobfuscated/in/d;

    if-eqz p1, :cond_4

    goto :goto_0

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_5
    :goto_0
    return-void
.end method

.method public final s4()Lmyobfuscated/ID/e;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/hn/c;->e:Lmyobfuscated/ga/c;

    return-object v0
.end method

.method public final t4(Lmyobfuscated/ID/d;)Lmyobfuscated/ID/b;
    .locals 1

    check-cast p1, Lmyobfuscated/in/k;

    instance-of v0, p1, Lmyobfuscated/in/g;

    if-eqz v0, :cond_0

    sget-object p1, Lmyobfuscated/in/a;->a:Lmyobfuscated/in/a;

    return-object p1

    :cond_0
    instance-of v0, p1, Lmyobfuscated/in/j;

    if-eqz v0, :cond_1

    new-instance v0, Lmyobfuscated/in/d;

    check-cast p1, Lmyobfuscated/in/j;

    invoke-virtual {p1}, Lmyobfuscated/in/j;->a()Lcom/picsart/auth/impl/privacy/presenter/permision/mvi/PermissionConsent;

    move-result-object p1

    invoke-direct {v0, p1}, Lmyobfuscated/in/d;-><init>(Lcom/picsart/auth/impl/privacy/presenter/permision/mvi/PermissionConsent;)V

    return-object v0

    :cond_1
    instance-of v0, p1, Lmyobfuscated/in/i;

    if-eqz v0, :cond_2

    new-instance v0, Lmyobfuscated/in/c;

    check-cast p1, Lmyobfuscated/in/i;

    invoke-virtual {p1}, Lmyobfuscated/in/i;->a()Lmyobfuscated/in/f;

    move-result-object p1

    invoke-direct {v0, p1}, Lmyobfuscated/in/c;-><init>(Lmyobfuscated/in/f;)V

    return-object v0

    :cond_2
    instance-of v0, p1, Lmyobfuscated/in/h;

    if-eqz v0, :cond_3

    new-instance v0, Lmyobfuscated/in/b;

    check-cast p1, Lmyobfuscated/in/h;

    invoke-virtual {p1}, Lmyobfuscated/in/h;->a()Lmyobfuscated/in/f;

    move-result-object p1

    invoke-direct {v0, p1}, Lmyobfuscated/in/b;-><init>(Lmyobfuscated/in/f;)V

    return-object v0

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
