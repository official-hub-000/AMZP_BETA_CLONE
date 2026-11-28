.class public Lcom/lynx/tasm/core/LynxEngineProxy$9;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lynx/tasm/core/LynxEngineProxy;->startEventGenerate(Lcom/lynx/tasm/event/LynxEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/lynx/tasm/core/LynxEngineProxy;

.field public final synthetic val$event:Lcom/lynx/tasm/event/LynxEvent;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/core/LynxEngineProxy;Lcom/lynx/tasm/event/LynxEvent;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/core/LynxEngineProxy$9;->this$0:Lcom/lynx/tasm/core/LynxEngineProxy;

    iput-object p2, p0, Lcom/lynx/tasm/core/LynxEngineProxy$9;->val$event:Lcom/lynx/tasm/event/LynxEvent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/lynx/tasm/core/LynxEngineProxy$9;->this$0:Lcom/lynx/tasm/core/LynxEngineProxy;

    iget-wide v3, v0, Lcom/lynx/tasm/core/LynxEngineProxy;->mNativePtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const-string v1, "LynxEngineProxy"

    const-string v0, "startEventGenerate failed since mNativePtr is null"

    invoke-static {v1, v0}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v1, Lcom/lynx/tasm/common/LepusBuffer;->INSTANCE:Lcom/lynx/tasm/common/LepusBuffer;

    iget-object v0, p0, Lcom/lynx/tasm/core/LynxEngineProxy$9;->val$event:Lcom/lynx/tasm/event/LynxEvent;

    invoke-virtual {v0}, Lcom/lynx/tasm/event/LynxEvent;->getEventParams()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/common/LepusBuffer;->encodeMessage(Ljava/lang/Object;)Ljava/nio/ByteBuffer;

    move-result-object v4

    if-nez v4, :cond_1

    const/4 v3, 0x0

    :goto_0
    iget-object v2, p0, Lcom/lynx/tasm/core/LynxEngineProxy$9;->this$0:Lcom/lynx/tasm/core/LynxEngineProxy;

    iget-wide v0, v2, Lcom/lynx/tasm/core/LynxEngineProxy;->mNativePtr:J

    invoke-virtual {v2, v0, v1, v4, v3}, Lcom/lynx/tasm/core/LynxEngineProxy;->nativeStartEventGenerate(JLjava/nio/ByteBuffer;I)V

    return-void

    :cond_1
    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    move-result v3

    goto :goto_0
.end method
