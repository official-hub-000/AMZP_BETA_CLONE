.class public final Lmyobfuscated/W3/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/T3/a;


# instance fields
.field public final a:Lmyobfuscated/U3/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/U3/a;)V
    .locals 1

    const-string v0, "db"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/W3/a;->a:Lmyobfuscated/U3/a;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/W3/a;->a:Lmyobfuscated/U3/a;

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    return-void
.end method

.method public final g()Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/W3/a;->a:Lmyobfuscated/U3/a;

    invoke-interface {v0}, Lmyobfuscated/U3/a;->g()Z

    move-result v0

    return v0
.end method

.method public final s1(Ljava/lang/String;)Lmyobfuscated/T3/c;
    .locals 2

    const-string v0, "sql"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/W3/a;->a:Lmyobfuscated/U3/a;

    invoke-interface {v0}, Lmyobfuscated/U3/a;->isOpen()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0, p1}, Landroidx/sqlite/driver/a;->a(Lmyobfuscated/U3/a;Ljava/lang/String;)Lmyobfuscated/W3/f;

    move-result-object p1

    return-object p1

    :cond_0
    const/16 p1, 0x15

    const-string v0, "connection is closed"

    invoke-static {p1, v0}, Lmyobfuscated/RC/h;->P(ILjava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
