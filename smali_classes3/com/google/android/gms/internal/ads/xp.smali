.class public abstract Lcom/google/android/gms/internal/ads/xp;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/google/android/gms/internal/ads/vp;

.field public static final b:Lcom/google/android/gms/internal/ads/wp;

.field public static final c:Lcom/google/android/gms/internal/ads/wp;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/vp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/xp;->a:Lcom/google/android/gms/internal/ads/vp;

    new-instance v0, Lcom/google/android/gms/internal/ads/wp;

    const/4 v1, -0x1

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/wp;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/internal/ads/xp;->b:Lcom/google/android/gms/internal/ads/wp;

    new-instance v0, Lcom/google/android/gms/internal/ads/wp;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/wp;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/internal/ads/xp;->c:Lcom/google/android/gms/internal/ads/wp;

    return-void
.end method


# virtual methods
.method public abstract a()I
.end method

.method public abstract b(II)Lcom/google/android/gms/internal/ads/xp;
.end method

.method public abstract c(Ljava/util/Comparator;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/xp;
.end method

.method public abstract d(ZZ)Lcom/google/android/gms/internal/ads/xp;
.end method

.method public abstract e(ZZ)Lcom/google/android/gms/internal/ads/xp;
.end method
