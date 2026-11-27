.class public final Lcom/google/android/gms/internal/ads/Z5;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzdgk;


# instance fields
.field public final synthetic n:I

.field public final t:Ljava/lang/String;

.field public final u:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, Lcom/google/android/gms/internal/ads/Z5;->n:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Z5;->t:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Z5;->u:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/Z5;->n:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/google/android/gms/internal/ads/zzdhv;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Z5;->t:Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Z5;->u:Ljava/lang/String;

    invoke-interface {p1, v0, p0}, Lcom/google/android/gms/internal/ads/zzdhv;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_0
    check-cast p1, Lcom/google/android/gms/ads/admanager/AppEventListener;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Z5;->t:Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Z5;->u:Ljava/lang/String;

    invoke-interface {p1, v0, p0}, Lcom/google/android/gms/ads/admanager/AppEventListener;->p(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
