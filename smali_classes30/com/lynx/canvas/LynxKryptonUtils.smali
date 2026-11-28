.class public Lcom/lynx/canvas/LynxKryptonUtils;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getLynxKryptonHelper(Lcom/lynx/tasm/LynxView;)Lcom/lynx/tasm/behavior/ui/krypton/LynxKryptonHelper;
    .locals 3

    invoke-virtual {p0}, Lcom/lynx/tasm/LynxView;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object p0

    const/4 v2, 0x0

    const-string v1, "LynxKryptonUtils"

    if-nez p0, :cond_0

    const-string v0, "context is null"

    invoke-static {v1, v0}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_0
    const-string v0, "LynxKryptonModule"

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/LynxContext;->getExtensionModuleByKey(Ljava/lang/String;)Lcom/lynx/jsbridge/LynxExtensionModule;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/ui/krypton/LynxKryptonModule;

    if-nez v0, :cond_1

    const-string v0, "krypton module is null"

    invoke-static {v1, v0}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/krypton/LynxKryptonModule;->getLynxKryptonHelper()Lcom/lynx/tasm/behavior/ui/krypton/LynxKryptonHelper;

    move-result-object v0

    return-object v0
.end method
