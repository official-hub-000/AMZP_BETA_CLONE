.class public final Lcom/google/android/gms/internal/ads/W7;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzbng;


# instance fields
.field public final synthetic n:I

.field public final t:Ljava/lang/Object;

.field public final u:Ljava/lang/Object;

.field public final v:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/J4;Lcom/google/android/gms/internal/ads/R7;Ld3/a;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/W7;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/W7;->t:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/W7;->u:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/W7;->v:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/Mf;Lcom/google/android/gms/internal/ads/Jf;Lcom/google/android/gms/internal/ads/Hg;Lcom/google/android/gms/internal/ads/zzhgx;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/W7;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/Jf;->a()Ljava/lang/String;

    move-result-object p2

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Mf;->g:Landroidx/collection/SimpleArrayMap;

    invoke-virtual {p1, p2}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/zzbkq;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/W7;->t:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/W7;->u:Ljava/lang/Object;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/W7;->v:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/W7;->n:I

    packed-switch v0, :pswitch_data_0

    const-string p1, "asset"

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    :try_start_0
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/W7;->t:Ljava/lang/Object;

    check-cast p2, Lcom/google/android/gms/internal/ads/zzbkq;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/W7;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/zzhgx;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzhgx;->n()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/zzbkg;

    invoke-interface {p2, p0, p1}, Lcom/google/android/gms/internal/ads/zzbkq;->L1(Lcom/google/android/gms/internal/ads/zzbkg;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p0, 0x5

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/K8;->E(I)Z

    :goto_0
    return-void

    :pswitch_0
    check-cast p1, Lcom/google/android/gms/internal/ads/zzbrk;

    const-string p1, "loadJavascriptEngine > /requestReload handler: Trying to acquire lock"

    invoke-static {p1}, LW5/E;->F(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/W7;->v:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/J4;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/J4;->d:Ljava/lang/Object;

    monitor-enter p1

    :try_start_1
    const-string p2, "loadJavascriptEngine > /requestReload handler: Lock acquired"

    invoke-static {p2}, LW5/E;->F(Ljava/lang/String;)V

    const-string p2, "JS Engine is requesting an update"

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/K8;->x(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/W7;->v:Ljava/lang/Object;

    check-cast p2, Lcom/google/android/gms/internal/ads/J4;

    iget p2, p2, Lcom/google/android/gms/internal/ads/J4;->c:I

    if-nez p2, :cond_0

    const-string p2, "Starting reload."

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/K8;->x(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/W7;->v:Ljava/lang/Object;

    check-cast p2, Lcom/google/android/gms/internal/ads/J4;

    const/4 v0, 0x2

    iput v0, p2, Lcom/google/android/gms/internal/ads/J4;->c:I

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/J4;->d()Lcom/google/android/gms/internal/ads/Z7;

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    :goto_1
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/W7;->t:Ljava/lang/Object;

    check-cast p2, Lcom/google/android/gms/internal/ads/R7;

    const-string v0, "/requestReload"

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/W7;->u:Ljava/lang/Object;

    check-cast p0, Ld3/a;

    iget-object p0, p0, Ld3/a;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/W7;

    invoke-virtual {p2, v0, p0}, Lcom/google/android/gms/internal/ads/R7;->e(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbng;)V

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string p0, "loadJavascriptEngine > /requestReload handler: Lock released"

    invoke-static {p0}, LW5/E;->F(Ljava/lang/String;)V

    return-void

    :goto_2
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
