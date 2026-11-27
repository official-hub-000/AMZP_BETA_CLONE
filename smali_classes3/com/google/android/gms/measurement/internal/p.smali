.class public final Lcom/google/android/gms/measurement/internal/p;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:J

.field public final synthetic u:Lcom/google/android/gms/measurement/internal/t;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/measurement/internal/t;JI)V
    .locals 0

    iput p4, p0, Lcom/google/android/gms/measurement/internal/p;->n:I

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/p;->u:Lcom/google/android/gms/measurement/internal/t;

    iput-wide p2, p0, Lcom/google/android/gms/measurement/internal/p;->t:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lcom/google/android/gms/measurement/internal/p;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/p;->u:Lcom/google/android/gms/measurement/internal/t;

    check-cast v0, Lcom/google/android/gms/measurement/internal/x0;

    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/V;->k()Lcom/google/android/gms/measurement/internal/r;

    move-result-object v1

    iget-wide v2, p0, Lcom/google/android/gms/measurement/internal/p;->t:J

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/measurement/internal/r;->h(J)V

    const/4 p0, 0x0

    iput-object p0, v0, Lcom/google/android/gms/measurement/internal/x0;->e:Lcom/google/android/gms/measurement/internal/v0;

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/p;->u:Lcom/google/android/gms/measurement/internal/t;

    check-cast v0, Lcom/google/android/gms/measurement/internal/r;

    iget-wide v1, p0, Lcom/google/android/gms/measurement/internal/p;->t:J

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/measurement/internal/r;->k(J)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
