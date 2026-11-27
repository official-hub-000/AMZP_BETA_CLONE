.class public final synthetic Lcom/google/android/gms/internal/ads/tl;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic n:Lcom/google/android/gms/internal/ads/Rl;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/Rl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/tl;->n:Lcom/google/android/gms/internal/ads/Rl;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 5

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/tl;->n:Lcom/google/android/gms/internal/ads/Rl;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Rl;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/Ol;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Rl;->c:Lcom/google/android/gms/internal/ads/zzfa;

    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/Ol;->d:Z

    if-nez v2, :cond_1

    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/Ol;->c:Z

    if-eqz v2, :cond_1

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Ol;->b:LN9/n;

    invoke-virtual {v2}, LN9/n;->g()Lcom/google/android/gms/internal/ads/o0;

    move-result-object v2

    new-instance v3, LN9/n;

    const/4 v4, 0x4

    invoke-direct {v3, v4}, LN9/n;-><init>(I)V

    iput-object v3, v0, Lcom/google/android/gms/internal/ads/Ol;->b:LN9/n;

    const/4 v3, 0x0

    iput-boolean v3, v0, Lcom/google/android/gms/internal/ads/Ol;->c:Z

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Ol;->a:Ljava/lang/Object;

    invoke-interface {v1, v0, v2}, Lcom/google/android/gms/internal/ads/zzfa;->i(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/o0;)V

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Rl;->b:Lcom/google/android/gms/internal/ads/zzew;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzew;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method
