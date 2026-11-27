.class public final Lcom/google/ads/mediation/e;
.super LN5/c;

# interfaces
.implements Lcom/google/android/gms/ads/formats/zzi;
.implements Lcom/google/android/gms/ads/formats/zzg;
.implements Lcom/google/android/gms/ads/formats/zzf;


# instance fields
.field public final synthetic n:I

.field public final t:Ljava/lang/Object;

.field public final u:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/ads/mediation/AbstractAdViewAdapter;Lcom/google/android/gms/ads/mediation/MediationNativeListener;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/ads/mediation/e;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/ads/mediation/e;->t:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/ads/mediation/e;->u:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/bi;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/ads/mediation/e;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/ads/mediation/e;->t:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/ads/mediation/e;->u:Ljava/lang/Object;

    return-void
.end method

.method private final b()V
    .locals 0

    return-void
.end method


# virtual methods
.method public a(Lcom/google/android/gms/internal/ads/Ll;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/google/ads/mediation/e;->u:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/ads/mediation/MediationNativeListener;

    invoke-interface {p0, p1, p2}, Lcom/google/android/gms/ads/mediation/MediationNativeListener;->s(Lcom/google/android/gms/internal/ads/Ll;Ljava/lang/String;)V

    return-void
.end method

.method public onAdClicked()V
    .locals 1

    iget v0, p0, Lcom/google/ads/mediation/e;->n:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/google/ads/mediation/e;->u:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/ads/mediation/MediationNativeListener;

    invoke-interface {p0}, Lcom/google/android/gms/ads/mediation/MediationNativeListener;->x()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onAdClosed()V
    .locals 1

    iget v0, p0, Lcom/google/ads/mediation/e;->n:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, LN5/c;->onAdClosed()V

    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/google/ads/mediation/e;->u:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/ads/mediation/MediationNativeListener;

    invoke-interface {p0}, Lcom/google/android/gms/ads/mediation/MediationNativeListener;->p()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAdFailedToLoad(LN5/l;)V
    .locals 1

    iget v0, p0, Lcom/google/ads/mediation/e;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/ads/mediation/e;->u:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/bi;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/bi;->y4(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/google/ads/mediation/e;->t:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p1, p0}, Lcom/google/android/gms/internal/ads/bi;->z4(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/google/ads/mediation/e;->u:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/ads/mediation/MediationNativeListener;

    invoke-interface {p0, p1}, Lcom/google/android/gms/ads/mediation/MediationNativeListener;->e(LN5/b;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onAdImpression()V
    .locals 1

    iget v0, p0, Lcom/google/ads/mediation/e;->n:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, LN5/c;->onAdImpression()V

    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/google/ads/mediation/e;->u:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/ads/mediation/MediationNativeListener;

    invoke-interface {p0}, Lcom/google/android/gms/ads/mediation/MediationNativeListener;->onAdImpression()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onAdLoaded()V
    .locals 1

    iget v0, p0, Lcom/google/ads/mediation/e;->n:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, LN5/c;->onAdLoaded()V

    :pswitch_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onAdOpened()V
    .locals 1

    iget v0, p0, Lcom/google/ads/mediation/e;->n:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, LN5/c;->onAdOpened()V

    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/google/ads/mediation/e;->u:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/ads/mediation/MediationNativeListener;

    invoke-interface {p0}, Lcom/google/android/gms/ads/mediation/MediationNativeListener;->l()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
