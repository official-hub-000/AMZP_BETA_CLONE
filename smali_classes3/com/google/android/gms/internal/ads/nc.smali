.class public final Lcom/google/android/gms/internal/ads/nc;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzdxg;
.implements Lcom/google/android/gms/internal/ads/zzdxh;


# instance fields
.field public a:Ljava/lang/Long;

.field public b:Ljava/lang/String;

.field public final c:Lcom/google/android/gms/internal/ads/hc;

.field public final d:Lcom/google/android/gms/internal/ads/oc;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/hc;Lcom/google/android/gms/internal/ads/oc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/nc;->c:Lcom/google/android/gms/internal/ads/hc;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/nc;->d:Lcom/google/android/gms/internal/ads/oc;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/hc;Lcom/google/android/gms/internal/ads/oc;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/nc;->c:Lcom/google/android/gms/internal/ads/hc;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/nc;->d:Lcom/google/android/gms/internal/ads/oc;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/nc;->a:Ljava/lang/Long;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/nc;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public synthetic a(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/nc;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/nc;->b:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic b(J)Lcom/google/android/gms/internal/ads/nc;
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/nc;->a:Ljava/lang/Long;

    return-object p0
.end method

.method public c()Lcom/google/android/gms/internal/ads/nc;
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/nc;->a:Ljava/lang/Long;

    const-class v1, Ljava/lang/Long;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/Rw;->p(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/nc;->b:Ljava/lang/String;

    const-class v1, Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/Rw;->p(Ljava/lang/Class;Ljava/lang/Object;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/nc;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/nc;->a:Ljava/lang/Long;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/nc;->b:Ljava/lang/String;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/nc;->c:Lcom/google/android/gms/internal/ads/hc;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/nc;->d:Lcom/google/android/gms/internal/ads/oc;

    invoke-direct {v0, v3, p0, v1, v2}, Lcom/google/android/gms/internal/ads/nc;-><init>(Lcom/google/android/gms/internal/ads/hc;Lcom/google/android/gms/internal/ads/oc;Ljava/lang/Long;Ljava/lang/String;)V

    return-object v0
.end method
