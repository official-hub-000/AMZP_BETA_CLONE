.class public final Lcom/google/android/gms/internal/ads/Cc;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzcqv;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/google/android/gms/ads/internal/util/zzg;


# direct methods
.method public synthetic constructor <init>(LW5/G;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/ads/Cc;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Cc;->b:Lcom/google/android/gms/ads/internal/util/zzg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/HashMap;)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/Cc;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "content_vertical_opted_out"

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Cc;->b:Lcom/google/android/gms/ads/internal/util/zzg;

    invoke-interface {p0, p1}, Lcom/google/android/gms/ads/internal/util/zzg;->o(Z)V

    return-void

    :pswitch_0
    const-string v0, "content_url_opted_out"

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Cc;->b:Lcom/google/android/gms/ads/internal/util/zzg;

    invoke-interface {p0, p1}, Lcom/google/android/gms/ads/internal/util/zzg;->r(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
