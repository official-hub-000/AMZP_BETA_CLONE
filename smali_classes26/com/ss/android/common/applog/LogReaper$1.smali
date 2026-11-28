.class public Lcom/ss/android/common/applog/LogReaper$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/applog/log/EventBus$DataFetcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/common/applog/LogReaper;-><init>(Landroid/content/Context;Lorg/json/JSONObject;Ljava/util/LinkedList;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/List;Lcom/ss/android/common/applog/LogSession;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/common/applog/LogReaper;


# direct methods
.method public constructor <init>(Lcom/ss/android/common/applog/LogReaper;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/common/applog/LogReaper$1;->this$0:Lcom/ss/android/common/applog/LogReaper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public fetch()Ljava/lang/Object;
    .locals 3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, Lcom/ss/android/common/applog/LogReaper$1;->this$0:Lcom/ss/android/common/applog/LogReaper;

    iget-object v0, v0, Lcom/ss/android/common/applog/LogReaper;->mHeader:Lorg/json/JSONObject;

    invoke-static {v0, v2}, Lcom/bytedance/applog/util/JsonUtils;->mergeJsonObject(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    :try_start_0
    const-string v1, "appId"

    invoke-static {}, Lcom/ss/android/deviceregister/DeviceRegisterManager;->getAppId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-object v2
.end method
