.class public Lcom/lynx/tasm/core/LynxEngineProxy$7;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lynx/tasm/core/LynxEngineProxy;->onPseudoStatusChanged(III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/lynx/tasm/core/LynxEngineProxy;

.field public final synthetic val$currentStatus:I

.field public final synthetic val$id:I

.field public final synthetic val$preStatus:I


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/core/LynxEngineProxy;III)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/core/LynxEngineProxy$7;->this$0:Lcom/lynx/tasm/core/LynxEngineProxy;

    iput p2, p0, Lcom/lynx/tasm/core/LynxEngineProxy$7;->val$id:I

    iput p3, p0, Lcom/lynx/tasm/core/LynxEngineProxy$7;->val$preStatus:I

    iput p4, p0, Lcom/lynx/tasm/core/LynxEngineProxy$7;->val$currentStatus:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    iget-object v3, p0, Lcom/lynx/tasm/core/LynxEngineProxy$7;->this$0:Lcom/lynx/tasm/core/LynxEngineProxy;

    iget-wide v4, v3, Lcom/lynx/tasm/core/LynxEngineProxy;->mNativePtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    const-string v1, "LynxEngineProxy"

    const-string v0, "OnPseudoStatusChanged failed since mNativePtr is null"

    invoke-static {v1, v0}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget v6, p0, Lcom/lynx/tasm/core/LynxEngineProxy$7;->val$id:I

    iget v7, p0, Lcom/lynx/tasm/core/LynxEngineProxy$7;->val$preStatus:I

    iget v8, p0, Lcom/lynx/tasm/core/LynxEngineProxy$7;->val$currentStatus:I

    invoke-virtual/range {v3 .. v8}, Lcom/lynx/tasm/core/LynxEngineProxy;->nativeOnPseudoStatusChanged(JIII)V

    return-void
.end method
