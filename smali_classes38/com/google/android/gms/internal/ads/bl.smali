.class public final Lcom/google/android/gms/internal/ads/bl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzexp;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/ads/bl;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/bl;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 6

    iget v0, p0, Lcom/google/android/gms/internal/ads/bl;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lorg/json/JSONObject;

    :try_start_0
    const-string v0, "video_decoders"

    sget-object v1, LT5/o;->f:LT5/o;

    iget-object v1, v1, LT5/o;->a:Lcom/google/android/gms/internal/ads/Aa;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/bl;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {v1, p0}, Lcom/google/android/gms/internal/ads/Aa;->j(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Could not encode video decoder properties: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LW5/E;->F(Ljava/lang/String;)V

    :goto_0
    return-void

    :pswitch_0
    check-cast p1, Lorg/json/JSONObject;

    :try_start_1
    const-string v0, "eid"

    const-string v1, ","

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/bl;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-static {v1, p0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    const-string p0, "Failed putting experiment ids."

    invoke-static {p0}, LW5/E;->F(Ljava/lang/String;)V

    :goto_1
    return-void

    :pswitch_1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/bl;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Kl;

    check-cast p1, Lorg/json/JSONObject;

    :try_start_2
    const-string v0, "gms_sdk_env"

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Kl;->a:Lorg/json/JSONObject;

    invoke-virtual {p1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    const-string p0, "Failed putting version constants."

    invoke-static {p0}, LW5/E;->F(Ljava/lang/String;)V

    :goto_2
    return-void

    :pswitch_2
    check-cast p1, Landroid/os/Bundle;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/bl;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/qm;

    if-eqz v0, :cond_2

    sget-object v0, Lcom/google/android/gms/internal/ads/U5;->qa:Lcom/google/android/gms/internal/ads/R5;

    sget-object v1, LT5/q;->d:LT5/q;

    iget-object v1, v1, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/bl;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/qm;

    const-string v1, "render_in_browser"

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/qm;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/qm;->a()V

    iget v0, v0, Lcom/google/android/gms/internal/ads/qm;->d:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v0, v3, :cond_0

    move v0, v5

    goto :goto_3

    :cond_0
    move v0, v4

    :goto_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/bl;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/qm;

    const-string v0, "disable_ml"

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/qm;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_4
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/qm;->a()V

    iget p0, p0, Lcom/google/android/gms/internal/ads/qm;->d:I

    const/4 v2, 0x3

    if-ne p0, v2, :cond_1

    move v4, v5

    :cond_1
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {p1, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_4

    :catchall_0
    move-exception p0

    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p0

    :catchall_1
    move-exception p0

    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw p0

    :cond_2
    :goto_4
    return-void

    :pswitch_3
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/bl;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    check-cast p1, Landroid/os/Bundle;

    if-eqz p0, :cond_3

    const-string v0, "hw_accel"

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_3
    return-void

    :pswitch_4
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/bl;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Hk;

    check-cast p1, Landroid/os/Bundle;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Hk;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/bm;

    const-string v0, "key_schema"

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/bm;->a:Ljava/lang/String;

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_5
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/bl;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    check-cast p1, Landroid/os/Bundle;

    if-eqz p0, :cond_4

    const-string v0, "aos"

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
