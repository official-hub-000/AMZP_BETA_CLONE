.class public final Lcom/google/android/gms/internal/ads/Oa;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:I

.field public final synthetic u:I

.field public final synthetic v:Lcom/google/android/gms/internal/ads/zzcfr;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzcfr;III)V
    .locals 0

    iput p4, p0, Lcom/google/android/gms/internal/ads/Oa;->n:I

    iput p2, p0, Lcom/google/android/gms/internal/ads/Oa;->t:I

    iput p3, p0, Lcom/google/android/gms/internal/ads/Oa;->u:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Oa;->v:Lcom/google/android/gms/internal/ads/zzcfr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/Oa;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Oa;->v:Lcom/google/android/gms/internal/ads/zzcfr;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzchd;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzchd;->x:Lcom/google/android/gms/internal/ads/zzcfz;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/google/android/gms/internal/ads/Oa;->t:I

    iget p0, p0, Lcom/google/android/gms/internal/ads/Oa;->u:I

    invoke-virtual {v0, v1, p0}, Lcom/google/android/gms/internal/ads/zzcfz;->m(II)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Oa;->v:Lcom/google/android/gms/internal/ads/zzcfr;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzcfp;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzcfp;->H:Lcom/google/android/gms/internal/ads/zzcfz;

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/google/android/gms/internal/ads/Oa;->t:I

    iget p0, p0, Lcom/google/android/gms/internal/ads/Oa;->u:I

    invoke-virtual {v0, v1, p0}, Lcom/google/android/gms/internal/ads/zzcfz;->m(II)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
