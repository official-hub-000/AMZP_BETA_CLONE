.class public final Lcom/bytedance/privacy/sandbox/channel/system/SystemApiChecker$sandboxApiFilter$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/bpea/core/checker/sandbox/SandboxAPIFilter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/privacy/sandbox/channel/system/SystemApiChecker;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/bytedance/privacy/sandbox/channel/system/SystemApiChecker;


# direct methods
.method public constructor <init>(Lcom/bytedance/privacy/sandbox/channel/system/SystemApiChecker;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/privacy/sandbox/channel/system/SystemApiChecker$sandboxApiFilter$1;->this$0:Lcom/bytedance/privacy/sandbox/channel/system/SystemApiChecker;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public isSandboxAPI(Lcom/bytedance/bpea/basics/CertContext;)Z
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "isPreCheck"

    invoke-virtual {p1, v0}, Lcom/bytedance/bpea/basics/CertContext;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    :goto_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    return v3

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p1, Lcom/bytedance/bpea/basics/CertContext;->d:Ljava/lang/Integer;

    const/4 v2, 0x1

    if-nez v0, :cond_4

    :cond_2
    iget-object v0, p0, Lcom/bytedance/privacy/sandbox/channel/system/SystemApiChecker$sandboxApiFilter$1;->this$0:Lcom/bytedance/privacy/sandbox/channel/system/SystemApiChecker;

    iget-object v0, v0, Lcom/bytedance/privacy/sandbox/channel/system/SystemApiChecker;->targetAPIFilters:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/privacy/sandbox/channel/system/SystemApiChecker$TargetAPIFilter;

    invoke-virtual {v0, p1}, Lcom/bytedance/privacy/sandbox/channel/system/SystemApiChecker$TargetAPIFilter;->isTargetAPI(Lcom/bytedance/bpea/basics/CertContext;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v2

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_2

    sget-object v0, Lcom/bytedance/privacy/sandbox/channel/system/SystemApiManager;->INSTANCE:Lcom/bytedance/privacy/sandbox/channel/system/SystemApiManager;

    invoke-virtual {v0}, Lcom/bytedance/privacy/sandbox/channel/system/SystemApiManager;->getConfig$sandbox_impl_release()Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v2

    if-eqz v2, :cond_5

    const-string v1, "Sandbox_LOG-SystemApiChecker"

    const-string v0, "disable sandbox control, because sdk calls authentication API directly"

    invoke-interface {v2, v1, v0}, Lcom/bytedance/privacy/basics/ILogInject;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return v3

    :cond_6
    return v3
.end method
