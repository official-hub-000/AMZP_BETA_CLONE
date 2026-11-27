.class public final synthetic Lcom/google/android/gms/internal/ads/Rg;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/internal/client/zza;


# instance fields
.field public final synthetic n:Lcom/google/android/gms/internal/ads/Ug;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/Ug;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Rg;->n:Lcom/google/android/gms/internal/ads/Ug;

    return-void
.end method


# virtual methods
.method public final onAdClicked()V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Rg;->n:Lcom/google/android/gms/internal/ads/Ug;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ug;->a:Lcom/google/android/gms/internal/ads/ne;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ne;->onAdClicked()V

    return-void
.end method
