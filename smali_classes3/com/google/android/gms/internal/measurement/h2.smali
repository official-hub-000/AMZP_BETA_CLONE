.class public final Lcom/google/android/gms/internal/measurement/h2;
.super Lcom/google/android/gms/internal/measurement/i;


# instance fields
.field public final synthetic u:I


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/O;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/measurement/h2;->u:I

    const-string v0, "internal.remoteConfig"

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/measurement/i;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/i;->t:Ljava/util/HashMap;

    new-instance v0, Lcom/google/android/gms/internal/measurement/C1;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/measurement/C1;-><init>(Lcom/google/android/gms/measurement/internal/O;)V

    const-string p1, "getValue"

    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/measurement/h2;->u:I

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/measurement/i;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(LA0/n;Ljava/util/List;)Lcom/google/android/gms/internal/measurement/zzap;
    .locals 0

    iget p1, p0, Lcom/google/android/gms/internal/measurement/h2;->u:I

    packed-switch p1, :pswitch_data_0

    sget-object p0, Lcom/google/android/gms/internal/measurement/zzap;->j0:Lcom/google/android/gms/internal/measurement/q;

    return-object p0

    :pswitch_0
    new-instance p0, Lcom/google/android/gms/internal/measurement/h;

    const-wide/16 p1, 0x0

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/measurement/h;-><init>(Ljava/lang/Double;)V

    :pswitch_1
    return-object p0

    :pswitch_2
    sget-object p0, Lcom/google/android/gms/internal/measurement/zzap;->j0:Lcom/google/android/gms/internal/measurement/q;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
