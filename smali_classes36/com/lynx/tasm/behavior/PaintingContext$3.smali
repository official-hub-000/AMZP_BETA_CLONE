.class public Lcom/lynx/tasm/behavior/PaintingContext$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lynx/tasm/behavior/PaintingContext;->invoke(ILjava/lang/String;Lcom/lynx/react/bridge/ReadableMap;JI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/lynx/tasm/behavior/PaintingContext;

.field public final synthetic val$callback:I

.field public final synthetic val$context:J

.field public final synthetic val$method:Ljava/lang/String;

.field public final synthetic val$params:Lcom/lynx/react/bridge/ReadableMap;

.field public final synthetic val$sign:I


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/behavior/PaintingContext;JIILjava/lang/String;Lcom/lynx/react/bridge/ReadableMap;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/behavior/PaintingContext$3;->this$0:Lcom/lynx/tasm/behavior/PaintingContext;

    iput-wide p2, p0, Lcom/lynx/tasm/behavior/PaintingContext$3;->val$context:J

    iput p4, p0, Lcom/lynx/tasm/behavior/PaintingContext$3;->val$callback:I

    iput p5, p0, Lcom/lynx/tasm/behavior/PaintingContext$3;->val$sign:I

    iput-object p6, p0, Lcom/lynx/tasm/behavior/PaintingContext$3;->val$method:Ljava/lang/String;

    iput-object p7, p0, Lcom/lynx/tasm/behavior/PaintingContext$3;->val$params:Lcom/lynx/react/bridge/ReadableMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/lynx/tasm/behavior/PaintingContext$3;JI[Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/lynx/tasm/behavior/PaintingContext$3;->lambda$cb$0(JI[Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic b(Lcom/lynx/tasm/behavior/PaintingContext$3;[Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/lynx/tasm/behavior/PaintingContext$3;->lambda$null$1([Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic c(Lcom/lynx/tasm/behavior/PaintingContext$3;[Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/lynx/tasm/behavior/PaintingContext$3;->lambda$run$2([Ljava/lang/Object;)V

    return-void
.end method

.method private varargs cb([Ljava/lang/Object;)V
    .locals 7

    move-object v2, p0

    iget-object v1, v2, Lcom/lynx/tasm/behavior/PaintingContext$3;->this$0:Lcom/lynx/tasm/behavior/PaintingContext;

    iget-boolean v0, v1, Lcom/lynx/tasm/behavior/PaintingContext;->mDestroyed:Z

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/lynx/tasm/behavior/PaintingContext;->mUIOwner:Lcom/lynx/tasm/behavior/LynxUIOwner;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxUIOwner;->getContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, v2, Lcom/lynx/tasm/behavior/PaintingContext$3;->this$0:Lcom/lynx/tasm/behavior/PaintingContext;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/PaintingContext;->mUIOwner:Lcom/lynx/tasm/behavior/LynxUIOwner;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxUIOwner;->getContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v0

    iget-wide v3, v2, Lcom/lynx/tasm/behavior/PaintingContext$3;->val$context:J

    iget v5, v2, Lcom/lynx/tasm/behavior/PaintingContext$3;->val$callback:I

    new-instance v1, LX/3RI;

    move-object v6, p1

    invoke-direct/range {v1 .. v6}, LX/3RI;-><init>(Lcom/lynx/tasm/behavior/PaintingContext$3;JI[Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/lynx/tasm/behavior/LynxContext;->runOnTasmThread(Ljava/lang/Runnable;)V

    goto :goto_0
.end method

.method private synthetic lambda$cb$0(JI[Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, Lcom/lynx/tasm/behavior/PaintingContext$3;->this$0:Lcom/lynx/tasm/behavior/PaintingContext;

    invoke-static {p4}, Lcom/lynx/react/bridge/JavaOnlyArray;->of([Ljava/lang/Object;)Lcom/lynx/react/bridge/JavaOnlyArray;

    move-result-object v0

    invoke-virtual {v1, p1, p2, p3, v0}, Lcom/lynx/tasm/behavior/PaintingContext;->nativeInvokeCallback(JILcom/lynx/react/bridge/WritableArray;)V

    return-void
.end method

.method private synthetic lambda$null$1([Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/lynx/tasm/behavior/PaintingContext$3;->cb([Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic lambda$run$2([Ljava/lang/Object;)V
    .locals 1

    new-instance v0, LX/3RJ;

    invoke-direct {v0, p0, p1}, LX/3RJ;-><init>(Lcom/lynx/tasm/behavior/PaintingContext$3;[Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/lynx/tasm/utils/UIThreadUtils;->runOnUiThreadImmediately(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/lynx/tasm/behavior/PaintingContext$3;->this$0:Lcom/lynx/tasm/behavior/PaintingContext;

    iget-object v1, v0, Lcom/lynx/tasm/behavior/PaintingContext;->mUIOwner:Lcom/lynx/tasm/behavior/LynxUIOwner;

    iget v0, p0, Lcom/lynx/tasm/behavior/PaintingContext$3;->val$sign:I

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/LynxUIOwner;->getNode(I)Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, Lcom/lynx/tasm/behavior/PaintingContext$3;->val$method:Ljava/lang/String;

    iget-object v1, p0, Lcom/lynx/tasm/behavior/PaintingContext$3;->val$params:Lcom/lynx/react/bridge/ReadableMap;

    new-instance v0, LX/3RK;

    invoke-direct {v0, p0}, LX/3RK;-><init>(Lcom/lynx/tasm/behavior/PaintingContext$3;)V

    invoke-static {v3, v2, v1, v0}, Lcom/lynx/tasm/behavior/utils/LynxUIMethodsExecutor;->invokeMethod(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;Ljava/lang/String;Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x2

    new-array v4, v0, [Ljava/lang/Object;

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x0

    aput-object v0, v4, v3

    const/4 v2, 0x1

    new-array v1, v2, [Ljava/lang/Object;

    iget v0, p0, Lcom/lynx/tasm/behavior/PaintingContext$3;->val$sign:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    const-string v0, "Worklet: node %d does not have a LynxUI"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v4, v2

    invoke-direct {p0, v4}, Lcom/lynx/tasm/behavior/PaintingContext$3;->cb([Ljava/lang/Object;)V

    goto :goto_0
.end method
