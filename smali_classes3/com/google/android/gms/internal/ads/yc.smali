.class public final Lcom/google/android/gms/internal/ads/yc;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhhd;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/Wb;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/Wb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/yc;->a:Lcom/google/android/gms/internal/ads/Wb;

    return-void
.end method


# virtual methods
.method public final n()Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/yc;->a:Lcom/google/android/gms/internal/ads/Wb;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Wb;->a()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/da;->y(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/da;

    move-result-object p0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/da;->v:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Xw;

    new-instance v1, Lcom/google/android/gms/internal/ads/sf;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Xw;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/ba;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/da;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/common/util/Clock;

    const/16 v2, 0x14

    invoke-direct {v1, v2, p0, v0}, Lcom/google/android/gms/internal/ads/sf;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method
