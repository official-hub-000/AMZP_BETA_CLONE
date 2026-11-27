.class public final synthetic Lcom/google/android/gms/internal/ads/gk;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzfkq;
.implements Lcom/google/android/gms/internal/ads/zzfkp;


# instance fields
.field public final synthetic n:Lcom/google/android/gms/internal/ads/hk;

.field public final synthetic t:Lcom/google/android/gms/internal/ads/wm;

.field public final synthetic u:Lcom/google/android/gms/internal/ads/rm;

.field public final synthetic v:Lcom/google/android/gms/internal/ads/lj;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/hk;Lcom/google/android/gms/internal/ads/wm;Lcom/google/android/gms/internal/ads/rm;Lcom/google/android/gms/internal/ads/lj;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/gk;->n:Lcom/google/android/gms/internal/ads/hk;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/gk;->t:Lcom/google/android/gms/internal/ads/wm;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/gk;->u:Lcom/google/android/gms/internal/ads/rm;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/gk;->v:Lcom/google/android/gms/internal/ads/lj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Void;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/gk;->n:Lcom/google/android/gms/internal/ads/hk;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/hk;->e:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/zzeit;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/gk;->t:Lcom/google/android/gms/internal/ads/wm;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/gk;->u:Lcom/google/android/gms/internal/ads/rm;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/gk;->v:Lcom/google/android/gms/internal/ads/lj;

    invoke-interface {p1, v0, v1, p0}, Lcom/google/android/gms/internal/ads/zzeit;->b(Lcom/google/android/gms/internal/ads/wm;Lcom/google/android/gms/internal/ads/rm;Lcom/google/android/gms/internal/ads/lj;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public d()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/gk;->n:Lcom/google/android/gms/internal/ads/hk;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/hk;->e:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzeit;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/gk;->t:Lcom/google/android/gms/internal/ads/wm;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/gk;->u:Lcom/google/android/gms/internal/ads/rm;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/gk;->v:Lcom/google/android/gms/internal/ads/lj;

    invoke-interface {v0, v1, v2, p0}, Lcom/google/android/gms/internal/ads/zzeit;->a(Lcom/google/android/gms/internal/ads/wm;Lcom/google/android/gms/internal/ads/rm;Lcom/google/android/gms/internal/ads/lj;)V

    return-void
.end method
