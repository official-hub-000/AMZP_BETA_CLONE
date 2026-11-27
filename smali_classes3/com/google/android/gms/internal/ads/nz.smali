.class public final synthetic Lcom/google/android/gms/internal/ads/nz;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lcom/google/android/gms/internal/ads/Gy;

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lcom/google/android/gms/internal/ads/gz;

.field public final synthetic w:Lcom/google/android/gms/internal/ads/lz;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/Gy;Lcom/google/android/gms/internal/ads/zzvb;Lcom/google/android/gms/internal/ads/gz;Lcom/google/android/gms/internal/ads/lz;I)V
    .locals 0

    iput p5, p0, Lcom/google/android/gms/internal/ads/nz;->n:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/nz;->t:Lcom/google/android/gms/internal/ads/Gy;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/nz;->u:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/nz;->v:Lcom/google/android/gms/internal/ads/gz;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/nz;->w:Lcom/google/android/gms/internal/ads/lz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lcom/google/android/gms/internal/ads/nz;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/nz;->t:Lcom/google/android/gms/internal/ads/Gy;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Gy;->a:Lcom/google/android/gms/internal/ads/mz;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/nz;->w:Lcom/google/android/gms/internal/ads/lz;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/nz;->u:Ljava/lang/Object;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/nz;->v:Lcom/google/android/gms/internal/ads/gz;

    invoke-interface {v3, v1, v0, p0, v2}, Lcom/google/android/gms/internal/ads/zzvb;->l(ILcom/google/android/gms/internal/ads/mz;Lcom/google/android/gms/internal/ads/gz;Lcom/google/android/gms/internal/ads/lz;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/nz;->t:Lcom/google/android/gms/internal/ads/Gy;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Gy;->a:Lcom/google/android/gms/internal/ads/mz;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/nz;->w:Lcom/google/android/gms/internal/ads/lz;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/nz;->u:Ljava/lang/Object;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/nz;->v:Lcom/google/android/gms/internal/ads/gz;

    invoke-interface {v3, v1, v0, p0, v2}, Lcom/google/android/gms/internal/ads/zzvb;->u(ILcom/google/android/gms/internal/ads/mz;Lcom/google/android/gms/internal/ads/gz;Lcom/google/android/gms/internal/ads/lz;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/nz;->t:Lcom/google/android/gms/internal/ads/Gy;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Gy;->a:Lcom/google/android/gms/internal/ads/mz;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/nz;->w:Lcom/google/android/gms/internal/ads/lz;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/nz;->u:Ljava/lang/Object;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/nz;->v:Lcom/google/android/gms/internal/ads/gz;

    invoke-interface {v3, v1, v0, p0, v2}, Lcom/google/android/gms/internal/ads/zzvb;->b(ILcom/google/android/gms/internal/ads/mz;Lcom/google/android/gms/internal/ads/gz;Lcom/google/android/gms/internal/ads/lz;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
