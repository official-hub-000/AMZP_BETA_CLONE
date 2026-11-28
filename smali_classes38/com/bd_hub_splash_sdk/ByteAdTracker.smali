.class public final Lcom/bd_hub_splash_sdk/ByteAdTracker;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bd_hub_splash_sdk/ISplashAdTracker;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x0

    iput-boolean v3, p0, Lcom/bd_hub_splash_sdk/ByteAdTracker;->b:Z

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    iput-object v5, p0, Lcom/bd_hub_splash_sdk/ByteAdTracker;->a:Landroid/content/Context;

    iget-boolean v0, p0, Lcom/bd_hub_splash_sdk/ByteAdTracker;->b:Z

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    sget-object v2, Lcom/bd/adhubsdk/BDAHGlobalInfo;->F:Lorg/json/JSONObject;

    new-instance v1, Lcom/bytedance/android/ad/adtracker/setting/AdTrackerSetting$Builder;

    invoke-direct {v1}, Lcom/bytedance/android/ad/adtracker/setting/AdTrackerSetting$Builder;-><init>()V

    const/4 v4, 0x1

    iput-boolean v4, v1, Lcom/bytedance/android/ad/adtracker/setting/AdTrackerSetting$Builder;->a:Z

    sget v0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->P:I

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    iput-boolean v3, v1, Lcom/bytedance/android/ad/adtracker/setting/AdTrackerSetting$Builder;->b:Z

    iput-object v2, v1, Lcom/bytedance/android/ad/adtracker/setting/AdTrackerSetting$Builder;->c:Lorg/json/JSONObject;

    if-nez v2, :cond_2

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, v1, Lcom/bytedance/android/ad/adtracker/setting/AdTrackerSetting$Builder;->c:Lorg/json/JSONObject;

    :cond_2
    new-instance v0, Lcom/bytedance/android/ad/adtracker/setting/AdTrackerSetting;

    invoke-direct {v0, v1}, Lcom/bytedance/android/ad/adtracker/setting/AdTrackerSetting;-><init>(Lcom/bytedance/android/ad/adtracker/setting/AdTrackerSetting$Builder;)V

    new-instance v3, Lcom/bytedance/android/ad/adtracker/AdTrackerSDK$Initializer;

    invoke-direct {v3, v5}, Lcom/bytedance/android/ad/adtracker/AdTrackerSDK$Initializer;-><init>(Landroid/content/Context;)V

    iput-object v0, v3, Lcom/bytedance/android/ad/adtracker/AdTrackerSDK$Initializer;->b:Lcom/bytedance/android/ad/adtracker/setting/AdTrackerSetting;

    new-instance v0, Lcom/bd_hub_splash_sdk/ByteAdTracker$2;

    invoke-direct {v0}, Lcom/bd_hub_splash_sdk/ByteAdTracker$2;-><init>()V

    iput-object v0, v3, Lcom/bytedance/android/ad/adtracker/AdTrackerSDK$Initializer;->c:Lcom/bytedance/android/ad/adtracker/callback/EventCallback;

    new-instance v0, Lcom/bd_hub_splash_sdk/ByteAdTracker$3;

    invoke-direct {v0}, Lcom/bd_hub_splash_sdk/ByteAdTracker$3;-><init>()V

    invoke-static {v0}, Lcom/ss/android/ugc/bytex/pthread/base/PThreadExecutorsUtils;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/android/ad/adtracker/AdTrackerSDK$Initializer;->d:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lcom/bd_hub_splash_sdk/ByteAdTracker$1;

    invoke-direct {v0, p0}, Lcom/bd_hub_splash_sdk/ByteAdTracker$1;-><init>(Lcom/bd_hub_splash_sdk/ByteAdTracker;)V

    iput-object v0, v3, Lcom/bytedance/android/ad/adtracker/AdTrackerSDK$Initializer;->f:Lcom/bytedance/android/ad/adtracker/CommonParams;

    new-instance v1, Lcom/bytedance/android/ad/tracker_c2s/C2SAdTracker$Builder;

    invoke-direct {v1}, Lcom/bytedance/android/ad/tracker_c2s/C2SAdTracker$Builder;-><init>()V

    iput-boolean v4, v1, Lcom/bytedance/android/ad/tracker_c2s/C2SAdTracker$Builder;->a:Z

    new-instance v0, Lcom/bd_hub_splash_sdk/ByteAdTracker$4;

    invoke-direct {v0}, Lcom/bd_hub_splash_sdk/ByteAdTracker$4;-><init>()V

    iput-object v0, v1, Lcom/bytedance/android/ad/tracker_c2s/C2SAdTracker$Builder;->b:Lcom/bytedance/android/ad/tracker_c2s/callback/MacroCallback;

    new-instance v2, Lcom/bytedance/android/ad/tracker_c2s/C2SAdTracker;

    invoke-direct {v2, v1}, Lcom/bytedance/android/ad/tracker_c2s/C2SAdTracker;-><init>(Lcom/bytedance/android/ad/tracker_c2s/C2SAdTracker$Builder;)V

    iget-object v0, v3, Lcom/bytedance/android/ad/adtracker/AdTrackerSDK$Initializer;->e:Ljava/util/Map;

    if-nez v0, :cond_3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v3, Lcom/bytedance/android/ad/adtracker/AdTrackerSDK$Initializer;->e:Ljava/util/Map;

    :cond_3
    iget-object v1, v3, Lcom/bytedance/android/ad/adtracker/AdTrackerSDK$Initializer;->e:Ljava/util/Map;

    const-string v0, "c2s"

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/bytedance/android/ad/adtracker/AdTrackerSDK$Initializer;->a()V

    iput-boolean v4, p0, Lcom/bd_hub_splash_sdk/ByteAdTracker;->b:Z

    goto :goto_0
.end method
