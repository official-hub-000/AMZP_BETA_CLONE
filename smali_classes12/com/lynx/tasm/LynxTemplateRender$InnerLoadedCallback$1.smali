.class public Lcom/lynx/tasm/LynxTemplateRender$InnerLoadedCallback$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lynx/tasm/LynxTemplateRender$InnerLoadedCallback;->onSuccess([B)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/lynx/tasm/LynxTemplateRender$InnerLoadedCallback;

.field public final synthetic val$template:[B


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/LynxTemplateRender$InnerLoadedCallback;[B)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/LynxTemplateRender$InnerLoadedCallback$1;->this$1:Lcom/lynx/tasm/LynxTemplateRender$InnerLoadedCallback;

    iput-object p2, p0, Lcom/lynx/tasm/LynxTemplateRender$InnerLoadedCallback$1;->val$template:[B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender$InnerLoadedCallback$1;->val$template:[B

    if-eqz v0, :cond_0

    array-length v0, v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/lynx/tasm/LynxTemplateRender$InnerLoadedCallback$1;->this$1:Lcom/lynx/tasm/LynxTemplateRender$InnerLoadedCallback;

    const-string v0, "Source is null!"

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/LynxTemplateRender$InnerLoadedCallback;->onFailed(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v2, p0, Lcom/lynx/tasm/LynxTemplateRender$InnerLoadedCallback$1;->this$1:Lcom/lynx/tasm/LynxTemplateRender$InnerLoadedCallback;

    iget-object v0, v2, Lcom/lynx/tasm/LynxTemplateRender$InnerLoadedCallback;->this$0:Lcom/lynx/tasm/LynxTemplateRender;

    iget-object v1, v0, Lcom/lynx/tasm/LynxTemplateRender;->mDevTool:Lcom/lynx/devtoolwrapper/LynxDevtool;

    if-eqz v1, :cond_2

    iget-object v0, v2, Lcom/lynx/tasm/LynxTemplateRender$InnerLoadedCallback;->mUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/lynx/devtoolwrapper/LynxDevtool;->d(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender$InnerLoadedCallback$1;->this$1:Lcom/lynx/tasm/LynxTemplateRender$InnerLoadedCallback;

    iget-object v0, v0, Lcom/lynx/tasm/LynxTemplateRender$InnerLoadedCallback;->this$0:Lcom/lynx/tasm/LynxTemplateRender;

    iget-object v0, v0, Lcom/lynx/tasm/LynxTemplateRender;->mDevTool:Lcom/lynx/devtoolwrapper/LynxDevtool;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/lynx/tasm/LynxTemplateRender$InnerLoadedCallback$1;->val$template:[B

    iget-object v0, v0, Lcom/lynx/devtoolwrapper/LynxDevtool;->b:Lcom/lynx/tasm/base/PageReloadHelper;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lcom/lynx/tasm/base/PageReloadHelper;->onTemplateLoadSuccess([B)V

    :cond_3
    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender$InnerLoadedCallback$1;->this$1:Lcom/lynx/tasm/LynxTemplateRender$InnerLoadedCallback;

    iget-object v0, v0, Lcom/lynx/tasm/LynxTemplateRender$InnerLoadedCallback;->this$0:Lcom/lynx/tasm/LynxTemplateRender;

    iget-object v1, v0, Lcom/lynx/tasm/LynxTemplateRender;->mPerformanceController:Lcom/lynx/tasm/performance/PerformanceController;

    const-string v0, "prepareTemplateEnd"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/lynx/tasm/performance/PerformanceController;->markTiming(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lynx/tasm/LynxTemplateRender$InnerLoadedCallback$1;->this$1:Lcom/lynx/tasm/LynxTemplateRender$InnerLoadedCallback;

    iget-object v0, v1, Lcom/lynx/tasm/LynxTemplateRender$InnerLoadedCallback;->metaData:Lcom/lynx/tasm/LynxLoadMeta;

    if-nez v0, :cond_7

    iget-object v2, v1, Lcom/lynx/tasm/LynxTemplateRender$InnerLoadedCallback;->mTemplateData:Lcom/lynx/tasm/TemplateData;

    if-eqz v2, :cond_4

    :goto_0
    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender$InnerLoadedCallback$1;->this$1:Lcom/lynx/tasm/LynxTemplateRender$InnerLoadedCallback;

    iget-object v1, v0, Lcom/lynx/tasm/LynxTemplateRender$InnerLoadedCallback;->this$0:Lcom/lynx/tasm/LynxTemplateRender;

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender$InnerLoadedCallback$1;->val$template:[B

    invoke-virtual {v1, v0, v2}, Lcom/lynx/tasm/LynxTemplateRender;->renderTemplate([BLcom/lynx/tasm/TemplateData;)V

    :goto_1
    return-void

    :cond_4
    iget-object v0, v1, Lcom/lynx/tasm/LynxTemplateRender$InnerLoadedCallback;->mData:Ljava/util/Map;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/lynx/tasm/TemplateData;->fromMap(Ljava/util/Map;)Lcom/lynx/tasm/TemplateData;

    move-result-object v2

    goto :goto_0

    :cond_5
    iget-object v0, v1, Lcom/lynx/tasm/LynxTemplateRender$InnerLoadedCallback;->mJsonData:Ljava/lang/String;

    if-nez v0, :cond_6

    const-string v0, ""

    :cond_6
    invoke-static {v0}, Lcom/lynx/tasm/TemplateData;->fromString(Ljava/lang/String;)Lcom/lynx/tasm/TemplateData;

    move-result-object v2

    goto :goto_0

    :cond_7
    const-string v0, "loadBundle"

    const-string v1, "loadBundleStart"

    invoke-static {v0, v1}, Lcom/lynx/tasm/performance/TimingOption;->createTimingOption(Ljava/lang/String;Ljava/lang/String;)Lcom/lynx/tasm/performance/TimingOption;

    move-result-object v3

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender$InnerLoadedCallback$1;->this$1:Lcom/lynx/tasm/LynxTemplateRender$InnerLoadedCallback;

    iget-object v0, v0, Lcom/lynx/tasm/LynxTemplateRender$InnerLoadedCallback;->this$0:Lcom/lynx/tasm/LynxTemplateRender;

    iget-object v0, v0, Lcom/lynx/tasm/LynxTemplateRender;->mPerformanceController:Lcom/lynx/tasm/performance/PerformanceController;

    invoke-virtual {v0}, Lcom/lynx/tasm/performance/PerformanceController;->isEmbeddedMode()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender$InnerLoadedCallback$1;->this$1:Lcom/lynx/tasm/LynxTemplateRender$InnerLoadedCallback;

    iget-object v0, v0, Lcom/lynx/tasm/LynxTemplateRender$InnerLoadedCallback;->this$0:Lcom/lynx/tasm/LynxTemplateRender;

    iget-object v0, v0, Lcom/lynx/tasm/LynxTemplateRender;->mPerformanceController:Lcom/lynx/tasm/performance/PerformanceController;

    invoke-virtual {v0, v1, v2}, Lcom/lynx/tasm/performance/PerformanceController;->markTiming(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v2, p0, Lcom/lynx/tasm/LynxTemplateRender$InnerLoadedCallback$1;->this$1:Lcom/lynx/tasm/LynxTemplateRender$InnerLoadedCallback;

    iget-object v1, v2, Lcom/lynx/tasm/LynxTemplateRender$InnerLoadedCallback;->metaData:Lcom/lynx/tasm/LynxLoadMeta;

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender$InnerLoadedCallback$1;->val$template:[B

    iput-object v0, v1, Lcom/lynx/tasm/LynxLoadMeta;->binaryData:[B

    iget-object v1, v2, Lcom/lynx/tasm/LynxTemplateRender$InnerLoadedCallback;->this$0:Lcom/lynx/tasm/LynxTemplateRender;

    iget-object v0, v2, Lcom/lynx/tasm/LynxTemplateRender$InnerLoadedCallback;->metaData:Lcom/lynx/tasm/LynxLoadMeta;

    invoke-virtual {v1, v0, v3}, Lcom/lynx/tasm/LynxTemplateRender;->renderWithLoadMeta(Lcom/lynx/tasm/LynxLoadMeta;Lcom/lynx/tasm/performance/TimingOption;)V

    goto :goto_1
.end method
