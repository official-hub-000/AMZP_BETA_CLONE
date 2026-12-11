.class public final Lmyobfuscated/sl0/M0;
.super Lmyobfuscated/sl0/q0;


# static fields
.field public static final c:Lmyobfuscated/sl0/M0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/sl0/M0;

    invoke-static {}, Lmyobfuscated/nd/f;->Z()V

    sget-object v1, Lmyobfuscated/sl0/N0;->a:Lmyobfuscated/sl0/N0;

    invoke-direct {v0, v1}, Lmyobfuscated/sl0/q0;-><init>(Lmyobfuscated/ol0/d;)V

    sput-object v0, Lmyobfuscated/sl0/M0;->c:Lmyobfuscated/sl0/M0;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, Lmyobfuscated/Ck0/v;

    iget-object p1, p1, Lmyobfuscated/Ck0/v;->a:[S

    const-string v0, "$this$collectionSize"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    array-length p1, p1

    return p1
.end method

.method public final f(Lmyobfuscated/rl0/a;ILjava/lang/Object;)V
    .locals 1

    check-cast p3, Lmyobfuscated/sl0/L0;

    const-string v0, "builder"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/sl0/q0;->b:Lmyobfuscated/sl0/p0;

    invoke-interface {p1, v0, p2}, Lmyobfuscated/rl0/a;->s(Lmyobfuscated/sl0/p0;I)Lmyobfuscated/rl0/c;

    move-result-object p1

    invoke-interface {p1}, Lmyobfuscated/rl0/c;->o()S

    move-result p1

    invoke-virtual {p3, p1}, Lmyobfuscated/sl0/L0;->e(S)V

    return-void
.end method

.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lmyobfuscated/Ck0/v;

    iget-object p1, p1, Lmyobfuscated/Ck0/v;->a:[S

    new-instance v0, Lmyobfuscated/sl0/L0;

    invoke-direct {v0, p1}, Lmyobfuscated/sl0/L0;-><init>([S)V

    return-object v0
.end method

.method public final j()Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    new-array v0, v0, [S

    new-instance v1, Lmyobfuscated/Ck0/v;

    invoke-direct {v1, v0}, Lmyobfuscated/Ck0/v;-><init>([S)V

    return-object v1
.end method

.method public final k(Lmyobfuscated/rl0/b;Ljava/lang/Object;I)V
    .locals 3

    check-cast p2, Lmyobfuscated/Ck0/v;

    iget-object p2, p2, Lmyobfuscated/Ck0/v;->a:[S

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_0

    iget-object v1, p0, Lmyobfuscated/sl0/q0;->b:Lmyobfuscated/sl0/p0;

    invoke-interface {p1, v1, v0}, Lmyobfuscated/rl0/b;->j(Lmyobfuscated/sl0/p0;I)Lmyobfuscated/rl0/d;

    move-result-object v1

    aget-short v2, p2, v0

    invoke-interface {v1, v2}, Lmyobfuscated/rl0/d;->s(S)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
