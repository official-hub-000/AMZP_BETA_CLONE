.class public final synthetic Lcom/google/android/gms/internal/ads/Lc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lcom/google/android/gms/internal/ads/yn;

.field public final synthetic u:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/yn;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, Lcom/google/android/gms/internal/ads/Lc;->n:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Lc;->t:Lcom/google/android/gms/internal/ads/yn;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Lc;->u:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/Lc;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Lc;->u:Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Lc;->t:Lcom/google/android/gms/internal/ads/yn;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/yn;->c:Lcom/google/android/gms/internal/ads/Fa;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/Fa;->b(Ljava/lang/String;)Z

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Lc;->u:Ljava/lang/String;

    const/4 v1, 0x0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Lc;->t:Lcom/google/android/gms/internal/ads/yn;

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/ads/yn;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/ln;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
