.class public abstract Lcom/google/android/gms/measurement/internal/c0;
.super Lcom/google/android/gms/measurement/internal/b0;


# instance fields
.field public b:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/V;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/gms/measurement/internal/b0;-><init>(Lcom/google/android/gms/measurement/internal/V;)V

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget p1, p0, Lcom/google/android/gms/measurement/internal/V;->E:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/google/android/gms/measurement/internal/V;->E:I

    return-void
.end method


# virtual methods
.method public abstract f()Z
.end method

.method public final g()V
    .locals 1

    iget-boolean p0, p0, Lcom/google/android/gms/measurement/internal/c0;->b:Z

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Not initialized"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final h()V
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/measurement/internal/c0;->b:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/c0;->f()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/V;->d()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/measurement/internal/c0;->b:Z

    :cond_0
    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Can\'t initialize twice"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
