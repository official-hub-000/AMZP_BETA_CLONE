.class public final Lcom/bytedance/helios/sdk/anchor/AppStateAnchorChecker;
.super Lcom/bytedance/helios/sdk/anchor/AbstractAnchorChecker;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/helios/sdk/anchor/AbstractAnchorChecker;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    const-string v0, "app_state"

    return-object v0
.end method

.method public final c(Lcom/bytedance/helios/api/config/AnchorInfoModel;Ljava/lang/Object;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/helios/sdk/LifecycleMonitor;->f:Lcom/bytedance/helios/sdk/LifecycleMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/helios/sdk/LifecycleMonitor;->f()Z

    move-result v0

    return v0
.end method

.method public final e()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
