.class public final Lcom/google/android/gms/internal/ads/kh;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzdds;
.implements Lcom/google/android/gms/internal/ads/zzdcl;
.implements Lcom/google/android/gms/internal/ads/zzdba;


# instance fields
.field public final n:Lcom/google/android/gms/internal/ads/mh;

.field public final t:Lcom/google/android/gms/internal/ads/sh;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/mh;Lcom/google/android/gms/internal/ads/sh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/kh;->n:Lcom/google/android/gms/internal/ads/mh;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/kh;->t:Lcom/google/android/gms/internal/ads/sh;

    return-void
.end method


# virtual methods
.method public final e0(Lcom/google/android/gms/ads/internal/client/zze;)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/kh;->n:Lcom/google/android/gms/internal/ads/mh;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/mh;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v2, "action"

    const-string v3, "ftl"

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/mh;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget v1, p1, Lcom/google/android/gms/ads/internal/client/zze;->n:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "ed"

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/client/zze;->u:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/kh;->t:Lcom/google/android/gms/internal/ads/sh;

    const/4 p1, 0x0

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/ads/sh;->a(Ljava/util/Map;Z)V

    return-void
.end method

.method public final i0(Lcom/google/android/gms/internal/ads/zzbze;)V
    .locals 2

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzbze;->n:Landroid/os/Bundle;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/kh;->n:Lcom/google/android/gms/internal/ads/mh;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/mh;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "cnt"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "network_coarse"

    invoke-virtual {p0, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v0, "gnt"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "network_fine"

    invoke-virtual {p0, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final o0(Lcom/google/android/gms/internal/ads/wm;)V
    .locals 3

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/kh;->n:Lcom/google/android/gms/internal/ads/mh;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/mh;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/wm;->b:Lcom/google/android/gms/internal/ads/Im;

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/Im;->t:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/rm;

    iget v1, v1, Lcom/google/android/gms/internal/ads/rm;->b:I

    const-string v2, "ad_format"

    packed-switch v1, :pswitch_data_0

    const-string v1, "unknown"

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :pswitch_0
    const-string v1, "app_open_ad"

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/mh;->b:Lcom/google/android/gms/internal/ads/xa;

    iget-boolean v1, v1, Lcom/google/android/gms/internal/ads/xa;->g:Z

    const/4 v2, 0x1

    if-eq v2, v1, :cond_0

    const-string v1, "0"

    goto :goto_0

    :cond_0
    const-string v1, "1"

    :goto_0
    const-string v2, "as"

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :pswitch_1
    const-string v1, "rewarded"

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :pswitch_2
    const-string v1, "native_advanced"

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :pswitch_3
    const-string v1, "native_express"

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :pswitch_4
    const-string v1, "interstitial"

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :pswitch_5
    const-string v1, "banner"

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_1
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Im;->u:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/tm;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/tm;->b:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/mh;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "gqi"

    invoke-virtual {p0, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/kh;->n:Lcom/google/android/gms/internal/ads/mh;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/mh;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v2, "action"

    const-string v3, "loaded"

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/mh;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/kh;->t:Lcom/google/android/gms/internal/ads/sh;

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/ads/sh;->a(Ljava/util/Map;Z)V

    return-void
.end method
