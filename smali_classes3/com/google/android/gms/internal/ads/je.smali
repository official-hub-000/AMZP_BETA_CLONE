.class public final Lcom/google/android/gms/internal/ads/je;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhhd;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzhhu;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/Xw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/je;->a:Lcom/google/android/gms/internal/ads/zzhhu;

    return-void
.end method


# virtual methods
.method public final n()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/je;->a:Lcom/google/android/gms/internal/ads/zzhhu;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzhhu;->n()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/Sd;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Sd;->t:Lcom/google/android/gms/internal/ads/ra;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ra;->e:Ljava/lang/String;

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/Rw;->m(Ljava/lang/Object;)V

    return-object p0
.end method
