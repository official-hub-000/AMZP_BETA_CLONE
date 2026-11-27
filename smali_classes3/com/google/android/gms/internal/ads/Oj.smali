.class public final Lcom/google/android/gms/internal/ads/Oj;
.super Lcom/google/android/gms/internal/ads/Nj;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/hc;

.field public final b:Lcom/google/android/gms/internal/ads/Ns;

.field public final c:Lcom/google/android/gms/internal/ads/Qe;

.field public final d:Lcom/google/android/gms/internal/ads/Sj;

.field public final e:Lcom/google/android/gms/internal/ads/mj;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/hc;Lcom/google/android/gms/internal/ads/Ns;Lcom/google/android/gms/internal/ads/Qe;Lcom/google/android/gms/internal/ads/Sj;Lcom/google/android/gms/internal/ads/mj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Oj;->a:Lcom/google/android/gms/internal/ads/hc;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Oj;->b:Lcom/google/android/gms/internal/ads/Ns;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Oj;->c:Lcom/google/android/gms/internal/ads/Qe;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/Oj;->d:Lcom/google/android/gms/internal/ads/Sj;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/Oj;->e:Lcom/google/android/gms/internal/ads/mj;

    return-void
.end method


# virtual methods
.method public final c(Lcom/google/android/gms/internal/ads/Bm;Landroid/os/Bundle;Lcom/google/android/gms/internal/ads/rm;Lcom/google/android/gms/internal/ads/wm;)Lcom/google/android/gms/internal/ads/Zm;
    .locals 8

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Oj;->b:Lcom/google/android/gms/internal/ads/Ns;

    iput-object p1, v0, Lcom/google/android/gms/internal/ads/Ns;->t:Ljava/lang/Object;

    iput-object p2, v0, Lcom/google/android/gms/internal/ads/Ns;->u:Ljava/lang/Object;

    new-instance p1, Lcom/google/android/gms/internal/ads/m9;

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/Oj;->d:Lcom/google/android/gms/internal/ads/Sj;

    const/16 v1, 0x9

    invoke-direct {p1, p4, p3, p2, v1}, Lcom/google/android/gms/internal/ads/m9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object p1, v0, Lcom/google/android/gms/internal/ads/Ns;->w:Ljava/lang/Object;

    sget-object p1, Lcom/google/android/gms/internal/ads/U5;->a3:Lcom/google/android/gms/internal/ads/R5;

    sget-object p2, LT5/q;->d:LT5/q;

    iget-object p2, p2, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Oj;->e:Lcom/google/android/gms/internal/ads/mj;

    iput-object p1, v0, Lcom/google/android/gms/internal/ads/Ns;->x:Ljava/lang/Object;

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Oj;->a:Lcom/google/android/gms/internal/ads/hc;

    iget-object v2, p1, Lcom/google/android/gms/internal/ads/hc;->b:Lcom/google/android/gms/internal/ads/hc;

    new-instance v4, Lcom/google/android/gms/internal/ads/fe;

    invoke-direct {v4, v0}, Lcom/google/android/gms/internal/ads/fe;-><init>(Lcom/google/android/gms/internal/ads/Ns;)V

    const-class p1, Lcom/google/android/gms/internal/ads/Qe;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Oj;->c:Lcom/google/android/gms/internal/ads/Qe;

    invoke-static {p1, v3}, Lcom/google/android/gms/internal/ads/Rw;->p(Ljava/lang/Class;Ljava/lang/Object;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/kc;

    new-instance v5, Lcom/google/android/gms/internal/ads/lk;

    const/16 p0, 0x1d

    invoke-direct {v5, p0}, Lcom/google/android/gms/internal/ads/lk;-><init>(I)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/kc;-><init>(Lcom/google/android/gms/internal/ads/hc;Lcom/google/android/gms/internal/ads/Qe;Lcom/google/android/gms/internal/ads/fe;Lcom/google/android/gms/internal/ads/lk;Lcom/google/android/gms/internal/ads/fm;Lcom/google/android/gms/internal/ads/bm;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/kc;->n()Lcom/google/android/gms/internal/ads/Od;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Od;->b()Lcom/google/android/gms/internal/ads/Zm;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Od;->a(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/android/gms/internal/ads/Zm;

    move-result-object p0

    return-object p0
.end method
