.class public final synthetic Lcom/google/android/gms/internal/ads/Df;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lcom/google/android/gms/internal/ads/Gf;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/Gf;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/ads/Df;->n:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Df;->t:Lcom/google/android/gms/internal/ads/Gf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget v0, p0, Lcom/google/android/gms/internal/ads/Df;->n:I

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Df;->t:Lcom/google/android/gms/internal/ads/Gf;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Gf;->l:Lcom/google/android/gms/internal/ads/zzdni;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzdni;->h()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Gf;->k:Lcom/google/android/gms/internal/ads/Jf;

    monitor-enter v0

    :try_start_0
    iget-object p0, v0, Lcom/google/android/gms/internal/ads/Jf;->i:Lcom/google/android/gms/internal/ads/zzcjk;

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzcjk;->destroy()V

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/Jf;->i:Lcom/google/android/gms/internal/ads/zzcjk;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object p0, v0, Lcom/google/android/gms/internal/ads/Jf;->j:Lcom/google/android/gms/internal/ads/zzcjk;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzcjk;->destroy()V

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/Jf;->j:Lcom/google/android/gms/internal/ads/zzcjk;

    :cond_1
    iget-object p0, v0, Lcom/google/android/gms/internal/ads/Jf;->k:Lcom/google/android/gms/internal/ads/zzcjk;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzcjk;->destroy()V

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/Jf;->k:Lcom/google/android/gms/internal/ads/zzcjk;

    :cond_2
    iget-object p0, v0, Lcom/google/android/gms/internal/ads/Jf;->m:Lcom/google/common/util/concurrent/ListenableFuture;

    const/4 v2, 0x0

    if-eqz p0, :cond_3

    invoke-interface {p0, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/Jf;->m:Lcom/google/common/util/concurrent/ListenableFuture;

    :cond_3
    iget-object p0, v0, Lcom/google/android/gms/internal/ads/Jf;->n:Lcom/google/android/gms/internal/ads/Ka;

    if-eqz p0, :cond_4

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/Ka;->cancel(Z)Z

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/Jf;->n:Lcom/google/android/gms/internal/ads/Ka;

    :cond_4
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/Jf;->l:Lcom/google/android/gms/internal/ads/zn;

    iget-object p0, v0, Lcom/google/android/gms/internal/ads/Jf;->v:Landroidx/collection/SimpleArrayMap;

    invoke-virtual {p0}, Landroidx/collection/SimpleArrayMap;->clear()V

    iget-object p0, v0, Lcom/google/android/gms/internal/ads/Jf;->w:Landroidx/collection/SimpleArrayMap;

    invoke-virtual {p0}, Landroidx/collection/SimpleArrayMap;->clear()V

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/Jf;->b:Lcom/google/android/gms/ads/internal/client/zzdq;

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/Jf;->c:Lcom/google/android/gms/internal/ads/zzbjf;

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/Jf;->d:Landroid/view/View;

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/Jf;->e:Ljava/util/List;

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/Jf;->h:Landroid/os/Bundle;

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/Jf;->o:Landroid/view/View;

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/Jf;->p:Landroid/view/View;

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/Jf;->q:Lcom/google/android/gms/dynamic/IObjectWrapper;

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/Jf;->s:Lcom/google/android/gms/internal/ads/zzbjm;

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/Jf;->t:Lcom/google/android/gms/internal/ads/zzbjm;

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/Jf;->u:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :pswitch_0
    const-string v0, "Google"

    :try_start_2
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Gf;->k:Lcom/google/android/gms/internal/ads/Jf;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Gf;->o:Lcom/google/android/gms/internal/ads/Mf;

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/Mf;->a:Lcom/google/android/gms/internal/ads/zzbkn;

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/Mf;->b:Lcom/google/android/gms/internal/ads/zzbkk;

    iget-object v5, v2, Lcom/google/android/gms/internal/ads/Mf;->f:Landroidx/collection/SimpleArrayMap;

    iget-object v6, v2, Lcom/google/android/gms/internal/ads/Mf;->c:Lcom/google/android/gms/internal/ads/zzbla;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Jf;->g()I

    move-result v7

    const/4 v8, 0x1

    if-eq v7, v8, :cond_a

    const/4 v3, 0x2

    if-eq v7, v3, :cond_9

    const/4 v3, 0x3

    if-eq v7, v3, :cond_7

    const/4 v0, 0x6

    if-eq v7, v0, :cond_6

    const/4 v0, 0x7

    if-eq v7, v0, :cond_5

    const-string p0, "Wrong native template id!"

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/K8;->v(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_5
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/Mf;->e:Lcom/google/android/gms/internal/ads/zzbpy;

    if-eqz v0, :cond_b

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Gf;->s:Lcom/google/android/gms/internal/ads/zzhgx;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzhgx;->n()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/zzbps;

    invoke-interface {v0, p0}, Lcom/google/android/gms/internal/ads/zzbpy;->X2(Lcom/google/android/gms/internal/ads/zzbps;)V

    goto :goto_2

    :cond_6
    if-eqz v6, :cond_b

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Gf;->k()V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Gf;->r:Lcom/google/android/gms/internal/ads/zzhgx;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzhgx;->n()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/zzblj;

    invoke-interface {v6, p0}, Lcom/google/android/gms/internal/ads/zzbla;->t2(Lcom/google/android/gms/internal/ads/zzblj;)V

    goto :goto_2

    :cond_7
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Jf;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/zzbkt;

    if-eqz v2, :cond_b

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Jf;->m()Lcom/google/android/gms/internal/ads/zzcjk;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {p0, v0, v8}, Lcom/google/android/gms/internal/ads/Gf;->q(Ljava/lang/String;Z)Lcom/google/android/gms/internal/ads/zn;

    :cond_8
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Jf;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzbkt;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Gf;->t:Lcom/google/android/gms/internal/ads/zzhgx;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzhgx;->n()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/zzbkg;

    invoke-interface {v0, p0}, Lcom/google/android/gms/internal/ads/zzbkt;->u2(Lcom/google/android/gms/internal/ads/zzbkg;)V

    goto :goto_2

    :cond_9
    if-eqz v4, :cond_b

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Gf;->k()V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Gf;->q:Lcom/google/android/gms/internal/ads/zzhgx;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzhgx;->n()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/zzbkb;

    invoke-interface {v4, p0}, Lcom/google/android/gms/internal/ads/zzbkk;->T3(Lcom/google/android/gms/internal/ads/zzbkb;)V

    goto :goto_2

    :cond_a
    if-eqz v3, :cond_b

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Gf;->k()V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Gf;->p:Lcom/google/android/gms/internal/ads/zzhgx;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzhgx;->n()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/zzbkd;

    invoke-interface {v3, p0}, Lcom/google/android/gms/internal/ads/zzbkn;->j3(Lcom/google/android/gms/internal/ads/zzbkd;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :catch_0
    invoke-static {}, Lcom/google/android/gms/internal/ads/K8;->w()V

    :cond_b
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
