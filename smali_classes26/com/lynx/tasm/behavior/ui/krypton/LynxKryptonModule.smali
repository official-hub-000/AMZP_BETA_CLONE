.class public Lcom/lynx/tasm/behavior/ui/krypton/LynxKryptonModule;
.super Lcom/lynx/jsbridge/LynxExtensionModule;


# instance fields
.field public mKryptonHelper:Lcom/lynx/tasm/behavior/ui/krypton/LynxKryptonHelper;

.field public mNativePtr:J


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/behavior/LynxContext;Lcom/lynx/tasm/LynxGroup;Lcom/lynx/tasm/behavior/BehaviorRegistry;)V
    .locals 2

    invoke-direct {p0, p1, p2, p3}, Lcom/lynx/jsbridge/LynxExtensionModule;-><init>(Lcom/lynx/tasm/behavior/LynxContext;Lcom/lynx/tasm/LynxGroup;Lcom/lynx/tasm/behavior/BehaviorRegistry;)V

    new-instance v0, Lcom/lynx/tasm/behavior/ui/krypton/LynxKryptonHelper;

    invoke-direct {v0, p3}, Lcom/lynx/tasm/behavior/ui/krypton/LynxKryptonHelper;-><init>(Lcom/lynx/tasm/behavior/BehaviorRegistry;)V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/krypton/LynxKryptonModule;->mKryptonHelper:Lcom/lynx/tasm/behavior/ui/krypton/LynxKryptonHelper;

    invoke-direct {p0}, Lcom/lynx/tasm/behavior/ui/krypton/LynxKryptonModule;->nativeCreate()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/lynx/tasm/behavior/ui/krypton/LynxKryptonModule;->mNativePtr:J

    const-string v1, "LynxKryptonModule"

    const-string v0, "LynxKryptonModule create"

    invoke-static {v1, v0}, Lcom/lynx/tasm/base/LLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private native nativeCreate()J
.end method

.method private native nativeDestroy(J)V
.end method

.method private native nativeGetExtensionDelegatePtr(JJ)J
.end method


# virtual methods
.method public destroy()V
    .locals 2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/krypton/LynxKryptonModule;->mKryptonHelper:Lcom/lynx/tasm/behavior/ui/krypton/LynxKryptonHelper;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/krypton/LynxKryptonHelper;->deInit()V

    iget-wide v0, p0, Lcom/lynx/tasm/behavior/ui/krypton/LynxKryptonModule;->mNativePtr:J

    invoke-direct {p0, v0, v1}, Lcom/lynx/tasm/behavior/ui/krypton/LynxKryptonModule;->nativeDestroy(J)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/lynx/tasm/behavior/ui/krypton/LynxKryptonModule;->mNativePtr:J

    return-void
.end method

.method public getExtensionDelegatePtr()J
    .locals 7

    iget-wide v1, p0, Lcom/lynx/tasm/behavior/ui/krypton/LynxKryptonModule;->mNativePtr:J

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    const-string v1, "LynxKryptonModule"

    if-nez v0, :cond_0

    const-string v0, "native ptr is 0"

    invoke-static {v1, v0}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-wide v5

    :cond_0
    new-instance v4, Lcom/lynx/tasm/behavior/ui/krypton/CanvasRuntimeMediator;

    iget-object v0, p0, Lcom/lynx/jsbridge/LynxExtensionModule;->mContext:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-direct {v4, v0}, Lcom/lynx/tasm/behavior/ui/krypton/CanvasRuntimeMediator;-><init>(Lcom/lynx/tasm/behavior/LynxContext;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/krypton/LynxKryptonModule;->mKryptonHelper:Lcom/lynx/tasm/behavior/ui/krypton/LynxKryptonHelper;

    invoke-virtual {v0, v4}, Lcom/lynx/tasm/behavior/ui/krypton/LynxKryptonHelper;->registerCanvasRuntimeMediator(Lcom/lynx/tasm/behavior/ui/krypton/CanvasRuntimeMediator;)V

    invoke-virtual {v4}, Lcom/lynx/tasm/behavior/ui/krypton/CanvasRuntimeMediator;->getNativePtr()J

    move-result-wide v2

    cmp-long v0, v2, v5

    if-nez v0, :cond_1

    const-string v0, "mediator ptr is 0"

    invoke-static {v1, v0}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-wide v5

    :cond_1
    iget-wide v0, p0, Lcom/lynx/tasm/behavior/ui/krypton/LynxKryptonModule;->mNativePtr:J

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/lynx/tasm/behavior/ui/krypton/LynxKryptonModule;->nativeGetExtensionDelegatePtr(JJ)J

    move-result-wide v0

    invoke-virtual {v4, v2, v3}, Lcom/lynx/tasm/behavior/ui/krypton/CanvasRuntimeMediator;->resetNativePtr(J)V

    return-wide v0
.end method

.method public getLynxKryptonHelper()Lcom/lynx/tasm/behavior/ui/krypton/LynxKryptonHelper;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/krypton/LynxKryptonModule;->mKryptonHelper:Lcom/lynx/tasm/behavior/ui/krypton/LynxKryptonHelper;

    return-object v0
.end method

.method public onTemplateLoad(Ljava/lang/String;)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "LynxKryptonModule onTemplateLoad "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " this: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxKryptonModule"

    invoke-static {v0, v1}, Lcom/lynx/tasm/base/LLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/krypton/LynxKryptonModule;->mKryptonHelper:Lcom/lynx/tasm/behavior/ui/krypton/LynxKryptonHelper;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/behavior/ui/krypton/LynxKryptonHelper;->onTemplateLoad(Ljava/lang/String;)V

    return-void
.end method

.method public setUp()V
    .locals 3

    iget-object v0, p0, Lcom/lynx/jsbridge/LynxExtensionModule;->mGroup:Lcom/lynx/tasm/LynxGroup;

    const-string v2, "LynxKryptonModule"

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxGroup;->enableCanvas()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/lynx/jsbridge/LynxExtensionModule;->mGroup:Lcom/lynx/tasm/LynxGroup;

    if-nez v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "LynxKryptonModule setup failed because LynxGroup is null, current url: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/jsbridge/LynxExtensionModule;->mContext:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getTemplateUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "LynxKryptonModule setup failed because LynxGroup id: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/jsbridge/LynxExtensionModule;->mGroup:Lcom/lynx/tasm/LynxGroup;

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxGroup;->getID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is not enable canvas, current url: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lynx/jsbridge/LynxExtensionModule;->mContext:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getTemplateUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "LynxKryptonModule setup success with LynxGroup id: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/jsbridge/LynxExtensionModule;->mGroup:Lcom/lynx/tasm/LynxGroup;

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxGroup;->getID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " current url: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lynx/jsbridge/LynxExtensionModule;->mContext:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getTemplateUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lynx/tasm/base/LLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/krypton/LynxKryptonModule;->mKryptonHelper:Lcom/lynx/tasm/behavior/ui/krypton/LynxKryptonHelper;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/krypton/LynxKryptonHelper;->setupCanvasIfEnableCanvas()V

    return-void
.end method
