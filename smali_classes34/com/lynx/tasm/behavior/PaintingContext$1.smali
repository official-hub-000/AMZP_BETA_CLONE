.class public Lcom/lynx/tasm/behavior/PaintingContext$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lynx/tasm/behavior/PaintingContext;->createNode(ILjava/lang/String;Lcom/lynx/tasm/behavior/ui/PropBundle;Lcom/lynx/react/bridge/mapbuffer/ReadableMapBuffer;ZI)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/lynx/tasm/behavior/PaintingContext;

.field public final synthetic val$eventListeners:Lcom/lynx/react/bridge/ReadableArray;

.field public final synthetic val$finalTagName:Ljava/lang/String;

.field public final synthetic val$future:Ljava/util/concurrent/Future;

.field public final synthetic val$gestureDetectors:Lcom/lynx/react/bridge/ReadableArray;

.field public final synthetic val$initialProps:Lcom/lynx/react/bridge/ReadableMap;

.field public final synthetic val$initialStyles:Lcom/lynx/react/bridge/mapbuffer/ReadableMapBuffer;

.field public final synthetic val$isFlatten:Z

.field public final synthetic val$nodeIndex:I

.field public final synthetic val$sign:I


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/behavior/PaintingContext;Ljava/util/concurrent/Future;ILjava/lang/String;Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/mapbuffer/ReadableMapBuffer;Lcom/lynx/react/bridge/ReadableArray;ZILcom/lynx/react/bridge/ReadableArray;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/behavior/PaintingContext$1;->this$0:Lcom/lynx/tasm/behavior/PaintingContext;

    iput-object p2, p0, Lcom/lynx/tasm/behavior/PaintingContext$1;->val$future:Ljava/util/concurrent/Future;

    iput p3, p0, Lcom/lynx/tasm/behavior/PaintingContext$1;->val$sign:I

    iput-object p4, p0, Lcom/lynx/tasm/behavior/PaintingContext$1;->val$finalTagName:Ljava/lang/String;

    iput-object p5, p0, Lcom/lynx/tasm/behavior/PaintingContext$1;->val$initialProps:Lcom/lynx/react/bridge/ReadableMap;

    iput-object p6, p0, Lcom/lynx/tasm/behavior/PaintingContext$1;->val$initialStyles:Lcom/lynx/react/bridge/mapbuffer/ReadableMapBuffer;

    iput-object p7, p0, Lcom/lynx/tasm/behavior/PaintingContext$1;->val$eventListeners:Lcom/lynx/react/bridge/ReadableArray;

    iput-boolean p8, p0, Lcom/lynx/tasm/behavior/PaintingContext$1;->val$isFlatten:Z

    iput p9, p0, Lcom/lynx/tasm/behavior/PaintingContext$1;->val$nodeIndex:I

    iput-object p10, p0, Lcom/lynx/tasm/behavior/PaintingContext$1;->val$gestureDetectors:Lcom/lynx/react/bridge/ReadableArray;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    iget-object v0, p0, Lcom/lynx/tasm/behavior/PaintingContext$1;->this$0:Lcom/lynx/tasm/behavior/PaintingContext;

    iget-object v1, p0, Lcom/lynx/tasm/behavior/PaintingContext$1;->val$future:Ljava/util/concurrent/Future;

    iget v2, p0, Lcom/lynx/tasm/behavior/PaintingContext$1;->val$sign:I

    iget-object v3, p0, Lcom/lynx/tasm/behavior/PaintingContext$1;->val$finalTagName:Ljava/lang/String;

    iget-object v4, p0, Lcom/lynx/tasm/behavior/PaintingContext$1;->val$initialProps:Lcom/lynx/react/bridge/ReadableMap;

    iget-object v5, p0, Lcom/lynx/tasm/behavior/PaintingContext$1;->val$initialStyles:Lcom/lynx/react/bridge/mapbuffer/ReadableMapBuffer;

    iget-object v6, p0, Lcom/lynx/tasm/behavior/PaintingContext$1;->val$eventListeners:Lcom/lynx/react/bridge/ReadableArray;

    iget-boolean v7, p0, Lcom/lynx/tasm/behavior/PaintingContext$1;->val$isFlatten:Z

    iget v8, p0, Lcom/lynx/tasm/behavior/PaintingContext$1;->val$nodeIndex:I

    iget-object v9, p0, Lcom/lynx/tasm/behavior/PaintingContext$1;->val$gestureDetectors:Lcom/lynx/react/bridge/ReadableArray;

    invoke-virtual/range {v0 .. v9}, Lcom/lynx/tasm/behavior/PaintingContext;->executeFuture(Ljava/util/concurrent/Future;ILjava/lang/String;Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/mapbuffer/ReadableMapBuffer;Lcom/lynx/react/bridge/ReadableArray;ZILcom/lynx/react/bridge/ReadableArray;)Z

    iget-object v0, p0, Lcom/lynx/tasm/behavior/PaintingContext$1;->this$0:Lcom/lynx/tasm/behavior/PaintingContext;

    iget-object v3, v0, Lcom/lynx/tasm/behavior/PaintingContext;->mUIOwner:Lcom/lynx/tasm/behavior/LynxUIOwner;

    iget v2, p0, Lcom/lynx/tasm/behavior/PaintingContext$1;->val$sign:I

    iget-object v1, p0, Lcom/lynx/tasm/behavior/PaintingContext$1;->val$finalTagName:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, Lcom/lynx/tasm/behavior/LynxUIOwner;->reportCreateViewConfig(ILjava/lang/String;Z)V

    return-void
.end method
