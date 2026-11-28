.class public final Lcom/bytedance/privacy/sandbox/api/ISandboxManager$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/privacy/sandbox/api/ISandboxManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static initSandbox(Lcom/bytedance/privacy/sandbox/api/ISandboxManager;Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;)V
    .locals 0

    const-string p0, ""

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static isActivated(Lcom/bytedance/privacy/sandbox/api/ISandboxManager;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
