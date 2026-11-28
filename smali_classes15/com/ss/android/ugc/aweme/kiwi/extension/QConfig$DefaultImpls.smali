.class public final Lcom/ss/android/ugc/aweme/kiwi/extension/QConfig$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/kiwi/extension/QConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static degradeConfig(Lcom/ss/android/ugc/aweme/kiwi/extension/QConfig;)Lcom/ss/android/ugc/aweme/kiwi/config/IFeedHighPerfConfig;
    .locals 0

    new-instance p0, Lcom/ss/android/ugc/aweme/kiwi/config/DefaultFeedHighPerfConfig;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/kiwi/config/DefaultFeedHighPerfConfig;-><init>()V

    return-object p0
.end method

.method public static enableInsight(Lcom/ss/android/ugc/aweme/kiwi/extension/QConfig;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public static fixModuleViewAddError(Lcom/ss/android/ugc/aweme/kiwi/extension/QConfig;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public static monitorCig(Lcom/ss/android/ugc/aweme/kiwi/extension/QConfig;)Lcom/ss/android/ugc/aweme/kiwi/config/QMonitorConfig;
    .locals 0

    new-instance p0, Lcom/ss/android/ugc/aweme/kiwi/extension/QConfig$monitorCig$1;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/kiwi/extension/QConfig$monitorCig$1;-><init>()V

    return-object p0
.end method

.method public static openVsyncWorker(Lcom/ss/android/ugc/aweme/kiwi/extension/QConfig;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public static uploadLog(Lcom/ss/android/ugc/aweme/kiwi/extension/QConfig;Ljava/lang/String;)V
    .locals 0

    const-string p0, ""

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
