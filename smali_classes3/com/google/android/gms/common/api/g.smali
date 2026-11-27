.class public final Lcom/google/android/gms/common/api/g;
.super Lcom/google/android/gms/common/api/internal/BasePendingResult;


# instance fields
.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/common/api/e;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/common/api/g;->m:I

    invoke-direct {p0, p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;-><init>(Lcom/google/android/gms/common/api/e;)V

    return-void
.end method


# virtual methods
.method public final t(Lcom/google/android/gms/common/api/Status;)Lcom/google/android/gms/common/api/Result;
    .locals 0

    iget p0, p0, Lcom/google/android/gms/common/api/g;->m:I

    packed-switch p0, :pswitch_data_0

    return-object p1

    :pswitch_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Creating failed results is not supported"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
