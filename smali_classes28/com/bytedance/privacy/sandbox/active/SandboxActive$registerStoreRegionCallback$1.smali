.class public final Lcom/bytedance/privacy/sandbox/active/SandboxActive$registerStoreRegionCallback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/privacy/region/api/IRegionObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/privacy/sandbox/active/SandboxActive;->registerStoreRegionCallback()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/bytedance/privacy/sandbox/active/SandboxActive;


# direct methods
.method public constructor <init>(Lcom/bytedance/privacy/sandbox/active/SandboxActive;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/privacy/sandbox/active/SandboxActive$registerStoreRegionCallback$1;->this$0:Lcom/bytedance/privacy/sandbox/active/SandboxActive;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onRegionChanged(Lcom/bytedance/privacy/basics/Region;Lcom/bytedance/privacy/basics/Region;Lcom/bytedance/privacy/region/api/UpdateTypeEnum;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/bytedance/privacy/basics/Region;->getRegionStr()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p2}, Lcom/bytedance/privacy/basics/Region;->getRegionStr()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/bytedance/privacy/basics/Region;->getRegionStr()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/bytedance/privacy/sandbox/SandboxManager;->INSTANCE:Lcom/bytedance/privacy/sandbox/SandboxManager;

    invoke-virtual {v0}, Lcom/bytedance/privacy/sandbox/SandboxManager;->getConfig$sandbox_impl_release()Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, Lcom/bytedance/privacy/sandbox/active/SandboxActive$registerStoreRegionCallback$1;->this$0:Lcom/bytedance/privacy/sandbox/active/SandboxActive;

    iget-object v2, v0, Lcom/bytedance/privacy/sandbox/active/SandboxActive;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SandboxActive onRegionChanged curRegion = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", lastRegion = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Lcom/bytedance/privacy/basics/ILogInject;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, Lcom/bytedance/privacy/sandbox/active/SandboxActive$registerStoreRegionCallback$1;->this$0:Lcom/bytedance/privacy/sandbox/active/SandboxActive;

    iget-object v1, v2, Lcom/bytedance/privacy/sandbox/active/SandboxActive;->lastUserAction:Lcom/bytedance/privacy/sandbox/api/active/OrbuUserAction;

    const-string v0, "StoreRegionCallback"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/privacy/sandbox/active/SandboxActive;->activeOrInActiveSandbox(Lcom/bytedance/privacy/sandbox/api/active/OrbuUserAction;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
