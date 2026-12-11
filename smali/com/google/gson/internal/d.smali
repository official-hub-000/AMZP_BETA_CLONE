.class public abstract Lcom/google/gson/internal/d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public a:Lmyobfuscated/Qi/h;

.field public b:Lmyobfuscated/Qi/h;

.field public c:I

.field public final synthetic d:Lcom/google/gson/internal/LinkedTreeMap;


# direct methods
.method public constructor <init>(Lcom/google/gson/internal/LinkedTreeMap;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/gson/internal/d;->d:Lcom/google/gson/internal/LinkedTreeMap;

    iget-object v0, p1, Lcom/google/gson/internal/LinkedTreeMap;->header:Lmyobfuscated/Qi/h;

    iget-object v0, v0, Lmyobfuscated/Qi/h;->d:Lmyobfuscated/Qi/h;

    iput-object v0, p0, Lcom/google/gson/internal/d;->a:Lmyobfuscated/Qi/h;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/gson/internal/d;->b:Lmyobfuscated/Qi/h;

    iget p1, p1, Lcom/google/gson/internal/LinkedTreeMap;->modCount:I

    iput p1, p0, Lcom/google/gson/internal/d;->c:I

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/Qi/h;
    .locals 3

    iget-object v0, p0, Lcom/google/gson/internal/d;->a:Lmyobfuscated/Qi/h;

    iget-object v1, p0, Lcom/google/gson/internal/d;->d:Lcom/google/gson/internal/LinkedTreeMap;

    iget-object v2, v1, Lcom/google/gson/internal/LinkedTreeMap;->header:Lmyobfuscated/Qi/h;

    if-eq v0, v2, :cond_1

    iget v1, v1, Lcom/google/gson/internal/LinkedTreeMap;->modCount:I

    iget v2, p0, Lcom/google/gson/internal/d;->c:I

    if-ne v1, v2, :cond_0

    iget-object v1, v0, Lmyobfuscated/Qi/h;->d:Lmyobfuscated/Qi/h;

    iput-object v1, p0, Lcom/google/gson/internal/d;->a:Lmyobfuscated/Qi/h;

    iput-object v0, p0, Lcom/google/gson/internal/d;->b:Lmyobfuscated/Qi/h;

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0

    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final hasNext()Z
    .locals 2

    iget-object v0, p0, Lcom/google/gson/internal/d;->a:Lmyobfuscated/Qi/h;

    iget-object v1, p0, Lcom/google/gson/internal/d;->d:Lcom/google/gson/internal/LinkedTreeMap;

    iget-object v1, v1, Lcom/google/gson/internal/LinkedTreeMap;->header:Lmyobfuscated/Qi/h;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public next()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/gson/internal/d;->a()Lmyobfuscated/Qi/h;

    move-result-object v0

    return-object v0
.end method

.method public final remove()V
    .locals 3

    iget-object v0, p0, Lcom/google/gson/internal/d;->b:Lmyobfuscated/Qi/h;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/google/gson/internal/d;->d:Lcom/google/gson/internal/LinkedTreeMap;

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/internal/LinkedTreeMap;->removeInternal(Lmyobfuscated/Qi/h;Z)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/gson/internal/d;->b:Lmyobfuscated/Qi/h;

    iget v0, v2, Lcom/google/gson/internal/LinkedTreeMap;->modCount:I

    iput v0, p0, Lcom/google/gson/internal/d;->c:I

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method
