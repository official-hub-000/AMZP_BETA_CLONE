.class public abstract Lmyobfuscated/cN/d;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Ljava/util/List;Lmyobfuscated/so/g0;Lmyobfuscated/dN/a;I)Lmyobfuscated/cN/b;
    .locals 4

    invoke-static {}, Lmyobfuscated/SC/p;->b()Lmyobfuscated/SC/p;

    move-result-object v0

    const-string v1, "getInstance(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/bM/k;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Lmyobfuscated/bM/k;-><init>(I)V

    new-instance v2, Lmyobfuscated/bM/k;

    const/16 v3, 0xb

    invoke-direct {v2, v3}, Lmyobfuscated/bM/k;-><init>(I)V

    and-int/lit16 p5, p5, 0x80

    if-eqz p5, :cond_0

    sget-object p3, Lmyobfuscated/cN/c;->a:Lmyobfuscated/cN/c;

    :cond_0
    const-string p5, "additionalInterceptors"

    invoke-static {p2, p5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p5, Lmyobfuscated/fN/a;

    invoke-direct {p5, p0, v1, v2}, Lmyobfuscated/fN/a;-><init>(Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    new-instance p0, Lmyobfuscated/Q9/d;

    new-instance v1, Lmyobfuscated/ce/k;

    invoke-direct {v1, p2, p1}, Lmyobfuscated/ce/k;-><init>(Ljava/util/List;Lmyobfuscated/Qk0/a;)V

    invoke-direct {p0, v0, v1, p3}, Lmyobfuscated/Q9/d;-><init>(Lmyobfuscated/SC/p;Lmyobfuscated/ce/k;Lmyobfuscated/Qk0/a;)V

    new-instance p1, Lmyobfuscated/Xh0/a;

    new-instance p2, Lmyobfuscated/bN/a;

    const/4 p3, 0x7

    const/4 v0, 0x0

    invoke-direct {p2, v0, v0, p3}, Lmyobfuscated/bN/a;-><init>(Ljava/lang/String;Lretrofit2/Converter$Factory;I)V

    const/16 p3, 0x1d

    invoke-direct {p1, p3, p4, p2}, Lmyobfuscated/Xh0/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lmyobfuscated/cN/b;

    new-instance p3, Lmyobfuscated/cb0/c;

    const/16 p4, 0xa

    const/4 v0, 0x0

    invoke-direct {p3, v0, p4}, Lmyobfuscated/cb0/c;-><init>(BI)V

    invoke-direct {p2, p5, p0, p3, p1}, Lmyobfuscated/cN/b;-><init>(Lmyobfuscated/fN/a;Lmyobfuscated/Q9/d;Lmyobfuscated/cb0/c;Lmyobfuscated/Xh0/a;)V

    return-object p2
.end method
