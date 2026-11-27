.class public final enum Lcom/google/android/gms/internal/ads/Pq;
.super Ljava/lang/Enum;

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final enum n:Lcom/google/android/gms/internal/ads/Pq;

.field public static final synthetic t:[Lcom/google/android/gms/internal/ads/Pq;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/google/android/gms/internal/ads/Pq;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/android/gms/internal/ads/Pq;->n:Lcom/google/android/gms/internal/ads/Pq;

    filled-new-array {v0}, [Lcom/google/android/gms/internal/ads/Pq;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/Pq;->t:[Lcom/google/android/gms/internal/ads/Pq;

    return-void
.end method

.method public static values()[Lcom/google/android/gms/internal/ads/Pq;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/Pq;->t:[Lcom/google/android/gms/internal/ads/Pq;

    invoke-virtual {v0}, [Lcom/google/android/gms/internal/ads/Pq;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/gms/internal/ads/Pq;

    return-object v0
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "MoreExecutors.directExecutor()"

    return-object p0
.end method
