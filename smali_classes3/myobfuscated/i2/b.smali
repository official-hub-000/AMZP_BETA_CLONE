.class public final Lmyobfuscated/i2/b;
.super Lmyobfuscated/e2/M;


# instance fields
.field public final l:Lcom/google/android/gms/auth/api/signin/internal/zbc;

.field public m:Lmyobfuscated/e2/A;

.field public n:Lmyobfuscated/i2/c;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/auth/api/signin/internal/zbc;)V
    .locals 1

    invoke-direct {p0}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lmyobfuscated/i2/b;->l:Lcom/google/android/gms/auth/api/signin/internal/zbc;

    iget-object v0, p1, Lcom/google/android/gms/auth/api/signin/internal/zbc;->a:Lmyobfuscated/i2/b;

    if-nez v0, :cond_0

    iput-object p0, p1, Lcom/google/android/gms/auth/api/signin/internal/zbc;->a:Lmyobfuscated/i2/b;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "There is already a listener registered"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final g()V
    .locals 2

    const/4 v0, 0x1

    iget-object v1, p0, Lmyobfuscated/i2/b;->l:Lcom/google/android/gms/auth/api/signin/internal/zbc;

    iput-boolean v0, v1, Lcom/google/android/gms/auth/api/signin/internal/zbc;->b:Z

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/google/android/gms/auth/api/signin/internal/zbc;->d:Z

    iput-boolean v0, v1, Lcom/google/android/gms/auth/api/signin/internal/zbc;->c:Z

    iget-object v0, v1, Lcom/google/android/gms/auth/api/signin/internal/zbc;->i:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->drainPermits()I

    invoke-virtual {v1}, Lcom/google/android/gms/auth/api/signin/internal/zbc;->c()V

    return-void
.end method

.method public final h()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/i2/b;->l:Lcom/google/android/gms/auth/api/signin/internal/zbc;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/google/android/gms/auth/api/signin/internal/zbc;->b:Z

    return-void
.end method

.method public final j(Lmyobfuscated/e2/N;)V
    .locals 0

    invoke-super {p0, p1}, Lmyobfuscated/e2/I;->j(Lmyobfuscated/e2/N;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lmyobfuscated/i2/b;->m:Lmyobfuscated/e2/A;

    iput-object p1, p0, Lmyobfuscated/i2/b;->n:Lmyobfuscated/i2/c;

    return-void
.end method

.method public final m()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/i2/b;->m:Lmyobfuscated/e2/A;

    iget-object v1, p0, Lmyobfuscated/i2/b;->n:Lmyobfuscated/i2/c;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-super {p0, v1}, Lmyobfuscated/e2/I;->j(Lmyobfuscated/e2/N;)V

    invoke-virtual {p0, v0, v1}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :cond_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x40

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "LoaderInfo{"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " #0 : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/i2/b;->l:Lcom/google/android/gms/auth/api/signin/internal/zbc;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "{"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "}}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
