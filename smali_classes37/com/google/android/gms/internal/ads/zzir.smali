.class public final synthetic Lcom/google/android/gms/internal/ads/zzir;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzfwh;


# instance fields
.field public final synthetic zza:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzir;->zza:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final zza()Ljava/lang/Object;
    .locals 2

    new-instance v1, Lcom/google/android/gms/internal/ads/zzyu;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzir;->zza:Landroid/content/Context;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzyu;-><init>(Landroid/content/Context;)V

    return-object v1
.end method
