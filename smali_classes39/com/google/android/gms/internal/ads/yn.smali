.class public final Lcom/google/android/gms/internal/ads/yn;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lcom/google/android/gms/internal/ads/Fa;

.field public final d:Lcom/google/android/gms/internal/ads/nn;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/Ia;Lcom/google/android/gms/internal/ads/Fa;Lcom/google/android/gms/internal/ads/nn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/yn;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/yn;->b:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/yn;->c:Lcom/google/android/gms/internal/ads/Fa;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/yn;->d:Lcom/google/android/gms/internal/ads/nn;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/ln;)V
    .locals 3

    invoke-static {}, Lcom/google/android/gms/internal/ads/nn;->a()Z

    move-result v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/yn;->b:Ljava/util/concurrent/Executor;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/google/android/gms/internal/ads/m6;->d:Lcom/google/android/gms/internal/ads/H2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/H2;->o()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/ads/s;

    const/4 v2, 0x7

    invoke-direct {v0, p0, p1, p2, v2}, Lcom/google/android/gms/internal/ads/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    :goto_0
    new-instance p2, Lcom/google/android/gms/internal/ads/Lc;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Lcom/google/android/gms/internal/ads/Lc;-><init>(Lcom/google/android/gms/internal/ads/yn;Ljava/lang/String;I)V

    invoke-interface {v1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b(Ljava/util/List;)V
    .locals 2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/ads/yn;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/ln;)V

    goto :goto_0

    :cond_0
    return-void
.end method
