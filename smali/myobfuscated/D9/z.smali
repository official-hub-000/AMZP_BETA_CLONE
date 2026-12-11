.class public final Lmyobfuscated/D9/z;
.super Lmyobfuscated/h/x;


# instance fields
.field public final synthetic d:Lmyobfuscated/D9/B;


# direct methods
.method public constructor <init>(Lmyobfuscated/D9/B;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/D9/z;->d:Lmyobfuscated/D9/B;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lmyobfuscated/h/x;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/D9/z;->d:Lmyobfuscated/D9/B;

    invoke-static {v0}, Lmyobfuscated/D9/B;->j2(Lmyobfuscated/D9/B;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lmyobfuscated/D9/B;->i2(Lmyobfuscated/D9/B;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lmyobfuscated/h/x;->f(Z)V

    :cond_0
    return-void
.end method
