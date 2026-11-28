.class public Lcom/lynx/tasm/core/LynxEngineProxy$6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lynx/tasm/core/LynxEngineProxy;->sendGestureEvent(Ljava/lang/String;IILjava/nio/ByteBuffer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/lynx/tasm/core/LynxEngineProxy;

.field public final synthetic val$gestureId:I

.field public final synthetic val$length:I

.field public final synthetic val$name:Ljava/lang/String;

.field public final synthetic val$params:Ljava/nio/ByteBuffer;

.field public final synthetic val$tag:I


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/core/LynxEngineProxy;Ljava/lang/String;IILjava/nio/ByteBuffer;I)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/core/LynxEngineProxy$6;->this$0:Lcom/lynx/tasm/core/LynxEngineProxy;

    iput-object p2, p0, Lcom/lynx/tasm/core/LynxEngineProxy$6;->val$name:Ljava/lang/String;

    iput p3, p0, Lcom/lynx/tasm/core/LynxEngineProxy$6;->val$tag:I

    iput p4, p0, Lcom/lynx/tasm/core/LynxEngineProxy$6;->val$gestureId:I

    iput-object p5, p0, Lcom/lynx/tasm/core/LynxEngineProxy$6;->val$params:Ljava/nio/ByteBuffer;

    iput p6, p0, Lcom/lynx/tasm/core/LynxEngineProxy$6;->val$length:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    iget-object v3, p0, Lcom/lynx/tasm/core/LynxEngineProxy$6;->this$0:Lcom/lynx/tasm/core/LynxEngineProxy;

    iget-wide v4, v3, Lcom/lynx/tasm/core/LynxEngineProxy;->mNativePtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    const-string v1, "LynxEngineProxy"

    const-string v0, "sendGestureEvent failed since mNativePtr is null"

    invoke-static {v1, v0}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v6, p0, Lcom/lynx/tasm/core/LynxEngineProxy$6;->val$name:Ljava/lang/String;

    iget v7, p0, Lcom/lynx/tasm/core/LynxEngineProxy$6;->val$tag:I

    iget v8, p0, Lcom/lynx/tasm/core/LynxEngineProxy$6;->val$gestureId:I

    iget-object v9, p0, Lcom/lynx/tasm/core/LynxEngineProxy$6;->val$params:Ljava/nio/ByteBuffer;

    iget v10, p0, Lcom/lynx/tasm/core/LynxEngineProxy$6;->val$length:I

    invoke-virtual/range {v3 .. v10}, Lcom/lynx/tasm/core/LynxEngineProxy;->nativeSendGestureEvent(JLjava/lang/String;IILjava/nio/ByteBuffer;I)V

    return-void
.end method
