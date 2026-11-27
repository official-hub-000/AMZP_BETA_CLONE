.class public final Lcom/google/android/gms/internal/ads/kk;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzein;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/google/android/gms/internal/ads/mc;

.field public final c:Lcom/google/android/gms/internal/ads/zzbha;

.field public final d:Lcom/google/android/gms/internal/ads/zzgey;

.field public final e:Lcom/google/android/gms/internal/ads/an;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/mc;Lcom/google/android/gms/internal/ads/an;Lcom/google/android/gms/internal/ads/zzgey;Lcom/google/android/gms/internal/ads/zzbha;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/kk;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/kk;->b:Lcom/google/android/gms/internal/ads/mc;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/kk;->e:Lcom/google/android/gms/internal/ads/an;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/kk;->d:Lcom/google/android/gms/internal/ads/zzgey;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/kk;->c:Lcom/google/android/gms/internal/ads/zzbha;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/wm;Lcom/google/android/gms/internal/ads/rm;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    new-instance v2, Lcom/google/android/gms/internal/ads/jk;

    new-instance v3, Landroid/view/View;

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/kk;->a:Landroid/content/Context;

    invoke-direct {v3, v4}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    sget-object v4, Lcom/google/android/gms/internal/ads/Je;->S:Lcom/google/android/gms/internal/ads/Je;

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/rm;->u:Ljava/util/List;

    const/4 v6, 0x0

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/ads/sm;

    const/4 v6, 0x0

    invoke-direct {v2, v3, v6, v4, v5}, Lcom/google/android/gms/internal/ads/da;-><init>(Landroid/view/View;Lcom/google/android/gms/internal/ads/zzcka;Lcom/google/android/gms/internal/ads/zzcwf;Lcom/google/android/gms/internal/ads/sm;)V

    new-instance v3, Lcom/google/android/gms/internal/ads/Im;

    move-object/from16 v4, p1

    invoke-direct {v3, v4, v1, v6}, Lcom/google/android/gms/internal/ads/Im;-><init>(Lcom/google/android/gms/internal/ads/wm;Lcom/google/android/gms/internal/ads/rm;Ljava/lang/String;)V

    new-instance v4, Lcom/google/android/gms/internal/ads/lc;

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/kk;->b:Lcom/google/android/gms/internal/ads/mc;

    iget-object v6, v5, Lcom/google/android/gms/internal/ads/mc;->d:Lcom/google/android/gms/internal/ads/hc;

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/mc;->e:Lcom/google/android/gms/internal/ads/mc;

    invoke-direct {v4, v6, v5, v3, v2}, Lcom/google/android/gms/internal/ads/lc;-><init>(Lcom/google/android/gms/internal/ads/hc;Lcom/google/android/gms/internal/ads/mc;Lcom/google/android/gms/internal/ads/Im;Lcom/google/android/gms/internal/ads/da;)V

    new-instance v2, Lcom/google/android/gms/internal/ads/b6;

    iget-object v3, v4, Lcom/google/android/gms/internal/ads/lc;->l:Lcom/google/android/gms/internal/ads/Xw;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/Xw;->n()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/ne;

    iget-object v5, v4, Lcom/google/android/gms/internal/ads/lc;->n:Lcom/google/android/gms/internal/ads/Xw;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/Xw;->n()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/ads/te;

    iget-object v6, v4, Lcom/google/android/gms/internal/ads/lc;->p:Lcom/google/android/gms/internal/ads/Xw;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/Xw;->n()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/ads/cf;

    iget-object v7, v4, Lcom/google/android/gms/internal/ads/lc;->y:Lcom/google/android/gms/internal/ads/Xw;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/Xw;->n()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/ads/af;

    iget-object v8, v4, Lcom/google/android/gms/internal/ads/lc;->g:Lcom/google/android/gms/internal/ads/Xw;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/Xw;->n()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/internal/ads/ad;

    new-instance v9, Lcom/google/android/gms/internal/ads/fe;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v10, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v11, 0x0

    invoke-direct {v10, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v10, v9, Lcom/google/android/gms/internal/ads/fe;->x:Ljava/lang/Object;

    iput-object v3, v9, Lcom/google/android/gms/internal/ads/fe;->n:Ljava/lang/Object;

    iput-object v5, v9, Lcom/google/android/gms/internal/ads/fe;->t:Ljava/lang/Object;

    iput-object v6, v9, Lcom/google/android/gms/internal/ads/fe;->u:Ljava/lang/Object;

    iput-object v7, v9, Lcom/google/android/gms/internal/ads/fe;->v:Ljava/lang/Object;

    iput-object v8, v9, Lcom/google/android/gms/internal/ads/fe;->w:Ljava/lang/Object;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/rm;->s:Lcom/google/android/gms/internal/ads/um;

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/um;->b:Ljava/lang/String;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/um;->a:Ljava/lang/String;

    invoke-direct {v2, v9, v3, v1}, Lcom/google/android/gms/internal/ads/b6;-><init>(Lcom/google/android/gms/ads/internal/zzf;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v12, Lcom/google/android/gms/internal/ads/zzflg;->zzt:Lcom/google/android/gms/internal/ads/zzflg;

    new-instance v1, Lcom/google/android/gms/internal/ads/zd;

    const/16 v3, 0x12

    invoke-direct {v1, v3, v0, v2}, Lcom/google/android/gms/internal/ads/zd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcom/google/android/gms/internal/ads/ta;

    const/16 v3, 0x1a

    invoke-direct {v2, v1, v3}, Lcom/google/android/gms/internal/ads/ta;-><init>(Ljava/lang/Object;I)V

    new-instance v10, Lcom/google/android/gms/internal/ads/Ns;

    sget-object v14, Lcom/google/android/gms/internal/ads/an;->d:Lcom/google/android/gms/internal/ads/Vq;

    sget-object v15, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/kk;->d:Lcom/google/android/gms/internal/ads/zzgey;

    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/zzgey;->I(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v16

    const/4 v13, 0x0

    iget-object v11, v0, Lcom/google/android/gms/internal/ads/kk;->e:Lcom/google/android/gms/internal/ads/an;

    invoke-direct/range {v10 .. v16}, Lcom/google/android/gms/internal/ads/Ns;-><init>(Lcom/google/android/gms/internal/ads/an;Ljava/lang/Object;Ljava/lang/String;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/List;Lcom/google/common/util/concurrent/ListenableFuture;)V

    sget-object v0, Lcom/google/android/gms/internal/ads/zzflg;->zzu:Lcom/google/android/gms/internal/ads/zzflg;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/Ns;->a()Lcom/google/android/gms/internal/ads/Zm;

    move-result-object v1

    invoke-virtual {v11, v1, v0}, Lcom/google/android/gms/internal/ads/an;->b(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Ns;

    move-result-object v0

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/lc;->c0()Lcom/google/android/gms/internal/ads/nd;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Qo;->p0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Vq;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/internal/ads/F7;

    invoke-direct {v2, v1, v3}, Lcom/google/android/gms/internal/ads/F7;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lcom/google/android/gms/internal/ads/Ja;->f:Lcom/google/android/gms/internal/ads/Ia;

    new-instance v3, Lcom/google/android/gms/internal/ads/Ns;

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/Ns;->w:Ljava/lang/Object;

    check-cast v4, Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/Ns;->x:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/ads/an;

    move-object v6, v5

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/Ns;->t:Ljava/lang/Object;

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/Ns;->n:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/Ns;->u:Ljava/lang/Object;

    check-cast v8, Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Ns;->v:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v4, v2, v1}, Lcom/google/android/gms/internal/ads/Qo;->v0(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzgdu;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/Eq;

    move-result-object v9

    move-object v4, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v0

    invoke-direct/range {v3 .. v9}, Lcom/google/android/gms/internal/ads/Ns;-><init>(Lcom/google/android/gms/internal/ads/an;Ljava/lang/Object;Ljava/lang/String;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/List;Lcom/google/common/util/concurrent/ListenableFuture;)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/Ns;->a()Lcom/google/android/gms/internal/ads/Zm;

    move-result-object v0

    return-object v0
.end method

.method public final b(Lcom/google/android/gms/internal/ads/wm;Lcom/google/android/gms/internal/ads/rm;)Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/kk;->c:Lcom/google/android/gms/internal/ads/zzbha;

    if-eqz p0, :cond_0

    iget-object p0, p2, Lcom/google/android/gms/internal/ads/rm;->s:Lcom/google/android/gms/internal/ads/um;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/um;->a:Ljava/lang/String;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
