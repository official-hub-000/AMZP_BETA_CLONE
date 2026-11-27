.class public final Lcom/google/android/gms/internal/measurement/L;
.super Lcom/google/android/gms/internal/measurement/S;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Lcom/google/android/gms/internal/measurement/X;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/measurement/X;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, Lcom/google/android/gms/internal/measurement/L;->w:I

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/L;->y:Lcom/google/android/gms/internal/measurement/X;

    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/L;->x:Ljava/lang/String;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/S;-><init>(Lcom/google/android/gms/internal/measurement/X;Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget v0, p0, Lcom/google/android/gms/internal/measurement/L;->w:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/L;->y:Lcom/google/android/gms/internal/measurement/X;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/X;->i:Lcom/google/android/gms/internal/measurement/zzcc;

    invoke-static {v0}, Lq6/q;->i(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/L;->x:Ljava/lang/String;

    iget-wide v2, p0, Lcom/google/android/gms/internal/measurement/S;->t:J

    invoke-interface {v0, v1, v2, v3}, Lcom/google/android/gms/internal/measurement/zzcc;->endAdUnitExposure(Ljava/lang/String;J)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/L;->y:Lcom/google/android/gms/internal/measurement/X;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/X;->i:Lcom/google/android/gms/internal/measurement/zzcc;

    invoke-static {v0}, Lq6/q;->i(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/L;->x:Ljava/lang/String;

    iget-wide v2, p0, Lcom/google/android/gms/internal/measurement/S;->t:J

    invoke-interface {v0, v1, v2, v3}, Lcom/google/android/gms/internal/measurement/zzcc;->beginAdUnitExposure(Ljava/lang/String;J)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
