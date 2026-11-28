.class public final Lcom/bytedance/privacy/sandbox/channel/system/SystemApiChecker$sandboxChecker$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/bpea/core/checker/sandbox/ISandboxCheck;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/privacy/sandbox/channel/system/SystemApiChecker;-><init>()V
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
.method public check(Lcom/bytedance/bpea/core/checker/sandbox/SandboxCheckInfo;)Lcom/bytedance/bpea/basics/CheckResult;
    .locals 15

    const-string v11, ""

    move-object/from16 v5, p1

    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/orbu/core/TTKOrbu;->INSTANCE:Lcom/orbu/core/TTKOrbu;

    invoke-virtual {v4}, Lcom/orbu/core/TTKOrbu;->enableInterceptor()Z

    move-result v0

    const-string v3, "Sandbox_LOG-SystemApiChecker"

    if-eqz v0, :cond_0

    sget-object v6, Lcom/bytedance/privacy/sandbox/channel/system/SystemApiManager;->INSTANCE:Lcom/bytedance/privacy/sandbox/channel/system/SystemApiManager;

    invoke-virtual {v6}, Lcom/bytedance/privacy/sandbox/channel/system/SystemApiManager;->isInitEnable()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    sget-object v0, Lcom/bytedance/privacy/sandbox/channel/system/SystemApiManager;->INSTANCE:Lcom/bytedance/privacy/sandbox/channel/system/SystemApiManager;

    invoke-virtual {v0}, Lcom/bytedance/privacy/sandbox/channel/system/SystemApiManager;->getConfig$sandbox_impl_release()Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "disable sandbox control"

    invoke-interface {v1, v3, v0}, Lcom/bytedance/privacy/basics/ILogInject;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    new-instance v0, Lcom/bytedance/bpea/basics/CheckResult;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x7

    move-object v3, v2

    move-object v5, v2

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/bpea/basics/CheckResult;-><init>(ILjava/lang/String;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    :cond_2
    iget-object v0, v5, Lcom/bytedance/bpea/core/checker/sandbox/SandboxCheckInfo;->a:Ljava/lang/Integer;

    if-nez v0, :cond_4

    invoke-virtual {v6}, Lcom/bytedance/privacy/sandbox/channel/system/SystemApiManager;->getConfig$sandbox_impl_release()Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "sandbox check with null dfid"

    invoke-interface {v1, v3, v0}, Lcom/bytedance/privacy/basics/ILogInject;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    new-instance v0, Lcom/bytedance/bpea/basics/CheckResult;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x7

    move-object v3, v2

    move-object v5, v2

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/bpea/basics/CheckResult;-><init>(ILjava/lang/String;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    :cond_4
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "x-tt-dataflow-id"

    invoke-virtual {v2, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v10, v5, Lcom/bytedance/bpea/core/checker/sandbox/SandboxCheckInfo;->b:Ljava/lang/String;

    if-nez v10, :cond_5

    move-object v10, v11

    :cond_5
    iget-object v0, v5, Lcom/bytedance/bpea/core/checker/sandbox/SandboxCheckInfo;->c:Ljava/lang/String;

    if-nez v0, :cond_8

    :goto_0
    new-instance v1, Lcom/orbu/core/adapter/TTKSystemApiRequest;

    iget-object v0, v5, Lcom/bytedance/bpea/core/checker/sandbox/SandboxCheckInfo;->d:Ljava/util/Map;

    invoke-direct {v1, v10, v11, v0, v2}, Lcom/orbu/core/adapter/TTKSystemApiRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    invoke-virtual {v4, v1}, Lcom/orbu/core/TTKOrbu;->shouldInterceptTTKRequest(Lcom/orbu/core/api/ITTKOrbuRequest;)Lcom/orbu/core/adapter/TTKResponse;

    move-result-object v1

    sget-object v7, Lcom/bytedance/privacy/sandbox/report/SandboxReportUtils;->INSTANCE:Lcom/bytedance/privacy/sandbox/report/SandboxReportUtils;

    invoke-static {v1}, Lcom/orbu/core/adapter/TTKResponseKt;->isBlock(Lcom/orbu/core/adapter/TTKResponse;)Z

    move-result v9

    invoke-virtual {v4}, Lcom/orbu/core/TTKOrbu;->getRuleHash()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4}, Lcom/orbu/core/TTKOrbu;->getOrbuSDKVersion()Ljava/lang/String;

    move-result-object v13

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/orbu/core/adapter/TTKResponse;->getStatusCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {v7 .. v14}, Lcom/bytedance/privacy/sandbox/report/SandboxReportUtils;->reportSystemApiBlockEvent(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/orbu/core/adapter/TTKResponseKt;->isBlock(Lcom/orbu/core/adapter/TTKResponse;)Z

    move-result v0

    const-string v5, ", method:"

    const-string v4, " className:"

    if-eqz v0, :cond_9

    invoke-virtual {v6}, Lcom/bytedance/privacy/sandbox/channel/system/SystemApiManager;->getConfig$sandbox_impl_release()Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v2

    if-eqz v2, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "sandbox blocked with dfid:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Lcom/bytedance/privacy/basics/ILogInject;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    new-instance v2, Lcom/bytedance/bpea/basics/BPEAException;

    const/16 v1, -0xfa3

    const-string v0, "sandbox blocked"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/bpea/basics/BPEAException;-><init>(ILjava/lang/String;)V

    throw v2

    :cond_7
    const/4 v0, 0x0

    goto :goto_1

    :cond_8
    move-object v11, v0

    goto :goto_0

    :cond_9
    invoke-virtual {v6}, Lcom/bytedance/privacy/sandbox/channel/system/SystemApiManager;->getConfig$sandbox_impl_release()Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;->isOutBuild()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v6}, Lcom/bytedance/privacy/sandbox/channel/system/SystemApiManager;->getConfig$sandbox_impl_release()Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v2

    if-eqz v2, :cond_a

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "sandbox passed with dfid:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Lcom/bytedance/privacy/basics/ILogInject;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    new-instance v0, Lcom/bytedance/bpea/basics/CheckResult;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x7

    move-object v3, v2

    move-object v5, v2

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/bpea/basics/CheckResult;-><init>(ILjava/lang/String;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
