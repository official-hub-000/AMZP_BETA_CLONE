.class public final Lcom/bytedance/android/ad/adtracker/setting/AdTrackerSetting;
.super Lcom/bytedance/android/ad/adtracker/setting/BaseSetting;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/android/ad/adtracker/setting/AdTrackerSetting$Builder;
    }
.end annotation


# instance fields
.field public final b:Z

.field public c:Z

.field public d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/android/ad/adtracker/setting/AdTrackerSetting$Builder;)V
    .locals 5

    invoke-direct {p0}, Lcom/bytedance/android/ad/adtracker/setting/BaseSetting;-><init>()V

    iget-boolean v0, p1, Lcom/bytedance/android/ad/adtracker/setting/AdTrackerSetting$Builder;->a:Z

    iput-boolean v0, p0, Lcom/bytedance/android/ad/adtracker/setting/BaseSetting;->a:Z

    iget-boolean v0, p1, Lcom/bytedance/android/ad/adtracker/setting/AdTrackerSetting$Builder;->b:Z

    iput-boolean v0, p0, Lcom/bytedance/android/ad/adtracker/setting/AdTrackerSetting;->b:Z

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/bytedance/android/ad/adtracker/util/SecurityUtil;->a(Ljava/lang/String;)Ljava/lang/String;

    iget-object v2, p1, Lcom/bytedance/android/ad/adtracker/setting/AdTrackerSetting$Builder;->c:Lorg/json/JSONObject;

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    :try_start_0
    const-string v1, "is_enable"

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, Lcom/bytedance/android/ad/adtracker/setting/BaseSetting;->a(Ljava/lang/String;Lorg/json/JSONObject;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/android/ad/adtracker/setting/BaseSetting;->a:Z

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :goto_1
    :try_start_1
    const-string v1, "appid"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/android/ad/adtracker/setting/AdTrackerSetting;->d:Ljava/util/Map;

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/ad/adtracker/setting/AdTrackerSetting;->d:Ljava/util/Map;

    :cond_2
    const-string v0, "is_enable_monitor"

    const/4 v1, 0x0

    invoke-static {v0, v2, v1}, Lcom/bytedance/android/ad/adtracker/setting/BaseSetting;->a(Ljava/lang/String;Lorg/json/JSONObject;Z)Z

    const-string v0, "is_enable_net_opt"

    invoke-static {v0, v2, v1}, Lcom/bytedance/android/ad/adtracker/setting/BaseSetting;->a(Ljava/lang/String;Lorg/json/JSONObject;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/android/ad/adtracker/setting/AdTrackerSetting;->c:Z

    iget-object v0, p0, Lcom/bytedance/android/ad/adtracker/setting/AdTrackerSetting;->d:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    const-string v0, "settings"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/bytedance/android/ad/adtracker/setting/AdTrackerSetting;->d:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    goto :goto_0
.end method
