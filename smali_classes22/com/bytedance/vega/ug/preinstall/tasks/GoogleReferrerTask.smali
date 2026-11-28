.class public final Lcom/bytedance/vega/ug/preinstall/tasks/GoogleReferrerTask;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/vega/ug/preinstall/tasks/IPreInstallTrackingTask;


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/vega/ug/preinstall/tasks/GoogleReferrerTask;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/vega/ug/preinstall/data/PreInstallResult;)Lcom/bytedance/vega/ug/preinstall/data/PreInstallResult;
    .locals 10

    const-string v0, ""

    move-object v6, p1

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/bytedance/vega/ug/preinstall/util/LoggerUtils;->b:Lcom/bytedance/vega/ug/preinstall/util/LoggerUtils;

    const-string v0, "google Referrer start"

    const-string v1, "GoogleReferrerTask"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    new-instance v9, Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x1

    invoke-direct {v9, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    move-object v4, p0

    iget-object v0, v4, Lcom/bytedance/vega/ug/preinstall/tasks/GoogleReferrerTask;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/installreferrer/api/InstallReferrerClient;->newBuilder(Landroid/content/Context;)Lcom/android/installreferrer/api/InstallReferrerClient$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/installreferrer/api/InstallReferrerClient$Builder;->build()Lcom/android/installreferrer/api/InstallReferrerClient;

    move-result-object v5

    new-instance v3, Lcom/bytedance/vega/ug/preinstall/tasks/GoogleReferrerTask$execute$1;

    invoke-direct/range {v3 .. v9}, Lcom/bytedance/vega/ug/preinstall/tasks/GoogleReferrerTask$execute$1;-><init>(Lcom/bytedance/vega/ug/preinstall/tasks/GoogleReferrerTask;Lcom/android/installreferrer/api/InstallReferrerClient;Lcom/bytedance/vega/ug/preinstall/data/PreInstallResult;JLjava/util/concurrent/CountDownLatch;)V

    invoke-virtual {v5, v3}, Lcom/android/installreferrer/api/InstallReferrerClient;->startConnection(Lcom/android/installreferrer/api/InstallReferrerStateListener;)V

    const-string v0, "task await"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/util/concurrent/CountDownLatch;->await()V

    const-string v0, "task continue"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v6
.end method

.method public final b()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
