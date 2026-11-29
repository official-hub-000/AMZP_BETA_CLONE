.class public final synthetic Lc6/k;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzgdu;


# instance fields
.field public final synthetic a:Lc6/b;

.field public final synthetic b:[Lcom/google/android/gms/internal/ads/Hg;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lc6/b;[Lcom/google/android/gms/internal/ads/Hg;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc6/k;->a:Lc6/b;

    iput-object p2, p0, Lc6/k;->b:[Lcom/google/android/gms/internal/ads/Hg;

    iput-object p3, p0, Lc6/k;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 8

    check-cast p1, Lcom/google/android/gms/internal/ads/Hg;

    iget-object v0, p0, Lc6/k;->a:Lc6/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    iget-object v2, p0, Lc6/k;->b:[Lcom/google/android/gms/internal/ads/Hg;

    aput-object p1, v2, v1

    iget-object v1, v0, Lc6/b;->u:Landroid/content/Context;

    iget-object v2, v0, Lc6/b;->B:Lcom/google/android/gms/internal/ads/zzbxr;

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/zzbxr;->t:Ljava/util/Map;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzbxr;->n:Landroid/view/View;

    const/4 v4, 0x0

    invoke-static {v1, v3, v3, v2, v4}, Lta/f;->x(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;Landroid/view/View;Landroid/widget/ImageView$ScaleType;)Lorg/json/JSONObject;

    move-result-object v1

    iget-object v2, v0, Lc6/b;->u:Landroid/content/Context;

    iget-object v3, v0, Lc6/b;->B:Lcom/google/android/gms/internal/ads/zzbxr;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzbxr;->n:Landroid/view/View;

    invoke-static {v2, v3}, Lta/f;->A(Landroid/content/Context;Landroid/view/View;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v3, v0, Lc6/b;->B:Lcom/google/android/gms/internal/ads/zzbxr;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzbxr;->n:Landroid/view/View;

    invoke-static {v3}, Lta/f;->z(Landroid/view/View;)Lorg/json/JSONObject;

    move-result-object v3

    iget-object v5, v0, Lc6/b;->u:Landroid/content/Context;

    iget-object v6, v0, Lc6/b;->B:Lcom/google/android/gms/internal/ads/zzbxr;

    iget-object v6, v6, Lcom/google/android/gms/internal/ads/zzbxr;->n:Landroid/view/View;

    invoke-static {v5, v6}, Lta/f;->y(Landroid/content/Context;Landroid/view/View;)Lorg/json/JSONObject;

    move-result-object v5

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const-string v7, "asset_view_signal"

    invoke-virtual {v6, v7, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "ad_view_signal"

    invoke-virtual {v6, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "scroll_view_signal"

    invoke-virtual {v6, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "lock_screen_signal"

    invoke-virtual {v6, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "google.afma.nativeAds.getPublisherCustomRenderedClickSignals"

    iget-object p0, p0, Lc6/k;->c:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lc6/b;->u:Landroid/content/Context;

    iget-object v2, v0, Lc6/b;->D:Landroid/graphics/Point;

    iget-object v0, v0, Lc6/b;->C:Landroid/graphics/Point;

    invoke-static {v4, v1, v2, v0}, Lta/f;->w(Ljava/lang/String;Landroid/content/Context;Landroid/graphics/Point;Landroid/graphics/Point;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "click_signal"

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    invoke-virtual {p1, p0, v6}, Lcom/google/android/gms/internal/ads/Hg;->a(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0
.end method
