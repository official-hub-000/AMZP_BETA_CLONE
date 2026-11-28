.class public Lcom/lynx/tasm/core/LynxEngineProxy$8;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lynx/tasm/core/LynxEngineProxy;->invokeLepusApiCallback(ILjava/lang/String;Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/lynx/tasm/core/LynxEngineProxy;

.field public final synthetic val$callbackID:I

.field public final synthetic val$data:Ljava/lang/Object;

.field public final synthetic val$entryName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/core/LynxEngineProxy;ILjava/lang/String;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/core/LynxEngineProxy$8;->this$0:Lcom/lynx/tasm/core/LynxEngineProxy;

    iput p2, p0, Lcom/lynx/tasm/core/LynxEngineProxy$8;->val$callbackID:I

    iput-object p3, p0, Lcom/lynx/tasm/core/LynxEngineProxy$8;->val$entryName:Ljava/lang/String;

    iput-object p4, p0, Lcom/lynx/tasm/core/LynxEngineProxy$8;->val$data:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    iget-object v3, p0, Lcom/lynx/tasm/core/LynxEngineProxy$8;->this$0:Lcom/lynx/tasm/core/LynxEngineProxy;

    iget-wide v4, v3, Lcom/lynx/tasm/core/LynxEngineProxy;->mNativePtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    const-string v1, "LynxEngineProxy"

    const-string v0, "invokeLepusApiCallback failed since mNativePtr is null"

    invoke-static {v1, v0}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget v6, p0, Lcom/lynx/tasm/core/LynxEngineProxy$8;->val$callbackID:I

    iget-object v7, p0, Lcom/lynx/tasm/core/LynxEngineProxy$8;->val$entryName:Ljava/lang/String;

    iget-object v8, p0, Lcom/lynx/tasm/core/LynxEngineProxy$8;->val$data:Ljava/lang/Object;

    invoke-virtual/range {v3 .. v8}, Lcom/lynx/tasm/core/LynxEngineProxy;->nativeInvokeLepusApiCallback(JILjava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
