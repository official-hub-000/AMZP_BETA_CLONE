.class public final Lmyobfuscated/tl0/n;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/ol0/d;


# static fields
.field public static final a:Lmyobfuscated/tl0/n;

.field public static final b:Lmyobfuscated/ql0/j;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lmyobfuscated/tl0/n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/tl0/n;->a:Lmyobfuscated/tl0/n;

    const/4 v0, 0x0

    new-array v0, v0, [Lmyobfuscated/ql0/i;

    new-instance v1, Lmyobfuscated/sL/b;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, Lmyobfuscated/sL/b;-><init>(I)V

    const-string v2, "kotlinx.serialization.json.JsonElement"

    sget-object v3, Lmyobfuscated/ql0/d;->e:Lmyobfuscated/ql0/d;

    invoke-static {v2, v3, v0, v1}, Lmyobfuscated/nd/f;->j(Ljava/lang/String;Lmyobfuscated/nd/k;[Lmyobfuscated/ql0/i;Lmyobfuscated/Qk0/c;)Lmyobfuscated/ql0/j;

    move-result-object v0

    sput-object v0, Lmyobfuscated/tl0/n;->b:Lmyobfuscated/ql0/j;

    return-void
.end method


# virtual methods
.method public final deserialize(Lmyobfuscated/rl0/c;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Lmyobfuscated/rL/q;->g(Lmyobfuscated/rl0/c;)Lmyobfuscated/tl0/j;

    move-result-object p1

    invoke-interface {p1}, Lmyobfuscated/tl0/j;->g()Lmyobfuscated/tl0/l;

    move-result-object p1

    return-object p1
.end method

.method public final getDescriptor()Lmyobfuscated/ql0/i;
    .locals 1

    sget-object v0, Lmyobfuscated/tl0/n;->b:Lmyobfuscated/ql0/j;

    return-object v0
.end method

.method public final serialize(Lmyobfuscated/rl0/d;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, Lmyobfuscated/tl0/l;

    const-string v0, "value"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/rL/q;->f(Lmyobfuscated/rl0/d;)V

    instance-of v0, p2, Lmyobfuscated/tl0/C;

    if-eqz v0, :cond_0

    sget-object v0, Lmyobfuscated/tl0/D;->a:Lmyobfuscated/tl0/D;

    invoke-interface {p1, v0, p2}, Lmyobfuscated/rl0/d;->q(Lmyobfuscated/ol0/k;Ljava/lang/Object;)V

    return-void

    :cond_0
    instance-of v0, p2, Lmyobfuscated/tl0/y;

    if-eqz v0, :cond_1

    sget-object v0, Lmyobfuscated/tl0/A;->a:Lmyobfuscated/tl0/A;

    invoke-interface {p1, v0, p2}, Lmyobfuscated/rl0/d;->q(Lmyobfuscated/ol0/k;Ljava/lang/Object;)V

    return-void

    :cond_1
    instance-of v0, p2, Lmyobfuscated/tl0/d;

    if-eqz v0, :cond_2

    sget-object v0, Lmyobfuscated/tl0/f;->a:Lmyobfuscated/tl0/f;

    invoke-interface {p1, v0, p2}, Lmyobfuscated/rl0/d;->q(Lmyobfuscated/ol0/k;Ljava/lang/Object;)V

    return-void

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
