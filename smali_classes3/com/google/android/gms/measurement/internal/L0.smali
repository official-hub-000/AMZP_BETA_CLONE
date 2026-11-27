.class public final Lcom/google/android/gms/measurement/internal/L0;
.super Lcom/google/android/gms/measurement/internal/F;


# instance fields
.field public c:LH6/d;

.field public d:Z

.field public final e:Lcom/google/android/gms/measurement/internal/n0;

.field public final f:Lcom/google/android/gms/measurement/internal/K0;

.field public final g:Lcom/google/android/gms/measurement/internal/O;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/V;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/gms/measurement/internal/F;-><init>(Lcom/google/android/gms/measurement/internal/V;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/measurement/internal/L0;->d:Z

    new-instance p1, Lcom/google/android/gms/measurement/internal/n0;

    invoke-direct {p1, p0}, Lcom/google/android/gms/measurement/internal/n0;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/L0;->e:Lcom/google/android/gms/measurement/internal/n0;

    new-instance p1, Lcom/google/android/gms/measurement/internal/K0;

    invoke-direct {p1, p0}, Lcom/google/android/gms/measurement/internal/K0;-><init>(Lcom/google/android/gms/measurement/internal/L0;)V

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/L0;->f:Lcom/google/android/gms/measurement/internal/K0;

    new-instance p1, Lcom/google/android/gms/measurement/internal/O;

    invoke-direct {p1, p0}, Lcom/google/android/gms/measurement/internal/O;-><init>(Lcom/google/android/gms/measurement/internal/L0;)V

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/L0;->g:Lcom/google/android/gms/measurement/internal/O;

    return-void
.end method


# virtual methods
.method public final h()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final i()V
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/t;->d()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/L0;->c:LH6/d;

    if-nez v0, :cond_0

    new-instance v0, LH6/d;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, LH6/d;-><init>(Landroid/os/Looper;I)V

    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/L0;->c:LH6/d;

    :cond_0
    return-void
.end method
