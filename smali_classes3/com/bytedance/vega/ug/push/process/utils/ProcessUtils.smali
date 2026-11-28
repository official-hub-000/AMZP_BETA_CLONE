.class public final Lcom/bytedance/vega/ug/push/process/utils/ProcessUtils;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/bytedance/vega/ug/push/process/utils/ProcessUtils;

.field public static b:Lcom/bytedance/vega/ug/push/process/ProcessEnum;

.field public static c:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/vega/ug/push/process/utils/ProcessUtils;

    invoke-direct {v0}, Lcom/bytedance/vega/ug/push/process/utils/ProcessUtils;-><init>()V

    sput-object v0, Lcom/bytedance/vega/ug/push/process/utils/ProcessUtils;->a:Lcom/bytedance/vega/ug/push/process/utils/ProcessUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/bytedance/vega/ug/push/process/ProcessEnum;
    .locals 3

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/vega/ug/push/process/utils/ProcessUtils;->b:Lcom/bytedance/vega/ug/push/process/ProcessEnum;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {p0}, Lcom/ss/android/common/util/ToolUtils;->getCurProcessName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/bytedance/vega/ug/push/process/ProcessEnum;->b:Lcom/bytedance/vega/ug/push/process/ProcessEnum$Companion;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lcom/bytedance/vega/ug/push/process/ProcessEnum$Companion;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/vega/ug/push/process/ProcessEnum;

    move-result-object v0

    sput-object v0, Lcom/bytedance/vega/ug/push/process/utils/ProcessUtils;->b:Lcom/bytedance/vega/ug/push/process/ProcessEnum;

    return-object v0

    :cond_1
    move-object v2, v0

    goto :goto_0
.end method

.method public static b(Landroid/content/Context;)Ljava/lang/String;
    .locals 6

    const-string v5, ""

    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/vega/ug/push/process/utils/ProcessUtils;->c:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    invoke-static {p0}, Lcom/ss/android/common/util/ToolUtils;->getCurProcessName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    move-object v2, v5

    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v5, "main"

    :cond_2
    :goto_0
    sput-object v5, Lcom/bytedance/vega/ug/push/process/utils/ProcessUtils;->c:Ljava/lang/String;

    return-object v5

    :cond_3
    const-string v1, ":"

    invoke-static {v2, v1}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v2, v1, v4, v0}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    move-object v5, v0

    goto :goto_0

    :cond_5
    return-object v1
.end method

.method public static c(Landroid/content/Context;)Ljava/util/List;
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/pushmanager/setting/PushCommonSetting;->getInstance()Lcom/ss/android/pushmanager/setting/PushCommonSetting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/pushmanager/setting/PushCommonSetting;->getDeviceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v2, "ProcessUtils"

    if-nez v0, :cond_0

    sget-object v1, Lcom/bytedance/vega/ug/push/process/utils/LoggerUtils;->b:Lcom/bytedance/vega/ug/push/process/utils/LoggerUtils;

    const-string v0, "[getRunningAppProcesses]return  empty running process because cur is inactive user"

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    :cond_0
    sget-object v1, Lcom/bytedance/vega/ug/push/process/utils/LoggerUtils;->b:Lcom/bytedance/vega/ug/push/process/utils/LoggerUtils;

    const-string v0, "[getRunningAppProcesses]invoke getRunningAppProcessesInternal without any frequency because settings of opt_sensitive_api_invoke is false"

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "activity"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Landroid/app/ActivityManager;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    check-cast v2, Landroid/app/ActivityManager;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    move-result-object v0

    :cond_1
    return-object v0
.end method
