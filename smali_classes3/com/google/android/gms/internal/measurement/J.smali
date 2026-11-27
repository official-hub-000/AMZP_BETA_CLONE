.class public final Lcom/google/android/gms/internal/measurement/J;
.super Lcom/google/android/gms/internal/measurement/S;


# instance fields
.field public final synthetic A:Ljava/lang/Object;

.field public final synthetic w:I

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Lcom/google/android/gms/internal/measurement/X;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/measurement/X;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lcom/google/android/gms/internal/measurement/J;->w:I

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/J;->z:Lcom/google/android/gms/internal/measurement/X;

    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/J;->A:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/measurement/J;->x:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/gms/internal/measurement/J;->y:Ljava/lang/String;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/S;-><init>(Lcom/google/android/gms/internal/measurement/X;Z)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/measurement/X;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, Lcom/google/android/gms/internal/measurement/J;->w:I

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/J;->z:Lcom/google/android/gms/internal/measurement/X;

    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/J;->x:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/internal/measurement/J;->y:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/gms/internal/measurement/J;->A:Ljava/lang/Object;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/S;-><init>(Lcom/google/android/gms/internal/measurement/X;Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    iget v0, p0, Lcom/google/android/gms/internal/measurement/J;->w:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/J;->z:Lcom/google/android/gms/internal/measurement/X;

    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/X;->i:Lcom/google/android/gms/internal/measurement/zzcc;

    invoke-static {v1}, Lq6/q;->i(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/J;->x:Ljava/lang/String;

    iget-object v3, p0, Lcom/google/android/gms/internal/measurement/J;->y:Ljava/lang/String;

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/J;->A:Ljava/lang/Object;

    new-instance v4, Lcom/google/android/gms/dynamic/a;

    invoke-direct {v4, v0}, Lcom/google/android/gms/dynamic/a;-><init>(Ljava/lang/Object;)V

    const/4 v5, 0x1

    iget-wide v6, p0, Lcom/google/android/gms/internal/measurement/S;->n:J

    invoke-interface/range {v1 .. v7}, Lcom/google/android/gms/internal/measurement/zzcc;->setUserProperty(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/dynamic/IObjectWrapper;ZJ)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/J;->z:Lcom/google/android/gms/internal/measurement/X;

    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/X;->i:Lcom/google/android/gms/internal/measurement/zzcc;

    invoke-static {v1}, Lq6/q;->i(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/J;->A:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    new-instance v2, Lcom/google/android/gms/dynamic/a;

    invoke-direct {v2, v0}, Lcom/google/android/gms/dynamic/a;-><init>(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/google/android/gms/internal/measurement/J;->x:Ljava/lang/String;

    iget-object v4, p0, Lcom/google/android/gms/internal/measurement/J;->y:Ljava/lang/String;

    iget-wide v5, p0, Lcom/google/android/gms/internal/measurement/S;->n:J

    invoke-interface/range {v1 .. v6}, Lcom/google/android/gms/internal/measurement/zzcc;->setCurrentScreen(Lcom/google/android/gms/dynamic/IObjectWrapper;Ljava/lang/String;Ljava/lang/String;J)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/J;->z:Lcom/google/android/gms/internal/measurement/X;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/X;->i:Lcom/google/android/gms/internal/measurement/zzcc;

    invoke-static {v0}, Lq6/q;->i(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/J;->x:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/J;->y:Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/J;->A:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/measurement/A;

    invoke-interface {v0, v1, v2, p0}, Lcom/google/android/gms/internal/measurement/zzcc;->getConditionalUserProperties(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzcf;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/J;->z:Lcom/google/android/gms/internal/measurement/X;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/X;->i:Lcom/google/android/gms/internal/measurement/zzcc;

    invoke-static {v0}, Lq6/q;->i(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/J;->x:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/J;->y:Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/J;->A:Ljava/lang/Object;

    check-cast p0, Landroid/os/Bundle;

    invoke-interface {v0, v1, v2, p0}, Lcom/google/android/gms/internal/measurement/zzcc;->clearConditionalUserProperty(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b()V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/measurement/J;->w:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/J;->A:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/measurement/A;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/measurement/A;->K2(Landroid/os/Bundle;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
