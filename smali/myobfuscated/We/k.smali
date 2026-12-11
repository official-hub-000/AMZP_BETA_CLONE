.class public final Lmyobfuscated/We/k;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public a:Lmyobfuscated/Ak0/a;

.field public b:Lmyobfuscated/Mi/c;

.field public c:Lmyobfuscated/Ak0/a;

.field public d:Lmyobfuscated/Kg0/k;

.field public e:Lmyobfuscated/Ak0/a;

.field public f:Lmyobfuscated/ai0/n;

.field public g:Lmyobfuscated/B1/g;

.field public h:Lmyobfuscated/ER/h;

.field public i:Lmyobfuscated/Ak0/a;


# virtual methods
.method public final close()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/We/k;->e:Lmyobfuscated/Ak0/a;

    invoke-interface {v0}, Lmyobfuscated/Ak0/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/df/d;

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    return-void
.end method
