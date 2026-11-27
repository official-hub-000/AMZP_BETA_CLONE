.class public final Lcom/google/android/gms/internal/ads/sg;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/Bm;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lcom/google/android/gms/internal/ads/Vg;

.field public final d:Lcom/google/android/gms/internal/ads/Lg;

.field public final e:Landroid/content/Context;

.field public final f:Lcom/google/android/gms/internal/ads/oh;

.field public final g:Lcom/google/android/gms/internal/ads/zzflw;

.field public final h:Lcom/google/android/gms/internal/ads/yn;

.field public final i:Lcom/google/android/gms/internal/ads/Zi;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/Bm;Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/ads/Vg;Landroid/content/Context;Lcom/google/android/gms/internal/ads/oh;Lcom/google/android/gms/internal/ads/zzflw;Lcom/google/android/gms/internal/ads/yn;Lcom/google/android/gms/internal/ads/Zi;Lcom/google/android/gms/internal/ads/Lg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/sg;->a:Lcom/google/android/gms/internal/ads/Bm;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/sg;->b:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/sg;->c:Lcom/google/android/gms/internal/ads/Vg;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/sg;->e:Landroid/content/Context;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/sg;->f:Lcom/google/android/gms/internal/ads/oh;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/sg;->g:Lcom/google/android/gms/internal/ads/zzflw;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/sg;->h:Lcom/google/android/gms/internal/ads/yn;

    iput-object p8, p0, Lcom/google/android/gms/internal/ads/sg;->i:Lcom/google/android/gms/internal/ads/Zi;

    iput-object p9, p0, Lcom/google/android/gms/internal/ads/sg;->d:Lcom/google/android/gms/internal/ads/Lg;

    return-void
.end method

.method public static final b(Lcom/google/android/gms/internal/ads/zzcka;)V
    .locals 3

    const-string v0, "/videoClicked"

    sget-object v1, Lcom/google/android/gms/internal/ads/u7;->d:Lcom/google/android/gms/internal/ads/r7;

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/ads/zzcka;->w0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbng;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcka;->n:Lcom/google/android/gms/internal/ads/Mb;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Mb;->F:Lcom/google/android/gms/internal/ads/Gb;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Gb;->v:Ljava/lang/Object;

    monitor-enter v1

    const/4 v2, 0x1

    :try_start_0
    iput-boolean v2, v0, Lcom/google/android/gms/internal/ads/Gb;->J:Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, Lcom/google/android/gms/internal/ads/U5;->l3:Lcom/google/android/gms/internal/ads/R5;

    sget-object v1, LT5/q;->d:LT5/q;

    iget-object v1, v1, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "/getNativeAdViewSignals"

    sget-object v1, Lcom/google/android/gms/internal/ads/u7;->n:Lcom/google/android/gms/internal/ads/r7;

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/ads/zzcka;->w0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbng;)V

    :cond_0
    const-string v0, "/getNativeClickMeta"

    sget-object v1, Lcom/google/android/gms/internal/ads/u7;->o:Lcom/google/android/gms/internal/ads/r7;

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/ads/zzcka;->w0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbng;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/zzcka;)V
    .locals 8

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzcka;->n:Lcom/google/android/gms/internal/ads/Mb;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/sg;->b(Lcom/google/android/gms/internal/ads/zzcka;)V

    const-string v1, "/video"

    sget-object v2, Lcom/google/android/gms/internal/ads/u7;->g:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {p1, v1, v2}, Lcom/google/android/gms/internal/ads/zzcka;->w0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbng;)V

    const-string v1, "/videoMeta"

    sget-object v2, Lcom/google/android/gms/internal/ads/u7;->h:Lcom/google/android/gms/internal/ads/r7;

    invoke-virtual {p1, v1, v2}, Lcom/google/android/gms/internal/ads/zzcka;->w0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbng;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/r7;

    const/16 v2, 0x1c

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/r7;-><init>(I)V

    const-string v2, "/precache"

    invoke-virtual {p1, v2, v1}, Lcom/google/android/gms/internal/ads/zzcka;->w0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbng;)V

    const-string v1, "/delayPageLoaded"

    sget-object v2, Lcom/google/android/gms/internal/ads/u7;->k:Lcom/google/android/gms/internal/ads/r7;

    invoke-virtual {p1, v1, v2}, Lcom/google/android/gms/internal/ads/zzcka;->w0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbng;)V

    const-string v1, "/instrument"

    sget-object v2, Lcom/google/android/gms/internal/ads/u7;->i:Lcom/google/android/gms/internal/ads/r7;

    invoke-virtual {p1, v1, v2}, Lcom/google/android/gms/internal/ads/zzcka;->w0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbng;)V

    const-string v1, "/log"

    sget-object v2, Lcom/google/android/gms/internal/ads/u7;->c:Lcom/google/android/gms/internal/ads/r7;

    invoke-virtual {p1, v1, v2}, Lcom/google/android/gms/internal/ads/zzcka;->w0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbng;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/s7;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, v3, v2, v2}, Lcom/google/android/gms/internal/ads/s7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "/click"

    invoke-virtual {p1, v2, v1}, Lcom/google/android/gms/internal/ads/zzcka;->w0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbng;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/sg;->a:Lcom/google/android/gms/internal/ads/Bm;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Bm;->b:Lcom/google/android/gms/internal/ads/zzbpp;

    if-eqz p0, :cond_0

    iget-object p0, v0, Lcom/google/android/gms/internal/ads/Mb;->F:Lcom/google/android/gms/internal/ads/Gb;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/Gb;->b(Z)V

    new-instance v1, Lcom/google/android/gms/internal/ads/A7;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/A7;-><init>(LS5/a;Lcom/google/android/gms/internal/ads/T8;Lcom/google/android/gms/internal/ads/Zi;Lcom/google/android/gms/internal/ads/oh;Lcom/google/android/gms/internal/ads/zzflw;Lcom/google/android/gms/internal/ads/Mc;)V

    const-string p0, "/open"

    invoke-virtual {p1, p0, v1}, Lcom/google/android/gms/internal/ads/zzcka;->w0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbng;)V

    goto :goto_0

    :cond_0
    iget-object p0, v0, Lcom/google/android/gms/internal/ads/Mb;->F:Lcom/google/android/gms/internal/ads/Gb;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/Gb;->b(Z)V

    :goto_0
    sget-object p0, LS5/k;->A:LS5/k;

    iget-object p0, p0, LS5/k;->w:Lcom/google/android/gms/internal/ads/ga;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/ga;->e(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance p0, Lcom/google/android/gms/internal/ads/w7;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/google/android/gms/internal/ads/w7;-><init>(Landroid/content/Context;I)V

    const-string v0, "/logScionEvent"

    invoke-virtual {p1, v0, p0}, Lcom/google/android/gms/internal/ads/zzcka;->w0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbng;)V

    :cond_1
    return-void
.end method
