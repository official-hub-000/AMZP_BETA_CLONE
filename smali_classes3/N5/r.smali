.class public final LN5/r;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/internal/client/zzfk;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, p1, Lcom/google/android/gms/ads/internal/client/zzfk;->n:Z

    iput-boolean v0, p0, LN5/r;->a:Z

    iget-boolean v0, p1, Lcom/google/android/gms/ads/internal/client/zzfk;->t:Z

    iput-boolean v0, p0, LN5/r;->b:Z

    iget-boolean p1, p1, Lcom/google/android/gms/ads/internal/client/zzfk;->u:Z

    iput-boolean p1, p0, LN5/r;->c:Z

    return-void
.end method

.method public synthetic constructor <init>(Lorg/apache/tika/fork/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x1

    iput-boolean p1, p0, LN5/r;->a:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, LN5/r;->b:Z

    iput-boolean p1, p0, LN5/r;->c:Z

    return-void
.end method
