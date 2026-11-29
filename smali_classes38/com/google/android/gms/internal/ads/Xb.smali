.class public final Lcom/google/android/gms/internal/ads/Xb;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhhd;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/google/android/gms/internal/ads/m9;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/m9;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/ads/Xb;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Xb;->b:Lcom/google/android/gms/internal/ads/m9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final n()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcom/google/android/gms/internal/ads/Xb;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, LS5/k;->A:LS5/k;

    iget-object v0, v0, LS5/k;->c:LW5/K;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Xb;->b:Lcom/google/android/gms/internal/ads/m9;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/m9;->u:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/zzcei;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/m9;->t:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzcei;->n:Ljava/lang/String;

    invoke-virtual {v0, p0, v1}, LW5/K;->u(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/Rw;->m(Ljava/lang/Object;)V

    return-object p0

    :pswitch_0
    new-instance v0, Lcom/google/android/gms/internal/ads/B3;

    new-instance v1, LS5/f;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Xb;->b:Lcom/google/android/gms/internal/ads/m9;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/m9;->t:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/m9;->u:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/zzcei;

    invoke-direct {v1, v2, p0}, LS5/f;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzcei;)V

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/B3;-><init>(Lcom/google/android/gms/internal/ads/zzave;)V

    return-object v0

    :pswitch_1
    new-instance v0, Lcom/google/android/gms/internal/ads/L6;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Xb;->b:Lcom/google/android/gms/internal/ads/m9;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/m9;->t:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/L6;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_2
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Xb;->b:Lcom/google/android/gms/internal/ads/m9;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/m9;->v:Ljava/lang/Object;

    check-cast p0, Ljava/lang/ref/WeakReference;

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/Rw;->m(Ljava/lang/Object;)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
