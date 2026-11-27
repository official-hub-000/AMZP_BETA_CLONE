.class public final Lcom/google/android/gms/internal/ads/J3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lcom/google/android/gms/internal/ads/L3;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/L3;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/ads/J3;->n:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/J3;->t:Lcom/google/android/gms/internal/ads/L3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lcom/google/android/gms/internal/ads/J3;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/J3;->t:Lcom/google/android/gms/internal/ads/L3;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/L3;->a:Landroid/content/Context;

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/U5;->a(Landroid/content/Context;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/J3;->t:Lcom/google/android/gms/internal/ads/L3;

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/L3;->f:LR5/b;

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/L3;->i:Z

    if-eqz v0, :cond_0

    new-instance v0, LR5/b;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/L3;->a:Landroid/content/Context;

    const-wide v2, 0x703

    const-wide/16 v2, 0x7530

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, LR5/b;-><init>(Landroid/content/Context;JZ)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LR5/b;->d(Z)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/L3;->f:LR5/b;
    :try_end_0
    .catch Lcom/google/android/gms/common/GooglePlayServicesNotAvailableException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lcom/google/android/gms/common/GooglePlayServicesRepairableException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/L3;->f:LR5/b;

    :cond_0
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
