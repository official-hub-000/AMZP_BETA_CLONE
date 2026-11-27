.class public final synthetic Lcom/google/android/gms/internal/ads/Nd;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/Od;

.field public final synthetic b:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic c:Lcom/google/android/gms/internal/ads/Eq;

.field public final synthetic d:Lcom/google/android/gms/internal/ads/Zm;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/Od;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/Eq;Lcom/google/android/gms/internal/ads/Zm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Nd;->a:Lcom/google/android/gms/internal/ads/Od;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Nd;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Nd;->c:Lcom/google/android/gms/internal/ads/Eq;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/Nd;->d:Lcom/google/android/gms/internal/ads/Zm;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Nd;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzbze;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Nd;->c:Lcom/google/android/gms/internal/ads/Eq;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Bq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/json/JSONObject;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Nd;->d:Lcom/google/android/gms/internal/ads/Zm;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/Zm;->u:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-interface {v2}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/w9;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Nd;->a:Lcom/google/android/gms/internal/ads/Od;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Od;->n:Lcom/google/android/gms/internal/ads/W5;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/W5;->a:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/Ee;

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/Ee;->i0(Lcom/google/android/gms/internal/ads/zzbze;)V

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/W5;->f:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const/16 v4, 0x9

    invoke-static {v4, v3}, Lcom/google/android/gms/internal/ads/Ea;->f(ILandroid/content/Context;)Lcom/google/android/gms/internal/ads/zzfmo;

    move-result-object v4

    new-instance v5, Lcom/google/android/gms/internal/ads/Ii;

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzbze;->y:Ljava/lang/String;

    iget-object v7, p0, Lcom/google/android/gms/internal/ads/W5;->h:Ljava/lang/Object;

    check-cast v7, Lcom/google/android/gms/internal/ads/ln;

    invoke-direct {v5, v6, v7, v4}, Lcom/google/android/gms/internal/ads/Ii;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/ln;Lcom/google/android/gms/internal/ads/zzfmo;)V

    sget-object v4, Lcom/google/android/gms/internal/ads/zzflg;->zzh:Lcom/google/android/gms/internal/ads/zzflg;

    new-instance v6, Lcom/google/android/gms/internal/ads/Hi;

    invoke-direct {v6, v1, v2}, Lcom/google/android/gms/internal/ads/Hi;-><init>(Lorg/json/JSONObject;Lcom/google/android/gms/internal/ads/w9;)V

    invoke-static {v6}, Lcom/google/android/gms/internal/ads/Qo;->p0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Vq;

    move-result-object v6

    iget-object v7, p0, Lcom/google/android/gms/internal/ads/W5;->c:Ljava/lang/Object;

    check-cast v7, Lcom/google/android/gms/internal/ads/an;

    invoke-virtual {v7, v6, v4}, Lcom/google/android/gms/internal/ads/an;->b(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Ns;

    move-result-object v4

    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/Ns;->f(Lcom/google/android/gms/internal/ads/zzfkp;)Lcom/google/android/gms/internal/ads/Ns;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/Ns;->a()Lcom/google/android/gms/internal/ads/Zm;

    move-result-object v4

    new-instance v5, Lcom/google/android/gms/internal/ads/f8;

    const/4 v6, 0x2

    invoke-direct {v5, v6, p0, v0}, Lcom/google/android/gms/internal/ads/f8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/W5;->i:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzgey;

    invoke-static {v4, v5, v0}, Lcom/google/android/gms/internal/ads/Qo;->u0(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzfws;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/Fq;

    move-result-object v4

    sget-object v5, Lcom/google/android/gms/internal/ads/zzflg;->zzj:Lcom/google/android/gms/internal/ads/zzflg;

    invoke-virtual {v7, v4, v5}, Lcom/google/android/gms/internal/ads/an;->b(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Ns;

    move-result-object v4

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/W5;->b:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/ads/da;

    new-instance v6, Lcom/google/android/gms/internal/ads/F7;

    const/16 v8, 0x10

    invoke-direct {v6, v5, v8}, Lcom/google/android/gms/internal/ads/F7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v6}, Lcom/google/android/gms/internal/ads/Ns;->g(Lcom/google/android/gms/internal/ads/zzgdu;)Lcom/google/android/gms/internal/ads/Ns;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/Ns;->a()Lcom/google/android/gms/internal/ads/Zm;

    move-result-object v4

    sget-object v5, LS5/k;->A:LS5/k;

    iget-object v5, v5, LS5/k;->p:Lcom/google/android/gms/internal/ads/da;

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/W5;->e:Ljava/lang/Object;

    check-cast v6, Lcom/google/android/gms/internal/ads/zzcei;

    iget-object v8, p0, Lcom/google/android/gms/internal/ads/W5;->g:Ljava/lang/Object;

    check-cast v8, Lcom/google/android/gms/internal/ads/nn;

    invoke-virtual {v5, v3, v6, v8}, Lcom/google/android/gms/internal/ads/da;->d(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzcei;Lcom/google/android/gms/internal/ads/nn;)Lcom/google/android/gms/internal/ads/c8;

    move-result-object v3

    sget-object v5, Lcom/google/android/gms/internal/ads/Bi;->d:Lcom/google/android/gms/internal/ads/Te;

    sget-object v6, Lcom/google/android/gms/internal/ads/b8;->c:Lcom/google/android/gms/internal/ads/A;

    const-string v8, "google.afma.response.normalize"

    invoke-virtual {v3, v8, v5, v6}, Lcom/google/android/gms/internal/ads/c8;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbrq;Lcom/google/android/gms/internal/ads/zzbrp;)Lcom/google/android/gms/internal/ads/e8;

    move-result-object v3

    sget-object v5, Lcom/google/android/gms/internal/ads/zzflg;->zzk:Lcom/google/android/gms/internal/ads/zzflg;

    invoke-virtual {v7, v4, v5}, Lcom/google/android/gms/internal/ads/an;->b(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Ns;

    move-result-object v4

    new-instance v5, Lcom/google/android/gms/internal/ads/zd;

    const/16 v6, 0xc

    invoke-direct {v5, v6, v1, v2}, Lcom/google/android/gms/internal/ads/zd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/Ns;->f(Lcom/google/android/gms/internal/ads/zzfkp;)Lcom/google/android/gms/internal/ads/Ns;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/Ns;->g(Lcom/google/android/gms/internal/ads/zzgdu;)Lcom/google/android/gms/internal/ads/Ns;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Ns;->a()Lcom/google/android/gms/internal/ads/Zm;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/internal/ads/F7;

    const/16 v3, 0x11

    invoke-direct {v2, p0, v3}, Lcom/google/android/gms/internal/ads/F7;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2, v0}, Lcom/google/android/gms/internal/ads/Qo;->v0(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzgdu;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/Eq;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/internal/ads/Ll;

    const/16 v3, 0x1a

    invoke-direct {v2, p0, v3}, Lcom/google/android/gms/internal/ads/Ll;-><init>(Ljava/lang/Object;I)V

    new-instance p0, Lcom/google/android/gms/internal/ads/Tq;

    const/4 v3, 0x0

    invoke-direct {p0, v3, v1, v2}, Lcom/google/android/gms/internal/ads/Tq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, p0, v0}, Lcom/google/android/gms/internal/ads/Bq;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object v1
.end method
