.class public final Lcom/bytedance/hybrid/spark/multiviews/event/bridge/CleanPredecodeTemplatesMethodIDL;
.super Lcom/bytedance/hybrid/spark/multiviews/event/bridge/AbsCleanPredecodeTemplatesMethodIDL;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/hybrid/spark/multiviews/event/bridge/AbsCleanPredecodeTemplatesMethodIDL;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;)V
    .locals 3

    check-cast p1, Lcom/bytedance/hybrid/spark/multiviews/event/bridge/AbsCleanPredecodeTemplatesMethodIDL$CleanPredecodeTemplatesParamModel;

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/hybrid/spark/multiviews/SparkMultiViewsManager;->a:Lcom/bytedance/hybrid/spark/multiviews/SparkMultiViewsManager$Companion;

    invoke-interface {p1}, Lcom/bytedance/hybrid/spark/multiviews/event/bridge/AbsCleanPredecodeTemplatesMethodIDL$CleanPredecodeTemplatesParamModel;->getBiz()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/hybrid/spark/SparkLynxTemplateTool;->a:Lcom/bytedance/hybrid/spark/SparkLynxTemplateTool$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/lynx/hybrid/LynxTemplateBundleCache;->a:Lcom/bytedance/lynx/hybrid/LynxTemplateBundleCache;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/lynx/hybrid/LynxTemplateBundleCache;->d()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
