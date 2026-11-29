.class public final Lcom/google/android/gms/measurement/internal/B0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lcom/google/android/gms/measurement/internal/C0;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/measurement/internal/C0;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/measurement/internal/B0;->n:I

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/B0;->t:Lcom/google/android/gms/measurement/internal/C0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lcom/google/android/gms/measurement/internal/B0;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/B0;->t:Lcom/google/android/gms/measurement/internal/C0;

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/C0;->u:Lcom/google/android/gms/measurement/internal/D0;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/D0;->d:Lcom/google/android/gms/measurement/internal/zzej;

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/D0;->o()V

    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/B0;->t:Lcom/google/android/gms/measurement/internal/C0;

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/C0;->u:Lcom/google/android/gms/measurement/internal/D0;

    new-instance v1, Landroid/content/ComponentName;

    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/V;->a:Landroid/content/Context;

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/C0;->u:Lcom/google/android/gms/measurement/internal/D0;

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "com.google.android.gms.measurement.AppMeasurementService"

    invoke-direct {v1, v2, p0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/google/android/gms/measurement/internal/D0;->r(Lcom/google/android/gms/measurement/internal/D0;Landroid/content/ComponentName;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
