.class public final synthetic Lc6/l;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzgdu;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lc6/l;->a:I

    iput-object p1, p0, Lc6/l;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    iget v0, p0, Lc6/l;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/io/InputStream;

    new-instance v0, Lc6/f;

    new-instance v1, Landroid/util/JsonReader;

    new-instance v2, Ljava/io/InputStreamReader;

    invoke-direct {v2, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v1, v2}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V

    invoke-direct {v0, v1}, Lc6/f;-><init>(Landroid/util/JsonReader;)V

    iget-object p0, p0, Lc6/l;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/zzbze;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzbze;->n:Landroid/os/Bundle;

    :try_start_0
    sget-object p1, LT5/o;->f:LT5/o;

    iget-object p1, p1, LT5/o;->a:Lcom/google/android/gms/internal/ads/Aa;

    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/ads/Aa;->i(Landroid/os/Bundle;)Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lc6/f;->b:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "{}"

    iput-object p0, v0, Lc6/f;->b:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Qo;->p0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Vq;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lc6/l;->b:Ljava/lang/Object;

    check-cast p0, Lc6/b;

    check-cast p1, Ljava/util/ArrayList;

    const-string v0, "google.afma.nativeAds.getPublisherCustomRenderedImpressionSignals"

    invoke-virtual {p0, v0}, Lc6/b;->x4(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/oq;

    move-result-object v0

    new-instance v1, Lc6/j;

    invoke-direct {v1, p0, p1}, Lc6/j;-><init>(Lc6/b;Ljava/util/ArrayList;)V

    iget-object p0, p0, Lc6/b;->z:Lcom/google/android/gms/internal/ads/zzgey;

    invoke-static {v0, v1, p0}, Lcom/google/android/gms/internal/ads/Qo;->u0(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzfws;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/Fq;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lc6/l;->b:Ljava/lang/Object;

    check-cast p0, Lc6/b;

    check-cast p1, Landroid/net/Uri;

    const-string v0, "google.afma.nativeAds.getPublisherCustomRenderedClickSignals"

    invoke-virtual {p0, v0}, Lc6/b;->x4(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/oq;

    move-result-object v0

    new-instance v1, Lc6/m;

    invoke-direct {v1, p1}, Lc6/m;-><init>(Landroid/net/Uri;)V

    iget-object p0, p0, Lc6/b;->z:Lcom/google/android/gms/internal/ads/zzgey;

    invoke-static {v0, v1, p0}, Lcom/google/android/gms/internal/ads/Qo;->u0(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzfws;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/Fq;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
