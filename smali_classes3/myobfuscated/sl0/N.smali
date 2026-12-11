.class public final Lmyobfuscated/sl0/N;
.super Lmyobfuscated/sl0/q0;


# static fields
.field public static final c:Lmyobfuscated/sl0/N;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/sl0/N;

    invoke-static {}, Lmyobfuscated/nd/f;->b0()V

    sget-object v1, Lmyobfuscated/sl0/O;->a:Lmyobfuscated/sl0/O;

    invoke-direct {v0, v1}, Lmyobfuscated/sl0/q0;-><init>(Lmyobfuscated/ol0/d;)V

    sput-object v0, Lmyobfuscated/sl0/N;->c:Lmyobfuscated/sl0/N;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, [I

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    array-length p1, p1

    return p1
.end method

.method public final f(Lmyobfuscated/rl0/a;ILjava/lang/Object;)V
    .locals 1

    check-cast p3, Lmyobfuscated/sl0/M;

    const-string v0, "builder"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/sl0/q0;->b:Lmyobfuscated/sl0/p0;

    invoke-interface {p1, v0, p2}, Lmyobfuscated/rl0/a;->n(Lmyobfuscated/ql0/i;I)I

    move-result p1

    invoke-virtual {p3, p1}, Lmyobfuscated/sl0/M;->e(I)V

    return-void
.end method

.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, [I

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/sl0/M;

    invoke-direct {v0, p1}, Lmyobfuscated/sl0/M;-><init>([I)V

    return-object v0
.end method

.method public final j()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [I

    return-object v0
.end method

.method public final k(Lmyobfuscated/rl0/b;Ljava/lang/Object;I)V
    .locals 3

    check-cast p2, [I

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "content"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_0

    iget-object v1, p0, Lmyobfuscated/sl0/q0;->b:Lmyobfuscated/sl0/p0;

    aget v2, p2, v0

    invoke-interface {p1, v0, v2, v1}, Lmyobfuscated/rl0/b;->w(IILmyobfuscated/ql0/i;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
