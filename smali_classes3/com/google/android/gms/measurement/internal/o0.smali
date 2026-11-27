.class public final Lcom/google/android/gms/measurement/internal/o0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lcom/google/android/gms/internal/measurement/zzcf;

.field public final synthetic u:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;Lcom/google/android/gms/internal/measurement/zzcf;I)V
    .locals 0

    iput p3, p0, Lcom/google/android/gms/measurement/internal/o0;->n:I

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/o0;->u:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/o0;->t:Lcom/google/android/gms/internal/measurement/zzcf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lcom/google/android/gms/measurement/internal/o0;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/o0;->u:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->n:Lcom/google/android/gms/measurement/internal/V;

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/V;->l:Lcom/google/android/gms/measurement/internal/V0;

    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/V;->g(Lcom/google/android/gms/measurement/internal/b0;)V

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/o0;->t:Lcom/google/android/gms/internal/measurement/zzcf;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->n:Lcom/google/android/gms/measurement/internal/V;

    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/V;->A:Ljava/lang/Boolean;

    if-eqz v2, :cond_0

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/V;->A:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, p0, v0}, Lcom/google/android/gms/measurement/internal/V0;->w(Lcom/google/android/gms/internal/measurement/zzcf;Z)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/o0;->u:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->n:Lcom/google/android/gms/measurement/internal/V;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/V;->q()Lcom/google/android/gms/measurement/internal/D0;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/o0;->t:Lcom/google/android/gms/internal/measurement/zzcf;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/t;->d()V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/F;->f()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/D0;->n(Z)Lcom/google/android/gms/measurement/internal/zzq;

    move-result-object v1

    new-instance v2, LA4/j;

    const/16 v3, 0xe

    invoke-direct {v2, v0, v1, p0, v3}, LA4/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/D0;->q(Ljava/lang/Runnable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
