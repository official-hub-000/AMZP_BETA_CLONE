.class public final Lcom/lynx/lepus/LynxLepusModule$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lynx/react/bridge/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lynx/lepus/LynxLepusModule;->a(Lcom/lynx/jsbridge/LynxModuleWrapper;Lcom/lynx/tasm/core/LynxEngineProxy;Lcom/lynx/react/bridge/ReadableMap;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/ref/WeakReference;

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;ZILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/lepus/LynxLepusModule$2;->a:Ljava/lang/ref/WeakReference;

    iput-boolean p2, p0, Lcom/lynx/lepus/LynxLepusModule$2;->b:Z

    iput p3, p0, Lcom/lynx/lepus/LynxLepusModule$2;->c:I

    iput-object p4, p0, Lcom/lynx/lepus/LynxLepusModule$2;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final varargs invoke([Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Lcom/lynx/lepus/LynxLepusModule$2;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lynx/tasm/core/LynxEngineProxy;

    if-nez v3, :cond_0

    const-string v1, "LynxLepusModule"

    const-string v0, "triggerLepusBridgeAsync failed, LynxEngine has been released."

    invoke-static {v1, v0}, Lcom/lynx/tasm/base/LLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    array-length v0, p1

    if-lez v0, :cond_1

    iget-boolean v0, p0, Lcom/lynx/lepus/LynxLepusModule$2;->b:Z

    if-nez v0, :cond_1

    sget-object v1, Lcom/lynx/tasm/common/LepusBuffer;->INSTANCE:Lcom/lynx/tasm/common/LepusBuffer;

    const/4 v0, 0x0

    aget-object v0, p1, v0

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/common/LepusBuffer;->encodeMessage(Ljava/lang/Object;)Ljava/nio/ByteBuffer;

    move-result-object v2

    iget v1, p0, Lcom/lynx/lepus/LynxLepusModule$2;->c:I

    iget-object v0, p0, Lcom/lynx/lepus/LynxLepusModule$2;->d:Ljava/lang/String;

    invoke-virtual {v3, v1, v0, v2}, Lcom/lynx/tasm/core/LynxEngineProxy;->invokeLepusApiCallback(ILjava/lang/String;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
