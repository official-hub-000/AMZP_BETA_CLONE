.class public final Lcom/google/android/gms/internal/measurement/O;
.super Lcom/google/android/gms/internal/measurement/S;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/measurement/W;Landroid/app/Activity;Lcom/google/android/gms/internal/measurement/A;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lcom/google/android/gms/internal/measurement/O;->w:I

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/O;->y:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/O;->z:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/measurement/O;->x:Ljava/lang/Object;

    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/W;->n:Lcom/google/android/gms/internal/measurement/X;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/S;-><init>(Lcom/google/android/gms/internal/measurement/X;Z)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/measurement/W;Landroid/os/Bundle;Landroid/app/Activity;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lcom/google/android/gms/internal/measurement/O;->w:I

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/O;->y:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/O;->z:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/measurement/O;->x:Ljava/lang/Object;

    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/W;->n:Lcom/google/android/gms/internal/measurement/X;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/S;-><init>(Lcom/google/android/gms/internal/measurement/X;Z)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/measurement/X;Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/A;I)V
    .locals 0

    iput p4, p0, Lcom/google/android/gms/internal/measurement/O;->w:I

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/O;->y:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/O;->z:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/measurement/O;->x:Ljava/lang/Object;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/S;-><init>(Lcom/google/android/gms/internal/measurement/X;Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget v0, p0, Lcom/google/android/gms/internal/measurement/O;->w:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/O;->y:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/W;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/W;->n:Lcom/google/android/gms/internal/measurement/X;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/X;->i:Lcom/google/android/gms/internal/measurement/zzcc;

    invoke-static {v0}, Lq6/q;->i(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/O;->z:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    new-instance v2, Lcom/google/android/gms/dynamic/a;

    invoke-direct {v2, v1}, Lcom/google/android/gms/dynamic/a;-><init>(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/O;->x:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/measurement/A;

    iget-wide v3, p0, Lcom/google/android/gms/internal/measurement/S;->t:J

    invoke-interface {v0, v2, v1, v3, v4}, Lcom/google/android/gms/internal/measurement/zzcc;->onActivitySaveInstanceState(Lcom/google/android/gms/dynamic/IObjectWrapper;Lcom/google/android/gms/internal/measurement/zzcf;J)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/O;->z:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    if-eqz v0, :cond_0

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/O;->z:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    const-string v2, "com.google.app_measurement.screen_service"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/O;->z:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Landroid/os/Bundle;

    if-eqz v3, :cond_1

    check-cast v1, Landroid/os/Bundle;

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/O;->y:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/measurement/W;

    iget-object v1, v1, Lcom/google/android/gms/internal/measurement/W;->n:Lcom/google/android/gms/internal/measurement/X;

    iget-object v1, v1, Lcom/google/android/gms/internal/measurement/X;->i:Lcom/google/android/gms/internal/measurement/zzcc;

    invoke-static {v1}, Lq6/q;->i(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/O;->x:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    new-instance v3, Lcom/google/android/gms/dynamic/a;

    invoke-direct {v3, v2}, Lcom/google/android/gms/dynamic/a;-><init>(Ljava/lang/Object;)V

    iget-wide v4, p0, Lcom/google/android/gms/internal/measurement/S;->t:J

    invoke-interface {v1, v3, v0, v4, v5}, Lcom/google/android/gms/internal/measurement/zzcc;->onActivityCreated(Lcom/google/android/gms/dynamic/IObjectWrapper;Landroid/os/Bundle;J)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/O;->y:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/X;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/X;->i:Lcom/google/android/gms/internal/measurement/zzcc;

    invoke-static {v0}, Lq6/q;->i(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/O;->z:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/O;->x:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/measurement/A;

    invoke-interface {v0, v1, p0}, Lcom/google/android/gms/internal/measurement/zzcc;->getMaxUserProperties(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzcf;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/O;->y:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/X;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/X;->i:Lcom/google/android/gms/internal/measurement/zzcc;

    invoke-static {v0}, Lq6/q;->i(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/O;->z:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/O;->x:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/measurement/A;

    iget-wide v3, p0, Lcom/google/android/gms/internal/measurement/S;->n:J

    invoke-interface {v0, v1, v2, v3, v4}, Lcom/google/android/gms/internal/measurement/zzcc;->performAction(Landroid/os/Bundle;Lcom/google/android/gms/internal/measurement/zzcf;J)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b()V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/measurement/O;->w:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/O;->x:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/measurement/A;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/measurement/A;->K2(Landroid/os/Bundle;)V

    return-void

    :pswitch_1
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/O;->x:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/measurement/A;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/measurement/A;->K2(Landroid/os/Bundle;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
