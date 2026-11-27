.class public final Lcom/google/android/gms/common/api/f;
.super Lcom/google/android/gms/common/api/internal/BasePendingResult;


# instance fields
.field public final m:Lcom/google/android/gms/common/api/Status;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/android/gms/common/api/internal/BasePendingResult;-><init>(Lcom/google/android/gms/common/api/e;)V

    iput-object p1, p0, Lcom/google/android/gms/common/api/f;->m:Lcom/google/android/gms/common/api/Status;

    return-void
.end method


# virtual methods
.method public final t(Lcom/google/android/gms/common/api/Status;)Lcom/google/android/gms/common/api/Result;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/common/api/f;->m:Lcom/google/android/gms/common/api/Status;

    return-object p0
.end method
