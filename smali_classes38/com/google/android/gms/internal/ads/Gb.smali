.class public abstract Lcom/google/android/gms/internal/ads/Gb;
.super Landroid/webkit/WebViewClient;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzcky;


# static fields
.field public static final synthetic X:I


# instance fields
.field public A:Lcom/google/android/gms/internal/ads/zzblw;

.field public B:Lcom/google/android/gms/internal/ads/zzbly;

.field public C:Lcom/google/android/gms/internal/ads/zzdiu;

.field public D:Z

.field public E:Z

.field public F:I

.field public G:Ljava/lang/String;

.field public H:Ljava/lang/String;

.field public I:Z

.field public J:Z

.field public K:Z

.field public L:Lcom/google/android/gms/ads/internal/overlay/zzaa;

.field public M:Lcom/google/android/gms/internal/ads/W8;

.field public N:LS5/a;

.field public O:Lcom/google/android/gms/internal/ads/T8;

.field public P:Lcom/google/android/gms/internal/ads/zzcbs;

.field public Q:Z

.field public R:Z

.field public S:I

.field public T:Z

.field public final U:Ljava/util/HashSet;

.field public final V:Lcom/google/android/gms/internal/ads/ej;

.field public W:Lcom/google/android/gms/internal/ads/Eb;

.field public final n:Lcom/google/android/gms/internal/ads/zzcka;

.field public final t:Lcom/google/android/gms/internal/ads/R4;

.field public final u:Ljava/util/HashMap;

.field public final v:Ljava/lang/Object;

.field public w:Lcom/google/android/gms/ads/internal/client/zza;

.field public x:Lcom/google/android/gms/ads/internal/overlay/zzp;

.field public y:Lcom/google/android/gms/internal/ads/zzckw;

.field public z:Lcom/google/android/gms/internal/ads/zzckx;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzcka;Lcom/google/android/gms/internal/ads/R4;ZLcom/google/android/gms/internal/ads/W8;Lcom/google/android/gms/internal/ads/ej;)V
    .locals 1

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Gb;->u:Ljava/util/HashMap;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Gb;->v:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/Gb;->F:I

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Gb;->G:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Gb;->H:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Gb;->t:Lcom/google/android/gms/internal/ads/R4;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Gb;->n:Lcom/google/android/gms/internal/ads/zzcka;

    iput-boolean p3, p0, Lcom/google/android/gms/internal/ads/Gb;->I:Z

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/Gb;->M:Lcom/google/android/gms/internal/ads/W8;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Gb;->O:Lcom/google/android/gms/internal/ads/T8;

    new-instance p1, Ljava/util/HashSet;

    sget-object p2, Lcom/google/android/gms/internal/ads/U5;->R4:Lcom/google/android/gms/internal/ads/R5;

    sget-object p3, LT5/q;->d:LT5/q;

    iget-object p3, p3, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {p3, p2}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    const-string p3, ","

    invoke-virtual {p2, p3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Gb;->U:Ljava/util/HashSet;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/Gb;->V:Lcom/google/android/gms/internal/ads/ej;

    return-void
.end method

.method public static g()Landroid/webkit/WebResourceResponse;
    .locals 3

    sget-object v0, Lcom/google/android/gms/internal/ads/U5;->A0:Lcom/google/android/gms/internal/ads/R5;

    sget-object v1, LT5/q;->d:LT5/q;

    iget-object v1, v1, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Landroid/webkit/WebResourceResponse;

    new-instance v1, Ljava/io/ByteArrayInputStream;

    const/4 v2, 0x0

    new-array v2, v2, [B

    invoke-direct {v1, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    const-string v2, ""

    invoke-direct {v0, v2, v2, v1}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final n(ZLcom/google/android/gms/internal/ads/zzcka;)Z
    .locals 0

    if-eqz p0, :cond_0

    iget-object p0, p1, Lcom/google/android/gms/internal/ads/zzcka;->n:Lcom/google/android/gms/internal/ads/Mb;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Mb;->F()LB6/a;

    move-result-object p0

    invoke-virtual {p0}, LB6/a;->b()Z

    move-result p0

    if-nez p0, :cond_0

    iget-object p0, p1, Lcom/google/android/gms/internal/ads/zzcka;->n:Lcom/google/android/gms/internal/ads/Mb;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Mb;->J()Ljava/lang/String;

    move-result-object p0

    const-string p1, "interstitial_mb"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbng;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Gb;->v:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Gb;->u:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Gb;->u:Ljava/util/HashMap;

    invoke-virtual {p0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-interface {v1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final b(Z)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Gb;->v:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/Gb;->K:Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final b0()V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Gb;->C:Lcom/google/android/gms/internal/ads/zzdiu;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzdiu;->b0()V

    :cond_0
    return-void
.end method

.method public final d()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Gb;->v:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean p0, p0, Lcom/google/android/gms/internal/ads/Gb;->I:Z

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final e()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Gb;->v:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean p0, p0, Lcom/google/android/gms/internal/ads/Gb;->J:Z

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final f(Lcom/google/android/gms/ads/internal/client/zza;Lcom/google/android/gms/internal/ads/zzblw;Lcom/google/android/gms/ads/internal/overlay/zzp;Lcom/google/android/gms/internal/ads/zzbly;Lcom/google/android/gms/ads/internal/overlay/zzaa;ZLcom/google/android/gms/internal/ads/v7;LS5/a;Lcom/google/android/gms/internal/ads/Ll;Lcom/google/android/gms/internal/ads/zzcbs;Lcom/google/android/gms/internal/ads/Zi;Lcom/google/android/gms/internal/ads/yn;Lcom/google/android/gms/internal/ads/oh;Lcom/google/android/gms/internal/ads/zzflw;Lcom/google/android/gms/internal/ads/p7;Lcom/google/android/gms/internal/ads/zzdiu;Lcom/google/android/gms/internal/ads/w7;Lcom/google/android/gms/internal/ads/p7;Lcom/google/android/gms/internal/ads/Mc;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p4

    move-object/from16 v3, p7

    move-object/from16 v4, p9

    move-object/from16 v5, p10

    move-object/from16 v11, p12

    move-object/from16 v12, p15

    move-object/from16 v13, p16

    move-object/from16 v14, p17

    move-object/from16 v15, p18

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/Gb;->n:Lcom/google/android/gms/internal/ads/zzcka;

    if-nez p8, :cond_0

    new-instance v7, LS5/a;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v7, v8, v5}, LS5/a;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzcbs;)V

    goto :goto_0

    :cond_0
    move-object/from16 v7, p8

    :goto_0
    new-instance v8, Lcom/google/android/gms/internal/ads/T8;

    invoke-direct {v8, v6, v4}, Lcom/google/android/gms/internal/ads/T8;-><init>(Lcom/google/android/gms/internal/ads/zzcka;Lcom/google/android/gms/internal/ads/zzbvx;)V

    iput-object v8, v0, Lcom/google/android/gms/internal/ads/Gb;->O:Lcom/google/android/gms/internal/ads/T8;

    iput-object v5, v0, Lcom/google/android/gms/internal/ads/Gb;->P:Lcom/google/android/gms/internal/ads/zzcbs;

    sget-object v5, Lcom/google/android/gms/internal/ads/U5;->H0:Lcom/google/android/gms/internal/ads/R5;

    sget-object v8, LT5/q;->d:LT5/q;

    iget-object v9, v8, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    iget-object v8, v8, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v9, v5}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_1

    new-instance v5, Lcom/google/android/gms/internal/ads/p7;

    const/4 v9, 0x0

    invoke-direct {v5, v1, v9}, Lcom/google/android/gms/internal/ads/p7;-><init>(Ljava/lang/Object;I)V

    const-string v9, "/adMetadata"

    invoke-virtual {v0, v9, v5}, Lcom/google/android/gms/internal/ads/Gb;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbng;)V

    :cond_1
    if-eqz v2, :cond_2

    new-instance v5, Lcom/google/android/gms/internal/ads/p7;

    const/4 v9, 0x1

    invoke-direct {v5, v2, v9}, Lcom/google/android/gms/internal/ads/p7;-><init>(Ljava/lang/Object;I)V

    const-string v9, "/appEvent"

    invoke-virtual {v0, v9, v5}, Lcom/google/android/gms/internal/ads/Gb;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbng;)V

    :cond_2
    const-string v5, "/backButton"

    sget-object v9, Lcom/google/android/gms/internal/ads/u7;->e:Lcom/google/android/gms/internal/ads/r7;

    invoke-virtual {v0, v5, v9}, Lcom/google/android/gms/internal/ads/Gb;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbng;)V

    const-string v5, "/refresh"

    sget-object v9, Lcom/google/android/gms/internal/ads/u7;->f:Lcom/google/android/gms/internal/ads/r7;

    invoke-virtual {v0, v5, v9}, Lcom/google/android/gms/internal/ads/Gb;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbng;)V

    const-string v5, "/canOpenApp"

    sget-object v9, Lcom/google/android/gms/internal/ads/r7;->u:Lcom/google/android/gms/internal/ads/r7;

    invoke-virtual {v0, v5, v9}, Lcom/google/android/gms/internal/ads/Gb;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbng;)V

    const-string v5, "/canOpenURLs"

    sget-object v9, Lcom/google/android/gms/internal/ads/r7;->t:Lcom/google/android/gms/internal/ads/r7;

    invoke-virtual {v0, v5, v9}, Lcom/google/android/gms/internal/ads/Gb;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbng;)V

    const-string v5, "/canOpenIntents"

    sget-object v9, Lcom/google/android/gms/internal/ads/r7;->w:Lcom/google/android/gms/internal/ads/r7;

    invoke-virtual {v0, v5, v9}, Lcom/google/android/gms/internal/ads/Gb;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbng;)V

    const-string v5, "/close"

    sget-object v9, Lcom/google/android/gms/internal/ads/u7;->a:Lcom/google/android/gms/internal/ads/r7;

    invoke-virtual {v0, v5, v9}, Lcom/google/android/gms/internal/ads/Gb;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbng;)V

    const-string v5, "/customClose"

    sget-object v9, Lcom/google/android/gms/internal/ads/u7;->b:Lcom/google/android/gms/internal/ads/r7;

    invoke-virtual {v0, v5, v9}, Lcom/google/android/gms/internal/ads/Gb;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbng;)V

    const-string v5, "/instrument"

    sget-object v9, Lcom/google/android/gms/internal/ads/u7;->i:Lcom/google/android/gms/internal/ads/r7;

    invoke-virtual {v0, v5, v9}, Lcom/google/android/gms/internal/ads/Gb;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbng;)V

    const-string v5, "/delayPageLoaded"

    sget-object v9, Lcom/google/android/gms/internal/ads/u7;->k:Lcom/google/android/gms/internal/ads/r7;

    invoke-virtual {v0, v5, v9}, Lcom/google/android/gms/internal/ads/Gb;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbng;)V

    const-string v5, "/delayPageClosed"

    sget-object v9, Lcom/google/android/gms/internal/ads/u7;->l:Lcom/google/android/gms/internal/ads/r7;

    invoke-virtual {v0, v5, v9}, Lcom/google/android/gms/internal/ads/Gb;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbng;)V

    const-string v5, "/getLocationInfo"

    sget-object v9, Lcom/google/android/gms/internal/ads/u7;->m:Lcom/google/android/gms/internal/ads/r7;

    invoke-virtual {v0, v5, v9}, Lcom/google/android/gms/internal/ads/Gb;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbng;)V

    const-string v5, "/log"

    sget-object v9, Lcom/google/android/gms/internal/ads/u7;->c:Lcom/google/android/gms/internal/ads/r7;

    invoke-virtual {v0, v5, v9}, Lcom/google/android/gms/internal/ads/Gb;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbng;)V

    new-instance v5, Lcom/google/android/gms/internal/ads/x7;

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/Gb;->O:Lcom/google/android/gms/internal/ads/T8;

    invoke-direct {v5, v7, v9, v4}, Lcom/google/android/gms/internal/ads/x7;-><init>(LS5/a;Lcom/google/android/gms/internal/ads/T8;Lcom/google/android/gms/internal/ads/zzbvx;)V

    const-string v4, "/mraid"

    invoke-virtual {v0, v4, v5}, Lcom/google/android/gms/internal/ads/Gb;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbng;)V

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/Gb;->M:Lcom/google/android/gms/internal/ads/W8;

    if-eqz v4, :cond_3

    const-string v5, "/mraidLoaded"

    invoke-virtual {v0, v5, v4}, Lcom/google/android/gms/internal/ads/Gb;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbng;)V

    :cond_3
    new-instance v4, Lcom/google/android/gms/internal/ads/A7;

    move-object v5, v6

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/Gb;->O:Lcom/google/android/gms/internal/ads/T8;

    move-object/from16 v9, p14

    move-object/from16 v10, p19

    move-object/from16 p8, v5

    move-object v5, v7

    move-object v2, v8

    move-object/from16 v7, p11

    move-object/from16 v8, p13

    invoke-direct/range {v4 .. v10}, Lcom/google/android/gms/internal/ads/A7;-><init>(LS5/a;Lcom/google/android/gms/internal/ads/T8;Lcom/google/android/gms/internal/ads/Zi;Lcom/google/android/gms/internal/ads/oh;Lcom/google/android/gms/internal/ads/zzflw;Lcom/google/android/gms/internal/ads/Mc;)V

    const-string v6, "/open"

    invoke-virtual {v0, v6, v4}, Lcom/google/android/gms/internal/ads/Gb;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbng;)V

    new-instance v4, Lcom/google/android/gms/internal/ads/r7;

    const/16 v6, 0x1c

    invoke-direct {v4, v6}, Lcom/google/android/gms/internal/ads/r7;-><init>(I)V

    const-string v6, "/precache"

    invoke-virtual {v0, v6, v4}, Lcom/google/android/gms/internal/ads/Gb;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbng;)V

    const-string v4, "/touch"

    sget-object v6, Lcom/google/android/gms/internal/ads/r7;->v:Lcom/google/android/gms/internal/ads/r7;

    invoke-virtual {v0, v4, v6}, Lcom/google/android/gms/internal/ads/Gb;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbng;)V

    const-string v4, "/video"

    sget-object v6, Lcom/google/android/gms/internal/ads/u7;->g:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {v0, v4, v6}, Lcom/google/android/gms/internal/ads/Gb;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbng;)V

    const-string v4, "/videoMeta"

    sget-object v6, Lcom/google/android/gms/internal/ads/u7;->h:Lcom/google/android/gms/internal/ads/r7;

    invoke-virtual {v0, v4, v6}, Lcom/google/android/gms/internal/ads/Gb;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbng;)V

    const-string v4, "/httpTrack"

    const-string v6, "/click"

    if-eqz v7, :cond_4

    if-eqz v11, :cond_4

    new-instance v8, Lcom/google/android/gms/internal/ads/Gg;

    invoke-direct {v8, v13, v10, v11, v7}, Lcom/google/android/gms/internal/ads/Gg;-><init>(Lcom/google/android/gms/internal/ads/zzdiu;Lcom/google/android/gms/internal/ads/Mc;Lcom/google/android/gms/internal/ads/yn;Lcom/google/android/gms/internal/ads/Zi;)V

    invoke-virtual {v0, v6, v8}, Lcom/google/android/gms/internal/ads/Gb;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbng;)V

    new-instance v6, Lcom/google/android/gms/internal/ads/s7;

    const/4 v8, 0x4

    invoke-direct {v6, v8, v11, v7}, Lcom/google/android/gms/internal/ads/s7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v4, v6}, Lcom/google/android/gms/internal/ads/Gb;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbng;)V

    goto :goto_1

    :cond_4
    new-instance v7, Lcom/google/android/gms/internal/ads/s7;

    const/4 v8, 0x0

    invoke-direct {v7, v8, v13, v10}, Lcom/google/android/gms/internal/ads/s7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v6, v7}, Lcom/google/android/gms/internal/ads/Gb;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbng;)V

    sget-object v6, Lcom/google/android/gms/internal/ads/r7;->x:Lcom/google/android/gms/internal/ads/r7;

    invoke-virtual {v0, v4, v6}, Lcom/google/android/gms/internal/ads/Gb;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbng;)V

    :goto_1
    sget-object v4, LS5/k;->A:LS5/k;

    iget-object v4, v4, LS5/k;->w:Lcom/google/android/gms/internal/ads/ga;

    invoke-virtual/range {p8 .. p8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/google/android/gms/internal/ads/ga;->e(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_5

    new-instance v4, Lcom/google/android/gms/internal/ads/w7;

    invoke-virtual/range {p8 .. p8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const/4 v7, 0x0

    invoke-direct {v4, v6, v7}, Lcom/google/android/gms/internal/ads/w7;-><init>(Landroid/content/Context;I)V

    const-string v6, "/logScionEvent"

    invoke-virtual {v0, v6, v4}, Lcom/google/android/gms/internal/ads/Gb;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbng;)V

    :cond_5
    if-eqz v3, :cond_6

    new-instance v4, Lcom/google/android/gms/internal/ads/p7;

    const/4 v6, 0x2

    invoke-direct {v4, v3, v6}, Lcom/google/android/gms/internal/ads/p7;-><init>(Ljava/lang/Object;I)V

    const-string v3, "/setInterstitialProperties"

    invoke-virtual {v0, v3, v4}, Lcom/google/android/gms/internal/ads/Gb;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbng;)V

    :cond_6
    if-eqz v12, :cond_7

    sget-object v3, Lcom/google/android/gms/internal/ads/U5;->T7:Lcom/google/android/gms/internal/ads/R5;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_7

    const-string v3, "/inspectorNetworkExtras"

    invoke-virtual {v0, v3, v12}, Lcom/google/android/gms/internal/ads/Gb;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbng;)V

    :cond_7
    sget-object v3, Lcom/google/android/gms/internal/ads/U5;->m8:Lcom/google/android/gms/internal/ads/R5;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_8

    if-eqz v14, :cond_8

    const-string v3, "/shareSheet"

    invoke-virtual {v0, v3, v14}, Lcom/google/android/gms/internal/ads/Gb;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbng;)V

    :cond_8
    sget-object v3, Lcom/google/android/gms/internal/ads/U5;->r8:Lcom/google/android/gms/internal/ads/R5;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_9

    if-eqz v15, :cond_9

    const-string v3, "/inspectorOutOfContextTest"

    invoke-virtual {v0, v3, v15}, Lcom/google/android/gms/internal/ads/Gb;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbng;)V

    :cond_9
    sget-object v3, Lcom/google/android/gms/internal/ads/U5;->W9:Lcom/google/android/gms/internal/ads/R5;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_a

    const-string v3, "/bindPlayStoreOverlay"

    sget-object v4, Lcom/google/android/gms/internal/ads/u7;->p:Lcom/google/android/gms/internal/ads/r7;

    invoke-virtual {v0, v3, v4}, Lcom/google/android/gms/internal/ads/Gb;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbng;)V

    const-string v3, "/presentPlayStoreOverlay"

    sget-object v4, Lcom/google/android/gms/internal/ads/u7;->q:Lcom/google/android/gms/internal/ads/r7;

    invoke-virtual {v0, v3, v4}, Lcom/google/android/gms/internal/ads/Gb;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbng;)V

    const-string v3, "/expandPlayStoreOverlay"

    sget-object v4, Lcom/google/android/gms/internal/ads/u7;->r:Lcom/google/android/gms/internal/ads/r7;

    invoke-virtual {v0, v3, v4}, Lcom/google/android/gms/internal/ads/Gb;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbng;)V

    const-string v3, "/collapsePlayStoreOverlay"

    sget-object v4, Lcom/google/android/gms/internal/ads/u7;->s:Lcom/google/android/gms/internal/ads/r7;

    invoke-virtual {v0, v3, v4}, Lcom/google/android/gms/internal/ads/Gb;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbng;)V

    const-string v3, "/closePlayStoreOverlay"

    sget-object v4, Lcom/google/android/gms/internal/ads/u7;->t:Lcom/google/android/gms/internal/ads/r7;

    invoke-virtual {v0, v3, v4}, Lcom/google/android/gms/internal/ads/Gb;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbng;)V

    :cond_a
    sget-object v3, Lcom/google/android/gms/internal/ads/U5;->L2:Lcom/google/android/gms/internal/ads/R5;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_b

    const-string v3, "/setPAIDPersonalizationEnabled"

    sget-object v4, Lcom/google/android/gms/internal/ads/u7;->v:Lcom/google/android/gms/internal/ads/r7;

    invoke-virtual {v0, v3, v4}, Lcom/google/android/gms/internal/ads/Gb;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbng;)V

    const-string v3, "/resetPAID"

    sget-object v4, Lcom/google/android/gms/internal/ads/u7;->u:Lcom/google/android/gms/internal/ads/r7;

    invoke-virtual {v0, v3, v4}, Lcom/google/android/gms/internal/ads/Gb;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbng;)V

    :cond_b
    sget-object v3, Lcom/google/android/gms/internal/ads/U5;->oa:Lcom/google/android/gms/internal/ads/R5;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_c

    move-object/from16 v2, p8

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzcka;->n:Lcom/google/android/gms/internal/ads/Mb;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/Mb;->B:Lcom/google/android/gms/internal/ads/rm;

    if-eqz v2, :cond_c

    iget-boolean v2, v2, Lcom/google/android/gms/internal/ads/rm;->q0:Z

    if-eqz v2, :cond_c

    const-string v2, "/writeToLocalStorage"

    sget-object v3, Lcom/google/android/gms/internal/ads/u7;->w:Lcom/google/android/gms/internal/ads/r7;

    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/internal/ads/Gb;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbng;)V

    const-string v2, "/clearLocalStorageKeys"

    sget-object v3, Lcom/google/android/gms/internal/ads/u7;->x:Lcom/google/android/gms/internal/ads/r7;

    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/internal/ads/Gb;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbng;)V

    :cond_c
    move-object/from16 v2, p1

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/Gb;->w:Lcom/google/android/gms/ads/internal/client/zza;

    move-object/from16 v2, p3

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/Gb;->x:Lcom/google/android/gms/ads/internal/overlay/zzp;

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/Gb;->A:Lcom/google/android/gms/internal/ads/zzblw;

    move-object/from16 v2, p4

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/Gb;->B:Lcom/google/android/gms/internal/ads/zzbly;

    move-object/from16 v1, p5

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/Gb;->L:Lcom/google/android/gms/ads/internal/overlay/zzaa;

    iput-object v5, v0, Lcom/google/android/gms/internal/ads/Gb;->N:LS5/a;

    iput-object v13, v0, Lcom/google/android/gms/internal/ads/Gb;->C:Lcom/google/android/gms/internal/ads/zzdiu;

    move/from16 v1, p6

    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/Gb;->D:Z

    return-void
.end method

.method public final i(Ljava/lang/String;Ljava/util/Map;)Landroid/webkit/WebResourceResponse;
    .locals 11

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Gb;->n:Lcom/google/android/gms/internal/ads/zzcka;

    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    const/16 p1, 0x108

    :try_start_0
    invoke-static {p1}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    const/4 p1, 0x0

    move v1, p1

    :goto_0
    const/4 v2, 0x1

    add-int/2addr v1, v2

    const/16 v3, 0x14

    if-gt v1, v3, :cond_e

    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v3

    const/16 v4, 0x2710

    invoke-virtual {v3, v4}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-virtual {v3, v4}, Ljava/net/URLConnection;->setReadTimeout(I)V

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v3, v6, v5}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    instance-of v4, v3, Ljava/net/HttpURLConnection;

    if-eqz v4, :cond_d

    check-cast v3, Ljava/net/HttpURLConnection;

    sget-object v4, LS5/k;->A:LS5/k;

    iget-object v4, v4, LS5/k;->c:LW5/K;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzcka;->n:Lcom/google/android/gms/internal/ads/Mb;

    iget-object v6, v6, Lcom/google/android/gms/internal/ads/Mb;->w:Lcom/google/android/gms/internal/ads/zzcei;

    iget-object v6, v6, Lcom/google/android/gms/internal/ads/zzcei;->n:Ljava/lang/String;

    const v7, 0xea60

    invoke-virtual {v4, v5, v6, v3, v7}, LW5/K;->w(Landroid/content/Context;Ljava/lang/String;Ljava/net/HttpURLConnection;I)V

    new-instance v4, Lcom/google/android/gms/internal/ads/Da;

    invoke-direct {v4}, Lcom/google/android/gms/internal/ads/Da;-><init>()V

    const/4 v5, 0x0

    invoke-virtual {v4, v3, v5}, Lcom/google/android/gms/internal/ads/Da;->a(Ljava/net/HttpURLConnection;[B)V

    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v6

    invoke-virtual {v4, v3, v6}, Lcom/google/android/gms/internal/ads/Da;->b(Ljava/net/HttpURLConnection;I)V

    const/16 v4, 0x12c

    if-lt v6, v4, :cond_5

    const/16 v4, 0x190

    if-ge v6, v4, :cond_5

    const-string v2, "Location"

    invoke-virtual {v3, v2}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    const-string v4, "tel:"

    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto/16 :goto_7

    :cond_1
    new-instance v4, Ljava/net/URL;

    invoke-direct {v4, v0, v2}, Ljava/net/URL;-><init>(Ljava/net/URL;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string p0, "Protocol is null"

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/K8;->z(Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/internal/ads/Gb;->g()Landroid/webkit/WebResourceResponse;

    move-result-object v5

    goto/16 :goto_7

    :cond_2
    const-string v5, "http"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    const-string v5, "https"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "Unsupported scheme: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/K8;->z(Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/internal/ads/Gb;->g()Landroid/webkit/WebResourceResponse;

    move-result-object v5

    goto/16 :goto_7

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Redirecting to "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/K8;->r(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    move-object v0, v4

    goto/16 :goto_0

    :cond_4
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Missing Location header in redirect"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    invoke-virtual {v3}, Ljava/net/URLConnection;->getContentType()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, ";"

    const-string v1, ""

    if-eqz p2, :cond_6

    move-object v5, v1

    goto :goto_2

    :cond_6
    :try_start_1
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    aget-object p0, p0, p1

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    move-object v5, p0

    :goto_2
    invoke-virtual {v3}, Ljava/net/URLConnection;->getContentType()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_8

    :cond_7
    :goto_3
    move-object v6, v1

    goto :goto_5

    :cond_8
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    array-length p2, p0

    if-ne p2, v2, :cond_9

    goto :goto_3

    :cond_9
    move p2, v2

    :goto_4
    array-length v0, p0

    if-ge p2, v0, :cond_7

    aget-object v0, p0, p2

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    const-string v4, "charset"

    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    aget-object v0, p0, p2

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    const-string v4, "="

    invoke-virtual {v0, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v4, v0

    if-le v4, v2, :cond_a

    aget-object p0, v0, v2

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_a
    add-int/lit8 p2, p2, 0x1

    goto :goto_4

    :goto_5
    invoke-virtual {v3}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object p0

    new-instance v9, Ljava/util/HashMap;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result p2

    invoke-direct {v9, p2}, Ljava/util/HashMap;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_b
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {v9, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_c
    sget-object p0, LS5/k;->A:LS5/k;

    iget-object p0, p0, LS5/k;->e:LW5/M;

    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v7

    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Landroid/webkit/WebResourceResponse;

    invoke-direct/range {v4 .. v10}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/io/InputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v5, v4

    :goto_7
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    return-object v5

    :cond_d
    :try_start_2
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Invalid protocol."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_e
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    new-instance p0, Ljava/io/IOException;

    const-string p1, "Too many redirects (20)"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    throw p0
.end method

.method public final j(Ljava/util/Map;Ljava/util/List;Ljava/lang/String;)V
    .locals 4

    invoke-static {}, LW5/E;->G()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Received GMSG: "

    invoke-virtual {v0, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, LW5/E;->F(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "  "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LW5/E;->F(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/google/android/gms/internal/ads/zzbng;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Gb;->n:Lcom/google/android/gms/internal/ads/zzcka;

    invoke-interface {p3, v0, p1}, Lcom/google/android/gms/internal/ads/zzbng;->a(Ljava/lang/Object;Ljava/util/Map;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final l(Landroid/view/View;Lcom/google/android/gms/internal/ads/zzcbs;I)V
    .locals 2

    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzcbs;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    if-lez p3, :cond_0

    invoke-interface {p2, p1}, Lcom/google/android/gms/internal/ads/zzcbs;->b(Landroid/view/View;)V

    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzcbs;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LW5/K;->l:LW5/F;

    new-instance v1, Lcom/google/android/gms/internal/ads/kb;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/kb;-><init>(Lcom/google/android/gms/internal/ads/Gb;Landroid/view/View;Lcom/google/android/gms/internal/ads/zzcbs;I)V

    const-wide/16 p0, 0x64

    invoke-virtual {v0, v1, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public final m()V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Gb;->C:Lcom/google/android/gms/internal/ads/zzdiu;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzdiu;->m()V

    :cond_0
    return-void
.end method

.method public final onAdClicked()V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Gb;->w:Lcom/google/android/gms/ads/internal/client/zza;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/google/android/gms/ads/internal/client/zza;->onAdClicked()V

    :cond_0
    return-void
.end method

.method public final onLoadResource(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    const-string p1, "Loading resource: "

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LW5/E;->F(Ljava/lang/String;)V

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p2

    const-string v0, "gmsg"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object p2

    const-string v0, "mobileads.google.com"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Gb;->v(Landroid/net/Uri;)V

    :cond_0
    return-void
.end method

.method public final onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Gb;->v:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Gb;->n:Lcom/google/android/gms/internal/ads/zzcka;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzcka;->n:Lcom/google/android/gms/internal/ads/Mb;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Mb;->M()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p2, "Blank page loaded, 1..."

    invoke-static {p2}, LW5/E;->F(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Gb;->n:Lcom/google/android/gms/internal/ads/zzcka;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzcka;->t0()V

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/Gb;->Q:Z

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Gb;->z:Lcom/google/android/gms/internal/ads/zzckx;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzckx;->d()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Gb;->z:Lcom/google/android/gms/internal/ads/zzckx;

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Gb;->q()V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Gb;->n:Lcom/google/android/gms/internal/ads/zzcka;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzcka;->n:Lcom/google/android/gms/internal/ads/Mb;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Mb;->B()LV5/b;

    move-result-object p1

    if-eqz p1, :cond_2

    sget-object p1, Lcom/google/android/gms/internal/ads/U5;->pa:Lcom/google/android/gms/internal/ads/R5;

    sget-object v0, LT5/q;->d:LT5/q;

    iget-object v0, v0, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Gb;->n:Lcom/google/android/gms/internal/ads/zzcka;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzcka;->n:Lcom/google/android/gms/internal/ads/Mb;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Mb;->B()LV5/b;

    move-result-object p0

    iget-object p0, p0, LV5/b;->N:Landroid/widget/Toolbar;

    if-eqz p0, :cond_2

    invoke-virtual {p0, p2}, Landroid/widget/Toolbar;->setSubtitle(Ljava/lang/CharSequence;)V

    :cond_2
    return-void

    :goto_0
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/Gb;->E:Z

    iput p2, p0, Lcom/google/android/gms/internal/ads/Gb;->F:I

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Gb;->G:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/Gb;->H:Ljava/lang/String;

    return-void
.end method

.method public final onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z
    .locals 4

    invoke-virtual {p2}, Landroid/webkit/RenderProcessGoneDetail;->didCrash()Z

    move-result p1

    invoke-virtual {p2}, Landroid/webkit/RenderProcessGoneDetail;->rendererPriorityAtExit()I

    move-result p2

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Gb;->n:Lcom/google/android/gms/internal/ads/zzcka;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcka;->n:Lcom/google/android/gms/internal/ads/Mb;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzcka;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p0

    if-nez p0, :cond_0

    :goto_0
    move v1, v2

    goto :goto_1

    :cond_0
    sget-object p0, Lcom/google/android/gms/internal/ads/U5;->C0:Lcom/google/android/gms/internal/ads/R5;

    sget-object v3, LT5/q;->d:LT5/q;

    iget-object v3, v3, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v3, p0}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of p0, p0, Landroid/view/ViewGroup;

    if-eqz p0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Mb;->destroy()V

    new-instance p0, LS6/a;

    invoke-direct {p0, p1, p2}, LS6/a;-><init>(ZI)V

    iget-object p1, v0, Lcom/google/android/gms/internal/ads/Mb;->b1:Lcom/google/android/gms/internal/ads/R4;

    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/ads/R4;->a(Lcom/google/android/gms/internal/ads/zzbbo;)V

    const/16 p0, 0x2713

    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/ads/R4;->b(I)V

    goto :goto_0

    :goto_1
    return v1
.end method

.method public final p(Ljava/lang/String;Ljava/util/Map;)Landroid/webkit/WebResourceResponse;
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    const-string v0, "X-Afma-Gcache-CachedBytes"

    const-string v2, "X-Afma-Gcache-IsDownloaded"

    const-string v3, "X-Afma-Gcache-IsGcacheHit"

    const-string v4, "X-Afma-Gcache-HasAdditionalMetadataFromReadV2"

    const-string v5, "range"

    const-string v7, "ms"

    iget-object v8, v1, Lcom/google/android/gms/internal/ads/Gb;->n:Lcom/google/android/gms/internal/ads/zzcka;

    const-string v9, "Cache connection took "

    :try_start_0
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    iget-boolean v11, v1, Lcom/google/android/gms/internal/ads/Gb;->T:Z

    invoke-static {v10, v6, v11}, Lcom/google/android/gms/internal/ads/js;->K(Landroid/content/Context;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_0

    move-object/from16 v11, p2

    invoke-virtual {v1, v10, v11}, Lcom/google/android/gms/internal/ads/Gb;->i(Ljava/lang/String;Ljava/util/Map;)Landroid/webkit/WebResourceResponse;

    move-result-object v0

    return-object v0

    :cond_0
    move-object/from16 v11, p2

    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10

    invoke-static {v10}, Lcom/google/android/gms/internal/ads/zzbbb;->V(Landroid/net/Uri;)Lcom/google/android/gms/internal/ads/zzbbb;

    move-result-object v10

    if-eqz v10, :cond_9

    new-instance v13, Ljava/util/HashMap;

    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    const-string v14, "Access-Control-Allow-Origin"

    const-string v15, "*"

    invoke-virtual {v13, v14, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v14

    invoke-virtual {v14}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v15

    invoke-interface {v15, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v15

    const/16 v16, 0x0

    if-eqz v15, :cond_2

    new-instance v15, Lcom/google/android/gms/internal/ads/Ro;

    const/16 v12, 0x2d

    invoke-direct {v15, v12}, Lcom/google/android/gms/internal/ads/Ro;-><init>(C)V

    invoke-static {v15}, Lcom/google/android/gms/internal/ads/Ll;->m(Lcom/google/android/gms/internal/ads/Ro;)Lcom/google/android/gms/internal/ads/Ll;

    move-result-object v12

    invoke-virtual {v14, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v12, v5}, Lcom/google/android/gms/internal/ads/Ll;->o(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v12

    const/4 v14, 0x2

    if-ne v12, v14, :cond_2

    const/4 v12, 0x0

    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-static {v14}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v14

    const/4 v15, 0x1

    invoke-interface {v5, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    add-int/2addr v5, v15

    if-lez v14, :cond_1

    move-object/from16 v18, v13

    int-to-long v12, v14

    iput-wide v12, v10, Lcom/google/android/gms/internal/ads/zzbbb;->z:J

    goto :goto_0

    :cond_1
    move-object/from16 v18, v13

    :goto_0
    sub-int/2addr v5, v14

    goto :goto_1

    :cond_2
    move-object/from16 v18, v13

    const/4 v15, 0x1

    const/4 v5, -0x1

    :goto_1
    sget-object v12, Lcom/google/android/gms/internal/ads/U5;->K3:Lcom/google/android/gms/internal/ads/R5;

    sget-object v13, LT5/q;->d:LT5/q;

    iget-object v14, v13, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v14, v12}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-eqz v12, :cond_7

    iget-object v12, v8, Lcom/google/android/gms/internal/ads/zzcka;->n:Lcom/google/android/gms/internal/ads/Mb;

    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/Mb;->x()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_3

    const-string v12, ""

    :cond_3
    iput-object v12, v10, Lcom/google/android/gms/internal/ads/zzbbb;->A:Ljava/lang/String;

    iget-object v12, v8, Lcom/google/android/gms/internal/ads/zzcka;->n:Lcom/google/android/gms/internal/ads/Mb;

    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/Mb;->f()I

    move-result v12

    iput v12, v10, Lcom/google/android/gms/internal/ads/zzbbb;->B:I

    iget-boolean v12, v10, Lcom/google/android/gms/internal/ads/zzbbb;->y:Z

    if-eqz v12, :cond_4

    sget-object v12, Lcom/google/android/gms/internal/ads/U5;->M3:Lcom/google/android/gms/internal/ads/R5;

    iget-object v13, v13, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v13, v12}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Long;

    goto :goto_2

    :cond_4
    sget-object v12, Lcom/google/android/gms/internal/ads/U5;->L3:Lcom/google/android/gms/internal/ads/R5;

    iget-object v13, v13, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v13, v12}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Long;

    :goto_2
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    sget-object v14, LS5/k;->A:LS5/k;

    iget-object v15, v14, LS5/k;->j:Lz6/a;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v20

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8, v10}, Lcom/google/android/gms/internal/ads/v3;->e(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzbbb;)Lcom/google/android/gms/internal/ads/N4;

    move-result-object v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_8
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_8

    :try_start_1
    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v15, v8, Lcom/google/android/gms/internal/ads/Ka;->n:Lcom/google/android/gms/internal/ads/dr;

    invoke-virtual {v15, v12, v13, v10}, Lcom/google/android/gms/internal/ads/Bq;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/android/gms/internal/ads/Q4;
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_6
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-boolean v12, v10, Lcom/google/android/gms/internal/ads/Q4;->b:Z

    invoke-static {v12}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v12
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object/from16 v13, v18

    :try_start_3
    invoke-virtual {v13, v4, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v4, v10, Lcom/google/android/gms/internal/ads/Q4;->c:Z

    invoke-static {v4}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v13, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v3, v10, Lcom/google/android/gms/internal/ads/Q4;->e:Z

    invoke-static {v3}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v2, v10, Lcom/google/android/gms/internal/ads/Q4;->d:J

    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v10, Lcom/google/android/gms/internal/ads/Q4;->a:Lcom/google/android/gms/internal/ads/P4;
    :try_end_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v2, -0x1

    if-eq v5, v2, :cond_5

    int-to-long v2, v5

    :try_start_4
    sget v4, Lcom/google/android/gms/internal/ads/hq;->a:I

    new-instance v4, Lcom/google/android/gms/internal/ads/J2;

    invoke-direct {v4, v0, v2, v3}, Lcom/google/android/gms/internal/ads/J2;-><init>(Ljava/io/InputStream;J)V
    :try_end_4
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move-object v8, v4

    goto :goto_4

    :goto_3
    const/4 v15, 0x1

    goto :goto_7

    :catch_0
    move-object v10, v0

    const/4 v2, 0x1

    const/4 v15, 0x1

    goto/16 :goto_c

    :catch_1
    move-object v10, v0

    const/4 v2, 0x1

    const/4 v15, 0x1

    goto/16 :goto_10

    :cond_5
    move-object v8, v0

    :goto_4
    :try_start_5
    iget-object v0, v14, LS5/k;->j:Lz6/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long v3, v2, v20

    sget-object v10, LW5/K;->l:LW5/F;

    new-instance v0, Lcom/google/android/gms/internal/ads/Za;

    const/4 v5, 0x2

    const/4 v2, 0x1

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/Za;-><init>(Ljava/lang/Object;ZJI)V

    invoke-virtual {v10, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LW5/E;->F(Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_8
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_5 .. :try_end_5} :catch_8

    :cond_6
    move-object/from16 v19, v8

    goto/16 :goto_12

    :catchall_0
    move-exception v0

    goto :goto_3

    :catch_2
    :goto_5
    const/4 v15, 0x1

    goto :goto_8

    :catch_3
    :goto_6
    const/4 v15, 0x1

    goto :goto_9

    :catch_4
    move-object/from16 v13, v18

    goto :goto_5

    :catch_5
    move-object/from16 v13, v18

    goto :goto_6

    :goto_7
    move-object v6, v0

    move v2, v15

    goto/16 :goto_11

    :goto_8
    move v2, v15

    move-object/from16 v10, v16

    goto :goto_c

    :goto_9
    move v2, v15

    move-object/from16 v10, v16

    goto :goto_10

    :catchall_1
    move-exception v0

    goto :goto_a

    :catch_6
    move-object/from16 v13, v18

    const/4 v15, 0x1

    goto :goto_b

    :catch_7
    move-object/from16 v13, v18

    const/4 v15, 0x1

    goto :goto_f

    :goto_a
    move-object v6, v0

    const/4 v2, 0x0

    goto/16 :goto_11

    :goto_b
    move-object/from16 v10, v16

    const/4 v2, 0x0

    :goto_c
    :try_start_6
    invoke-virtual {v8, v15}, Lcom/google/android/gms/internal/ads/N4;->cancel(Z)Z

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    sget-object v0, LS5/k;->A:LS5/k;

    iget-object v0, v0, LS5/k;->j:Lz6/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long v3, v0, v20

    sget-object v8, LW5/K;->l:LW5/F;

    new-instance v0, Lcom/google/android/gms/internal/ads/Za;

    const/4 v5, 0x2

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/Za;-><init>(Ljava/lang/Object;ZJI)V

    invoke-virtual {v8, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_d
    invoke-static {v0}, LW5/E;->F(Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_8
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_7 .. :try_end_7} :catch_8

    move-object/from16 v19, v10

    goto/16 :goto_12

    :goto_e
    move-object v6, v0

    goto :goto_11

    :goto_f
    move-object/from16 v10, v16

    const/4 v2, 0x0

    :goto_10
    :try_start_8
    invoke-virtual {v8, v15}, Lcom/google/android/gms/internal/ads/N4;->cancel(Z)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    sget-object v0, LS5/k;->A:LS5/k;

    iget-object v0, v0, LS5/k;->j:Lz6/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long v3, v0, v20

    sget-object v8, LW5/K;->l:LW5/F;

    new-instance v0, Lcom/google/android/gms/internal/ads/Za;

    const/4 v5, 0x2

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/Za;-><init>(Ljava/lang/Object;ZJI)V

    invoke-virtual {v8, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_d

    :catchall_2
    move-exception v0

    goto :goto_e

    :goto_11
    sget-object v0, LS5/k;->A:LS5/k;

    iget-object v0, v0, LS5/k;->j:Lz6/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long v3, v0, v20

    sget-object v8, LW5/K;->l:LW5/F;

    new-instance v0, Lcom/google/android/gms/internal/ads/Za;

    const/4 v5, 0x2

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/Za;-><init>(Ljava/lang/Object;ZJI)V

    invoke-virtual {v8, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LW5/E;->F(Ljava/lang/String;)V

    throw v6

    :cond_7
    move-object/from16 v13, v18

    sget-object v1, LS5/k;->A:LS5/k;

    iget-object v1, v1, LS5/k;->i:Lcom/google/android/gms/internal/ads/fe;

    invoke-virtual {v1, v10}, Lcom/google/android/gms/internal/ads/fe;->c(Lcom/google/android/gms/internal/ads/zzbbb;)Lcom/google/android/gms/internal/ads/zzbay;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzbay;->a0()Z

    move-result v7

    if-eqz v7, :cond_8

    monitor-enter v1
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_8
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_9 .. :try_end_9} :catch_8

    :try_start_a
    iget-boolean v7, v1, Lcom/google/android/gms/internal/ads/zzbay;->t:Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :try_start_b
    monitor-exit v1

    invoke-static {v7}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v13, v4, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzbay;->c0()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v13, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzbay;->b0()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-enter v1
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_8
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_b .. :try_end_b} :catch_8

    :try_start_c
    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/zzbay;->v:J
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :try_start_d
    monitor-exit v1

    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzbay;->V()Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    move-result-object v8

    const/4 v2, -0x1

    if-eq v5, v2, :cond_6

    int-to-long v0, v5

    sget v2, Lcom/google/android/gms/internal/ads/hq;->a:I

    new-instance v2, Lcom/google/android/gms/internal/ads/J2;

    invoke-direct {v2, v8, v0, v1}, Lcom/google/android/gms/internal/ads/J2;-><init>(Ljava/io/InputStream;J)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_8
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_d .. :try_end_d} :catch_8

    move-object/from16 v19, v2

    goto :goto_12

    :catchall_3
    move-exception v0

    :try_start_e
    monitor-exit v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :try_start_f
    throw v0
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_8
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_f .. :try_end_f} :catch_8

    :catchall_4
    move-exception v0

    :try_start_10
    monitor-exit v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :try_start_11
    throw v0

    :cond_8
    move-object/from16 v19, v16

    :goto_12
    if-eqz v19, :cond_a

    move-object/from16 v18, v13

    new-instance v13, Landroid/webkit/WebResourceResponse;

    const-string v14, ""

    const-string v15, ""

    const-string v17, "OK"

    const/16 v16, 0xc8

    invoke-direct/range {v13 .. v19}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/io/InputStream;)V

    return-object v13

    :cond_9
    const/16 v16, 0x0

    :cond_a
    invoke-static {}, Lcom/google/android/gms/internal/ads/Da;->c()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, Lcom/google/android/gms/internal/ads/p6;->b:Lcom/google/android/gms/internal/ads/H2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/H2;->o()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual/range {p0 .. p2}, Lcom/google/android/gms/internal/ads/Gb;->i(Ljava/lang/String;Ljava/util/Map;)Landroid/webkit/WebResourceResponse;

    move-result-object v0
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_8
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_11 .. :try_end_11} :catch_8

    return-object v0

    :cond_b
    return-object v16

    :catch_8
    move-exception v0

    const-string v1, "AdWebViewClient.interceptRequest"

    sget-object v2, LS5/k;->A:LS5/k;

    iget-object v2, v2, LS5/k;->g:Lcom/google/android/gms/internal/ads/va;

    invoke-virtual {v2, v1, v0}, Lcom/google/android/gms/internal/ads/va;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Lcom/google/android/gms/internal/ads/Gb;->g()Landroid/webkit/WebResourceResponse;

    move-result-object v0

    return-object v0
.end method

.method public final q()V
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Gb;->y:Lcom/google/android/gms/internal/ads/zzckw;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Gb;->n:Lcom/google/android/gms/internal/ads/zzcka;

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/Gb;->Q:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/google/android/gms/internal/ads/Gb;->S:I

    if-lez v0, :cond_1

    :cond_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/Gb;->R:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/Gb;->E:Z

    if-eqz v0, :cond_4

    :cond_1
    sget-object v0, Lcom/google/android/gms/internal/ads/U5;->F1:Lcom/google/android/gms/internal/ads/R5;

    sget-object v2, LT5/q;->d:LT5/q;

    iget-object v2, v2, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzcka;->n:Lcom/google/android/gms/internal/ads/Mb;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Mb;->Q0:Lcom/google/android/gms/internal/ads/sf;

    if-eqz v2, :cond_2

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/sf;->u:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/a6;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Mb;->O0:Lcom/google/android/gms/internal/ads/Y5;

    const-string v3, "awfllc"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v0, v3}, Lcom/google/android/gms/internal/ads/js;->q(Lcom/google/android/gms/internal/ads/a6;Lcom/google/android/gms/internal/ads/Y5;[Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Gb;->y:Lcom/google/android/gms/internal/ads/zzckw;

    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/Gb;->R:Z

    const/4 v3, 0x0

    if-nez v2, :cond_3

    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/Gb;->E:Z

    if-nez v2, :cond_3

    const/4 v3, 0x1

    :cond_3
    iget v2, p0, Lcom/google/android/gms/internal/ads/Gb;->F:I

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/Gb;->G:Ljava/lang/String;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/Gb;->H:Ljava/lang/String;

    invoke-interface {v0, v4, v2, v5, v3}, Lcom/google/android/gms/internal/ads/zzckw;->D(Ljava/lang/String;ILjava/lang/String;Z)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Gb;->y:Lcom/google/android/gms/internal/ads/zzckw;

    :cond_4
    iget-object p0, v1, Lcom/google/android/gms/internal/ads/zzcka;->n:Lcom/google/android/gms/internal/ads/Mb;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Mb;->Q0:Lcom/google/android/gms/internal/ads/sf;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Mb;->P0:Lcom/google/android/gms/internal/ads/Y5;

    if-nez v1, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/google/android/gms/internal/ads/a6;->d()Lcom/google/android/gms/internal/ads/Y5;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/Mb;->P0:Lcom/google/android/gms/internal/ads/Y5;

    iget-object p0, v0, Lcom/google/android/gms/internal/ads/sf;->t:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    const-string v0, "native:view_load"

    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-void
.end method

.method public final shouldInterceptRequest(Landroid/webkit/WebView;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;
    .locals 0

    sget-object p1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-virtual {p0, p2, p1}, Lcom/google/android/gms/internal/ads/Gb;->p(Ljava/lang/String;Ljava/util/Map;)Landroid/webkit/WebResourceResponse;

    move-result-object p0

    return-object p0
.end method

.method public final shouldOverrideKeyEvent(Landroid/webkit/WebView;Landroid/view/KeyEvent;)Z
    .locals 0

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p0

    const/16 p1, 0x4f

    if-eq p0, p1, :cond_0

    const/16 p1, 0xde

    if-eq p0, p1, :cond_0

    packed-switch p0, :pswitch_data_0

    packed-switch p0, :pswitch_data_1

    const/4 p0, 0x0

    return p0

    :cond_0
    :pswitch_0
    const/4 p0, 0x1

    return p0

    :pswitch_data_0
    .packed-switch 0x55
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x7e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 12

    const-string v0, "AdWebView shouldOverrideUrlLoading: "

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LW5/E;->F(Ljava/lang/String;)V

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v2, "gmsg"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    const-string v3, "mobileads.google.com"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/Gb;->v(Landroid/net/Uri;)V

    return v2

    :cond_0
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/Gb;->D:Z

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Gb;->n:Lcom/google/android/gms/internal/ads/zzcka;

    if-eqz v1, :cond_5

    iget-object v1, v3, Lcom/google/android/gms/internal/ads/zzcka;->n:Lcom/google/android/gms/internal/ads/Mb;

    if-ne p1, v1, :cond_5

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v4, "http"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_1

    const-string v4, "https"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Gb;->w:Lcom/google/android/gms/ads/internal/client/zza;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/google/android/gms/ads/internal/client/zza;->onAdClicked()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Gb;->P:Lcom/google/android/gms/internal/ads/zzcbs;

    if-eqz v0, :cond_2

    invoke-interface {v0, p2}, Lcom/google/android/gms/internal/ads/zzcbs;->n0(Ljava/lang/String;)V

    :cond_2
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/Gb;->w:Lcom/google/android/gms/ads/internal/client/zza;

    :cond_3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Gb;->C:Lcom/google/android/gms/internal/ads/zzdiu;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzdiu;->m()V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/Gb;->C:Lcom/google/android/gms/internal/ads/zzdiu;

    :cond_4
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_5
    iget-object p1, v3, Lcom/google/android/gms/internal/ads/zzcka;->n:Lcom/google/android/gms/internal/ads/Mb;

    invoke-virtual {p1}, Landroid/view/View;->willNotDraw()Z

    move-result p1

    if-nez p1, :cond_a

    :try_start_0
    iget-object p1, v3, Lcom/google/android/gms/internal/ads/zzcka;->n:Lcom/google/android/gms/internal/ads/Mb;

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/Mb;->t:Lcom/google/android/gms/internal/ads/B3;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Mb;->u:Lcom/google/android/gms/internal/ads/Dm;

    sget-object v4, Lcom/google/android/gms/internal/ads/U5;->ua:Lcom/google/android/gms/internal/ads/R5;

    sget-object v5, LT5/q;->d:LT5/q;

    iget-object v5, v5, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_6

    if-eqz p1, :cond_6

    if-eqz v1, :cond_7

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/B3;->c(Landroid/net/Uri;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzcka;->h()Landroid/app/Activity;

    move-result-object v4

    invoke-virtual {p1, v0, v1, v3, v4}, Lcom/google/android/gms/internal/ads/Dm;->a(Landroid/net/Uri;Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Landroid/net/Uri;

    move-result-object v0

    goto :goto_0

    :cond_6
    if-eqz v1, :cond_7

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/B3;->c(Landroid/net/Uri;)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzcka;->h()Landroid/app/Activity;

    move-result-object v4

    invoke-virtual {v1, v0, p1, v3, v4}, Lcom/google/android/gms/internal/ads/B3;->a(Landroid/net/Uri;Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzavj; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "Unable to append parameter to URL: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/K8;->z(Ljava/lang/String;)V

    :cond_7
    :goto_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Gb;->N:LS5/a;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, LS5/a;->b()Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_1

    :cond_8
    invoke-virtual {p1, p2}, LS5/a;->a(Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    :goto_1
    new-instance v3, Lcom/google/android/gms/ads/internal/overlay/zzc;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-string v4, "android.intent.action.VIEW"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v11}, Lcom/google/android/gms/ads/internal/overlay/zzc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/overlay/zzy;)V

    invoke-virtual {p0, v3, v2}, Lcom/google/android/gms/internal/ads/Gb;->y(Lcom/google/android/gms/ads/internal/overlay/zzc;Z)V

    :goto_2
    return v2

    :cond_a
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "AdWebView unable to handle URL: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/K8;->z(Ljava/lang/String;)V

    return v2
.end method

.method public final u()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Gb;->P:Lcom/google/android/gms/internal/ads/zzcbs;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzcbs;->e()V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/Gb;->P:Lcom/google/android/gms/internal/ads/zzcbs;

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Gb;->W:Lcom/google/android/gms/internal/ads/Eb;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Gb;->n:Lcom/google/android/gms/internal/ads/zzcka;

    invoke-virtual {v2, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Gb;->v:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Gb;->u:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/Gb;->w:Lcom/google/android/gms/ads/internal/client/zza;

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/Gb;->x:Lcom/google/android/gms/ads/internal/overlay/zzp;

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/Gb;->y:Lcom/google/android/gms/internal/ads/zzckw;

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/Gb;->z:Lcom/google/android/gms/internal/ads/zzckx;

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/Gb;->A:Lcom/google/android/gms/internal/ads/zzblw;

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/Gb;->B:Lcom/google/android/gms/internal/ads/zzbly;

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/Gb;->D:Z

    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/Gb;->I:Z

    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/Gb;->J:Z

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/Gb;->L:Lcom/google/android/gms/ads/internal/overlay/zzaa;

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/Gb;->N:LS5/a;

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/Gb;->M:Lcom/google/android/gms/internal/ads/W8;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Gb;->O:Lcom/google/android/gms/internal/ads/T8;

    if-eqz v2, :cond_2

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/T8;->l(Z)V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/Gb;->O:Lcom/google/android/gms/internal/ads/T8;

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_2
    :goto_1
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final v(Landroid/net/Uri;)V
    .locals 9

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Received GMSG: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LW5/E;->F(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Gb;->u:Ljava/util/HashMap;

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/util/List;

    if-eqz v4, :cond_0

    if-nez v3, :cond_1

    :cond_0
    move-object v5, p1

    goto/16 :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/net/Uri;->getEncodedQuery()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/ads/U5;->Q4:Lcom/google/android/gms/internal/ads/R5;

    sget-object v2, LT5/q;->d:LT5/q;

    iget-object v5, v2, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Gb;->U:Ljava/util/HashSet;

    invoke-virtual {v1, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    sget-object v1, Lcom/google/android/gms/internal/ads/U5;->S4:Lcom/google/android/gms/internal/ads/R5;

    iget-object v2, v2, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lt v0, v1, :cond_2

    const-string v0, "Parsing gmsg query params on BG thread: "

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LW5/E;->F(Ljava/lang/String;)V

    sget-object v0, LS5/k;->A:LS5/k;

    iget-object v0, v0, LS5/k;->c:LW5/K;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LG4/a;

    const/4 v2, 0x2

    invoke-direct {v1, p1, v2}, LG4/a;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v0, LW5/K;->k:Ljava/util/concurrent/ExecutorService;

    new-instance v8, Lcom/google/android/gms/internal/ads/hr;

    invoke-direct {v8, v1}, Lcom/google/android/gms/internal/ads/hr;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-interface {v0, v8}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/da;

    const/16 v6, 0xa

    const/4 v7, 0x0

    move-object v2, p0

    move-object v5, p1

    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/da;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    sget-object p0, Lcom/google/android/gms/internal/ads/Ja;->e:Lcom/google/android/gms/internal/ads/Ia;

    new-instance p1, Lcom/google/android/gms/internal/ads/Tq;

    const/4 v0, 0x0

    invoke-direct {p1, v0, v8, v1}, Lcom/google/android/gms/internal/ads/Tq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, p1, p0}, Lcom/google/android/gms/internal/ads/Bq;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_2
    move-object v2, p0

    move-object v5, p1

    sget-object p0, LS5/k;->A:LS5/k;

    iget-object p0, p0, LS5/k;->c:LW5/K;

    invoke-static {v5}, LW5/K;->k(Landroid/net/Uri;)Ljava/util/HashMap;

    move-result-object p0

    invoke-virtual {v2, p0, v3, v4}, Lcom/google/android/gms/internal/ads/Gb;->j(Ljava/util/Map;Ljava/util/List;Ljava/lang/String;)V

    return-void

    :goto_0
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "No GMSG handler found for GMSG: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LW5/E;->F(Ljava/lang/String;)V

    sget-object p0, Lcom/google/android/gms/internal/ads/U5;->V5:Lcom/google/android/gms/internal/ads/R5;

    sget-object p1, LT5/q;->d:LT5/q;

    iget-object p1, p1, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_6

    sget-object p0, LS5/k;->A:LS5/k;

    iget-object p0, p0, LS5/k;->g:Lcom/google/android/gms/internal/ads/va;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/va;->b()Lcom/google/android/gms/internal/ads/W5;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_3

    :cond_3
    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result p0

    const/4 p1, 0x2

    if-ge p0, p1, :cond_4

    goto :goto_1

    :cond_4
    const/4 p0, 0x1

    invoke-virtual {v4, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_5
    :goto_1
    const-string p0, "null"

    :goto_2
    sget-object p1, Lcom/google/android/gms/internal/ads/Ja;->a:Lcom/google/android/gms/internal/ads/Ia;

    new-instance v0, Lcom/google/android/gms/internal/ads/x3;

    const/16 v1, 0x11

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/ads/x3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/Ia;->execute(Ljava/lang/Runnable;)V

    :cond_6
    :goto_3
    return-void
.end method

.method public final w(II)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Gb;->M:Lcom/google/android/gms/internal/ads/W8;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/W8;->l(II)V

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Gb;->O:Lcom/google/android/gms/internal/ads/T8;

    if-eqz p0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/T8;->C:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput p1, p0, Lcom/google/android/gms/internal/ads/T8;->w:I

    iput p2, p0, Lcom/google/android/gms/internal/ads/T8;->x:I

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    return-void
.end method

.method public final x()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Gb;->P:Lcom/google/android/gms/internal/ads/zzcbs;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Gb;->n:Lcom/google/android/gms/internal/ads/zzcka;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzcka;->n:Lcom/google/android/gms/internal/ads/Mb;

    invoke-static {v2}, Landroidx/core/view/ViewCompat;->isAttachedToWindow(Landroid/view/View;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v1, 0xa

    invoke-virtual {p0, v2, v0, v1}, Lcom/google/android/gms/internal/ads/Gb;->l(Landroid/view/View;Lcom/google/android/gms/internal/ads/zzcbs;I)V

    return-void

    :cond_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Gb;->W:Lcom/google/android/gms/internal/ads/Eb;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v2}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :goto_0
    new-instance v2, Lcom/google/android/gms/internal/ads/Eb;

    invoke-direct {v2, p0, v0}, Lcom/google/android/gms/internal/ads/Eb;-><init>(Lcom/google/android/gms/internal/ads/Gb;Lcom/google/android/gms/internal/ads/zzcbs;)V

    iput-object v2, p0, Lcom/google/android/gms/internal/ads/Gb;->W:Lcom/google/android/gms/internal/ads/Eb;

    invoke-virtual {v1, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_2
    return-void
.end method

.method public final y(Lcom/google/android/gms/ads/internal/overlay/zzc;Z)V
    .locals 8

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/Gb;->n:Lcom/google/android/gms/internal/ads/zzcka;

    iget-object v0, v6, Lcom/google/android/gms/internal/ads/zzcka;->n:Lcom/google/android/gms/internal/ads/Mb;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Mb;->Y()Z

    move-result v0

    invoke-static {v0, v6}, Lcom/google/android/gms/internal/ads/Gb;->n(ZLcom/google/android/gms/internal/ads/zzcka;)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    if-nez p2, :cond_1

    :cond_0
    :goto_0
    move p2, v0

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    new-instance v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    move-object v1, v3

    goto :goto_2

    :cond_2
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Gb;->w:Lcom/google/android/gms/ads/internal/client/zza;

    :goto_2
    if-eqz p2, :cond_3

    move-object p2, v3

    goto :goto_3

    :cond_3
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/Gb;->x:Lcom/google/android/gms/ads/internal/overlay/zzp;

    :goto_3
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/Gb;->L:Lcom/google/android/gms/ads/internal/overlay/zzaa;

    iget-object v5, v6, Lcom/google/android/gms/internal/ads/zzcka;->n:Lcom/google/android/gms/internal/ads/Mb;

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/Mb;->w:Lcom/google/android/gms/internal/ads/zzcei;

    if-eqz v2, :cond_4

    :goto_4
    move-object v2, v1

    move-object v7, v3

    move-object v1, p1

    move-object v3, p2

    goto :goto_5

    :cond_4
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Gb;->C:Lcom/google/android/gms/internal/ads/zzdiu;

    goto :goto_4

    :goto_5
    invoke-direct/range {v0 .. v7}, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;-><init>(Lcom/google/android/gms/ads/internal/overlay/zzc;Lcom/google/android/gms/ads/internal/client/zza;Lcom/google/android/gms/ads/internal/overlay/zzp;Lcom/google/android/gms/ads/internal/overlay/zzaa;Lcom/google/android/gms/internal/ads/zzcei;Lcom/google/android/gms/internal/ads/zzcka;Lcom/google/android/gms/internal/ads/zzdiu;)V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/Gb;->z(Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;)V

    return-void
.end method

.method public final z(Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Gb;->O:Lcom/google/android/gms/internal/ads/T8;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/T8;->C:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/T8;->J:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_0

    move v1, v2

    :cond_0
    monitor-exit v3

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_0
    sget-object v0, LS5/k;->A:LS5/k;

    iget-object v0, v0, LS5/k;->b:LV5/a;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Gb;->n:Lcom/google/android/gms/internal/ads/zzcka;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    xor-int/2addr v1, v2

    invoke-static {v0, p1, v1}, LV5/a;->m(Landroid/content/Context;Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;Z)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Gb;->P:Lcom/google/android/gms/internal/ads/zzcbs;

    if-eqz p0, :cond_3

    iget-object v0, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->D:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->n:Lcom/google/android/gms/ads/internal/overlay/zzc;

    if-eqz p1, :cond_2

    iget-object v0, p1, Lcom/google/android/gms/ads/internal/overlay/zzc;->t:Ljava/lang/String;

    :cond_2
    invoke-interface {p0, v0}, Lcom/google/android/gms/internal/ads/zzcbs;->n0(Ljava/lang/String;)V

    :cond_3
    return-void
.end method
