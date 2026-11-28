.class public Lcom/lynx/jsbridge/LynxModuleWrapper$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lynx/jsbridge/LynxModuleWrapper;->getAttributeDescriptor()Ljava/util/Collection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/lynx/jsbridge/LynxModuleWrapper;

.field public final synthetic val$exp:Ljava/lang/RuntimeException;


# direct methods
.method public constructor <init>(Lcom/lynx/jsbridge/LynxModuleWrapper;Ljava/lang/RuntimeException;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/jsbridge/LynxModuleWrapper$2;->this$0:Lcom/lynx/jsbridge/LynxModuleWrapper;

    iput-object p2, p0, Lcom/lynx/jsbridge/LynxModuleWrapper$2;->val$exp:Ljava/lang/RuntimeException;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/lynx/jsbridge/LynxModuleWrapper$2;->this$0:Lcom/lynx/jsbridge/LynxModuleWrapper;

    iget-object v0, v0, Lcom/lynx/jsbridge/LynxModuleWrapper;->mWeakContext:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    if-eqz v3, :cond_0

    instance-of v0, v3, Lcom/lynx/tasm/behavior/LynxContext;

    if-eqz v0, :cond_0

    new-instance v2, Lcom/lynx/tasm/LynxError;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "NativeModules: getAttributeDescriptors error!moduleName: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/jsbridge/LynxModuleWrapper$2;->this$0:Lcom/lynx/jsbridge/LynxModuleWrapper;

    iget-object v0, v0, Lcom/lynx/jsbridge/LynxModuleWrapper;->mName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " exception: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lynx/jsbridge/LynxModuleWrapper$2;->val$exp:Ljava/lang/RuntimeException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const v0, 0x1863c

    invoke-direct {v2, v0, v1}, Lcom/lynx/tasm/LynxError;-><init>(ILjava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/lynx/tasm/LynxError;->setLogBoxOnly(Z)V

    check-cast v3, Lcom/lynx/tasm/behavior/LynxContext;

    invoke-virtual {v3, v2}, Lcom/lynx/tasm/behavior/LynxContext;->handleLynxError(Lcom/lynx/tasm/LynxError;)V

    :cond_0
    return-void
.end method
