.class public Lcom/lynx/tasm/behavior/LynxUIOwner$2;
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

.field public final synthetic val$proxy:Lcom/lynx/tasm/behavior/ui/UIShadowProxy;

.field public final synthetic val$sign:I

.field public final synthetic val$styleMap:Lcom/lynx/tasm/behavior/StylesDiffMap;

.field public final synthetic val$tagName:Ljava/lang/String;

.field public final synthetic val$ui:[Lcom/lynx/tasm/behavior/ui/LynxBaseUI;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/behavior/LynxUIOwner;Ljava/lang/String;[Lcom/lynx/tasm/behavior/ui/LynxBaseUI;Lcom/lynx/tasm/behavior/ui/UIShadowProxy;Lcom/lynx/tasm/behavior/StylesDiffMap;I)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/behavior/LynxUIOwner$2;->this$0:Lcom/lynx/tasm/behavior/LynxUIOwner;

    iput-object p2, p0, Lcom/lynx/tasm/behavior/LynxUIOwner$2;->val$tagName:Ljava/lang/String;

    iput-object p3, p0, Lcom/lynx/tasm/behavior/LynxUIOwner$2;->val$ui:[Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    iput-object p4, p0, Lcom/lynx/tasm/behavior/LynxUIOwner$2;->val$proxy:Lcom/lynx/tasm/behavior/ui/UIShadowProxy;

    iput-object p5, p0, Lcom/lynx/tasm/behavior/LynxUIOwner$2;->val$styleMap:Lcom/lynx/tasm/behavior/StylesDiffMap;

    iput p6, p0, Lcom/lynx/tasm/behavior/LynxUIOwner$2;->val$sign:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    invoke-static {}, Lcom/lynx/tasm/base/TraceEvent;->isTracingStarted()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "UIOwner.AfterCreateAsyncViewRunnable."

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxUIOwner$2;->val$tagName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/lynx/tasm/base/TraceEvent;->beginSection(Ljava/lang/String;)V

    :goto_0
    iget-object v5, p0, Lcom/lynx/tasm/behavior/LynxUIOwner$2;->val$ui:[Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    iget-object v3, p0, Lcom/lynx/tasm/behavior/LynxUIOwner$2;->this$0:Lcom/lynx/tasm/behavior/LynxUIOwner;

    const/4 v4, 0x0

    aget-object v2, v5, v4

    iget-object v1, p0, Lcom/lynx/tasm/behavior/LynxUIOwner$2;->val$proxy:Lcom/lynx/tasm/behavior/ui/UIShadowProxy;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxUIOwner$2;->val$styleMap:Lcom/lynx/tasm/behavior/StylesDiffMap;

    invoke-virtual {v3, v2, v1, v0}, Lcom/lynx/tasm/behavior/LynxUIOwner;->afterConsumeInitialProps(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;Lcom/lynx/tasm/behavior/ui/UIShadowProxy;Lcom/lynx/tasm/behavior/StylesDiffMap;)Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    move-result-object v0

    aput-object v0, v5, v4

    iget-object v1, p0, Lcom/lynx/tasm/behavior/LynxUIOwner$2;->this$0:Lcom/lynx/tasm/behavior/LynxUIOwner;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxUIOwner$2;->val$tagName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/LynxUIOwner;->reportStatistic(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/lynx/tasm/behavior/LynxUIOwner$2;->this$0:Lcom/lynx/tasm/behavior/LynxUIOwner;

    iget v2, p0, Lcom/lynx/tasm/behavior/LynxUIOwner$2;->val$sign:I

    iget-object v1, p0, Lcom/lynx/tasm/behavior/LynxUIOwner$2;->val$tagName:Ljava/lang/String;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxUIOwner$2;->val$styleMap:Lcom/lynx/tasm/behavior/StylesDiffMap;

    invoke-virtual {v3, v2, v1, v0}, Lcom/lynx/tasm/behavior/LynxUIOwner;->updateComponentIdToUiIdMapIfNeeded(ILjava/lang/String;Lcom/lynx/tasm/behavior/StylesDiffMap;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxUIOwner$2;->this$0:Lcom/lynx/tasm/behavior/LynxUIOwner;

    iget-object v2, v0, Lcom/lynx/tasm/behavior/LynxUIOwner;->mUIHolder:Ljava/util/HashMap;

    iget v0, p0, Lcom/lynx/tasm/behavior/LynxUIOwner$2;->val$sign:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxUIOwner$2;->val$ui:[Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    aget-object v0, v0, v4

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/lynx/tasm/base/TraceEvent;->isTracingStarted()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6}, Lcom/lynx/tasm/base/TraceEvent;->endSection(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v6, 0x0

    goto :goto_0
.end method
