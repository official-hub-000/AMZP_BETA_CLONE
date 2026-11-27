.class public final synthetic Lcom/google/android/gms/internal/ads/si;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzgdu;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, Lcom/google/android/gms/internal/ads/si;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/si;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/si;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/si;->d:Ljava/lang/Object;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/si;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 12

    iget v0, p0, Lcom/google/android/gms/internal/ads/si;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/si;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcom/google/android/gms/internal/ads/Cn;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/si;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/ok;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/si;->d:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/m9;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/si;->e:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/zzfjq;

    check-cast p1, Lcom/google/android/gms/internal/ads/Qm;

    monitor-enter v1

    const/4 v3, 0x1

    :try_start_0
    iput-boolean v3, v1, Lcom/google/android/gms/internal/ads/Cn;->b:Z

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ok;->t:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/ck;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ck;->t:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzdae;

    iput-object v0, p1, Lcom/google/android/gms/internal/ads/Qm;->a:Lcom/google/android/gms/internal/ads/zzdae;

    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/Cn;->a:Z

    if-nez v0, :cond_0

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzfjq;->d()Lcom/google/android/gms/internal/ads/zzfjf;

    move-result-object p0

    invoke-virtual {v2, p0, p1}, Lcom/google/android/gms/internal/ads/m9;->K(Lcom/google/android/gms/internal/ads/zzfjf;Lcom/google/android/gms/internal/ads/Qm;)Z

    sget-object p0, Lcom/google/android/gms/internal/ads/Vq;->t:Lcom/google/android/gms/internal/ads/Vq;

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/ads/Vm;

    invoke-direct {v0, p1, p0}, Lcom/google/android/gms/internal/ads/Vm;-><init>(Lcom/google/android/gms/internal/ads/Qm;Lcom/google/android/gms/internal/ads/zzfjq;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Qo;->p0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Vq;

    move-result-object p0

    monitor-exit v1

    :goto_0
    return-object p0

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/si;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Uj;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/si;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/rm;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/si;->d:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/wm;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/si;->e:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/zzein;

    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, v0, Lcom/google/android/gms/internal/ads/Uj;->j:Landroid/content/Context;

    const/16 v3, 0xc

    invoke-static {v3, p1}, Lcom/google/android/gms/internal/ads/Ea;->f(ILandroid/content/Context;)Lcom/google/android/gms/internal/ads/zzfmo;

    move-result-object p1

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/rm;->E:Ljava/lang/String;

    invoke-interface {p1, v3}, Lcom/google/android/gms/internal/ads/zzfmo;->W(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzfmo;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzfmo;->g()Lcom/google/android/gms/internal/ads/zzfmo;

    invoke-interface {p0, v2, v1}, Lcom/google/android/gms/internal/ads/zzein;->a(Lcom/google/android/gms/internal/ads/wm;Lcom/google/android/gms/internal/ads/rm;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    iget v3, v1, Lcom/google/android/gms/internal/ads/rm;->R:I

    int-to-long v3, v3

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/Uj;->f:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {p0, v3, v4, v5, v6}, Lcom/google/android/gms/internal/ads/Qo;->w0(Lcom/google/common/util/concurrent/ListenableFuture;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/Uj;->c:Lcom/google/android/gms/internal/ads/xn;

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/Uj;->h:Lcom/google/android/gms/internal/ads/Sj;

    invoke-virtual {v4, v2, v1, p0, v3}, Lcom/google/android/gms/internal/ads/Sj;->a(Lcom/google/android/gms/internal/ads/wm;Lcom/google/android/gms/internal/ads/rm;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/xn;)V

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Uj;->k:Lcom/google/android/gms/internal/ads/ln;

    const/4 v1, 0x0

    invoke-static {p0, v0, p1, v1}, Lcom/google/android/gms/internal/ads/Ea;->W(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/ln;Lcom/google/android/gms/internal/ads/zzfmo;Z)V

    return-object p0

    :pswitch_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/si;->b:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/Bj;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/si;->c:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/si;->d:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/wm;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/si;->e:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/rm;

    :try_start_1
    new-instance v2, Landroidx/browser/customtabs/CustomTabsIntent$Builder;

    invoke-direct {v2}, Landroidx/browser/customtabs/CustomTabsIntent$Builder;-><init>()V

    invoke-virtual {v2}, Landroidx/browser/customtabs/CustomTabsIntent$Builder;->build()Landroidx/browser/customtabs/CustomTabsIntent;

    move-result-object v2

    iget-object v3, v2, Landroidx/browser/customtabs/CustomTabsIntent;->intent:Landroid/content/Intent;

    invoke-virtual {v3, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    new-instance v5, Lcom/google/android/gms/ads/internal/overlay/zzc;

    iget-object v0, v2, Landroidx/browser/customtabs/CustomTabsIntent;->intent:Landroid/content/Intent;

    const/4 v2, 0x0

    invoke-direct {v5, v0, v2}, Lcom/google/android/gms/ads/internal/overlay/zzc;-><init>(Landroid/content/Intent;Lcom/google/android/gms/ads/internal/overlay/zzy;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/Ka;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/Ka;-><init>()V

    iget-object v3, p1, Lcom/google/android/gms/internal/ads/Bj;->b:Lcom/google/android/gms/internal/ads/qc;

    new-instance v4, Lcom/google/android/gms/internal/ads/Im;

    invoke-direct {v4, v1, p0, v2}, Lcom/google/android/gms/internal/ads/Im;-><init>(Lcom/google/android/gms/internal/ads/wm;Lcom/google/android/gms/internal/ads/rm;Ljava/lang/String;)V

    new-instance p0, Lcom/google/android/gms/internal/ads/zd;

    new-instance v1, Lcom/google/android/gms/internal/ads/Ll;

    const/16 v6, 0x1d

    invoke-direct {v1, v0, v6}, Lcom/google/android/gms/internal/ads/Ll;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    invoke-direct {p0, v6, v1, v2}, Lcom/google/android/gms/internal/ads/zd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v4, p0}, Lcom/google/android/gms/internal/ads/qc;->a(Lcom/google/android/gms/internal/ads/Im;Lcom/google/android/gms/internal/ads/zd;)Lcom/google/android/gms/internal/ads/pc;

    move-result-object p0

    new-instance v4, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/pc;->s:Lcom/google/android/gms/internal/ads/Xw;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Xw;->n()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/google/android/gms/internal/ads/Ae;

    new-instance v9, Lcom/google/android/gms/internal/ads/zzcei;

    const/4 v1, 0x0

    invoke-direct {v9, v1, v1, v1, v1}, Lcom/google/android/gms/internal/ads/zzcei;-><init>(IIZZ)V

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v11}, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;-><init>(Lcom/google/android/gms/ads/internal/overlay/zzc;Lcom/google/android/gms/ads/internal/client/zza;Lcom/google/android/gms/ads/internal/overlay/zzp;Lcom/google/android/gms/ads/internal/overlay/zzaa;Lcom/google/android/gms/internal/ads/zzcei;Lcom/google/android/gms/internal/ads/zzcka;Lcom/google/android/gms/internal/ads/zzdiu;)V

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/Ka;->a(Ljava/lang/Object;)Z

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Bj;->d:Lcom/google/android/gms/internal/ads/qm;

    const/4 v0, 0x2

    const/4 v1, 0x3

    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/internal/ads/qm;->b(II)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/pc;->c0()Lcom/google/android/gms/internal/ads/hf;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/Qo;->p0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Vq;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-object p0

    :catchall_1
    move-exception v0

    move-object p0, v0

    invoke-static {}, Lcom/google/android/gms/internal/ads/K8;->w()V

    throw p0

    :pswitch_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/si;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Mc;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/si;->c:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri$Builder;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/si;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/si;->e:Ljava/lang/Object;

    check-cast p0, Landroid/view/InputEvent;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v3, 0x1

    if-ne p1, v3, :cond_2

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p1

    sget-object v3, Lcom/google/android/gms/internal/ads/U5;->U8:Lcom/google/android/gms/internal/ads/R5;

    sget-object v4, LT5/q;->d:LT5/q;

    iget-object v4, v4, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v5, "1"

    invoke-virtual {p1, v3, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    sget-object v3, Lcom/google/android/gms/internal/ads/U5;->T8:Lcom/google/android/gms/internal/ads/R5;

    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v5, "12"

    invoke-virtual {p1, v3, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    sget-object v3, Lcom/google/android/gms/internal/ads/U5;->V8:Lcom/google/android/gms/internal/ads/R5;

    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Lcom/google/android/gms/internal/ads/U5;->W8:Lcom/google/android/gms/internal/ads/R5;

    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1, v2}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_1
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Mc;->c:Lcom/google/android/gms/internal/ads/hj;

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/hj;->a:Landroidx/privacysandbox/ads/adservices/java/measurement/MeasurementManagerFutures;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, p1, p0}, Landroidx/privacysandbox/ads/adservices/java/measurement/MeasurementManagerFutures;->registerSourceAsync(Landroid/net/Uri;Landroid/view/InputEvent;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/Rq;->q(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/android/gms/internal/ads/Rq;

    move-result-object p0

    new-instance p1, Lcom/google/android/gms/internal/ads/F7;

    const/4 v2, 0x4

    invoke-direct {p1, v1, v2}, Lcom/google/android/gms/internal/ads/F7;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Mc;->f:Lcom/google/android/gms/internal/ads/zzgey;

    invoke-static {p0, p1, v0}, Lcom/google/android/gms/internal/ads/Qo;->v0(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzgdu;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/Eq;

    move-result-object p0

    goto :goto_2

    :cond_2
    sget-object p0, Lcom/google/android/gms/internal/ads/U5;->T8:Lcom/google/android/gms/internal/ads/R5;

    sget-object p1, LT5/q;->d:LT5/q;

    iget-object p1, p1, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const-string p1, "10"

    invoke-virtual {v1, p0, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/Qo;->p0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Vq;

    move-result-object p0

    :goto_2
    return-object p0

    :pswitch_3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/si;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/fe;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/si;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/zzecp;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/si;->d:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/zzbze;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/si;->e:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/zzgdu;

    check-cast p1, Lcom/google/android/gms/internal/ads/zzecf;

    iget-object p1, v0, Lcom/google/android/gms/internal/ads/fe;->t:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/zzgey;

    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/zzecp;->j(Lcom/google/android/gms/internal/ads/zzbze;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-static {v0, p0, p1}, Lcom/google/android/gms/internal/ads/Qo;->v0(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzgdu;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/Eq;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
