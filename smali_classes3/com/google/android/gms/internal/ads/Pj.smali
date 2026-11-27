.class public final Lcom/google/android/gms/internal/ads/Pj;
.super Lcom/google/android/gms/internal/ads/Nj;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/hc;

.field public final b:Lcom/google/android/gms/internal/ads/Ns;

.field public final c:Lcom/google/android/gms/internal/ads/lk;

.field public final d:Lcom/google/android/gms/internal/ads/Qe;

.field public final e:Lcom/google/android/gms/internal/ads/sf;

.field public final f:Lcom/google/android/gms/internal/ads/Ce;

.field public final g:Landroid/view/ViewGroup;

.field public final h:Lcom/google/android/gms/internal/ads/Me;

.field public final i:Lcom/google/android/gms/internal/ads/Sj;

.field public final j:Lcom/google/android/gms/internal/ads/mj;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/hc;Lcom/google/android/gms/internal/ads/Ns;Lcom/google/android/gms/internal/ads/lk;Lcom/google/android/gms/internal/ads/Qe;Lcom/google/android/gms/internal/ads/sf;Lcom/google/android/gms/internal/ads/Ce;Landroid/view/ViewGroup;Lcom/google/android/gms/internal/ads/Me;Lcom/google/android/gms/internal/ads/Sj;Lcom/google/android/gms/internal/ads/mj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Pj;->a:Lcom/google/android/gms/internal/ads/hc;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Pj;->b:Lcom/google/android/gms/internal/ads/Ns;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Pj;->c:Lcom/google/android/gms/internal/ads/lk;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/Pj;->d:Lcom/google/android/gms/internal/ads/Qe;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/Pj;->e:Lcom/google/android/gms/internal/ads/sf;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/Pj;->f:Lcom/google/android/gms/internal/ads/Ce;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/Pj;->g:Landroid/view/ViewGroup;

    iput-object p8, p0, Lcom/google/android/gms/internal/ads/Pj;->h:Lcom/google/android/gms/internal/ads/Me;

    iput-object p9, p0, Lcom/google/android/gms/internal/ads/Pj;->i:Lcom/google/android/gms/internal/ads/Sj;

    iput-object p10, p0, Lcom/google/android/gms/internal/ads/Pj;->j:Lcom/google/android/gms/internal/ads/mj;

    return-void
.end method


# virtual methods
.method public final c(Lcom/google/android/gms/internal/ads/Bm;Landroid/os/Bundle;Lcom/google/android/gms/internal/ads/rm;Lcom/google/android/gms/internal/ads/wm;)Lcom/google/android/gms/internal/ads/Zm;
    .locals 12

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Pj;->b:Lcom/google/android/gms/internal/ads/Ns;

    iput-object p1, v0, Lcom/google/android/gms/internal/ads/Ns;->t:Ljava/lang/Object;

    iput-object p2, v0, Lcom/google/android/gms/internal/ads/Ns;->u:Ljava/lang/Object;

    new-instance p1, Lcom/google/android/gms/internal/ads/m9;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Pj;->i:Lcom/google/android/gms/internal/ads/Sj;

    const/16 v2, 0x9

    move-object/from16 v4, p4

    invoke-direct {p1, v4, p3, v1, v2}, Lcom/google/android/gms/internal/ads/m9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object p1, v0, Lcom/google/android/gms/internal/ads/Ns;->w:Ljava/lang/Object;

    sget-object p1, Lcom/google/android/gms/internal/ads/U5;->a3:Lcom/google/android/gms/internal/ads/R5;

    sget-object v1, LT5/q;->d:LT5/q;

    iget-object v1, v1, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Pj;->j:Lcom/google/android/gms/internal/ads/mj;

    iput-object p1, v0, Lcom/google/android/gms/internal/ads/Ns;->x:Ljava/lang/Object;

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Pj;->a:Lcom/google/android/gms/internal/ads/hc;

    iget-object v2, p1, Lcom/google/android/gms/internal/ads/hc;->b:Lcom/google/android/gms/internal/ads/hc;

    new-instance v6, Lcom/google/android/gms/internal/ads/fe;

    invoke-direct {v6, v0}, Lcom/google/android/gms/internal/ads/fe;-><init>(Lcom/google/android/gms/internal/ads/Ns;)V

    new-instance v9, Lcom/google/android/gms/internal/ads/zd;

    const/4 p1, 0x0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Pj;->f:Lcom/google/android/gms/internal/ads/Ce;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Pj;->h:Lcom/google/android/gms/internal/ads/Me;

    invoke-direct {v9, p1, v0, v1}, Lcom/google/android/gms/internal/ads/zd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lcom/google/android/gms/internal/ads/E3;

    const/16 p1, 0x12

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Pj;->g:Landroid/view/ViewGroup;

    invoke-direct {v3, v0, p1}, Lcom/google/android/gms/internal/ads/E3;-><init>(Ljava/lang/Object;I)V

    const-class p1, Lcom/google/android/gms/internal/ads/Qe;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/Pj;->d:Lcom/google/android/gms/internal/ads/Qe;

    invoke-static {p1, v5}, Lcom/google/android/gms/internal/ads/Rw;->p(Ljava/lang/Class;Ljava/lang/Object;)V

    const-class p1, Lcom/google/android/gms/internal/ads/lk;

    iget-object v8, p0, Lcom/google/android/gms/internal/ads/Pj;->c:Lcom/google/android/gms/internal/ads/lk;

    invoke-static {p1, v8}, Lcom/google/android/gms/internal/ads/Rw;->p(Ljava/lang/Class;Ljava/lang/Object;)V

    new-instance v7, Lcom/google/android/gms/internal/ads/lk;

    const/16 p1, 0x1d

    invoke-direct {v7, p1}, Lcom/google/android/gms/internal/ads/lk;-><init>(I)V

    const-class p1, Lcom/google/android/gms/internal/ads/sf;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/Pj;->e:Lcom/google/android/gms/internal/ads/sf;

    invoke-static {p1, v4}, Lcom/google/android/gms/internal/ads/Rw;->p(Ljava/lang/Class;Ljava/lang/Object;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/mc;

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v1 .. v11}, Lcom/google/android/gms/internal/ads/mc;-><init>(Lcom/google/android/gms/internal/ads/hc;Lcom/google/android/gms/internal/ads/E3;Lcom/google/android/gms/internal/ads/sf;Lcom/google/android/gms/internal/ads/Qe;Lcom/google/android/gms/internal/ads/fe;Lcom/google/android/gms/internal/ads/lk;Lcom/google/android/gms/internal/ads/lk;Lcom/google/android/gms/internal/ads/zd;Lcom/google/android/gms/internal/ads/fm;Lcom/google/android/gms/internal/ads/bm;)V

    iget-object p0, v1, Lcom/google/android/gms/internal/ads/mc;->Q0:Lcom/google/android/gms/internal/ads/Xw;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Xw;->n()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/Od;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Od;->b()Lcom/google/android/gms/internal/ads/Zm;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Od;->a(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/android/gms/internal/ads/Zm;

    move-result-object p0

    return-object p0
.end method
