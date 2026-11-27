.class public final Lcom/google/android/gms/internal/ads/Tx;
.super Lcom/google/android/gms/internal/ads/fz;


# instance fields
.field public final synthetic c:I

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/Ld;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/Tx;->c:I

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/fz;-><init>(Lcom/google/android/gms/internal/ads/Ld;)V

    new-instance p1, Lcom/google/android/gms/internal/ads/Ad;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/Ad;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Tx;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/Ld;Lcom/google/android/gms/internal/ads/G7;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/Tx;->c:I

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/fz;-><init>(Lcom/google/android/gms/internal/ads/Ld;)V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Tx;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public d(ILcom/google/android/gms/internal/ads/id;Z)Lcom/google/android/gms/internal/ads/id;
    .locals 8

    iget v0, p0, Lcom/google/android/gms/internal/ads/Tx;->c:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/fz;->d(ILcom/google/android/gms/internal/ads/id;Z)Lcom/google/android/gms/internal/ads/id;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fz;->b:Lcom/google/android/gms/internal/ads/Ld;

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/Ld;->d(ILcom/google/android/gms/internal/ads/id;Z)Lcom/google/android/gms/internal/ads/id;

    move-result-object v1

    iget p1, v1, Lcom/google/android/gms/internal/ads/id;->c:I

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Tx;->d:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Ad;

    const-wide/16 v2, 0x0

    invoke-virtual {v0, p1, p0, v2, v3}, Lcom/google/android/gms/internal/ads/Ld;->e(ILcom/google/android/gms/internal/ads/Ad;J)Lcom/google/android/gms/internal/ads/Ad;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Ad;->b()Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object v2, p2, Lcom/google/android/gms/internal/ads/id;->a:Ljava/lang/Object;

    iget-object v3, p2, Lcom/google/android/gms/internal/ads/id;->b:Ljava/lang/Object;

    iget v4, p2, Lcom/google/android/gms/internal/ads/id;->c:I

    iget-wide v5, p2, Lcom/google/android/gms/internal/ads/id;->d:J

    sget-object p0, Lcom/google/android/gms/internal/ads/ce;->b:Lcom/google/android/gms/internal/ads/ce;

    const/4 v7, 0x1

    invoke-virtual/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/id;->b(Ljava/lang/Object;Ljava/lang/Object;IJZ)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    iput-boolean p0, v1, Lcom/google/android/gms/internal/ads/id;->e:Z

    :goto_0
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public e(ILcom/google/android/gms/internal/ads/Ad;J)Lcom/google/android/gms/internal/ads/Ad;
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/Tx;->c:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/fz;->e(ILcom/google/android/gms/internal/ads/Ad;J)Lcom/google/android/gms/internal/ads/Ad;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fz;->b:Lcom/google/android/gms/internal/ads/Ld;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/Ld;->e(ILcom/google/android/gms/internal/ads/Ad;J)Lcom/google/android/gms/internal/ads/Ad;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Tx;->d:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/G7;

    iput-object p0, p2, Lcom/google/android/gms/internal/ads/Ad;->b:Lcom/google/android/gms/internal/ads/G7;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/G7;->b:Lcom/google/android/gms/internal/ads/t6;

    return-object p2

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
