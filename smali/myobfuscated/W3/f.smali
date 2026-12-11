.class public abstract Lmyobfuscated/W3/f;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/T3/c;


# instance fields
.field public final a:Lmyobfuscated/U3/a;

.field public final b:Ljava/lang/String;

.field public c:Z


# direct methods
.method public constructor <init>(Lmyobfuscated/U3/a;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/W3/f;->a:Lmyobfuscated/U3/a;

    iput-object p2, p0, Lmyobfuscated/W3/f;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public synthetic D0()Z
    .locals 1

    invoke-static {p0}, Lmyobfuscated/Qb0/i;->b(Lmyobfuscated/T3/c;)Z

    move-result v0

    return v0
.end method

.method public final a()V
    .locals 2

    iget-boolean v0, p0, Lmyobfuscated/W3/f;->c:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x15

    const-string v1, "statement is closed"

    invoke-static {v0, v1}, Lmyobfuscated/RC/h;->P(ILjava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public h()V
    .locals 0

    invoke-virtual {p0}, Lmyobfuscated/W3/f;->a()V

    return-void
.end method

.method public reset()V
    .locals 0

    invoke-virtual {p0}, Lmyobfuscated/W3/f;->a()V

    return-void
.end method
