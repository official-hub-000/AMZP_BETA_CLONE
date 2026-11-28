.class public Lcom/ss/android/common/profile/ReportUserProfile;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final mHandler:Landroid/os/Handler;


# instance fields
.field public apiKey:Ljava/lang/String;

.field public final callback:Lcom/ss/android/common/applog/UserProfileHelper$UserProfileCallback;

.field public context:Landroid/content/Context;

.field public data:Ljava/lang/String;

.field public url:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lcom/ss/android/common/profile/ReportUserProfile;->mHandler:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/common/applog/UserProfileHelper$UserProfileRetryCallback;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/common/profile/ReportUserProfile;->url:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/common/profile/ReportUserProfile;->apiKey:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/common/profile/ReportUserProfile;->data:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/common/profile/ReportUserProfile;->callback:Lcom/ss/android/common/applog/UserProfileHelper$UserProfileCallback;

    iput-object p5, p0, Lcom/ss/android/common/profile/ReportUserProfile;->context:Landroid/content/Context;

    invoke-virtual {p4, p0}, Lcom/ss/android/common/applog/UserProfileHelper$UserProfileRetryCallback;->setRunnable(Ljava/lang/Runnable;)V

    return-void
.end method

.method private reportFail(I)V
    .locals 2

    sget-object v1, Lcom/ss/android/common/profile/ReportUserProfile;->mHandler:Landroid/os/Handler;

    new-instance v0, Lcom/ss/android/common/profile/ReportUserProfile$1;

    invoke-direct {v0, p0, p1}, Lcom/ss/android/common/profile/ReportUserProfile$1;-><init>(Lcom/ss/android/common/profile/ReportUserProfile;I)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private reportSuccess()V
    .locals 2

    sget-object v1, Lcom/ss/android/common/profile/ReportUserProfile;->mHandler:Landroid/os/Handler;

    new-instance v0, Lcom/ss/android/common/profile/ReportUserProfile$2;

    invoke-direct {v0, p0}, Lcom/ss/android/common/profile/ReportUserProfile$2;-><init>(Lcom/ss/android/common/profile/ReportUserProfile;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    const/4 v5, 0x1

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/common/profile/ReportUserProfile;->context:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/common/utility/NetworkUtils;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ss/android/common/profile/ReportUserProfile;->reportFail(I)V

    return-void

    :cond_0
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const-string v1, "Content-Type"

    const-string v0, "application/json"

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "X-APIKEY"

    iget-object v0, p0, Lcom/ss/android/common/profile/ReportUserProfile;->apiKey:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/bytedance/common/utility/NetworkClient$ReqContext;

    invoke-direct {v3}, Lcom/bytedance/common/utility/NetworkClient$ReqContext;-><init>()V

    iput-boolean v5, v3, Lcom/bytedance/common/utility/NetworkClient$ReqContext;->addCommonParams:Z

    invoke-static {}, Lcom/bytedance/common/utility/NetworkClient;->getDefault()Lcom/bytedance/common/utility/NetworkClient;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/common/profile/ReportUserProfile;->url:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/common/profile/ReportUserProfile;->data:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-virtual {v2, v1, v0, v4, v3}, Lcom/bytedance/common/utility/NetworkClient;->post(Ljava/lang/String;[BLjava/util/Map;Lcom/bytedance/common/utility/NetworkClient$ReqContext;)Ljava/lang/String;

    invoke-direct {p0}, Lcom/ss/android/common/profile/ReportUserProfile;->reportSuccess()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-direct {p0, v5}, Lcom/ss/android/common/profile/ReportUserProfile;->reportFail(I)V

    :goto_0
    return-void
.end method
