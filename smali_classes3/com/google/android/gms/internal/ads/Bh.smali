.class public final Lcom/google/android/gms/internal/ads/Bh;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzdxf;


# instance fields
.field public final a:J

.field public final b:Lcom/google/android/gms/internal/ads/Ck;


# direct methods
.method public constructor <init>(JLandroid/content/Context;Lcom/google/android/gms/internal/ads/lk;Lcom/google/android/gms/internal/ads/hc;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/Bh;->a:J

    iget-object p1, p5, Lcom/google/android/gms/internal/ads/hc;->b:Lcom/google/android/gms/internal/ads/hc;

    new-instance p2, Lcom/google/android/gms/ads/internal/client/zzq;

    invoke-direct {p2}, Lcom/google/android/gms/ads/internal/client/zzq;-><init>()V

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p5, Lcom/google/android/gms/internal/ads/lk;

    invoke-direct {p5, p1, p3, p6, p2}, Lcom/google/android/gms/internal/ads/lk;-><init>(Lcom/google/android/gms/internal/ads/hc;Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/zzq;)V

    invoke-virtual {p5}, Lcom/google/android/gms/internal/ads/lk;->m()Lcom/google/android/gms/internal/ads/Ck;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Bh;->b:Lcom/google/android/gms/internal/ads/Ck;

    new-instance p2, Lcom/google/android/gms/internal/ads/Ah;

    invoke-direct {p2, p0, p4}, Lcom/google/android/gms/internal/ads/Ah;-><init>(Lcom/google/android/gms/internal/ads/Bh;Lcom/google/android/gms/internal/ads/lk;)V

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/Ck;->i3(Lcom/google/android/gms/ads/internal/client/zzbh;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/ads/internal/client/zzl;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Bh;->b:Lcom/google/android/gms/internal/ads/Ck;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Ck;->R1(Lcom/google/android/gms/ads/internal/client/zzl;)Z

    return-void
.end method

.method public final d()V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Bh;->b:Lcom/google/android/gms/internal/ads/Ck;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Ck;->w()V

    return-void
.end method

.method public final zzc()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/dynamic/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/gms/dynamic/a;-><init>(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Bh;->b:Lcom/google/android/gms/internal/ads/Ck;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/Ck;->J2(Lcom/google/android/gms/dynamic/IObjectWrapper;)V

    return-void
.end method
