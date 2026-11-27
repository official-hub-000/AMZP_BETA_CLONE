.class public final Lcom/google/android/gms/internal/ads/Eh;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzdxf;


# instance fields
.field public final a:J

.field public final b:Lcom/google/android/gms/internal/ads/lk;

.field public final c:Lcom/google/android/gms/internal/ads/om;


# direct methods
.method public constructor <init>(JLandroid/content/Context;Lcom/google/android/gms/internal/ads/lk;Lcom/google/android/gms/internal/ads/hc;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/Eh;->a:J

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/Eh;->b:Lcom/google/android/gms/internal/ads/lk;

    iget-object p1, p5, Lcom/google/android/gms/internal/ads/hc;->b:Lcom/google/android/gms/internal/ads/hc;

    new-instance p2, Lcom/google/android/gms/internal/ads/sf;

    invoke-direct {p2, p1, p3, p6}, Lcom/google/android/gms/internal/ads/sf;-><init>(Lcom/google/android/gms/internal/ads/hc;Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/sf;->j()Lcom/google/android/gms/internal/ads/om;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Eh;->c:Lcom/google/android/gms/internal/ads/om;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/ads/internal/client/zzl;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Eh;->c:Lcom/google/android/gms/internal/ads/om;

    new-instance v1, Lcom/google/android/gms/internal/ads/Ch;

    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/ads/Ch;-><init>(Lcom/google/android/gms/internal/ads/Eh;)V

    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/internal/ads/om;->z0(Lcom/google/android/gms/ads/internal/client/zzl;Lcom/google/android/gms/internal/ads/zzcau;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "#007 Could not call remote method."

    invoke-static {p1, p0}, Lcom/google/android/gms/internal/ads/K8;->C(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final zzc()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Eh;->c:Lcom/google/android/gms/internal/ads/om;

    :try_start_0
    new-instance v1, Lcom/google/android/gms/internal/ads/Dh;

    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/ads/Dh;-><init>(Lcom/google/android/gms/internal/ads/Eh;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/om;->U1(Lcom/google/android/gms/internal/ads/zzcaq;)V

    new-instance p0, Lcom/google/android/gms/dynamic/a;

    const/4 v1, 0x0

    invoke-direct {p0, v1}, Lcom/google/android/gms/dynamic/a;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/om;->q0(Lcom/google/android/gms/dynamic/IObjectWrapper;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string v0, "#007 Could not call remote method."

    invoke-static {v0, p0}, Lcom/google/android/gms/internal/ads/K8;->C(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method
