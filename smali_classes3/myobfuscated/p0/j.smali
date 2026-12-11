.class public final synthetic Lmyobfuscated/p0/j;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Rk0/f;


# instance fields
.field public final synthetic a:Lmyobfuscated/Qk0/c;


# direct methods
.method public constructor <init>(Lmyobfuscated/Qk0/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/p0/j;->a:Lmyobfuscated/Qk0/c;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lmyobfuscated/p0/j;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/p0/j;->a:Lmyobfuscated/Qk0/c;

    check-cast v0, Lmyobfuscated/Ck0/e;

    check-cast p1, Lmyobfuscated/Rk0/f;

    invoke-interface {p1}, Lmyobfuscated/Rk0/f;->getFunctionDelegate()Lmyobfuscated/Ck0/e;

    move-result-object p1

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final getFunctionDelegate()Lmyobfuscated/Ck0/e;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/p0/j;->a:Lmyobfuscated/Qk0/c;

    check-cast v0, Lmyobfuscated/Ck0/e;

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/p0/j;->a:Lmyobfuscated/Qk0/c;

    check-cast v0, Lmyobfuscated/Ck0/e;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
