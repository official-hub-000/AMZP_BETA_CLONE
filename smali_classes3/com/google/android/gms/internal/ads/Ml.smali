.class public final Lcom/google/android/gms/internal/ads/Ml;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhhd;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/google/android/gms/internal/ads/Gl;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/Gl;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/ads/Ml;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Ml;->b:Lcom/google/android/gms/internal/ads/Gl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final n()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/Ml;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ml;->b:Lcom/google/android/gms/internal/ads/Gl;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Gl;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/zzbze;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzbze;->z:Ljava/lang/String;

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/Rw;->m(Ljava/lang/Object;)V

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ml;->b:Lcom/google/android/gms/internal/ads/Gl;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Gl;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/zzbze;

    iget-boolean p0, p0, Lcom/google/android/gms/internal/ads/zzbze;->C:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ml;->b:Lcom/google/android/gms/internal/ads/Gl;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Gl;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/zzbze;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzbze;->n:Landroid/os/Bundle;

    const-string v0, "is_gbid"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ml;->b:Lcom/google/android/gms/internal/ads/Gl;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Gl;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/zzbze;

    iget-boolean p0, p0, Lcom/google/android/gms/internal/ads/zzbze;->D:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_3
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ml;->b:Lcom/google/android/gms/internal/ads/Gl;

    iget p0, p0, Lcom/google/android/gms/internal/ads/Gl;->n:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_4
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ml;->b:Lcom/google/android/gms/internal/ads/Gl;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Gl;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/zzbze;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzbze;->v:Ljava/lang/String;

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/Rw;->m(Ljava/lang/Object;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
