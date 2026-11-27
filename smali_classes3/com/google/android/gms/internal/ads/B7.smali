.class public final Lcom/google/android/gms/internal/ads/B7;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzbnu;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/google/android/gms/internal/ads/Ka;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/Ka;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/ads/B7;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/B7;->b:Lcom/google/android/gms/internal/ads/Ka;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/B7;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/B7;->b:Lcom/google/android/gms/internal/ads/Ka;

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Ka;->a(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Ka;->b(Ljava/lang/Throwable;)Z

    :catch_1
    :goto_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/B7;->b:Lcom/google/android/gms/internal/ads/Ka;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Ka;->a(Ljava/lang/Object;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/String;)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/B7;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/B7;->b:Lcom/google/android/gms/internal/ads/Ka;

    if-nez p1, :cond_0

    :try_start_0
    new-instance p1, Lcom/google/android/gms/internal/ads/zzbrm;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzbrm;-><init>()V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Ka;->b(Ljava/lang/Throwable;)Z

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/ads/zzbrm;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/zzbrm;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/Ka;->b(Ljava/lang/Throwable;)Z
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    return-void

    :pswitch_0
    new-instance v0, Lcom/google/android/gms/internal/ads/zzbrm;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/zzbrm;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/B7;->b:Lcom/google/android/gms/internal/ads/Ka;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/Ka;->b(Ljava/lang/Throwable;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
