.class public final LT5/q;
.super Ljava/lang/Object;


# static fields
.field public static final d:LT5/q;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/m9;

.field public final b:Lcom/google/android/gms/internal/ads/v3;

.field public final c:Lcom/google/android/gms/internal/ads/T5;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LT5/q;

    invoke-direct {v0}, LT5/q;-><init>()V

    sput-object v0, LT5/q;->d:LT5/q;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    new-instance v0, Lcom/google/android/gms/internal/ads/m9;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/m9;-><init>(I)V

    new-instance v1, Lcom/google/android/gms/internal/ads/v3;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/v3;-><init>(I)V

    new-instance v2, Lcom/google/android/gms/internal/ads/T5;

    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/T5;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LT5/q;->a:Lcom/google/android/gms/internal/ads/m9;

    iput-object v1, p0, LT5/q;->b:Lcom/google/android/gms/internal/ads/v3;

    iput-object v2, p0, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    return-void
.end method
