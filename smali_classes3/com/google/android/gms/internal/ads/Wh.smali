.class public final Lcom/google/android/gms/internal/ads/Wh;
.super LN5/c;


# instance fields
.field public final synthetic n:Ljava/lang/String;

.field public final synthetic t:Lcom/google/android/gms/ads/AdView;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Lcom/google/android/gms/internal/ads/bi;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/bi;Ljava/lang/String;Lcom/google/android/gms/ads/AdView;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Wh;->n:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Wh;->t:Lcom/google/android/gms/ads/AdView;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/Wh;->u:Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Wh;->v:Lcom/google/android/gms/internal/ads/bi;

    return-void
.end method


# virtual methods
.method public final onAdFailedToLoad(LN5/l;)V
    .locals 1

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/bi;->y4(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Wh;->u:Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Wh;->v:Lcom/google/android/gms/internal/ads/bi;

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/internal/ads/bi;->z4(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onAdLoaded()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Wh;->t:Lcom/google/android/gms/ads/AdView;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Wh;->u:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Wh;->v:Lcom/google/android/gms/internal/ads/bi;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Wh;->n:Ljava/lang/String;

    invoke-virtual {v2, v0, p0, v1}, Lcom/google/android/gms/internal/ads/bi;->v4(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
