.class public Lcom/lynx/tasm/behavior/LynxUIOwner$4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lynx/tasm/behavior/LynxUIOwner;->createViewAsyncRunnable(ILjava/lang/String;Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/mapbuffer/ReadableMapBuffer;Lcom/lynx/react/bridge/ReadableArray;ZILcom/lynx/react/bridge/ReadableArray;)Ljava/lang/Runnable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/lynx/tasm/behavior/LynxUIOwner;

.field public final synthetic val$eventListeners:Lcom/lynx/react/bridge/ReadableArray;

.field public final synthetic val$gestureDetectors:Lcom/lynx/react/bridge/ReadableArray;

.field public final synthetic val$initialProps:Lcom/lynx/react/bridge/ReadableMap;

.field public final synthetic val$initialStyles:Lcom/lynx/react/bridge/mapbuffer/ReadableMapBuffer;

.field public final synthetic val$isFlatten:Z

.field public final synthetic val$nodeIndex:I

.field public final synthetic val$sign:I

.field public final synthetic val$tagName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/behavior/LynxUIOwner;ILjava/lang/String;Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/mapbuffer/ReadableMapBuffer;Lcom/lynx/react/bridge/ReadableArray;ZILcom/lynx/react/bridge/ReadableArray;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/behavior/LynxUIOwner$4;->this$0:Lcom/lynx/tasm/behavior/LynxUIOwner;

    iput p2, p0, Lcom/lynx/tasm/behavior/LynxUIOwner$4;->val$sign:I

    iput-object p3, p0, Lcom/lynx/tasm/behavior/LynxUIOwner$4;->val$tagName:Ljava/lang/String;

    iput-object p4, p0, Lcom/lynx/tasm/behavior/LynxUIOwner$4;->val$initialProps:Lcom/lynx/react/bridge/ReadableMap;

    iput-object p5, p0, Lcom/lynx/tasm/behavior/LynxUIOwner$4;->val$initialStyles:Lcom/lynx/react/bridge/mapbuffer/ReadableMapBuffer;

    iput-object p6, p0, Lcom/lynx/tasm/behavior/LynxUIOwner$4;->val$eventListeners:Lcom/lynx/react/bridge/ReadableArray;

    iput-boolean p7, p0, Lcom/lynx/tasm/behavior/LynxUIOwner$4;->val$isFlatten:Z

    iput p8, p0, Lcom/lynx/tasm/behavior/LynxUIOwner$4;->val$nodeIndex:I

    iput-object p9, p0, Lcom/lynx/tasm/behavior/LynxUIOwner$4;->val$gestureDetectors:Lcom/lynx/react/bridge/ReadableArray;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxUIOwner$4;->this$0:Lcom/lynx/tasm/behavior/LynxUIOwner;

    iget v1, p0, Lcom/lynx/tasm/behavior/LynxUIOwner$4;->val$sign:I

    iget-object v2, p0, Lcom/lynx/tasm/behavior/LynxUIOwner$4;->val$tagName:Ljava/lang/String;

    iget-object v3, p0, Lcom/lynx/tasm/behavior/LynxUIOwner$4;->val$initialProps:Lcom/lynx/react/bridge/ReadableMap;

    iget-object v4, p0, Lcom/lynx/tasm/behavior/LynxUIOwner$4;->val$initialStyles:Lcom/lynx/react/bridge/mapbuffer/ReadableMapBuffer;

    iget-object v5, p0, Lcom/lynx/tasm/behavior/LynxUIOwner$4;->val$eventListeners:Lcom/lynx/react/bridge/ReadableArray;

    iget-boolean v6, p0, Lcom/lynx/tasm/behavior/LynxUIOwner$4;->val$isFlatten:Z

    iget v7, p0, Lcom/lynx/tasm/behavior/LynxUIOwner$4;->val$nodeIndex:I

    iget-object v8, p0, Lcom/lynx/tasm/behavior/LynxUIOwner$4;->val$gestureDetectors:Lcom/lynx/react/bridge/ReadableArray;

    invoke-virtual/range {v0 .. v8}, Lcom/lynx/tasm/behavior/LynxUIOwner;->createView(ILjava/lang/String;Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/mapbuffer/ReadableMapBuffer;Lcom/lynx/react/bridge/ReadableArray;ZILcom/lynx/react/bridge/ReadableArray;)V

    return-void
.end method
