.class public final Lcom/google/android/gms/internal/ads/aa;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhhd;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/google/android/gms/internal/ads/Yw;

.field public final c:Lcom/google/android/gms/internal/ads/Yw;

.field public final d:Lcom/google/android/gms/internal/ads/Yw;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/Yw;Lcom/google/android/gms/internal/ads/Yw;Lcom/google/android/gms/internal/ads/Yw;I)V
    .locals 0

    iput p4, p0, Lcom/google/android/gms/internal/ads/aa;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/aa;->b:Lcom/google/android/gms/internal/ads/Yw;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/aa;->c:Lcom/google/android/gms/internal/ads/Yw;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/aa;->d:Lcom/google/android/gms/internal/ads/Yw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final n()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/aa;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/aa;->b:Lcom/google/android/gms/internal/ads/Yw;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Yw;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/common/util/Clock;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/aa;->c:Lcom/google/android/gms/internal/ads/Yw;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Yw;->a:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/ads/internal/util/zzg;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/aa;->d:Lcom/google/android/gms/internal/ads/Yw;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Yw;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/ga;

    new-instance p0, Lcom/google/android/gms/internal/ads/ba;

    invoke-direct {p0, v0, v1}, Lcom/google/android/gms/internal/ads/ba;-><init>(Lcom/google/android/gms/common/util/Clock;Lcom/google/android/gms/ads/internal/util/zzg;)V

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/aa;->b:Lcom/google/android/gms/internal/ads/Yw;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Yw;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/aa;->c:Lcom/google/android/gms/internal/ads/Yw;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Yw;->a:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/ads/internal/util/zzg;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/aa;->d:Lcom/google/android/gms/internal/ads/Yw;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Yw;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/ga;

    new-instance p0, Lcom/google/android/gms/internal/ads/Z9;

    invoke-direct {p0, v0, v1}, Lcom/google/android/gms/internal/ads/Z9;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/zzg;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
