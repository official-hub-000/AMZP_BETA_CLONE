.class public final Lcom/google/android/gms/measurement/internal/q0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lcom/google/android/gms/measurement/internal/e0;

.field public final synthetic t:J

.field public final synthetic u:J

.field public final synthetic v:Z

.field public final synthetic w:Lcom/google/android/gms/measurement/internal/e0;

.field public final synthetic x:Lcom/google/android/gms/measurement/internal/t0;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/t0;Lcom/google/android/gms/measurement/internal/e0;JJZLcom/google/android/gms/measurement/internal/e0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/q0;->x:Lcom/google/android/gms/measurement/internal/t0;

    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/q0;->n:Lcom/google/android/gms/measurement/internal/e0;

    iput-wide p3, p0, Lcom/google/android/gms/measurement/internal/q0;->t:J

    iput-wide p5, p0, Lcom/google/android/gms/measurement/internal/q0;->u:J

    iput-boolean p7, p0, Lcom/google/android/gms/measurement/internal/q0;->v:Z

    iput-object p8, p0, Lcom/google/android/gms/measurement/internal/q0;->w:Lcom/google/android/gms/measurement/internal/e0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/q0;->x:Lcom/google/android/gms/measurement/internal/t0;

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/q0;->n:Lcom/google/android/gms/measurement/internal/e0;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/t0;->t(Lcom/google/android/gms/measurement/internal/e0;)V

    iget-wide v2, p0, Lcom/google/android/gms/measurement/internal/q0;->t:J

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v3, v4}, Lcom/google/android/gms/measurement/internal/t0;->p(JZ)V

    const/4 v4, 0x1

    iget-boolean v5, p0, Lcom/google/android/gms/measurement/internal/q0;->v:Z

    iget-wide v2, p0, Lcom/google/android/gms/measurement/internal/q0;->u:J

    invoke-static/range {v0 .. v5}, Lcom/google/android/gms/measurement/internal/t0;->B(Lcom/google/android/gms/measurement/internal/t0;Lcom/google/android/gms/measurement/internal/e0;JZZ)V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/o3;->b()V

    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/V;->g:Lcom/google/android/gms/measurement/internal/e;

    const/4 v3, 0x0

    sget-object v4, Lcom/google/android/gms/measurement/internal/v;->j0:Lcom/google/android/gms/measurement/internal/u;

    invoke-virtual {v2, v3, v4}, Lcom/google/android/gms/measurement/internal/e;->m(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/u;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/q0;->w:Lcom/google/android/gms/measurement/internal/e0;

    invoke-static {v0, v1, p0}, Lcom/google/android/gms/measurement/internal/t0;->A(Lcom/google/android/gms/measurement/internal/t0;Lcom/google/android/gms/measurement/internal/e0;Lcom/google/android/gms/measurement/internal/e0;)V

    :cond_0
    return-void
.end method
