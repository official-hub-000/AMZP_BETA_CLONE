.class public final Lcom/google/android/gms/internal/ads/Yh;
.super Le6/b;


# instance fields
.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/google/android/gms/internal/ads/bi;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/bi;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Yh;->d:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Yh;->e:Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Yh;->f:Lcom/google/android/gms/internal/ads/bi;

    return-void
.end method


# virtual methods
.method public final onAdFailedToLoad(LN5/l;)V
    .locals 1

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/bi;->y4(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Yh;->e:Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Yh;->f:Lcom/google/android/gms/internal/ads/bi;

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/internal/ads/bi;->z4(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic onAdLoaded(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Le6/a;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Yh;->f:Lcom/google/android/gms/internal/ads/bi;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Yh;->d:Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Yh;->e:Ljava/lang/String;

    invoke-virtual {v0, p1, v1, p0}, Lcom/google/android/gms/internal/ads/bi;->v4(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
