.class public final synthetic Lcom/google/android/gms/internal/ads/ei;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzgdu;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/android/gms/internal/ads/zzbze;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzbze;II)V
    .locals 0

    iput p4, p0, Lcom/google/android/gms/internal/ads/ei;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ei;->d:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/ei;->b:Lcom/google/android/gms/internal/ads/zzbze;

    iput p3, p0, Lcom/google/android/gms/internal/ads/ei;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/ei;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ei;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/o9;

    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, v0, Lcom/google/android/gms/internal/ads/o9;->x:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/zzhgx;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzhgx;->n()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/Ci;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ei;->b:Lcom/google/android/gms/internal/ads/zzbze;

    iget p0, p0, Lcom/google/android/gms/internal/ads/ei;->c:I

    invoke-virtual {p1, v0, p0}, Lcom/google/android/gms/internal/ads/Ci;->x4(Lcom/google/android/gms/internal/ads/zzbze;I)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ei;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/da;

    check-cast p1, Lcom/google/android/gms/internal/ads/zzecf;

    iget-object p1, v0, Lcom/google/android/gms/internal/ads/da;->w:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/zzhgx;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzhgx;->n()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/Ci;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ei;->b:Lcom/google/android/gms/internal/ads/zzbze;

    iget p0, p0, Lcom/google/android/gms/internal/ads/ei;->c:I

    invoke-virtual {p1, v0, p0}, Lcom/google/android/gms/internal/ads/Ci;->w4(Lcom/google/android/gms/internal/ads/zzbze;I)Lcom/google/android/gms/internal/ads/Zm;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
