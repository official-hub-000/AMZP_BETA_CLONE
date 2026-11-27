.class public final Lcom/google/android/gms/internal/ads/Bd;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhhd;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/google/android/gms/internal/ads/zd;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zd;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/ads/Bd;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Bd;->b:Lcom/google/android/gms/internal/ads/zd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final n()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/Bd;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Bd;->b:Lcom/google/android/gms/internal/ads/zd;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zd;->u:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Me;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Bd;->b:Lcom/google/android/gms/internal/ads/zd;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zd;->u:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Me;

    new-instance v0, Lcom/google/android/gms/internal/ads/Ze;

    if-eqz p0, :cond_0

    sget-object v1, Lcom/google/android/gms/internal/ads/Ja;->f:Lcom/google/android/gms/internal/ads/Ia;

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/ads/Ze;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/google/android/gms/internal/ads/yd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lcom/google/android/gms/internal/ads/Ja;->f:Lcom/google/android/gms/internal/ads/Ia;

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/ads/Ze;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    :goto_0
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
