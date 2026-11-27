.class public abstract Lcom/google/common/util/concurrent/u;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/google/android/gms/internal/ads/Yq;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/google/common/collect/t3;

    invoke-direct {v0}, Lcom/google/common/collect/t3;-><init>()V

    iget-object v1, v0, Lcom/google/common/collect/t3;->d:Lcom/google/common/collect/E3;

    const/4 v2, 0x1

    if-nez v1, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    const-string v4, "Key strength was already set to %s"

    invoke-static {v3, v4, v1}, Lh4/d;->t(ZLjava/lang/String;Ljava/lang/Object;)V

    sget-object v1, Lcom/google/common/collect/E3;->t:Lcom/google/common/collect/D3;

    iput-object v1, v0, Lcom/google/common/collect/t3;->d:Lcom/google/common/collect/E3;

    iput-boolean v2, v0, Lcom/google/common/collect/t3;->a:Z

    invoke-virtual {v0}, Lcom/google/common/collect/t3;->a()Ljava/util/concurrent/ConcurrentMap;

    new-instance v0, Lcom/google/android/gms/internal/ads/Yq;

    const-class v1, Lcom/google/common/util/concurrent/u;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/Yq;-><init>(Ljava/lang/Class;I)V

    sput-object v0, Lcom/google/common/util/concurrent/u;->a:Lcom/google/android/gms/internal/ads/Yq;

    new-instance v0, Lcom/google/common/util/concurrent/o;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    return-void
.end method
