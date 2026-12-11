.class public final Lmyobfuscated/r0/J;
.super Lmyobfuscated/r0/K;


# instance fields
.field public final a:Lmyobfuscated/q0/d;

.field public final b:Lmyobfuscated/r0/i;


# direct methods
.method public constructor <init>(Lmyobfuscated/q0/d;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/r0/J;->a:Lmyobfuscated/q0/d;

    invoke-static {p1}, Lmyobfuscated/ne/f;->C(Lmyobfuscated/q0/d;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lmyobfuscated/ne/f;->b()Lmyobfuscated/r0/i;

    move-result-object v0

    invoke-static {v0, p1}, Lmyobfuscated/qu/f;->i(Lmyobfuscated/r0/L;Lmyobfuscated/q0/d;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lmyobfuscated/r0/J;->b:Lmyobfuscated/r0/i;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/r0/J;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/r0/J;

    iget-object p1, p1, Lmyobfuscated/r0/J;->a:Lmyobfuscated/q0/d;

    iget-object v1, p0, Lmyobfuscated/r0/J;->a:Lmyobfuscated/q0/d;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/r0/J;->a:Lmyobfuscated/q0/d;

    invoke-virtual {v0}, Lmyobfuscated/q0/d;->hashCode()I

    move-result v0

    return v0
.end method
