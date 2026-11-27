.class public final synthetic Lcom/google/android/gms/internal/ads/Uy;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic n:Lcom/google/android/gms/internal/ads/zztm;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zztm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Uy;->n:Lcom/google/android/gms/internal/ads/zztm;

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/Yy;->a:Ljava/util/regex/Pattern;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Uy;->n:Lcom/google/android/gms/internal/ads/zztm;

    invoke-interface {p0, p2}, Lcom/google/android/gms/internal/ads/zztm;->a(Ljava/lang/Object;)I

    move-result p2

    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/zztm;->a(Ljava/lang/Object;)I

    move-result p0

    sub-int/2addr p2, p0

    return p2
.end method
