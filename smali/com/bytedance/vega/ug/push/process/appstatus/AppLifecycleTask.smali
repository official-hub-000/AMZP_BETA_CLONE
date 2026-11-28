.class public final Lcom/bytedance/vega/ug/push/process/appstatus/AppLifecycleTask;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/lv/ug/base/lifecycle/OnAppStatusListener;


# static fields
.field public static final a:Lcom/bytedance/vega/ug/push/process/appstatus/AppLifecycleTask;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/vega/ug/push/process/appstatus/AppLifecycleTask;

    invoke-direct {v0}, Lcom/bytedance/vega/ug/push/process/appstatus/AppLifecycleTask;-><init>()V

    sput-object v0, Lcom/bytedance/vega/ug/push/process/appstatus/AppLifecycleTask;->a:Lcom/bytedance/vega/ug/push/process/appstatus/AppLifecycleTask;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBackGround()V
    .locals 1

    sget-object v0, Lcom/bytedance/vega/ug/push/process/appstatus/AppStatusObserverForChildProcess;->g:Lcom/bytedance/vega/ug/push/process/appstatus/AppStatusObserverForChildProcess$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/vega/ug/push/process/appstatus/AppStatusObserverForChildProcess$Companion;->a()Lcom/bytedance/vega/ug/push/process/appstatus/AppStatusObserverForChildProcess;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/vega/ug/push/process/appstatus/AppStatusObserverForChildProcess;->d()V

    return-void
.end method

.method public final onForeGround()V
    .locals 1

    sget-object v0, Lcom/bytedance/vega/ug/push/process/appstatus/AppStatusObserverForChildProcess;->g:Lcom/bytedance/vega/ug/push/process/appstatus/AppStatusObserverForChildProcess$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/vega/ug/push/process/appstatus/AppStatusObserverForChildProcess$Companion;->a()Lcom/bytedance/vega/ug/push/process/appstatus/AppStatusObserverForChildProcess;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/vega/ug/push/process/appstatus/AppStatusObserverForChildProcess;->e()V

    return-void
.end method
