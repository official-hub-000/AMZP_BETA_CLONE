.class public final Lcom/google/android/gms/internal/ads/oc;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzdxp;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/google/android/gms/internal/ads/zzboe;

.field public final c:Lcom/google/android/gms/internal/ads/hc;

.field public final d:Lcom/google/android/gms/internal/ads/oc;

.field public final e:Lcom/google/android/gms/internal/ads/Xw;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/hc;Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzboe;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p0, Lcom/google/android/gms/internal/ads/oc;->d:Lcom/google/android/gms/internal/ads/oc;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/oc;->c:Lcom/google/android/gms/internal/ads/hc;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/oc;->a:Landroid/content/Context;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/oc;->b:Lcom/google/android/gms/internal/ads/zzboe;

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/Yw;->a(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Yw;

    move-result-object p1

    invoke-static {p3}, Lcom/google/android/gms/internal/ads/Yw;->a(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Yw;

    move-result-object p2

    new-instance p3, Lcom/google/android/gms/internal/ads/yh;

    const/4 v0, 0x0

    invoke-direct {p3, p2, v0}, Lcom/google/android/gms/internal/ads/yh;-><init>(Lcom/google/android/gms/internal/ads/Yw;I)V

    new-instance p2, Lcom/google/android/gms/internal/ads/ka;

    const/16 v0, 0xb

    invoke-direct {p2, p1, p3, v0}, Lcom/google/android/gms/internal/ads/ka;-><init>(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzhhm;I)V

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/Xw;->b(Lcom/google/android/gms/internal/ads/zzhhm;)Lcom/google/android/gms/internal/ads/Xw;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/oc;->e:Lcom/google/android/gms/internal/ads/Xw;

    return-void
.end method


# virtual methods
.method public final n()Lcom/google/android/gms/internal/ads/nc;
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/nc;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/oc;->c:Lcom/google/android/gms/internal/ads/hc;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/oc;->d:Lcom/google/android/gms/internal/ads/oc;

    invoke-direct {v0, v1, p0}, Lcom/google/android/gms/internal/ads/nc;-><init>(Lcom/google/android/gms/internal/ads/hc;Lcom/google/android/gms/internal/ads/oc;)V

    return-object v0
.end method
