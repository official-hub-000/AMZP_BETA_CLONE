.class public final Lcom/google/android/gms/internal/ads/Fc;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzcqw;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/ads/Fc;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Fc;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Lorg/json/JSONObject;)V
    .locals 3

    iget v0, p0, Lcom/google/android/gms/internal/ads/Fc;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "npa_reset"

    const-string v1, "timestamp"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    const-string v0, "npa"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result p1

    :goto_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Fc;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/sf;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/sf;->u:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/ba;

    invoke-virtual {p0, p1, v1, v2}, Lcom/google/android/gms/internal/ads/ba;->a(IJ)V

    return-void

    :pswitch_0
    if-eqz p1, :cond_2

    sget-object v0, Lcom/google/android/gms/internal/ads/U5;->j8:Lcom/google/android/gms/internal/ads/R5;

    sget-object v1, LT5/q;->d:LT5/q;

    iget-object v1, v1, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Fc;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Sh;

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Sh;->m:Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_2
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
