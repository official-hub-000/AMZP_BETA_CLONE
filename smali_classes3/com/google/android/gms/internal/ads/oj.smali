.class public final Lcom/google/android/gms/internal/ads/oj;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzein;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/kc;

.field public final b:Lcom/google/android/gms/internal/ads/Vg;

.field public final c:Lcom/google/android/gms/internal/ads/Bm;

.field public final d:Ljava/util/concurrent/Executor;

.field public final e:Lcom/google/android/gms/internal/ads/zzcei;

.field public final f:Lcom/google/android/gms/internal/ads/v7;

.field public final g:Z

.field public final h:Lcom/google/android/gms/internal/ads/ej;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/kc;Landroid/content/Context;Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/ads/Vg;Lcom/google/android/gms/internal/ads/Bm;Lcom/google/android/gms/internal/ads/zzcei;Lcom/google/android/gms/internal/ads/v7;Lcom/google/android/gms/internal/ads/ej;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/oj;->a:Lcom/google/android/gms/internal/ads/kc;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/oj;->d:Ljava/util/concurrent/Executor;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/oj;->b:Lcom/google/android/gms/internal/ads/Vg;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/oj;->c:Lcom/google/android/gms/internal/ads/Bm;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/oj;->e:Lcom/google/android/gms/internal/ads/zzcei;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/oj;->f:Lcom/google/android/gms/internal/ads/v7;

    sget-object p1, Lcom/google/android/gms/internal/ads/U5;->S7:Lcom/google/android/gms/internal/ads/R5;

    sget-object p2, LT5/q;->d:LT5/q;

    iget-object p2, p2, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/oj;->g:Z

    iput-object p8, p0, Lcom/google/android/gms/internal/ads/oj;->h:Lcom/google/android/gms/internal/ads/ej;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/wm;Lcom/google/android/gms/internal/ads/rm;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 7

    new-instance v4, Lcom/google/android/gms/internal/ads/Te;

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-direct {v4, v0, v1}, Lcom/google/android/gms/internal/ads/Te;-><init>(IB)V

    sget-object v6, Lcom/google/android/gms/internal/ads/Vq;->t:Lcom/google/android/gms/internal/ads/Vq;

    new-instance v0, Lcom/google/android/gms/internal/ads/h8;

    const/4 v5, 0x3

    move-object v1, p0

    move-object v3, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/h8;-><init>(Lcom/google/android/gms/internal/ads/zzein;Lcom/google/android/gms/internal/ads/rm;Lcom/google/android/gms/internal/ads/wm;Lcom/google/android/gms/internal/ads/Te;I)V

    iget-object p0, v1, Lcom/google/android/gms/internal/ads/oj;->d:Ljava/util/concurrent/Executor;

    invoke-static {v6, v0, p0}, Lcom/google/android/gms/internal/ads/Qo;->v0(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzgdu;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/Eq;

    move-result-object p1

    new-instance p2, Lcom/google/android/gms/internal/ads/X9;

    const/4 v0, 0x3

    invoke-direct {p2, v4, v0}, Lcom/google/android/gms/internal/ads/X9;-><init>(Lcom/google/android/gms/internal/ads/Te;I)V

    invoke-virtual {p1, p2, p0}, Lcom/google/android/gms/internal/ads/Bq;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object p1
.end method

.method public final b(Lcom/google/android/gms/internal/ads/wm;Lcom/google/android/gms/internal/ads/rm;)Z
    .locals 0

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
