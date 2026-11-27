.class public final Lcom/google/android/gms/internal/ads/S8;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/ads/S8;->n:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/S8;->t:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget p1, p0, Lcom/google/android/gms/internal/ads/S8;->n:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/S8;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Ug;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ug;->j:LS5/a;

    const/4 p1, 0x1

    iput-boolean p1, p0, LS5/a;->b:Z

    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/S8;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/T8;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/T8;->l(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
