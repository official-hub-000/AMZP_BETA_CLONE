.class public final Lmyobfuscated/aN/b;
.super Lmyobfuscated/WV/a;


# instance fields
.field public final h:Lmyobfuscated/bN/a;

.field public final i:Lmyobfuscated/C2/o;


# direct methods
.method public constructor <init>(Lmyobfuscated/bN/a;Lmyobfuscated/C2/o;)V
    .locals 1

    const-string v0, "serviceConfig"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clientConfig"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lmyobfuscated/WV/a;-><init>()V

    iput-object p1, p0, Lmyobfuscated/aN/b;->h:Lmyobfuscated/bN/a;

    iput-object p2, p0, Lmyobfuscated/aN/b;->i:Lmyobfuscated/C2/o;

    return-void
.end method

.method public synthetic constructor <init>(Lmyobfuscated/bN/a;Lmyobfuscated/C2/o;I)V
    .locals 7

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    new-instance p1, Lmyobfuscated/bN/a;

    const/4 v0, 0x7

    const/4 v1, 0x0

    invoke-direct {p1, v1, v1, v0}, Lmyobfuscated/bN/a;-><init>(Ljava/lang/String;Lretrofit2/Converter$Factory;I)V

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    new-instance v0, Lmyobfuscated/C2/o;

    const/4 v5, 0x0

    const/16 v6, 0x3f

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lmyobfuscated/C2/o;-><init>(Lmyobfuscated/Fl0/a;Lmyobfuscated/H2/z;Lmyobfuscated/Xh0/a;Lmyobfuscated/yl0/c;Lcom/picsart/analytics/b;I)V

    move-object p2, v0

    :cond_1
    invoke-direct {p0, p1, p2}, Lmyobfuscated/aN/b;-><init>(Lmyobfuscated/bN/a;Lmyobfuscated/C2/o;)V

    return-void
.end method
