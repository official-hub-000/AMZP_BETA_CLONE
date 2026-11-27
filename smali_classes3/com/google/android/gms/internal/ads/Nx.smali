.class public final synthetic Lcom/google/android/gms/internal/ads/Nx;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lcom/google/android/gms/internal/ads/To;

.field public final synthetic u:Landroid/util/Pair;

.field public final synthetic v:Lcom/google/android/gms/internal/ads/gz;

.field public final synthetic w:Lcom/google/android/gms/internal/ads/lz;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/To;Landroid/util/Pair;Lcom/google/android/gms/internal/ads/gz;Lcom/google/android/gms/internal/ads/lz;I)V
    .locals 0

    iput p5, p0, Lcom/google/android/gms/internal/ads/Nx;->n:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Nx;->t:Lcom/google/android/gms/internal/ads/To;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Nx;->u:Landroid/util/Pair;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Nx;->v:Lcom/google/android/gms/internal/ads/gz;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/Nx;->w:Lcom/google/android/gms/internal/ads/lz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lcom/google/android/gms/internal/ads/Nx;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Nx;->t:Lcom/google/android/gms/internal/ads/To;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/To;->u:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Qx;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Qx;->h:Lcom/google/android/gms/internal/ads/zzmp;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Nx;->u:Landroid/util/Pair;

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/mz;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Nx;->v:Lcom/google/android/gms/internal/ads/gz;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Nx;->w:Lcom/google/android/gms/internal/ads/lz;

    invoke-interface {v0, v2, v1, v3, p0}, Lcom/google/android/gms/internal/ads/zzvb;->u(ILcom/google/android/gms/internal/ads/mz;Lcom/google/android/gms/internal/ads/gz;Lcom/google/android/gms/internal/ads/lz;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Nx;->t:Lcom/google/android/gms/internal/ads/To;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/To;->u:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Qx;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Qx;->h:Lcom/google/android/gms/internal/ads/zzmp;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Nx;->u:Landroid/util/Pair;

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/mz;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Nx;->v:Lcom/google/android/gms/internal/ads/gz;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Nx;->w:Lcom/google/android/gms/internal/ads/lz;

    invoke-interface {v0, v2, v1, v3, p0}, Lcom/google/android/gms/internal/ads/zzvb;->b(ILcom/google/android/gms/internal/ads/mz;Lcom/google/android/gms/internal/ads/gz;Lcom/google/android/gms/internal/ads/lz;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Nx;->t:Lcom/google/android/gms/internal/ads/To;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/To;->u:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Qx;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Qx;->h:Lcom/google/android/gms/internal/ads/zzmp;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Nx;->u:Landroid/util/Pair;

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/mz;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Nx;->v:Lcom/google/android/gms/internal/ads/gz;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Nx;->w:Lcom/google/android/gms/internal/ads/lz;

    invoke-interface {v0, v2, v1, v3, p0}, Lcom/google/android/gms/internal/ads/zzvb;->l(ILcom/google/android/gms/internal/ads/mz;Lcom/google/android/gms/internal/ads/gz;Lcom/google/android/gms/internal/ads/lz;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
