.class public final Lcn/capcut/adloader/adapter/hub/HubAdSdkInitializer;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcn/capcut/adloader/adapter/hub/HubAdSdkInitializer;

.field public static final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Lorg/json/JSONObject;

.field public static final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final i:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final j:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final k:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public static l:LX/01a;

.field public static m:J

.field public static n:J

.field public static o:Ljava/lang/Integer;

.field public static p:Z

.field public static q:LX/05K;

.field public static final r:Lcn/capcut/adloader/adapter/hub/HubAdInitFlow;

.field public static s:J


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcn/capcut/adloader/adapter/hub/HubAdSdkInitializer;

    invoke-direct {v0}, Lcn/capcut/adloader/adapter/hub/HubAdSdkInitializer;-><init>()V

    sput-object v0, Lcn/capcut/adloader/adapter/hub/HubAdSdkInitializer;->a:Lcn/capcut/adloader/adapter/hub/HubAdSdkInitializer;

    const-string v1, "https://mon.isnssdk.com/monitor/collect/"

    const-string v0, "https://i.isnssdk.com/monitor/collect/"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, Lcn/capcut/adloader/adapter/hub/HubAdSdkInitializer;->b:Ljava/util/ArrayList;

    const-string v1, "https://mon.isnssdk.com/monitor/appmonitor/v2/settings"

    const-string v0, "https://i.isnssdk.com/monitor/appmonitor/v2/settings"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, Lcn/capcut/adloader/adapter/hub/HubAdSdkInitializer;->c:Ljava/util/ArrayList;

    new-instance v1, Lorg/json/JSONObject;

    const-string v0, "{\n  \"is_enable\": true,\n  \"appid\": \"\",\n  \"settings\": {\n    \"c2s\": {\n      \"is_enable\": true,\n      \"store_when_offline\": true,\n      \"store_impl_android\": 0\n    },\n    \"mma\": { \"is_enable\": true },\n    \"ga\": { \"is_enable\": false }\n  }\n}"

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    sput-object v1, Lcn/capcut/adloader/adapter/hub/HubAdSdkInitializer;->d:Lorg/json/JSONObject;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcn/capcut/adloader/adapter/hub/HubAdSdkInitializer;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcn/capcut/adloader/adapter/hub/HubAdSdkInitializer;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcn/capcut/adloader/adapter/hub/HubAdSdkInitializer;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcn/capcut/adloader/adapter/hub/HubAdSdkInitializer;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcn/capcut/adloader/adapter/hub/HubAdSdkInitializer;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcn/capcut/adloader/adapter/hub/HubAdSdkInitializer;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lcn/capcut/adloader/adapter/hub/HubAdSdkInitializer;->k:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-wide/16 v2, -0x1

    sput-wide v2, Lcn/capcut/adloader/adapter/hub/HubAdSdkInitializer;->m:J

    sput-wide v2, Lcn/capcut/adloader/adapter/hub/HubAdSdkInitializer;->n:J

    const/16 v0, -0x26ae

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lcn/capcut/adloader/adapter/hub/HubAdSdkInitializer;->o:Ljava/lang/Integer;

    new-instance v1, Lcn/capcut/adloader/adapter/hub/HubAdInitFlow;

    new-instance v0, Lcn/capcut/adloader/adapter/hub/HubAdSdkInitializer$initFlow$1;

    invoke-direct {v0}, Lcn/capcut/adloader/adapter/hub/HubAdSdkInitializer$initFlow$1;-><init>()V

    invoke-direct {v1, v0}, Lcn/capcut/adloader/adapter/hub/HubAdInitFlow;-><init>(Lcn/capcut/adloader/adapter/hub/HubAdSdkInitializer$initFlow$1;)V

    sput-object v1, Lcn/capcut/adloader/adapter/hub/HubAdSdkInitializer;->r:Lcn/capcut/adloader/adapter/hub/HubAdInitFlow;

    sput-wide v2, Lcn/capcut/adloader/adapter/hub/HubAdSdkInitializer;->s:J

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcn/capcut/ad/api/HubAdInitConfig;ZZ)Lcom/bd/adhubsdk/api/BDAHInitBuilder;
    .locals 6

    new-instance v3, Lcom/bd/adhubsdk/api/BDAHInitBuilder$Builder;

    invoke-direct {v3}, Lcom/bd/adhubsdk/api/BDAHInitBuilder$Builder;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/bd/adhubsdk/api/BDAHInitBuilder$Builder;->c:Z

    new-instance v1, Ljava/util/ArrayList;

    sget-object v0, Lcn/capcut/adloader/adapter/hub/HubAdSdkInitializer;->b:Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, v3, Lcom/bd/adhubsdk/api/BDAHInitBuilder$Builder;->l:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    sget-object v0, Lcn/capcut/adloader/adapter/hub/HubAdSdkInitializer;->c:Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, v3, Lcom/bd/adhubsdk/api/BDAHInitBuilder$Builder;->k:Ljava/util/ArrayList;

    sget-object v0, Lcn/capcut/adloader/adapter/hub/HubAdSdkInitializer;->d:Lorg/json/JSONObject;

    iput-object v0, v3, Lcom/bd/adhubsdk/api/BDAHInitBuilder$Builder;->h:Lorg/json/JSONObject;

    iget-object v0, p0, Lcn/capcut/ad/api/HubAdInitConfig;->c:Ljava/lang/String;

    iput-object v0, v3, Lcom/bd/adhubsdk/api/BDAHInitBuilder$Builder;->i:Ljava/lang/String;

    const-string v0, "https://gab.faceueditor.com"

    iput-object v0, v3, Lcom/bd/adhubsdk/api/BDAHInitBuilder$Builder;->j:Ljava/lang/String;

    const-string v0, "android"

    iput-object v0, v3, Lcom/bd/adhubsdk/api/BDAHInitBuilder$Builder;->g:Ljava/lang/String;

    iget-object v0, p0, Lcn/capcut/ad/api/HubAdInitConfig;->q:Ljava/util/Map;

    iput-object v0, v3, Lcom/bd/adhubsdk/api/BDAHInitBuilder$Builder;->e:Ljava/util/Map;

    iput-object v0, v3, Lcom/bd/adhubsdk/api/BDAHInitBuilder$Builder;->f:Ljava/util/Map;

    iget-boolean v0, p0, Lcn/capcut/ad/api/HubAdInitConfig;->e:Z

    iput-boolean v0, v3, Lcom/bd/adhubsdk/api/BDAHInitBuilder$Builder;->o:Z

    sput-boolean v0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->o0:Z

    iget-boolean v0, p0, Lcn/capcut/ad/api/HubAdInitConfig;->f:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, Lcom/bd/adhubsdk/api/BDAHInitBuilder$Builder;->n:Ljava/lang/Boolean;

    iget v0, p0, Lcn/capcut/ad/api/HubAdInitConfig;->g:I

    iput v0, v3, Lcom/bd/adhubsdk/api/BDAHInitBuilder$Builder;->m:I

    new-instance v0, Lcn/capcut/adloader/adapter/hub/HubAdSdkInitializer$buildInitBuilder$builder$1;

    invoke-direct {v0, p0}, Lcn/capcut/adloader/adapter/hub/HubAdSdkInitializer$buildInitBuilder$builder$1;-><init>(Lcn/capcut/ad/api/HubAdInitConfig;)V

    iput-object v0, v3, Lcom/bd/adhubsdk/api/BDAHInitBuilder$Builder;->b:Lcom/bd/adhubsdk/api/AbsPixelParamsIniter;

    new-instance v0, Lcn/capcut/adloader/adapter/hub/HubAdSdkInitializer$createPrivacyConfig$1;

    invoke-direct {v0, p0}, Lcn/capcut/adloader/adapter/hub/HubAdSdkInitializer$createPrivacyConfig$1;-><init>(Lcn/capcut/ad/api/HubAdInitConfig;)V

    iput-object v0, v3, Lcom/bd/adhubsdk/api/BDAHInitBuilder$Builder;->p:Lcom/bd/adhubsdk/api/BDAHPrivacyConfig;

    iget-object v0, p0, Lcn/capcut/ad/api/HubAdInitConfig;->h:Ljava/lang/String;

    iput-object v0, v3, Lcom/bd/adhubsdk/api/BDAHInitBuilder$Builder;->v:Ljava/lang/String;

    new-instance v0, Lcn/capcut/adloader/adapter/hub/HubAdSdkInitializer$buildInitBuilder$builder$2;

    invoke-direct {v0, p0}, Lcn/capcut/adloader/adapter/hub/HubAdSdkInitializer$buildInitBuilder$builder$2;-><init>(Lcn/capcut/ad/api/HubAdInitConfig;)V

    iput-object v0, v3, Lcom/bd/adhubsdk/api/BDAHInitBuilder$Builder;->a:Lcom/bd/adhubsdk/api/AbsAdHubCommonParamsCallBack;

    iget-boolean v0, p0, Lcn/capcut/ad/api/HubAdInitConfig;->x:Z

    iput-boolean v0, v3, Lcom/bd/adhubsdk/api/BDAHInitBuilder$Builder;->w:Z

    iget-object v0, p0, Lcn/capcut/ad/api/HubAdInitConfig;->r:Ljava/util/Map;

    iput-object v0, v3, Lcom/bd/adhubsdk/api/BDAHInitBuilder$Builder;->x:Ljava/util/Map;

    iget-boolean v0, p0, Lcn/capcut/ad/api/HubAdInitConfig;->B:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcn/capcut/ad/api/HubAdInitConfig;->s:Ljava/lang/String;

    sput-object v0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->m0:Ljava/lang/String;

    :cond_0
    if-nez p1, :cond_2

    iget-object v0, p0, Lcn/capcut/ad/api/HubAdInitConfig;->t:Ljava/util/Map;

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iput-object v5, v3, Lcom/bd/adhubsdk/api/BDAHInitBuilder$Builder;->s:Ljava/util/HashMap;

    iget-object v0, p0, Lcn/capcut/ad/api/HubAdInitConfig;->u:Ljava/util/List;

    iput-object v0, v3, Lcom/bd/adhubsdk/api/BDAHInitBuilder$Builder;->r:Ljava/util/List;

    if-eqz p2, :cond_2

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, Lcn/capcut/ad/api/HubAdInitConfig;->v:Ljava/util/List;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, v3, Lcom/bd/adhubsdk/api/BDAHInitBuilder$Builder;->t:Ljava/util/ArrayList;

    :cond_2
    iget-object v0, p0, Lcn/capcut/ad/api/HubAdInitConfig;->w:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    new-instance v1, Lcom/bd/adhubsdk/api/BDAHConfigUserInfoForSegment;

    invoke-direct {v1}, Lcom/bd/adhubsdk/api/BDAHConfigUserInfoForSegment;-><init>()V

    iget-object v0, p0, Lcn/capcut/ad/api/HubAdInitConfig;->w:Ljava/util/Map;

    invoke-virtual {v1, v0}, Lcom/bd/adhubsdk/api/BDAHConfigUserInfoForSegment;->a(Ljava/util/Map;)V

    iput-object v1, v3, Lcom/bd/adhubsdk/api/BDAHInitBuilder$Builder;->q:Lcom/bd/adhubsdk/api/BDAHConfigUserInfoForSegment;

    :cond_3
    new-instance v0, Lcom/bd/adhubsdk/api/BDAHInitBuilder;

    invoke-direct {v0, v3}, Lcom/bd/adhubsdk/api/BDAHInitBuilder;-><init>(Lcom/bd/adhubsdk/api/BDAHInitBuilder$Builder;)V

    return-object v0
.end method

.method public static b(Lcn/capcut/ad/api/HubAdInitCallback;ZLjava/lang/Integer;)V
    .locals 13

    sget-object v1, Lcn/capcut/adloader/adapter/hub/HubAdSdkInitializer;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    const/4 v0, 0x1

    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcn/capcut/adloader/adapter/hub/HubAdSdkInitializer;->l:LX/01a;

    if-eqz v1, :cond_1

    sget-object v0, Lcn/capcut/adloader/adapter/hub/HubAdSdkInitializer;->k:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    const/4 v0, 0x0

    sput-object v0, Lcn/capcut/adloader/adapter/hub/HubAdSdkInitializer;->l:LX/01a;

    sget-object v0, Lcn/capcut/adloader/adapter/hub/HubAdSdkInitializer;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v2, Lcn/capcut/adloader/adapter/hub/HubAdSdkInitializer;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    move v8, p1

    move-object v11, p2

    if-nez v8, :cond_4

    if-nez v11, :cond_3

    :cond_2
    :goto_0
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance v2, Lcn/capcut/ad/api/HubAdSplashInitResult;

    sget-object v0, Lcn/capcut/adloader/adapter/hub/HubAdSdkInitializer;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    sget-wide v4, Lcn/capcut/adloader/adapter/hub/HubAdSdkInitializer;->n:J

    sget-boolean v6, Lcn/capcut/adloader/adapter/hub/HubAdSdkInitializer;->p:Z

    sget-object v7, Lcn/capcut/adloader/adapter/hub/HubAdSdkInitializer;->o:Ljava/lang/Integer;

    invoke-direct/range {v2 .. v7}, Lcn/capcut/ad/api/HubAdSplashInitResult;-><init>(ZJZLjava/lang/Integer;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, -0x26ac

    if-ne v1, v0, :cond_2

    :cond_4
    const/4 v3, 0x1

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v7, Lcn/capcut/ad/api/HubAdInitResult;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    sget-wide v0, Lcn/capcut/adloader/adapter/hub/HubAdSdkInitializer;->s:J

    sub-long/2addr v9, v0

    move-object v12, v2

    invoke-direct/range {v7 .. v12}, Lcn/capcut/ad/api/HubAdInitResult;-><init>(ZJLjava/lang/Integer;Lcn/capcut/ad/api/HubAdSplashInitResult;)V

    invoke-interface {p0, v7}, Lcn/capcut/ad/api/HubAdInitCallback;->e(Lcn/capcut/ad/api/HubAdInitResult;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_5

    sget-object v2, Lcn/capcut/ad/platform/AdLogger;->a:Lcn/capcut/ad/platform/AdLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "HubAd init callback failed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "HubSdkInitializer"

    invoke-virtual {v2, v1, v0, v3}, Lcn/capcut/ad/platform/AdLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    return-void
.end method

.method public static c(Lcn/capcut/ad/api/HubAdInitConfig;Lcn/capcut/ad/api/HubAdInitCallback;Z)V
    .locals 5

    sget-object v2, Lcn/capcut/adloader/adapter/hub/HubAdSdkInitializer;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sget-wide v0, Lcn/capcut/adloader/adapter/hub/HubAdSdkInitializer;->m:J

    sub-long/2addr v2, v0

    sput-wide v2, Lcn/capcut/adloader/adapter/hub/HubAdSdkInitializer;->n:J

    iget-object v0, p0, Lcn/capcut/ad/api/HubAdInitConfig;->z:Lcn/capcut/ad/api/HubAdInitRuntime;

    invoke-interface {v0}, Lcn/capcut/ad/api/HubAdInitRuntime;->d()Z

    move-result v0

    sput-boolean v0, Lcn/capcut/adloader/adapter/hub/HubAdSdkInitializer;->p:Z

    const/4 v0, 0x0

    sput-object v0, Lcn/capcut/adloader/adapter/hub/HubAdSdkInitializer;->o:Ljava/lang/Integer;

    sget-object v2, Lcn/capcut/ad/platform/AdLogger;->a:Lcn/capcut/ad/platform/AdLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "splash init finished, independent="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", overtime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v0, Lcn/capcut/adloader/adapter/hub/HubAdSdkInitializer;->p:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    const-string v4, "HubSdkInitializer"

    invoke-static {v2, v1, v4, v0}, Lcn/capcut/ad/platform/IAdLogger$DefaultImpls;->c(Lcn/capcut/ad/platform/AdLogger;Ljava/lang/String;Ljava/lang/String;I)V

    :try_start_0
    iget-wide v0, p0, Lcn/capcut/ad/api/HubAdInitConfig;->a:J

    invoke-interface {p1, v0, v1, p2}, Lcn/capcut/ad/api/HubAdInitCallback;->o(JZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v2, Lcn/capcut/ad/platform/AdLogger;->a:Lcn/capcut/ad/platform/AdLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "HubAd init callback failed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v4, v3}, Lcn/capcut/ad/platform/AdLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method
