.class public final Lcom/google/android/gms/internal/measurement/Q;
.super Lcom/google/android/gms/internal/measurement/S;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Lcom/google/android/gms/internal/measurement/T;

.field public final synthetic y:Lcom/google/android/gms/internal/measurement/X;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/measurement/X;Lcom/google/android/gms/internal/measurement/T;I)V
    .locals 0

    iput p3, p0, Lcom/google/android/gms/internal/measurement/Q;->w:I

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/Q;->y:Lcom/google/android/gms/internal/measurement/X;

    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/Q;->x:Lcom/google/android/gms/internal/measurement/T;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/S;-><init>(Lcom/google/android/gms/internal/measurement/X;Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/measurement/Q;->w:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/Q;->y:Lcom/google/android/gms/internal/measurement/X;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/X;->i:Lcom/google/android/gms/internal/measurement/zzcc;

    invoke-static {v0}, Lq6/q;->i(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/Q;->x:Lcom/google/android/gms/internal/measurement/T;

    invoke-interface {v0, p0}, Lcom/google/android/gms/internal/measurement/zzcc;->unregisterOnMeasurementEventListener(Lcom/google/android/gms/internal/measurement/zzci;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/Q;->y:Lcom/google/android/gms/internal/measurement/X;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/X;->i:Lcom/google/android/gms/internal/measurement/zzcc;

    invoke-static {v0}, Lq6/q;->i(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/Q;->x:Lcom/google/android/gms/internal/measurement/T;

    invoke-interface {v0, p0}, Lcom/google/android/gms/internal/measurement/zzcc;->registerOnMeasurementEventListener(Lcom/google/android/gms/internal/measurement/zzci;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
