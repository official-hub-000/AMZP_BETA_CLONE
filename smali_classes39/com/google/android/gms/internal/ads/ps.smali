.class public final Lcom/google/android/gms/internal/ads/ps;
.super LJ4/c;


# instance fields
.field public final synthetic u:I


# direct methods
.method public synthetic constructor <init>([BI)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/ads/ps;->u:I

    invoke-direct {p0, p1}, LJ4/c;-><init>([B)V

    return-void
.end method


# virtual methods
.method public final g(I[B)Lcom/google/android/gms/internal/ads/os;
    .locals 1

    iget p0, p0, Lcom/google/android/gms/internal/ads/ps;->u:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lcom/google/android/gms/internal/ads/os;

    const/4 v0, 0x1

    invoke-direct {p0, p2, p1, v0}, Lcom/google/android/gms/internal/ads/os;-><init>([BII)V

    return-object p0

    :pswitch_0
    new-instance p0, Lcom/google/android/gms/internal/ads/os;

    const/4 v0, 0x0

    invoke-direct {p0, p2, p1, v0}, Lcom/google/android/gms/internal/ads/os;-><init>([BII)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
