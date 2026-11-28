.class public final Lcom/bytedance/privacy/sandbox/active/SandboxActive$activeOrInActiveSandbox$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/orbu/core/api/ITTKOrbusActiveCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/privacy/sandbox/active/SandboxActive;->activeOrInActiveSandbox(Lcom/bytedance/privacy/sandbox/api/active/OrbuUserAction;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $curTime:J

.field public final synthetic $orbuState:Ljava/lang/String;

.field public final synthetic $this_runCatching:Lcom/bytedance/privacy/sandbox/active/SandboxActive;


# direct methods
.method public constructor <init>(Lcom/bytedance/privacy/sandbox/active/SandboxActive;Ljava/lang/String;J)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/privacy/sandbox/active/SandboxActive$activeOrInActiveSandbox$1$1;->$this_runCatching:Lcom/bytedance/privacy/sandbox/active/SandboxActive;

    iput-object p2, p0, Lcom/bytedance/privacy/sandbox/active/SandboxActive$activeOrInActiveSandbox$1$1;->$orbuState:Ljava/lang/String;

    iput-wide p3, p0, Lcom/bytedance/privacy/sandbox/active/SandboxActive$activeOrInActiveSandbox$1$1;->$curTime:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onActiveCallback(I)V
    .locals 11

    iget-object v3, p0, Lcom/bytedance/privacy/sandbox/active/SandboxActive$activeOrInActiveSandbox$1$1;->$this_runCatching:Lcom/bytedance/privacy/sandbox/active/SandboxActive;

    sget-object v2, Lcom/orbu/core/TTKOrbu;->INSTANCE:Lcom/orbu/core/TTKOrbu;

    invoke-virtual {v2}, Lcom/orbu/core/TTKOrbu;->getCurOrbuState()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ENABLE"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v3, Lcom/bytedance/privacy/sandbox/active/SandboxActive;->isActivated:Z

    sget-object v3, Lcom/bytedance/privacy/sandbox/report/SandboxReportUtils;->INSTANCE:Lcom/bytedance/privacy/sandbox/report/SandboxReportUtils;

    iget-object v4, p0, Lcom/bytedance/privacy/sandbox/active/SandboxActive$activeOrInActiveSandbox$1$1;->$orbuState:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/orbu/core/TTKOrbu;->getCurOrbuState()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v0, p0, Lcom/bytedance/privacy/sandbox/active/SandboxActive$activeOrInActiveSandbox$1$1;->$this_runCatching:Lcom/bytedance/privacy/sandbox/active/SandboxActive;

    iget-wide v0, v0, Lcom/bytedance/privacy/sandbox/active/SandboxActive;->activeBeginTime:J

    sub-long/2addr v6, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-wide v0, p0, Lcom/bytedance/privacy/sandbox/active/SandboxActive$activeOrInActiveSandbox$1$1;->$curTime:J

    sub-long/2addr v8, v0

    invoke-virtual {v2}, Lcom/orbu/core/TTKOrbu;->getOrbuSDKVersion()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/privacy/sandbox/report/SandboxReportUtils;->reportSandboxActiveEvent(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/privacy/sandbox/active/SandboxActive$activeOrInActiveSandbox$1$1;->$this_runCatching:Lcom/bytedance/privacy/sandbox/active/SandboxActive;

    iget-boolean v0, v1, Lcom/bytedance/privacy/sandbox/active/SandboxActive;->isActivated:Z

    invoke-virtual {v1, v0, p1}, Lcom/bytedance/privacy/sandbox/active/SandboxActive;->notifyActiveObservers(ZI)V

    return-void
.end method
