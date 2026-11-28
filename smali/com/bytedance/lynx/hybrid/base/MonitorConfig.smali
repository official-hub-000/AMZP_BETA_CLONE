.class public final Lcom/bytedance/lynx/hybrid/base/MonitorConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/lynx/hybrid/base/IMonitorConfig;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public c:Lcom/bytedance/android/monitorV2/webview/IHybridMonitor;

.field public final d:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/base/MonitorConfig;->a:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/lynx/hybrid/base/MonitorConfig;->b:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/lynx/hybrid/base/MonitorConfig;->d:Z

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/lynx/hybrid/base/MonitorConfig;->b:Z

    return v0
.end method
