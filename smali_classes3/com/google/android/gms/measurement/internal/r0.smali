.class public final Lcom/google/android/gms/measurement/internal/r0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:J

.field public final synthetic u:Z

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lcom/google/android/gms/measurement/internal/F;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/t0;Lcom/google/android/gms/measurement/internal/e0;JZLcom/google/android/gms/measurement/internal/e0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/measurement/internal/r0;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/r0;->x:Lcom/google/android/gms/measurement/internal/F;

    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/r0;->v:Ljava/lang/Object;

    iput-wide p3, p0, Lcom/google/android/gms/measurement/internal/r0;->t:J

    iput-boolean p5, p0, Lcom/google/android/gms/measurement/internal/r0;->u:Z

    iput-object p6, p0, Lcom/google/android/gms/measurement/internal/r0;->w:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/measurement/internal/x0;Lcom/google/android/gms/measurement/internal/v0;Lcom/google/android/gms/measurement/internal/v0;JZ)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/measurement/internal/r0;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/r0;->x:Lcom/google/android/gms/measurement/internal/F;

    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/r0;->v:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/measurement/internal/r0;->w:Ljava/lang/Object;

    iput-wide p4, p0, Lcom/google/android/gms/measurement/internal/r0;->t:J

    iput-boolean p6, p0, Lcom/google/android/gms/measurement/internal/r0;->u:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget v0, p0, Lcom/google/android/gms/measurement/internal/r0;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/r0;->x:Lcom/google/android/gms/measurement/internal/F;

    move-object v1, v0

    check-cast v1, Lcom/google/android/gms/measurement/internal/x0;

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/r0;->v:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcom/google/android/gms/measurement/internal/v0;

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/r0;->w:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lcom/google/android/gms/measurement/internal/v0;

    iget-boolean v6, p0, Lcom/google/android/gms/measurement/internal/r0;->u:Z

    const/4 v7, 0x0

    iget-wide v4, p0, Lcom/google/android/gms/measurement/internal/r0;->t:J

    invoke-virtual/range {v1 .. v7}, Lcom/google/android/gms/measurement/internal/x0;->i(Lcom/google/android/gms/measurement/internal/v0;Lcom/google/android/gms/measurement/internal/v0;JZLandroid/os/Bundle;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/r0;->x:Lcom/google/android/gms/measurement/internal/F;

    move-object v1, v0

    check-cast v1, Lcom/google/android/gms/measurement/internal/t0;

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/r0;->v:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcom/google/android/gms/measurement/internal/e0;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/t0;->t(Lcom/google/android/gms/measurement/internal/e0;)V

    const/4 v5, 0x0

    iget-boolean v6, p0, Lcom/google/android/gms/measurement/internal/r0;->u:Z

    iget-wide v3, p0, Lcom/google/android/gms/measurement/internal/r0;->t:J

    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/measurement/internal/t0;->B(Lcom/google/android/gms/measurement/internal/t0;Lcom/google/android/gms/measurement/internal/e0;JZZ)V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/o3;->b()V

    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/V;->g:Lcom/google/android/gms/measurement/internal/e;

    const/4 v3, 0x0

    sget-object v4, Lcom/google/android/gms/measurement/internal/v;->j0:Lcom/google/android/gms/measurement/internal/u;

    invoke-virtual {v0, v3, v4}, Lcom/google/android/gms/measurement/internal/e;->m(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/u;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/r0;->w:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/measurement/internal/e0;

    invoke-static {v1, v2, p0}, Lcom/google/android/gms/measurement/internal/t0;->A(Lcom/google/android/gms/measurement/internal/t0;Lcom/google/android/gms/measurement/internal/e0;Lcom/google/android/gms/measurement/internal/e0;)V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
