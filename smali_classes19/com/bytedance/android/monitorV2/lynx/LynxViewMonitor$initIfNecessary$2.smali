.class public final Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor$initIfNecessary$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lynx/tasm/eventreport/ILynxEventReportObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;->initIfNecessary()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor$initIfNecessary$2;->a:Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReportEvent(Ljava/lang/String;ILjava/util/Map;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x2601d80c

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const-string v0, "lynxsdk_jsb_timing"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p4, :cond_0

    sget-object v0, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;->Companion:Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor$Companion;

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor$Companion;->getINSTANCE_UUID_KEY()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor$initIfNecessary$2;->a:Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;->findById(Ljava/lang/Integer;)Lcom/bytedance/android/monitorV2/lynx/impl/LynxViewSession;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/bytedance/android/monitorV2/base/MonitorViewSession;->k:Lcom/bytedance/android/monitorV2/base/PageSession;

    check-cast v0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p3}, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;->t(Ljava/util/Map;)V

    :cond_2
    iget-object v0, v1, Lcom/bytedance/android/monitorV2/base/MonitorViewSession;->k:Lcom/bytedance/android/monitorV2/base/PageSession;

    check-cast v0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p3}, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;->r(Ljava/util/Map;)V

    goto :goto_0
.end method
