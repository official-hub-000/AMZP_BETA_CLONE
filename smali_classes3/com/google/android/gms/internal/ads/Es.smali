.class public final Lcom/google/android/gms/internal/ads/Es;
.super Ljava/lang/Object;


# static fields
.field public static final b:Lcom/google/android/gms/internal/ads/Es;

.field public static final c:Lcom/google/android/gms/internal/ads/Ds;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/Es;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/Es;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/Es;->b:Lcom/google/android/gms/internal/ads/Es;

    new-instance v0, Lcom/google/android/gms/internal/ads/Ds;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/Es;->c:Lcom/google/android/gms/internal/ads/Ds;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Es;->a:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method
