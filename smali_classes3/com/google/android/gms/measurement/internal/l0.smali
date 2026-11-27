.class public final Lcom/google/android/gms/measurement/internal/l0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Ljava/lang/String;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:J

.field public final synthetic v:Landroid/os/Bundle;

.field public final synthetic w:Z

.field public final synthetic x:Z

.field public final synthetic y:Z

.field public final synthetic z:Lcom/google/android/gms/measurement/internal/t0;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/t0;Ljava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/l0;->z:Lcom/google/android/gms/measurement/internal/t0;

    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/l0;->n:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/measurement/internal/l0;->t:Ljava/lang/String;

    iput-wide p4, p0, Lcom/google/android/gms/measurement/internal/l0;->u:J

    iput-object p6, p0, Lcom/google/android/gms/measurement/internal/l0;->v:Landroid/os/Bundle;

    iput-boolean p7, p0, Lcom/google/android/gms/measurement/internal/l0;->w:Z

    iput-boolean p8, p0, Lcom/google/android/gms/measurement/internal/l0;->x:Z

    iput-boolean p9, p0, Lcom/google/android/gms/measurement/internal/l0;->y:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-boolean v7, p0, Lcom/google/android/gms/measurement/internal/l0;->x:Z

    iget-boolean v8, p0, Lcom/google/android/gms/measurement/internal/l0;->y:Z

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/l0;->z:Lcom/google/android/gms/measurement/internal/t0;

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/l0;->n:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/l0;->t:Ljava/lang/String;

    iget-wide v3, p0, Lcom/google/android/gms/measurement/internal/l0;->u:J

    iget-object v5, p0, Lcom/google/android/gms/measurement/internal/l0;->v:Landroid/os/Bundle;

    iget-boolean v6, p0, Lcom/google/android/gms/measurement/internal/l0;->w:Z

    invoke-virtual/range {v0 .. v8}, Lcom/google/android/gms/measurement/internal/t0;->n(Ljava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;ZZZ)V

    return-void
.end method
