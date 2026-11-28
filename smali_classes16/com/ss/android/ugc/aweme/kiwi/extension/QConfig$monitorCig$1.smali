.class public final Lcom/ss/android/ugc/aweme/kiwi/extension/QConfig$monitorCig$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/kiwi/config/QMonitorConfig;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/kiwi/extension/QConfig$DefaultImpls;->monitorCig(Lcom/ss/android/ugc/aweme/kiwi/extension/QConfig;)Lcom/ss/android/ugc/aweme/kiwi/config/QMonitorConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public errorInterval()I
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/kiwi/config/QMonitorConfig$DefaultImpls;->errorInterval(Lcom/ss/android/ugc/aweme/kiwi/config/QMonitorConfig;)I

    move-result v0

    return v0
.end method

.method public monitorInterval()I
    .locals 1

    const/16 v0, 0x1388

    return v0
.end method

.method public monitorReporter(Lcom/ss/android/ugc/aweme/kiwi/monitor/QMonitorEntity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public openMonitor()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
