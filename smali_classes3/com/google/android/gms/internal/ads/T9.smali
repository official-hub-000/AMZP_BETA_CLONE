.class public final Lcom/google/android/gms/internal/ads/T9;
.super Lcom/google/android/gms/internal/ads/P9;


# instance fields
.field public final synthetic n:I

.field public final t:LN5/t;

.field public final u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LN5/t;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lcom/google/android/gms/internal/ads/T9;->n:I

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/P9;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/T9;->t:LN5/t;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/T9;->u:Ljava/lang/Object;

    return-void
.end method

.method private final v4(I)V
    .locals 0

    return-void
.end method

.method private final w4(I)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final B(I)V
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/ads/T9;->n:I

    return-void
.end method

.method public final i()V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/T9;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/T9;->t:LN5/t;

    check-cast v0, Lf6/b;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/T9;->u:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/W9;

    if-eqz p0, :cond_0

    invoke-virtual {v0, p0}, LN5/t;->onAdLoaded(Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/T9;->t:LN5/t;

    check-cast v0, Le6/b;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/T9;->u:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/R9;

    invoke-virtual {v0, p0}, LN5/t;->onAdLoaded(Ljava/lang/Object;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final t(Lcom/google/android/gms/ads/internal/client/zze;)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/T9;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/T9;->t:LN5/t;

    check-cast p0, Lf6/b;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/client/zze;->a0()LN5/l;

    move-result-object p1

    invoke-virtual {p0, p1}, LN5/t;->onAdFailedToLoad(LN5/l;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/T9;->t:LN5/t;

    check-cast p0, Le6/b;

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/client/zze;->a0()LN5/l;

    move-result-object p1

    invoke-virtual {p0, p1}, LN5/t;->onAdFailedToLoad(LN5/l;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
