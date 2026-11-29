.class public final synthetic Lcom/google/android/gms/internal/ads/sz;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lcom/google/android/gms/internal/ads/yz;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/yz;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/ads/sz;->n:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/sz;->t:Lcom/google/android/gms/internal/ads/yz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/sz;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/sz;->t:Lcom/google/android/gms/internal/ads/yz;

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/yz;->L0:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/yz;->F:Lcom/google/android/gms/internal/ads/zzuo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p0}, Lcom/google/android/gms/internal/ads/zzwi;->a(Lcom/google/android/gms/internal/ads/zzwj;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/sz;->t:Lcom/google/android/gms/internal/ads/yz;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/yz;->r()V

    return-void

    :pswitch_1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/sz;->t:Lcom/google/android/gms/internal/ads/yz;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/yz;->U:Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
