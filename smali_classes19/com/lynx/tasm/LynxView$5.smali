.class public Lcom/lynx/tasm/LynxView$5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lynx/tasm/LynxView;->triggerEmbeddedModeLifecycle(Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/lynx/tasm/LynxView;

.field public final synthetic val$name:Ljava/lang/String;

.field public final synthetic val$needData:Z


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/LynxView;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/LynxView$5;->this$0:Lcom/lynx/tasm/LynxView;

    iput-object p2, p0, Lcom/lynx/tasm/LynxView$5;->val$name:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/lynx/tasm/LynxView$5;->val$needData:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/lynx/tasm/LynxView$5;->this$0:Lcom/lynx/tasm/LynxView;

    iget-object v0, v0, Lcom/lynx/tasm/LynxView;->mLynxTemplateRender:Lcom/lynx/tasm/LynxTemplateRender;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/lynx/tasm/base/TraceEvent;->isTracingStarted()Z

    move-result v0

    const-string v3, "TriggerEmbeddedModeLifecycle"

    if-eqz v0, :cond_1

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "lifecycle"

    iget-object v0, p0, Lcom/lynx/tasm/LynxView$5;->val$name:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v2}, Lcom/lynx/tasm/base/TraceEvent;->beginSection(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    new-instance v2, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-direct {v2}, Lcom/lynx/react/bridge/JavaOnlyMap;-><init>()V

    const-string v1, "method"

    iget-object v0, p0, Lcom/lynx/tasm/LynxView$5;->val$name:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lcom/lynx/tasm/LynxView$5;->val$needData:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/lynx/tasm/LynxView$5;->this$0:Lcom/lynx/tasm/LynxView;

    iget-object v0, v0, Lcom/lynx/tasm/LynxView;->mLynxTemplateRender:Lcom/lynx/tasm/LynxTemplateRender;

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxTemplateRender;->getTemplateData()Lcom/lynx/tasm/TemplateData;

    move-result-object v1

    const-string v0, "args"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, Lcom/lynx/tasm/LynxView$5;->this$0:Lcom/lynx/tasm/LynxView;

    iget-object v0, v0, Lcom/lynx/tasm/LynxView;->mLynxTemplateRender:Lcom/lynx/tasm/LynxTemplateRender;

    invoke-virtual {v0, v2}, Lcom/lynx/tasm/LynxTemplateRender;->onLynxEvent(Lcom/lynx/react/bridge/ReadableMap;)V

    invoke-static {}, Lcom/lynx/tasm/base/TraceEvent;->isTracingStarted()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, Lcom/lynx/tasm/base/TraceEvent;->endSection(Ljava/lang/String;)V

    :cond_3
    return-void
.end method
