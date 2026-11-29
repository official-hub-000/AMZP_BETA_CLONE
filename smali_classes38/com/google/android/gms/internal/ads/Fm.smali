.class public final Lcom/google/android/gms/internal/ads/Fm;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/rm;

.field public final b:Lcom/google/android/gms/internal/ads/tm;

.field public final c:Lcom/google/android/gms/internal/ads/Zi;

.field public final d:Lcom/google/android/gms/internal/ads/yn;

.field public final e:Lcom/google/android/gms/internal/ads/ln;

.field public final f:Lcom/google/android/gms/internal/ads/Mc;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/Zi;Lcom/google/android/gms/internal/ads/yn;Lcom/google/android/gms/internal/ads/rm;Lcom/google/android/gms/internal/ads/tm;Lcom/google/android/gms/internal/ads/Mc;Lcom/google/android/gms/internal/ads/ln;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Fm;->a:Lcom/google/android/gms/internal/ads/rm;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/Fm;->b:Lcom/google/android/gms/internal/ads/tm;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Fm;->c:Lcom/google/android/gms/internal/ads/Zi;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Fm;->d:Lcom/google/android/gms/internal/ads/yn;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/Fm;->f:Lcom/google/android/gms/internal/ads/Mc;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/Fm;->e:Lcom/google/android/gms/internal/ads/ln;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;)V
    .locals 2

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x2

    invoke-virtual {p0, v1, v0}, Lcom/google/android/gms/internal/ads/Fm;->b(ILjava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final b(ILjava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Fm;->a:Lcom/google/android/gms/internal/ads/rm;

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/rm;->i0:Z

    if-nez v0, :cond_0

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Fm;->d:Lcom/google/android/gms/internal/ads/yn;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Fm;->e:Lcom/google/android/gms/internal/ads/ln;

    invoke-virtual {p1, p2, p0}, Lcom/google/android/gms/internal/ads/yn;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/ln;)V

    return-void

    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/ads/K2;

    sget-object v1, LS5/k;->A:LS5/k;

    iget-object v1, v1, LS5/k;->j:Lz6/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Fm;->b:Lcom/google/android/gms/internal/ads/tm;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/tm;->b:Ljava/lang/String;

    move v5, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/K2;-><init>(JLjava/lang/String;Ljava/lang/String;I)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Fm;->c:Lcom/google/android/gms/internal/ads/Zi;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/Zi;->b(Lcom/google/android/gms/internal/ads/K2;)V

    return-void
.end method

.method public final c(Ljava/util/ArrayList;I)V
    .locals 5

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v1, Lcom/google/android/gms/internal/ads/U5;->Q8:Lcom/google/android/gms/internal/ads/R5;

    sget-object v2, LT5/q;->d:LT5/q;

    iget-object v2, v2, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Mc;->b(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, LT5/o;->f:LT5/o;

    iget-object v1, v1, LT5/o;->e:Ljava/util/Random;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Fm;->f:Lcom/google/android/gms/internal/ads/Mc;

    invoke-virtual {v2, v0, v1}, Lcom/google/android/gms/internal/ads/Mc;->a(Ljava/lang/String;Ljava/util/Random;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    goto :goto_1

    :cond_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Qo;->p0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Vq;

    move-result-object v0

    :goto_1
    new-instance v1, Lcom/google/android/gms/internal/ads/Gl;

    invoke-direct {v1, p0, p2}, Lcom/google/android/gms/internal/ads/Gl;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lcom/google/android/gms/internal/ads/Ja;->a:Lcom/google/android/gms/internal/ads/Ia;

    new-instance v3, Lcom/google/android/gms/internal/ads/Tq;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v0, v1}, Lcom/google/android/gms/internal/ads/Tq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3, v2}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    goto :goto_0

    :cond_1
    return-void
.end method
