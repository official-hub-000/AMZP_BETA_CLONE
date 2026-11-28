.class public final Lcom/xt/retouch/sdk/RetouchSdk$startSdkInitialize$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/sdk/model/SdkConfig$IDeviceInfoSource$DeviceInfoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/sdk/RetouchSdk;->h(Lcom/xt/retouch/sdk/model/SdkConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/sdk/model/SdkConfig;

.field public final synthetic b:Lcom/xt/retouch/sdk/RetouchSdk;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/sdk/model/SdkConfig;Lcom/xt/retouch/sdk/RetouchSdk;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/sdk/RetouchSdk$startSdkInitialize$2;->a:Lcom/xt/retouch/sdk/model/SdkConfig;

    iput-object p2, p0, Lcom/xt/retouch/sdk/RetouchSdk$startSdkInitialize$2;->b:Lcom/xt/retouch/sdk/RetouchSdk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/sdk/model/SdkConfig$IDeviceInfoSource$DeviceInfo;)V
    .locals 6

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/xt/retouch/baseapplog/AppLogManagerWrapper;->a:Lcom/xt/retouch/baseapplog/AppLogManagerWrapper;

    iget-object v0, p0, Lcom/xt/retouch/sdk/RetouchSdk$startSdkInitialize$2;->a:Lcom/xt/retouch/sdk/model/SdkConfig;

    invoke-virtual {v0}, Lcom/xt/retouch/sdk/model/SdkConfig;->a()Landroid/app/Application;

    move-result-object v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "3006"

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    sput-boolean v0, Lcom/xt/retouch/baseapplog/AppLogManagerWrapper;->d:Z

    sget-object v0, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->a:Lcom/xt/retouch/baseflavorconfig/FlavorConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/lm/components/report/ReportManager;->c:Lcom/lm/components/report/ReportManager;

    iget-object v0, v2, Lcom/lm/components/report/ReportManager;->b:Lcom/lm/components/report/applog/AppLogImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/common/applog/AppLog;->getSwitchToBdtracker()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-static {v3, v1, v5}, Lcom/bytedance/applog/util/EventsSenderUtils;->setEventsSenderEnable(Ljava/lang/String;ZLandroid/content/Context;)V

    :goto_0
    iget-object v0, v2, Lcom/lm/components/report/ReportManager;->b:Lcom/lm/components/report/applog/AppLogImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/common/applog/AppLog;->getSwitchToBdtracker()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3, v4}, Lcom/bytedance/applog/util/EventsSenderUtils;->setEventVerifyHost(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_1
    new-instance v0, Lcom/xt/retouch/baseapplog/AppLogManagerWrapper$init$1;

    invoke-direct {v0}, Lcom/xt/retouch/baseapplog/AppLogManagerWrapper$init$1;-><init>()V

    sget-object v3, Lcom/lm/components/report/ReportManager;->c:Lcom/lm/components/report/ReportManager;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lm/components/report/ReportManager;->a(Lcom/lm/components/report/IReportListener;)V

    invoke-static {}, Lcom/xt/retouch/baseapplog/AppLogManagerWrapper;->c()V

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/xt/retouch/util/LanguageUtil;->a:Lcom/xt/retouch/util/LanguageUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/LanguageUtil;->b()Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lcom/bytedance/bpea/tt/entry/api/device/info/LocaleEntry;->b:Lcom/bytedance/bpea/tt/entry/api/device/info/LocaleEntry$Companion;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/bpea/tt/entry/api/device/info/LocaleEntry$Companion;->b(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, Lcom/lm/components/report/ReportManager;->b:Lcom/lm/components/report/applog/AppLogImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lcom/ss/android/common/applog/AppLog;->setAppLanguageAndRegion(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/sdk/RetouchSdk$startSdkInitialize$2;->b:Lcom/xt/retouch/sdk/RetouchSdk;

    iget-object v0, v0, Lcom/xt/retouch/sdk/RetouchSdk;->d:LX/0ts;

    if-eqz v0, :cond_2

    :goto_2
    invoke-interface {v0}, LX/0ts;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/config/api/IConfigManager;

    iget-object v0, p0, Lcom/xt/retouch/sdk/RetouchSdk$startSdkInitialize$2;->a:Lcom/xt/retouch/sdk/model/SdkConfig;

    invoke-virtual {v0}, Lcom/xt/retouch/sdk/model/SdkConfig;->a()Landroid/app/Application;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/config/api/IConfigManager;->a(Landroid/content/Context;)V

    return-void

    :cond_2
    const-string v0, "configManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    invoke-static {}, Lcom/ss/android/common/applog/EventVerify;->inst()Lcom/ss/android/common/applog/EventVerify;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/ss/android/common/applog/EventVerify;->setEventVerifyUrl(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-static {}, Lcom/ss/android/common/applog/EventVerify;->inst()Lcom/ss/android/common/applog/EventVerify;

    move-result-object v0

    invoke-virtual {v0, v1, v5}, Lcom/ss/android/common/applog/EventVerify;->setEnable(ZLandroid/content/Context;)V

    goto :goto_0
.end method
