.class public final Lcom/google/android/gms/measurement/internal/I0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final n:J

.field public final t:J

.field public final synthetic u:Lcom/google/android/gms/measurement/internal/O;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/O;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/I0;->u:Lcom/google/android/gms/measurement/internal/O;

    iput-wide p2, p0, Lcom/google/android/gms/measurement/internal/I0;->n:J

    iput-wide p4, p0, Lcom/google/android/gms/measurement/internal/I0;->t:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/I0;->u:Lcom/google/android/gms/measurement/internal/O;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/O;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/L0;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/V;->j:Lcom/google/android/gms/measurement/internal/U;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    new-instance v1, Lcom/google/android/gms/measurement/internal/Q0;

    invoke-direct {v1, p0}, Lcom/google/android/gms/measurement/internal/Q0;-><init>(Lcom/google/android/gms/measurement/internal/I0;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/U;->m(Ljava/lang/Runnable;)V

    return-void
.end method
