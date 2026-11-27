.class public final Lcom/google/android/gms/internal/ads/P0;
.super Ljava/lang/Object;


# static fields
.field public static final d:Lcom/google/android/gms/internal/ads/Ll;

.field public static final e:Lcom/google/android/gms/internal/ads/Ll;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:I

.field public c:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/Ro;

    const/16 v1, 0x3a

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/Ro;-><init>(C)V

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Ll;->m(Lcom/google/android/gms/internal/ads/Ro;)Lcom/google/android/gms/internal/ads/Ll;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/P0;->d:Lcom/google/android/gms/internal/ads/Ll;

    new-instance v0, Lcom/google/android/gms/internal/ads/Ro;

    const/16 v1, 0x2a

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/Ro;-><init>(C)V

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Ll;->m(Lcom/google/android/gms/internal/ads/Ro;)Lcom/google/android/gms/internal/ads/Ll;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/P0;->e:Lcom/google/android/gms/internal/ads/Ll;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/P0;->a:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/P0;->b:I

    return-void
.end method
