.class public final Lcom/vega/cloudbase/DraftFunctionStrategyFacade;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/cloudbase/DraftFunctionStrategyFacade;

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/cloudbase/DraftFunctionStrategy;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/cloudbase/DraftFunctionStrategyFacade;

    invoke-direct {v0}, Lcom/vega/cloudbase/DraftFunctionStrategyFacade;-><init>()V

    sput-object v0, Lcom/vega/cloudbase/DraftFunctionStrategyFacade;->a:Lcom/vega/cloudbase/DraftFunctionStrategyFacade;

    const/16 v0, 0xe

    new-array v2, v0, [Lcom/vega/cloudbase/DraftFunctionStrategy;

    new-instance v1, Lcom/vega/cloudbase/AutoCutAgentGenDraftFunctionStrategy;

    invoke-direct {v1}, Lcom/vega/cloudbase/AutoCutAgentGenDraftFunctionStrategy;-><init>()V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v1, 0x1

    sget-object v0, Lcom/vega/cloudbase/AsyncTaskFunctionSettings;->a:Lcom/vega/cloudbase/AsyncTaskFunctionSettings;

    aput-object v0, v2, v1

    new-instance v1, Lcom/vega/cloudbase/MarketingScriptDraftFunctionStrategy;

    invoke-direct {v1}, Lcom/vega/cloudbase/MarketingScriptDraftFunctionStrategy;-><init>()V

    const/4 v0, 0x2

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/cloudbase/TypeUploadDraftFunctionStrategy;

    invoke-direct {v1}, Lcom/vega/cloudbase/TypeUploadDraftFunctionStrategy;-><init>()V

    const/4 v0, 0x3

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/cloudbase/AETemplateDraftFunctionStrategy;

    invoke-direct {v1}, Lcom/vega/cloudbase/AETemplateDraftFunctionStrategy;-><init>()V

    const/4 v0, 0x4

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/cloudbase/SmartVlogDraftFunctionStrategy;

    invoke-direct {v1}, Lcom/vega/cloudbase/SmartVlogDraftFunctionStrategy;-><init>()V

    const/4 v0, 0x5

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/cloudbase/AutoVideoCutDraftFunctionStrategy;

    invoke-direct {v1}, Lcom/vega/cloudbase/AutoVideoCutDraftFunctionStrategy;-><init>()V

    const/4 v0, 0x6

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/cloudbase/NoviceDraftFunctionStrategy;

    invoke-direct {v1}, Lcom/vega/cloudbase/NoviceDraftFunctionStrategy;-><init>()V

    const/4 v0, 0x7

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/cloudbase/DigitalHumanTemplateFunctionStrategy;

    invoke-direct {v1}, Lcom/vega/cloudbase/DigitalHumanTemplateFunctionStrategy;-><init>()V

    const/16 v0, 0x8

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/cloudbase/AiStoryDraftFunctionStrategy;

    invoke-direct {v1}, Lcom/vega/cloudbase/AiStoryDraftFunctionStrategy;-><init>()V

    const/16 v0, 0x9

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/cloudbase/AiWorkflowDraftFunctionStrategy;

    invoke-direct {v1}, Lcom/vega/cloudbase/AiWorkflowDraftFunctionStrategy;-><init>()V

    const/16 v0, 0xa

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/cloudbase/ClipFlowSegmentStateFunctionStrategy;

    invoke-direct {v1}, Lcom/vega/cloudbase/ClipFlowSegmentStateFunctionStrategy;-><init>()V

    const/16 v0, 0xb

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/cloudbase/ImageEditorDraftFunctionStrategy;

    invoke-direct {v1}, Lcom/vega/cloudbase/ImageEditorDraftFunctionStrategy;-><init>()V

    const/16 v0, 0xc

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/cloudbase/FeedImageTemplateFunctionStrategy;

    invoke-direct {v1}, Lcom/vega/cloudbase/FeedImageTemplateFunctionStrategy;-><init>()V

    const/16 v0, 0xd

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/vega/cloudbase/DraftFunctionStrategyFacade;->b:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/lemon/cloud/data/DraftItem;Lcom/vega/core/data/DraftFunction;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/cloudbase/DraftFunctionStrategyFacade;->b:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloudbase/DraftFunctionStrategy;

    invoke-interface {v0, p0, p1}, Lcom/vega/cloudbase/DraftFunctionStrategy;->b(Lcom/lemon/cloud/data/DraftItem;Lcom/vega/core/data/DraftFunction;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_0
.end method
