.class public final Lcom/google/android/gms/internal/ads/Gg;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzbng;


# instance fields
.field public final synthetic n:I

.field public final t:Ljava/lang/Object;

.field public final u:Ljava/lang/Object;

.field public final v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/Hg;Ljava/lang/ref/WeakReference;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbng;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/Gg;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Gg;->w:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Gg;->t:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Gg;->u:Ljava/lang/Object;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/Gg;->v:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzdiu;Lcom/google/android/gms/internal/ads/Mc;Lcom/google/android/gms/internal/ads/yn;Lcom/google/android/gms/internal/ads/Zi;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/Gg;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Gg;->t:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Gg;->u:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Gg;->v:Ljava/lang/Object;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/Gg;->w:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 7

    iget v0, p0, Lcom/google/android/gms/internal/ads/Gg;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Gg;->t:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzdiu;

    move-object v2, p1

    check-cast v2, Lcom/google/android/gms/internal/ads/zzcjk;

    invoke-static {p2, v0}, Lcom/google/android/gms/internal/ads/u7;->b(Ljava/util/Map;Lcom/google/android/gms/internal/ads/zzdiu;)V

    const-string p1, "u"

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_0

    const-string p0, "URL missing from click GMSG."

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/K8;->z(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/Gg;->w:Ljava/lang/Object;

    move-object v5, p2

    check-cast v5, Lcom/google/android/gms/internal/ads/Zi;

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/Gg;->v:Ljava/lang/Object;

    move-object v4, p2

    check-cast v4, Lcom/google/android/gms/internal/ads/yn;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Gg;->u:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, Lcom/google/android/gms/internal/ads/Mc;

    invoke-static {v2, p1}, Lcom/google/android/gms/internal/ads/u7;->a(Lcom/google/android/gms/internal/ads/zzcjk;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    new-instance v1, Lcom/google/android/gms/internal/ads/da;

    const/16 v6, 0x14

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/da;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object p1, Lcom/google/android/gms/internal/ads/Ja;->a:Lcom/google/android/gms/internal/ads/Ia;

    new-instance p2, Lcom/google/android/gms/internal/ads/Tq;

    const/4 v0, 0x0

    invoke-direct {p2, v0, p0, v1}, Lcom/google/android/gms/internal/ads/Tq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, p2, p1}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :goto_0
    return-void

    :pswitch_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Gg;->t:Ljava/lang/Object;

    check-cast p1, Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Gg;->w:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/Hg;

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/Gg;->u:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1, p2, p0}, Lcom/google/android/gms/internal/ads/Hg;->d(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbng;)V

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Gg;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/zzbng;

    invoke-interface {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzbng;->a(Ljava/lang/Object;Ljava/util/Map;)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
