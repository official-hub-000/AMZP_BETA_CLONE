.class public final Lmyobfuscated/cN/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/fN/a;

.field public final b:Lmyobfuscated/Q9/d;

.field public final c:Lretrofit2/Retrofit;


# direct methods
.method public constructor <init>(Lmyobfuscated/fN/a;Lmyobfuscated/Q9/d;Lmyobfuscated/cb0/c;Lmyobfuscated/Xh0/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/cN/b;->a:Lmyobfuscated/fN/a;

    iput-object p2, p0, Lmyobfuscated/cN/b;->b:Lmyobfuscated/Q9/d;

    invoke-virtual {p4}, Lmyobfuscated/Xh0/a;->M()Lmyobfuscated/dN/a;

    move-result-object p3

    invoke-virtual {p2, p3}, Lmyobfuscated/Q9/d;->f0(Lmyobfuscated/dN/a;)Lmyobfuscated/yl0/Q;

    move-result-object p2

    invoke-virtual {p4}, Lmyobfuscated/Xh0/a;->J()Lmyobfuscated/bN/a;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lmyobfuscated/fN/a;->a(Lmyobfuscated/yl0/Q;Lmyobfuscated/bN/a;)Lretrofit2/Retrofit;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/cN/b;->c:Lretrofit2/Retrofit;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;Lmyobfuscated/WV/a;)Ljava/lang/Object;
    .locals 1

    const-string v0, "clientConfigType"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lmyobfuscated/cN/b;->b(Lmyobfuscated/WV/a;)Lretrofit2/Retrofit;

    move-result-object p2

    invoke-virtual {p2, p1}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lmyobfuscated/WV/a;)Lretrofit2/Retrofit;
    .locals 2

    const-string v0, "type"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/aN/c;->h:Lmyobfuscated/aN/c;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lmyobfuscated/cN/b;->c:Lretrofit2/Retrofit;

    return-object p1

    :cond_0
    instance-of v0, p1, Lmyobfuscated/aN/b;

    if-eqz v0, :cond_1

    check-cast p1, Lmyobfuscated/aN/b;

    iget-object v0, p1, Lmyobfuscated/aN/b;->i:Lmyobfuscated/C2/o;

    invoke-static {v0}, Lmyobfuscated/cb0/c;->C(Lmyobfuscated/C2/o;)Lmyobfuscated/dN/a;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/cN/b;->b:Lmyobfuscated/Q9/d;

    invoke-virtual {v1, v0}, Lmyobfuscated/Q9/d;->f0(Lmyobfuscated/dN/a;)Lmyobfuscated/yl0/Q;

    move-result-object v0

    iget-object p1, p1, Lmyobfuscated/aN/b;->h:Lmyobfuscated/bN/a;

    iget-object v1, p0, Lmyobfuscated/cN/b;->a:Lmyobfuscated/fN/a;

    invoke-virtual {v1, v0, p1}, Lmyobfuscated/fN/a;->a(Lmyobfuscated/yl0/Q;Lmyobfuscated/bN/a;)Lretrofit2/Retrofit;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
