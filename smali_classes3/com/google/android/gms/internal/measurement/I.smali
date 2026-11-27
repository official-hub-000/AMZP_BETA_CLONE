.class public final Lcom/google/android/gms/internal/measurement/I;
.super Lcom/google/android/gms/internal/measurement/S;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lcom/google/android/gms/internal/measurement/X;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/measurement/X;Landroid/os/Bundle;I)V
    .locals 0

    iput p3, p0, Lcom/google/android/gms/internal/measurement/I;->w:I

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/I;->y:Lcom/google/android/gms/internal/measurement/X;

    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/I;->x:Ljava/lang/Object;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/S;-><init>(Lcom/google/android/gms/internal/measurement/X;Z)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/measurement/X;Ljava/lang/Exception;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lcom/google/android/gms/internal/measurement/I;->w:I

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/I;->y:Lcom/google/android/gms/internal/measurement/X;

    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/I;->x:Ljava/lang/Object;

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/S;-><init>(Lcom/google/android/gms/internal/measurement/X;Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    iget v0, p0, Lcom/google/android/gms/internal/measurement/I;->w:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/I;->y:Lcom/google/android/gms/internal/measurement/X;

    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/X;->i:Lcom/google/android/gms/internal/measurement/zzcc;

    invoke-static {v1}, Lq6/q;->i(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/I;->x:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Exception;

    new-instance v4, Lcom/google/android/gms/dynamic/a;

    invoke-direct {v4, p0}, Lcom/google/android/gms/dynamic/a;-><init>(Ljava/lang/Object;)V

    new-instance v5, Lcom/google/android/gms/dynamic/a;

    const/4 p0, 0x0

    invoke-direct {v5, p0}, Lcom/google/android/gms/dynamic/a;-><init>(Ljava/lang/Object;)V

    new-instance v6, Lcom/google/android/gms/dynamic/a;

    invoke-direct {v6, p0}, Lcom/google/android/gms/dynamic/a;-><init>(Ljava/lang/Object;)V

    const/4 v2, 0x5

    const-string v3, "Error with data collection. Data lost."

    invoke-interface/range {v1 .. v6}, Lcom/google/android/gms/internal/measurement/zzcc;->logHealthData(ILjava/lang/String;Lcom/google/android/gms/dynamic/IObjectWrapper;Lcom/google/android/gms/dynamic/IObjectWrapper;Lcom/google/android/gms/dynamic/IObjectWrapper;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/I;->y:Lcom/google/android/gms/internal/measurement/X;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/X;->i:Lcom/google/android/gms/internal/measurement/zzcc;

    invoke-static {v0}, Lq6/q;->i(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/I;->x:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    iget-wide v2, p0, Lcom/google/android/gms/internal/measurement/S;->n:J

    invoke-interface {v0, v1, v2, v3}, Lcom/google/android/gms/internal/measurement/zzcc;->setConsent(Landroid/os/Bundle;J)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/I;->y:Lcom/google/android/gms/internal/measurement/X;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/X;->i:Lcom/google/android/gms/internal/measurement/zzcc;

    invoke-static {v0}, Lq6/q;->i(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/I;->x:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    iget-wide v2, p0, Lcom/google/android/gms/internal/measurement/S;->n:J

    invoke-interface {v0, v1, v2, v3}, Lcom/google/android/gms/internal/measurement/zzcc;->setConditionalUserProperty(Landroid/os/Bundle;J)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
