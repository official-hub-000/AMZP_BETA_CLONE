.class public Lcom/bytedance/bdturing/PreCreateManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/bdturing/PreCreateManager$InstanceHolder;
    }
.end annotation


# instance fields
.field public isPreCreateFinish:Z

.field public mDialog:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/bytedance/bdturing/VerifyDialog;",
            ">;"
        }
    .end annotation
.end field

.field public mPreCreateLoadStartTime:J

.field public mPreCreateStartTime:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/bdturing/PreCreateManager$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/bdturing/PreCreateManager;-><init>()V

    return-void
.end method

.method public static com_bytedance_bdturing_PreCreateManager_com_bytedance_bdturing_VerifyDialog_show(Lcom/bytedance/bdturing/VerifyDialog;Ljava/lang/String;)V
    .locals 10

    new-instance v2, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v2}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v1, 0x0

    new-array v7, v1, [Ljava/lang/Object;

    new-instance v9, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v0, "()V"

    invoke-direct {v9, v1, v0, p1}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v3, 0x493e0

    const-string v4, "com/bytedance/bdturing/VerifyDialog"

    const-string v5, "show"

    const-string v8, "void"

    move-object v6, p0

    invoke-virtual/range {v2 .. v9}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v6}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public static getInstance()Lcom/bytedance/bdturing/PreCreateManager;
    .locals 1

    sget-object v0, Lcom/bytedance/bdturing/PreCreateManager$InstanceHolder;->mInstance:Lcom/bytedance/bdturing/PreCreateManager;

    return-object v0
.end method


# virtual methods
.method public getPreCreateLoadStartTime()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/bdturing/PreCreateManager;->mPreCreateLoadStartTime:J

    return-wide v0
.end method

.method public getPreCreateStartTime()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/bdturing/PreCreateManager;->mPreCreateStartTime:J

    return-wide v0
.end method

.method public preCreateFinish()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/bdturing/PreCreateManager;->isPreCreateFinish:Z

    return-void
.end method

.method public setDialog(Landroid/app/Activity;Lcom/bytedance/bdturing/verify/request/AbstractRequest;Lcom/bytedance/bdturing/BdTuringCallback;)V
    .locals 2

    invoke-virtual {p2, p1}, Lcom/bytedance/bdturing/verify/request/AbstractRequest;->setActivity(Landroid/app/Activity;)V

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Lcom/bytedance/bdturing/verify/request/AbstractRequest;->setPreCreate(Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/bdturing/PreCreateManager;->mPreCreateStartTime:J

    new-instance v1, Lcom/bytedance/bdturing/VerifyDialog;

    invoke-direct {v1, p2, p3}, Lcom/bytedance/bdturing/VerifyDialog;-><init>(Lcom/bytedance/bdturing/verify/request/AbstractRequest;Lcom/bytedance/bdturing/BdTuringCallback;)V

    invoke-virtual {v1}, Landroid/app/Dialog;->create()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/bytedance/bdturing/PreCreateManager;->mDialog:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/bdturing/PreCreateManager;->isPreCreateFinish:Z

    return-void
.end method

.method public showDialog(I)Z
    .locals 5

    iget-object v0, p0, Lcom/bytedance/bdturing/PreCreateManager;->mDialog:Ljava/lang/ref/WeakReference;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return v4

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/bdturing/VerifyDialog;

    iget-boolean v0, p0, Lcom/bytedance/bdturing/PreCreateManager;->isPreCreateFinish:Z

    if-eqz v0, :cond_1

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/bytedance/bdturing/VerifyDialog;->getRequest()Lcom/bytedance/bdturing/verify/request/AbstractRequest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/bdturing/verify/request/AbstractRequest;->getType()I

    move-result v0

    if-ne p1, v0, :cond_1

    iput-boolean v4, p0, Lcom/bytedance/bdturing/PreCreateManager;->isPreCreateFinish:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/bdturing/PreCreateManager;->mPreCreateLoadStartTime:J

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const/4 v4, 0x1

    const-string v1, "bytedcert.refreshVerifyView"

    const-string v0, "call"

    invoke-static {v4, v1, v0, v2, v1}, Lcom/bytedance/bdturing/methods/JsCallParser;->parseNativeCallJs(ILjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/bdturing/VerifyDialog;->callJsCode(Ljava/lang/String;)Z

    const-string v0, "dzBzEgAjS8/YVFkiQFyGYn7cm4RGPatCkjmgDae3dIkpWENkX7UL"

    invoke-static {v3, v0}, Lcom/bytedance/bdturing/PreCreateManager;->com_bytedance_bdturing_PreCreateManager_com_bytedance_bdturing_VerifyDialog_show(Lcom/bytedance/bdturing/VerifyDialog;Ljava/lang/String;)V

    :cond_1
    return v4
.end method
