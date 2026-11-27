.class public abstract Lcom/google/android/gms/internal/ads/Tz;
.super Ljava/lang/Object;


# instance fields
.field public final n:I

.field public final t:Lcom/google/android/gms/internal/ads/Xd;

.field public final u:I

.field public final v:Lcom/google/android/gms/internal/ads/F1;


# direct methods
.method public constructor <init>(ILcom/google/android/gms/internal/ads/Xd;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/gms/internal/ads/Tz;->n:I

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Tz;->t:Lcom/google/android/gms/internal/ads/Xd;

    iput p3, p0, Lcom/google/android/gms/internal/ads/Tz;->u:I

    iget-object p1, p2, Lcom/google/android/gms/internal/ads/Xd;->c:[Lcom/google/android/gms/internal/ads/F1;

    aget-object p1, p1, p3

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Tz;->v:Lcom/google/android/gms/internal/ads/F1;

    return-void
.end method


# virtual methods
.method public abstract a()I
.end method

.method public abstract b(Lcom/google/android/gms/internal/ads/Tz;)Z
.end method
