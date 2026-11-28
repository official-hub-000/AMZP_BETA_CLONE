.class public Lcom/bytedance/android/ad/adtracker/AdTrackerSDK$Initializer;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/ad/adtracker/AdTrackerSDK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Initializer"
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Lcom/bytedance/android/ad/adtracker/setting/AdTrackerSetting;

.field public c:Lcom/bytedance/android/ad/adtracker/callback/EventCallback;

.field public d:Ljava/util/concurrent/ExecutorService;

.field public e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/ad/adtracker/tracker/AbsTracker;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lcom/bytedance/android/ad/adtracker/CommonParams;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/ad/adtracker/AdTrackerSDK$Initializer;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    invoke-static {}, Lcom/bytedance/android/ad/adtracker/AdTrackerSDKImpl;->a()Lcom/bytedance/android/ad/adtracker/AdTrackerSDKImpl;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/ad/adtracker/AdTrackerSDKImpl;->a:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/android/ad/adtracker/AdTrackerSDKImpl;->a()Lcom/bytedance/android/ad/adtracker/AdTrackerSDKImpl;

    move-result-object v4

    iget-object v3, p0, Lcom/bytedance/android/ad/adtracker/AdTrackerSDK$Initializer;->a:Landroid/content/Context;

    iget-object v2, p0, Lcom/bytedance/android/ad/adtracker/AdTrackerSDK$Initializer;->b:Lcom/bytedance/android/ad/adtracker/setting/AdTrackerSetting;

    iget-boolean v0, v4, Lcom/bytedance/android/ad/adtracker/AdTrackerSDKImpl;->a:Z

    const/4 v6, 0x1

    if-eqz v0, :cond_6

    :cond_1
    :goto_0
    invoke-static {}, Lcom/bytedance/android/ad/adtracker/AdTrackerSDKImpl;->a()Lcom/bytedance/android/ad/adtracker/AdTrackerSDKImpl;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/ad/adtracker/AdTrackerSDK$Initializer;->c:Lcom/bytedance/android/ad/adtracker/callback/EventCallback;

    iput-object v0, v1, Lcom/bytedance/android/ad/adtracker/AdTrackerSDKImpl;->g:Lcom/bytedance/android/ad/adtracker/callback/EventCallback;

    invoke-static {}, Lcom/bytedance/android/ad/adtracker/AdTrackerSDKImpl;->a()Lcom/bytedance/android/ad/adtracker/AdTrackerSDKImpl;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/ad/adtracker/AdTrackerSDK$Initializer;->f:Lcom/bytedance/android/ad/adtracker/CommonParams;

    iput-object v0, v1, Lcom/bytedance/android/ad/adtracker/AdTrackerSDKImpl;->h:Lcom/bytedance/android/ad/adtracker/CommonParams;

    invoke-static {}, Lcom/bytedance/android/ad/adtracker/AdTrackerSDKImpl;->a()Lcom/bytedance/android/ad/adtracker/AdTrackerSDKImpl;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/android/ad/adtracker/AdTrackerSDKImpl;->a()Lcom/bytedance/android/ad/adtracker/AdTrackerSDKImpl;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/android/ad/adtracker/AdTrackerSDK$Initializer;->d:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/ad/adtracker/executor/AdTrackerExecutors;->a:Ljava/util/concurrent/ExecutorService;

    if-eq v1, v0, :cond_2

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :cond_2
    sput-object v1, Lcom/bytedance/android/ad/adtracker/executor/AdTrackerExecutors;->a:Ljava/util/concurrent/ExecutorService;

    iget-object v0, p0, Lcom/bytedance/android/ad/adtracker/AdTrackerSDK$Initializer;->e:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/ad/adtracker/tracker/AbsTracker;

    invoke-static {}, Lcom/bytedance/android/ad/adtracker/AdTrackerSDKImpl;->a()Lcom/bytedance/android/ad/adtracker/AdTrackerSDKImpl;

    move-result-object v1

    iget-boolean v0, v1, Lcom/bytedance/android/ad/adtracker/AdTrackerSDKImpl;->a:Z

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    iget-object v0, v1, Lcom/bytedance/android/ad/adtracker/AdTrackerSDKImpl;->e:Lcom/bytedance/android/ad/adtracker/AdTrackerDispatcher;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/bytedance/android/ad/adtracker/tracker/AbsTracker;->a()V

    const-string v0, "c2s"

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    new-instance v0, Lcom/bytedance/android/ad/adtracker/AdTrackerDispatcher$2;

    invoke-direct {v0, v2}, Lcom/bytedance/android/ad/adtracker/AdTrackerDispatcher$2;-><init>(Lcom/bytedance/android/ad/adtracker/tracker/AbsTracker;)V

    invoke-static {v0}, Lcom/bytedance/android/ad/adtracker/executor/AdTrackerExecutors;->a(Lcom/bytedance/android/ad/adtracker/executor/SerialTask;)V

    goto :goto_1

    :cond_6
    if-eqz v3, :cond_1

    if-nez v2, :cond_7

    goto :goto_0

    :cond_7
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/ad/adtracker/AdTrackerSDKImpl;->b:Landroid/content/Context;

    new-instance v1, Lcom/bytedance/android/ad/adtracker/common/SPKVStore;

    const-string v0, "byte_ad_tracker_preferences"

    invoke-direct {v1, v3, v0}, Lcom/bytedance/android/ad/adtracker/common/SPKVStore;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v1, v4, Lcom/bytedance/android/ad/adtracker/AdTrackerSDKImpl;->f:Lcom/bytedance/android/ad/adtracker/common/SPKVStore;

    iput-object v2, v4, Lcom/bytedance/android/ad/adtracker/AdTrackerSDKImpl;->c:Lcom/bytedance/android/ad/adtracker/setting/AdTrackerSetting;

    iput-boolean v6, v4, Lcom/bytedance/android/ad/adtracker/AdTrackerSDKImpl;->a:Z

    goto/16 :goto_0

    :cond_8
    sget-object v1, Lcom/bytedance/android/ad/adtracker/util/NetworkManager;->d:Lcom/bytedance/android/ad/adtracker/util/NetworkManager;

    iget-object v0, p0, Lcom/bytedance/android/ad/adtracker/AdTrackerSDK$Initializer;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/ad/adtracker/util/NetworkManager;->b(Landroid/content/Context;)V

    invoke-static {}, Lcom/bytedance/android/ad/adtracker/AdTrackerSDKImpl;->a()Lcom/bytedance/android/ad/adtracker/AdTrackerSDKImpl;

    move-result-object v7

    iget-object v0, v7, Lcom/bytedance/android/ad/adtracker/AdTrackerSDKImpl;->i:Ljava/util/List;

    const/4 v5, 0x0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v7, Lcom/bytedance/android/ad/adtracker/AdTrackerSDKImpl;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_9
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Pair;

    iget-object v0, v7, Lcom/bytedance/android/ad/adtracker/AdTrackerSDKImpl;->e:Lcom/bytedance/android/ad/adtracker/AdTrackerDispatcher;

    iget-object v4, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    iget-object v3, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/ad/adtracker/model/AbsAdTrackEvent;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/android/ad/adtracker/AdTrackerSDKImpl;->a()Lcom/bytedance/android/ad/adtracker/AdTrackerSDKImpl;

    move-result-object v1

    iget-boolean v0, v1, Lcom/bytedance/android/ad/adtracker/AdTrackerSDKImpl;->a:Z

    if-eqz v0, :cond_9

    iget-object v0, v1, Lcom/bytedance/android/ad/adtracker/AdTrackerSDKImpl;->c:Lcom/bytedance/android/ad/adtracker/setting/AdTrackerSetting;

    iget-boolean v0, v0, Lcom/bytedance/android/ad/adtracker/setting/BaseSetting;->a:Z

    if-eqz v0, :cond_9

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    new-instance v0, Lcom/bytedance/android/ad/adtracker/AdTrackerDispatcher$1;

    invoke-direct {v0, v1, v2, v4, v3}, Lcom/bytedance/android/ad/adtracker/AdTrackerDispatcher$1;-><init>(JLandroid/view/View;Lcom/bytedance/android/ad/adtracker/model/AbsAdTrackEvent;)V

    invoke-static {v0}, Lcom/bytedance/android/ad/adtracker/executor/AdTrackerExecutors;->a(Lcom/bytedance/android/ad/adtracker/executor/SerialTask;)V

    goto :goto_2

    :cond_a
    iget-object v0, v7, Lcom/bytedance/android/ad/adtracker/AdTrackerSDKImpl;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_b
    sget-object v0, Lcom/bytedance/android/ad/adtracker/monitor/SdkSessionReporter;->a:Lcom/bytedance/android/ad/adtracker/monitor/SdkSessionReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/ad/adtracker/monitor/SdkSessionReporter;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_c

    :goto_3
    return-void

    :cond_c
    invoke-static {}, Lcom/bytedance/android/ad/adtracker/AdTrackerSDKImpl;->a()Lcom/bytedance/android/ad/adtracker/AdTrackerSDKImpl;

    move-result-object v0

    iget-object v4, v0, Lcom/bytedance/android/ad/adtracker/AdTrackerSDKImpl;->h:Lcom/bytedance/android/ad/adtracker/CommonParams;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const/16 v0, 0xa91

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "sdk_aid"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "sdk_version"

    const-string v0, "1.6.0"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const/4 v2, 0x0

    if-nez v4, :cond_e

    move-object v1, v2

    :goto_4
    const-string v0, "app_version"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    if-nez v4, :cond_d

    :goto_5
    const-string v0, "update_version_code"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "os_version"

    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {}, Lcom/bytedance/android/ad/adtracker/AdTrackerSDKImpl;->a()Lcom/bytedance/android/ad/adtracker/AdTrackerSDKImpl;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/android/ad/adtracker/AdTrackerSDKImpl;->g:Lcom/bytedance/android/ad/adtracker/callback/EventCallback;

    if-nez v1, :cond_f

    goto :goto_3

    :cond_d
    invoke-virtual {v4}, Lcom/bytedance/android/ad/adtracker/CommonParams;->a()Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    :cond_e
    const-string v1, ""

    goto :goto_4

    :cond_f
    const-string v0, "sdk_session_launch"

    invoke-interface {v1, v0, v2}, Lcom/bytedance/android/ad/adtracker/callback/EventCallback;->onEventV3(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_3
.end method
