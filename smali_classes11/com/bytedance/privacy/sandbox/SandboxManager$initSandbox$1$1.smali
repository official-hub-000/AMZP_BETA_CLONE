.class public final Lcom/bytedance/privacy/sandbox/SandboxManager$initSandbox$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/privacy/dispatch/api/state/IDispatchStateObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/privacy/sandbox/SandboxManager;->initSandbox(Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;)V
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
.method public onStateChanged(Lcom/bytedance/privacy/dispatch/api/state/DispatchStateEnum;Lcom/bytedance/privacy/dispatch/api/state/DispatchStateEnum;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/privacy/sandbox/SandboxManager;->INSTANCE:Lcom/bytedance/privacy/sandbox/SandboxManager;

    invoke-virtual {v0}, Lcom/bytedance/privacy/sandbox/SandboxManager;->initHardBlockConfig()V

    return-void
.end method
