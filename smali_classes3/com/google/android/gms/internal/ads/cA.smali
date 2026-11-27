.class public final synthetic Lcom/google/android/gms/internal/ads/cA;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lcom/google/android/gms/internal/ads/dA;

.field public final synthetic t:I

.field public final synthetic u:J

.field public final synthetic v:J


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/dA;IJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/cA;->n:Lcom/google/android/gms/internal/ads/dA;

    iput p2, p0, Lcom/google/android/gms/internal/ads/cA;->t:I

    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/cA;->u:J

    iput-wide p5, p0, Lcom/google/android/gms/internal/ads/cA;->v:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/cA;->n:Lcom/google/android/gms/internal/ads/dA;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/dA;->b:Lcom/google/android/gms/internal/ads/zzyv;

    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/cA;->u:J

    iget-wide v5, p0, Lcom/google/android/gms/internal/ads/cA;->v:J

    iget v2, p0, Lcom/google/android/gms/internal/ads/cA;->t:I

    invoke-interface/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzyv;->t(IJJ)V

    return-void
.end method
