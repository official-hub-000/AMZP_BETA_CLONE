.class public final Lcom/vega/draft/templateoperation/data/TemplateIntent$$serializer;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/draft/templateoperation/data/TemplateIntent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "$serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/serialization/internal/GeneratedSerializer<",
        "Lcom/vega/draft/templateoperation/data/TemplateIntent;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/draft/templateoperation/data/TemplateIntent$$serializer;

.field public static final synthetic b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, Lcom/vega/draft/templateoperation/data/TemplateIntent$$serializer;

    invoke-direct {v3}, Lcom/vega/draft/templateoperation/data/TemplateIntent$$serializer;-><init>()V

    sput-object v3, Lcom/vega/draft/templateoperation/data/TemplateIntent$$serializer;->a:Lcom/vega/draft/templateoperation/data/TemplateIntent$$serializer;

    new-instance v2, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const-string v1, "com.vega.draft.templateoperation.data.TemplateIntent"

    const/16 v0, 0xa2

    invoke-direct {v2, v1, v3, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/GeneratedSerializer;I)V

    const-string v0, "zipUrl"

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "extraJsonStr"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "templateId"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "templateDir"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "templateVideoPath"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "supportDynamicSlots"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "supportExtendSlots"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "dynamicSlotsConfigJsonStr"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "dynamicSlotsConfigT2DStr"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "categoryName"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "categoryId"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "firstCategory"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "pageEnterFrom"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "enterFrom"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "requestEnterFrom"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "isOwn"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "templateTitle"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "templateLogId"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "templateSearchId"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "templateSearchRank"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "query"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "channel"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "source"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "searchPosition"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "searchRawQuery"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "searchEventPage"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "subTab"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "videoUrl"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "coverUrl"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "authorId"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "typeId"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "isUseFilter"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "selfTemplateId"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "replicateFromType"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "topicId"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "topicName"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "topicRank"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "purchaseInfoStr"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "isFollow"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "position"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "rootCategory"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "subCategory"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "tabName"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "editType"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "feedExtra"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "isUserPortraitInsert"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "awemeLink"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "searchArea"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "hotListOrder"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "isRecordFirst"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "isFromFeed"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "isFromScriptList"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "isFromDraft"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "enterFromSource"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "isFromRecPopup"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "isFromFeedRecBubble"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "shootGuideTip"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "taskId"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "taskName"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "videoTypeId"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "drawType"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "defaultIndex"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "isWantCut"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "challengeStatus"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "challengeInfosJsonStr"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "topicCollectionName"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "isScriptTemplate"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "createMethod"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "hotTrending"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "hotTrendingCategory"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "hotTrendingRank"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "searchTopicCount"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "isAnniversaryTemplate"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "anniversaryType"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "subCategoryId"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "topicPageTab"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "hashTags"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "tutorialCollectionId"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "tutorialCollectionName"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "includeDraft"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "categoryList"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "isClockin"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "isPin"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "aladdinId"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "aladdinSource"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "prodsearchTopicCount"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "selectApplied"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "selectValue"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "section"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "tutorialPosition"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "feed_rank"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "request_rank_first"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "request_rank_second"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "fromTemplateId"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "recTagType"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "ruleId"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "cardClickType"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "extraReportStr"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "commerceInfoStr"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "musicCoverUrl"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "musicTitle"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "musicAuthorName"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "templateAuthorName"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "musicDuration"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "mute"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "templateStatus"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "syncFromCN"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "publishCountry"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "canReplaceMusic"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "groupId"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "canAutoFill"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "drawId"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "drawRank"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "requestRank"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "enterTemplateId"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "isOptional"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "enterFromMusicId"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "enterFromMusicMute"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "enterFromMusicStart"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "replicateMusicInfo"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "isRetouchTemplate"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "homePageFromVideoTypeId"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "homePageFromPage"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "draftPackageUrl"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "replicatedProjectUrl"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "templateTranslateUrl"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "selectedTranslateLanguage"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "mediumVideoInfoJson"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "bgmMusicVid"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "templateAuthorStr"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "segmentConfigStr"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "voiceoverTemplateExtra"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "boostType"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "fakeTemplate"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "fakeTemplateId"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "enableUseI2i"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "replicateEnableUseI2i"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "cutSameExtraReport"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "ugCampaignParams"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "isInsContentTemplate"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "bvtRawAdData"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "bvtIsFromFeed"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "subTemplateType"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "forceFaceIncluded"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "isHolidayActivityAnchor"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "holidayActivityAnchorId"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "holidayActivityAnchorName"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "deeplink"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "rewardAdExtraData"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "isMe"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "payMultiRewardAdId"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "isPostMute"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "searchTrendWord"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "enableAdCreditExport"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "templateAdCreditPoint"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "highlightClipConfig"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "rewardAdExportInfo"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "coverWidth"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "coverHeight"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "sceneFrom"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "enterpriseId"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "vipPlanStatus"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    sput-object v2, Lcom/vega/draft/templateoperation/data/TemplateIntent$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    sget-object v3, Lcom/vega/draft/templateoperation/data/TemplateIntent;->$childSerializers:[Lkotlin/Lazy;

    const/16 v0, 0xa2

    new-array v2, v0, [Lkotlinx/serialization/KSerializer;

    sget-object v6, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    const/4 v0, 0x0

    aput-object v6, v2, v0

    const/4 v0, 0x1

    aput-object v6, v2, v0

    const/4 v0, 0x2

    aput-object v6, v2, v0

    const/4 v0, 0x3

    aput-object v6, v2, v0

    const/4 v0, 0x4

    aput-object v6, v2, v0

    sget-object v5, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    const/4 v0, 0x5

    aput-object v5, v2, v0

    const/4 v0, 0x6

    aput-object v5, v2, v0

    const/4 v0, 0x7

    aput-object v6, v2, v0

    const/16 v0, 0x8

    aput-object v6, v2, v0

    const/16 v0, 0x9

    aput-object v6, v2, v0

    const/16 v0, 0xa

    aput-object v6, v2, v0

    const/16 v0, 0xb

    aput-object v6, v2, v0

    const/16 v0, 0xc

    aput-object v6, v2, v0

    const/16 v0, 0xd

    aput-object v6, v2, v0

    const/16 v0, 0xe

    aput-object v6, v2, v0

    const/16 v0, 0xf

    aput-object v6, v2, v0

    const/16 v0, 0x10

    aput-object v6, v2, v0

    const/16 v0, 0x11

    aput-object v6, v2, v0

    const/16 v0, 0x12

    aput-object v6, v2, v0

    sget-object v4, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    const/16 v0, 0x13

    aput-object v4, v2, v0

    const/16 v0, 0x14

    aput-object v6, v2, v0

    const/16 v0, 0x15

    aput-object v6, v2, v0

    const/16 v0, 0x16

    aput-object v6, v2, v0

    const/16 v0, 0x17

    aput-object v6, v2, v0

    const/16 v0, 0x18

    aput-object v6, v2, v0

    const/16 v0, 0x19

    aput-object v6, v2, v0

    const/16 v0, 0x1a

    aput-object v6, v2, v0

    const/16 v0, 0x1b

    aput-object v6, v2, v0

    const/16 v0, 0x1c

    aput-object v6, v2, v0

    const/16 v0, 0x1d

    aput-object v6, v2, v0

    const/16 v0, 0x1e

    aput-object v6, v2, v0

    const/16 v0, 0x1f

    aput-object v6, v2, v0

    const/16 v0, 0x20

    aput-object v6, v2, v0

    const/16 v0, 0x21

    aput-object v6, v2, v0

    const/16 v0, 0x22

    aput-object v6, v2, v0

    const/16 v0, 0x23

    aput-object v6, v2, v0

    const/16 v0, 0x24

    aput-object v4, v2, v0

    const/16 v0, 0x25

    aput-object v6, v2, v0

    const/16 v0, 0x26

    aput-object v6, v2, v0

    const/16 v0, 0x27

    aput-object v6, v2, v0

    const/16 v0, 0x28

    aput-object v6, v2, v0

    const/16 v0, 0x29

    aput-object v6, v2, v0

    const/16 v0, 0x2a

    aput-object v6, v2, v0

    const/16 v0, 0x2b

    aput-object v6, v2, v0

    const/16 v0, 0x2c

    aput-object v6, v2, v0

    const/16 v0, 0x2d

    aput-object v5, v2, v0

    const/16 v0, 0x2e

    aput-object v6, v2, v0

    const/16 v0, 0x2f

    aput-object v6, v2, v0

    const/16 v0, 0x30

    aput-object v6, v2, v0

    const/16 v0, 0x31

    aput-object v5, v2, v0

    const/16 v0, 0x32

    aput-object v5, v2, v0

    const/16 v0, 0x33

    aput-object v5, v2, v0

    const/16 v0, 0x34

    aput-object v5, v2, v0

    const/16 v0, 0x35

    aput-object v4, v2, v0

    const/16 v0, 0x36

    aput-object v6, v2, v0

    const/16 v0, 0x37

    aput-object v6, v2, v0

    const/16 v0, 0x38

    aput-object v6, v2, v0

    const/16 v0, 0x39

    aput-object v6, v2, v0

    const/16 v0, 0x3a

    aput-object v6, v2, v0

    const/16 v1, 0x3b

    invoke-static {v4}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    aput-object v0, v2, v1

    const/16 v0, 0x3c

    aput-object v6, v2, v0

    const/16 v0, 0x3d

    aput-object v4, v2, v0

    const/16 v0, 0x3e

    aput-object v5, v2, v0

    const/16 v0, 0x3f

    aput-object v4, v2, v0

    const/16 v0, 0x40

    aput-object v6, v2, v0

    const/16 v0, 0x41

    aput-object v6, v2, v0

    const/16 v0, 0x42

    aput-object v5, v2, v0

    const/16 v0, 0x43

    aput-object v6, v2, v0

    const/16 v0, 0x44

    aput-object v6, v2, v0

    const/16 v0, 0x45

    aput-object v6, v2, v0

    const/16 v0, 0x46

    aput-object v4, v2, v0

    const/16 v0, 0x47

    aput-object v4, v2, v0

    const/16 v0, 0x48

    aput-object v5, v2, v0

    const/16 v0, 0x49

    aput-object v6, v2, v0

    const/16 v0, 0x4a

    aput-object v6, v2, v0

    const/16 v0, 0x4b

    aput-object v6, v2, v0

    const/16 v1, 0x4c

    aget-object v0, v3, v1

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v2, v1

    const/16 v0, 0x4d

    aput-object v6, v2, v0

    const/16 v0, 0x4e

    aput-object v6, v2, v0

    const/16 v0, 0x4f

    aput-object v5, v2, v0

    const/16 v0, 0x50

    aput-object v6, v2, v0

    const/16 v0, 0x51

    aput-object v6, v2, v0

    const/16 v0, 0x52

    aput-object v5, v2, v0

    const/16 v0, 0x53

    aput-object v6, v2, v0

    const/16 v0, 0x54

    aput-object v6, v2, v0

    const/16 v0, 0x55

    aput-object v4, v2, v0

    const/16 v0, 0x56

    aput-object v6, v2, v0

    const/16 v0, 0x57

    aput-object v6, v2, v0

    const/16 v0, 0x58

    aput-object v6, v2, v0

    const/16 v0, 0x59

    aput-object v6, v2, v0

    const/16 v0, 0x5a

    aput-object v4, v2, v0

    const/16 v0, 0x5b

    aput-object v4, v2, v0

    const/16 v0, 0x5c

    aput-object v4, v2, v0

    const/16 v0, 0x5d

    aput-object v6, v2, v0

    const/16 v0, 0x5e

    aput-object v6, v2, v0

    const/16 v0, 0x5f

    aput-object v6, v2, v0

    const/16 v0, 0x60

    aput-object v6, v2, v0

    const/16 v0, 0x61

    aput-object v6, v2, v0

    const/16 v0, 0x62

    aput-object v6, v2, v0

    const/16 v1, 0x63

    invoke-static {v6}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    aput-object v0, v2, v1

    const/16 v1, 0x64

    invoke-static {v6}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    aput-object v0, v2, v1

    const/16 v1, 0x65

    invoke-static {v6}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    aput-object v0, v2, v1

    const/16 v1, 0x66

    invoke-static {v6}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    aput-object v0, v2, v1

    sget-object v3, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    invoke-static {v3}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/16 v0, 0x67

    aput-object v1, v2, v0

    const/16 v0, 0x68

    aput-object v5, v2, v0

    const/16 v0, 0x69

    aput-object v6, v2, v0

    const/16 v0, 0x6a

    aput-object v5, v2, v0

    const/16 v0, 0x6b

    aput-object v6, v2, v0

    const/16 v0, 0x6c

    aput-object v5, v2, v0

    const/16 v0, 0x6d

    aput-object v6, v2, v0

    const/16 v0, 0x6e

    aput-object v4, v2, v0

    const/16 v0, 0x6f

    aput-object v6, v2, v0

    const/16 v0, 0x70

    aput-object v4, v2, v0

    const/16 v0, 0x71

    aput-object v4, v2, v0

    const/16 v0, 0x72

    aput-object v3, v2, v0

    const/16 v0, 0x73

    aput-object v4, v2, v0

    const/16 v0, 0x74

    aput-object v6, v2, v0

    const/16 v0, 0x75

    aput-object v5, v2, v0

    const/16 v0, 0x76

    aput-object v3, v2, v0

    const/16 v0, 0x77

    aput-object v6, v2, v0

    const/16 v0, 0x78

    aput-object v5, v2, v0

    const/16 v0, 0x79

    aput-object v6, v2, v0

    const/16 v0, 0x7a

    aput-object v6, v2, v0

    const/16 v0, 0x7b

    aput-object v6, v2, v0

    const/16 v0, 0x7c

    aput-object v6, v2, v0

    const/16 v0, 0x7d

    aput-object v6, v2, v0

    const/16 v0, 0x7e

    aput-object v6, v2, v0

    const/16 v0, 0x7f

    aput-object v6, v2, v0

    const/16 v0, 0x80

    aput-object v6, v2, v0

    const/16 v0, 0x81

    aput-object v6, v2, v0

    const/16 v0, 0x82

    aput-object v6, v2, v0

    const/16 v1, 0x83

    invoke-static {v6}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    aput-object v0, v2, v1

    const/16 v0, 0x84

    aput-object v6, v2, v0

    const/16 v0, 0x85

    aput-object v5, v2, v0

    const/16 v0, 0x86

    aput-object v6, v2, v0

    const/16 v0, 0x87

    aput-object v5, v2, v0

    const/16 v0, 0x88

    aput-object v5, v2, v0

    const/16 v1, 0x89

    invoke-static {v6}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    aput-object v0, v2, v1

    const/16 v0, 0x8a

    aput-object v6, v2, v0

    const/16 v0, 0x8b

    aput-object v5, v2, v0

    const/16 v1, 0x8c

    invoke-static {v6}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    aput-object v0, v2, v1

    const/16 v0, 0x8d

    aput-object v5, v2, v0

    const/16 v0, 0x8e

    aput-object v4, v2, v0

    const/16 v0, 0x8f

    aput-object v5, v2, v0

    const/16 v0, 0x90

    aput-object v4, v2, v0

    const/16 v0, 0x91

    aput-object v6, v2, v0

    const/16 v0, 0x92

    aput-object v6, v2, v0

    const/16 v0, 0x93

    aput-object v6, v2, v0

    const/16 v0, 0x94

    aput-object v6, v2, v0

    const/16 v0, 0x95

    aput-object v5, v2, v0

    const/16 v1, 0x96

    invoke-static {v6}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    aput-object v0, v2, v1

    const/16 v0, 0x97

    aput-object v5, v2, v0

    const/16 v0, 0x98

    aput-object v6, v2, v0

    const/16 v0, 0x99

    aput-object v5, v2, v0

    const/16 v0, 0x9a

    aput-object v4, v2, v0

    const/16 v1, 0x9b

    sget-object v0, Lcom/vega/draft/templateoperation/data/HighlightClipConfig$$serializer;->a:Lcom/vega/draft/templateoperation/data/HighlightClipConfig$$serializer;

    aput-object v0, v2, v1

    sget-object v0, Lcom/vega/draft/data/template/RewardAdExportInfo$$serializer;->a:Lcom/vega/draft/data/template/RewardAdExportInfo$$serializer;

    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/16 v0, 0x9c

    aput-object v1, v2, v0

    const/16 v0, 0x9d

    aput-object v4, v2, v0

    const/16 v0, 0x9e

    aput-object v4, v2, v0

    const/16 v0, 0x9f

    aput-object v6, v2, v0

    const/16 v0, 0xa0

    aput-object v6, v2, v0

    const/16 v0, 0xa1

    aput-object v5, v2, v0

    return-object v2
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 200

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/vega/draft/templateoperation/data/TemplateIntent$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v3

    invoke-interface {v1, v3}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeDecoder;

    move-result-object v4

    sget-object v24, Lcom/vega/draft/templateoperation/data/TemplateIntent;->$childSerializers:[Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSequentially()Z

    move-result v7

    const/4 v6, 0x4

    const/16 v1, 0x8

    const/4 v5, 0x1

    const/4 v2, 0x2

    const/4 v0, 0x0

    if-eqz v7, :cond_1

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v35

    invoke-interface {v4, v3, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v36

    invoke-interface {v4, v3, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v37

    const/4 v0, 0x3

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v38

    invoke-interface {v4, v3, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v39

    const/4 v0, 0x5

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v40

    const/4 v0, 0x6

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v41

    const/4 v0, 0x7

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v42

    invoke-interface {v4, v3, v1}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v43

    const/16 v0, 0x9

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v44

    const/16 v0, 0xa

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v45

    const/16 v0, 0xb

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v46

    const/16 v0, 0xc

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v47

    const/16 v0, 0xd

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v48

    const/16 v0, 0xe

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v49

    const/16 v0, 0xf

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v50

    const/16 v0, 0x10

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v51

    const/16 v0, 0x11

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v52

    const/16 v0, 0x12

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v53

    const/16 v0, 0x13

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v54

    const/16 v0, 0x14

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v55

    const/16 v0, 0x15

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v56

    const/16 v0, 0x16

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v57

    const/16 v0, 0x17

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v58

    const/16 v0, 0x18

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v59

    const/16 v0, 0x19

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v60

    const/16 v0, 0x1a

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v61

    const/16 v0, 0x1b

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v62

    const/16 v0, 0x1c

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v63

    const/16 v0, 0x1d

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v64

    const/16 v0, 0x1e

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v65

    const/16 v0, 0x1f

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v66

    const/16 v0, 0x20

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v67

    const/16 v0, 0x21

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v68

    const/16 v0, 0x22

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v69

    const/16 v0, 0x23

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v70

    const/16 v0, 0x24

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v71

    const/16 v0, 0x25

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v72

    const/16 v0, 0x26

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v73

    const/16 v0, 0x27

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v74

    const/16 v0, 0x28

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v75

    const/16 v0, 0x29

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v76

    const/16 v0, 0x2a

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v77

    const/16 v0, 0x2b

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v78

    const/16 v0, 0x2c

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v79

    const/16 v0, 0x2d

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v80

    const/16 v0, 0x2e

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v81

    const/16 v0, 0x2f

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v82

    const/16 v0, 0x30

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v83

    const/16 v0, 0x31

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v84

    const/16 v0, 0x32

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v85

    const/16 v0, 0x33

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v86

    const/16 v0, 0x34

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v87

    const/16 v0, 0x35

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v88

    const/16 v0, 0x36

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v89

    const/16 v0, 0x37

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v90

    const/16 v0, 0x38

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v91

    const/16 v0, 0x39

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v92

    const/16 v0, 0x3a

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v93

    const/16 v2, 0x3b

    sget-object v1, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    const/4 v0, 0x0

    invoke-interface {v4, v3, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v0, v22

    check-cast v0, Ljava/lang/Integer;

    move-object/from16 v22, v0

    const/16 v0, 0x3c

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v95

    const/16 v0, 0x3d

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v96

    const/16 v0, 0x3e

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v97

    const/16 v0, 0x3f

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v98

    const/16 v0, 0x40

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v99

    const/16 v0, 0x41

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v100

    const/16 v0, 0x42

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v101

    const/16 v0, 0x43

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v102

    const/16 v0, 0x44

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v103

    const/16 v0, 0x45

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v104

    const/16 v0, 0x46

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v105

    const/16 v0, 0x47

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v106

    const/16 v0, 0x48

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v107

    const/16 v0, 0x49

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v108

    const/16 v0, 0x4a

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v109

    const/16 v0, 0x4b

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v110

    const/16 v0, 0x4c

    aget-object v0, v24, v0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/DeserializationStrategy;

    const/16 v2, 0x4c

    const/4 v1, 0x0

    invoke-interface {v4, v3, v2, v0, v1}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v0, v21

    check-cast v0, Ljava/util/List;

    move-object/from16 v21, v0

    const/16 v0, 0x4d

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v112

    const/16 v0, 0x4e

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v113

    const/16 v0, 0x4f

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v114

    const/16 v0, 0x50

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v115

    const/16 v0, 0x51

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v116

    const/16 v0, 0x52

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v117

    const/16 v0, 0x53

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v118

    const/16 v0, 0x54

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v119

    const/16 v0, 0x55

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v120

    const/16 v0, 0x56

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v121

    const/16 v0, 0x57

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v122

    const/16 v0, 0x58

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v123

    const/16 v0, 0x59

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v124

    const/16 v0, 0x5a

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v125

    const/16 v0, 0x5b

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v126

    const/16 v0, 0x5c

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v127

    const/16 v0, 0x5d

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v128

    const/16 v0, 0x5e

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v129

    const/16 v0, 0x5f

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v130

    const/16 v0, 0x60

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v131

    const/16 v0, 0x61

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v132

    const/16 v0, 0x62

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v133

    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    const/16 v0, 0x63

    const/4 v2, 0x0

    invoke-interface {v4, v3, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    const/16 v0, 0x64

    invoke-interface {v4, v3, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v0, v20

    check-cast v0, Ljava/lang/String;

    move-object/from16 v20, v0

    const/16 v0, 0x65

    invoke-interface {v4, v3, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v0, v19

    check-cast v0, Ljava/lang/String;

    move-object/from16 v19, v0

    const/16 v0, 0x66

    invoke-interface {v4, v3, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v0, v18

    check-cast v0, Ljava/lang/String;

    move-object/from16 v18, v0

    const/16 v5, 0x67

    sget-object v0, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    invoke-interface {v4, v3, v5, v0, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Long;

    const/16 v0, 0x68

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v139

    const/16 v0, 0x69

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v140

    const/16 v0, 0x6a

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v141

    const/16 v0, 0x6b

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v142

    const/16 v0, 0x6c

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v143

    const/16 v0, 0x6d

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v144

    const/16 v0, 0x6e

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v145

    const/16 v0, 0x6f

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v146

    const/16 v0, 0x70

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v147

    const/16 v0, 0x71

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v148

    const/16 v0, 0x72

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v149

    const/16 v0, 0x73

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v151

    const/16 v0, 0x74

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v152

    const/16 v0, 0x75

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v153

    const/16 v0, 0x76

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v154

    const/16 v0, 0x77

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v156

    const/16 v0, 0x78

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v157

    const/16 v0, 0x79

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v158

    const/16 v0, 0x7a

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v159

    const/16 v0, 0x7b

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v160

    const/16 v0, 0x7c

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v161

    const/16 v0, 0x7d

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v162

    const/16 v0, 0x7e

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v163

    const/16 v0, 0x7f

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v164

    const/16 v0, 0x80

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v165

    const/16 v0, 0x81

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v166

    const/16 v0, 0x82

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v167

    const/16 v2, 0x83

    const/4 v0, 0x0

    invoke-interface {v4, v3, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    const/16 v0, 0x84

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v169

    const/16 v0, 0x85

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v170

    const/16 v0, 0x86

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v171

    const/16 v0, 0x87

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v172

    const/16 v0, 0x88

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v173

    const/16 v2, 0x89

    const/4 v0, 0x0

    invoke-interface {v4, v3, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v0, v17

    check-cast v0, Ljava/lang/String;

    move-object/from16 v17, v0

    const/16 v0, 0x8a

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v175

    const/16 v0, 0x8b

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v176

    const/16 v2, 0x8c

    const/4 v0, 0x0

    invoke-interface {v4, v3, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v0, v16

    check-cast v0, Ljava/lang/String;

    move-object/from16 v16, v0

    const/16 v0, 0x8d

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v178

    const/16 v0, 0x8e

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v179

    const/16 v0, 0x8f

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v180

    const/16 v0, 0x90

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v181

    const/16 v0, 0x91

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v182

    const/16 v0, 0x92

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v183

    const/16 v0, 0x93

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v184

    const/16 v0, 0x94

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v185

    const/16 v0, 0x95

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v186

    const/16 v2, 0x96

    const/4 v0, 0x0

    invoke-interface {v4, v3, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    const/16 v0, 0x97

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v188

    const/16 v0, 0x98

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v189

    const/16 v0, 0x99

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v190

    const/16 v0, 0x9a

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v191

    const/16 v2, 0x9b

    sget-object v1, Lcom/vega/draft/templateoperation/data/HighlightClipConfig$$serializer;->a:Lcom/vega/draft/templateoperation/data/HighlightClipConfig$$serializer;

    const/4 v0, 0x0

    invoke-interface {v4, v3, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vega/draft/templateoperation/data/HighlightClipConfig;

    const/16 v2, 0x9c

    sget-object v1, Lcom/vega/draft/data/template/RewardAdExportInfo$$serializer;->a:Lcom/vega/draft/data/template/RewardAdExportInfo$$serializer;

    invoke-interface {v4, v3, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/draft/data/template/RewardAdExportInfo;

    const/16 v0, 0x9d

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v194

    const/16 v0, 0x9e

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v195

    const/16 v0, 0x9f

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v196

    const/16 v0, 0xa0

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v197

    const/16 v0, 0xa1

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v198

    const/4 v8, -0x1

    const/4 v9, -0x1

    const/4 v5, -0x1

    const/4 v6, -0x1

    const/4 v7, -0x1

    const/16 v34, 0x3

    :cond_0
    invoke-interface {v4, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v28, Lcom/vega/draft/templateoperation/data/TemplateIntent;

    const/16 v199, 0x0

    move/from16 v29, v5

    move/from16 v30, v6

    move/from16 v31, v7

    move/from16 v32, v9

    move/from16 v33, v8

    move-object/from16 v94, v22

    move-object/from16 v111, v21

    move-object/from16 v134, v10

    move-object/from16 v135, v20

    move-object/from16 v136, v19

    move-object/from16 v137, v18

    move-object/from16 v138, v15

    move-object/from16 v168, v14

    move-object/from16 v174, v17

    move-object/from16 v177, v16

    move-object/from16 v187, v12

    move-object/from16 v192, v13

    move-object/from16 v193, v11

    invoke-direct/range {v28 .. v199}, Lcom/vega/draft/templateoperation/data/TemplateIntent;-><init>(IIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;IZILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ILjava/lang/String;IIJILjava/lang/String;ZJLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZILcom/vega/draft/templateoperation/data/HighlightClipConfig;Lcom/vega/draft/data/template/RewardAdExportInfo;IILjava/lang/String;Ljava/lang/String;ZLkotlinx/serialization/internal/SerializationConstructorMarker;)V

    return-object v28

    :cond_1
    const/4 v10, 0x0

    const/16 v23, 0x1

    const-wide/16 v149, 0x0

    const-wide/16 v154, 0x0

    move-object v11, v10

    move-object/from16 v17, v10

    move-object v13, v10

    move-object/from16 v20, v10

    move-object v12, v10

    move-object v14, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v16, v10

    move-object/from16 v160, v10

    move-object/from16 v167, v10

    move-object/from16 v169, v10

    move-object/from16 v39, v10

    move-object/from16 v48, v10

    move-object/from16 v49, v10

    move-object/from16 v57, v10

    move-object/from16 v63, v10

    move-object/from16 v69, v10

    move-object/from16 v77, v10

    move-object/from16 v91, v10

    move-object/from16 v92, v10

    move-object/from16 v99, v10

    move-object/from16 v118, v10

    move-object/from16 v131, v10

    move-object/from16 v144, v10

    move-object/from16 v163, v10

    move-object/from16 v182, v10

    move-object/from16 v183, v10

    move-object/from16 v184, v10

    move-object/from16 v185, v10

    move-object/from16 v37, v10

    move-object/from16 v47, v10

    move-object/from16 v55, v10

    move-object/from16 v64, v10

    move-object/from16 v67, v10

    move-object/from16 v73, v10

    move-object/from16 v82, v10

    move-object/from16 v90, v10

    move-object/from16 v109, v10

    move-object/from16 v122, v10

    move-object/from16 v159, v10

    move-object/from16 v52, v10

    move-object/from16 v56, v10

    move-object/from16 v61, v10

    move-object/from16 v95, v10

    move-object/from16 v103, v10

    move-object/from16 v130, v10

    move-object/from16 v152, v10

    move-object/from16 v165, v10

    move-object/from16 v42, v10

    move-object/from16 v45, v10

    move-object/from16 v53, v10

    move-object/from16 v51, v10

    move-object/from16 v78, v10

    move-object/from16 v119, v10

    move-object/from16 v156, v10

    move-object/from16 v166, v10

    move-object/from16 v175, v10

    move-object/from16 v60, v10

    move-object/from16 v72, v10

    move-object/from16 v102, v10

    move-object/from16 v113, v10

    move-object/from16 v133, v10

    move-object/from16 v58, v10

    move-object/from16 v100, v10

    move-object/from16 v132, v10

    move-object/from16 v197, v10

    move-object/from16 v43, v10

    move-object/from16 v38, v10

    move-object/from16 v75, v10

    move-object/from16 v83, v10

    move-object/from16 v116, v10

    move-object/from16 v123, v10

    move-object/from16 v59, v10

    move-object/from16 v62, v10

    move-object/from16 v104, v10

    move-object/from16 v65, v10

    move-object/from16 v44, v10

    move-object/from16 v50, v10

    move-object/from16 v93, v10

    move-object/from16 v128, v10

    move-object/from16 v76, v10

    move-object/from16 v110, v10

    move-object/from16 v108, v10

    move-object/from16 v129, v10

    move-object/from16 v35, v10

    move-object/from16 v46, v10

    move-object/from16 v89, v10

    move-object/from16 v124, v10

    move-object/from16 v79, v10

    move-object/from16 v196, v10

    move-object/from16 v158, v10

    move-object/from16 v36, v10

    move-object/from16 v81, v10

    move-object/from16 v121, v10

    move-object/from16 v146, v10

    move-object/from16 v164, v10

    move-object/from16 v68, v10

    move-object/from16 v189, v10

    move-object/from16 v74, v10

    move-object/from16 v115, v10

    move-object/from16 v142, v10

    move-object/from16 v162, v10

    move-object/from16 v171, v10

    move-object/from16 v70, v10

    move-object/from16 v112, v10

    move-object/from16 v140, v10

    move-object/from16 v161, v10

    move-object/from16 v66, v10

    move-object/from16 v22, v10

    move-object/from16 v21, v10

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/16 v157, 0x0

    const/16 v139, 0x0

    const/16 v117, 0x0

    const/16 v40, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v107, 0x0

    const/16 v151, 0x0

    const/16 v176, 0x0

    const/16 v178, 0x0

    const/16 v126, 0x0

    const/16 v127, 0x0

    const/16 v84, 0x0

    const/16 v105, 0x0

    const/16 v153, 0x0

    const/16 v172, 0x0

    const/16 v186, 0x0

    const/16 v114, 0x0

    const/16 v125, 0x0

    const/16 v97, 0x0

    const/16 v106, 0x0

    const/16 v147, 0x0

    const/16 v180, 0x0

    const/16 v71, 0x0

    const/16 v98, 0x0

    const/16 v34, 0x0

    const/16 v88, 0x0

    const/16 v96, 0x0

    const/16 v145, 0x0

    const/16 v181, 0x0

    const/16 v141, 0x0

    const/16 v198, 0x0

    const/16 v41, 0x0

    const/16 v194, 0x0

    const/16 v143, 0x0

    const/16 v148, 0x0

    const/16 v101, 0x0

    const/16 v54, 0x0

    const/16 v87, 0x0

    const/16 v80, 0x0

    const/16 v195, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v120, 0x0

    const/16 v191, 0x0

    const/16 v173, 0x0

    const/16 v190, 0x0

    const/16 v188, 0x0

    const/16 v179, 0x0

    const/16 v170, 0x0

    move-object v15, v10

    :goto_0
    invoke-interface {v4, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    const/high16 v33, 0x2000000

    const/high16 v32, 0x1000000

    const/high16 v31, 0x800000

    const/high16 v30, 0x400000

    const/high16 v29, 0x200000

    const/high16 v28, 0x100000

    const/high16 v27, 0x80000

    const/high16 v26, 0x40000

    const/high16 v25, 0x20000

    const/high16 v2, 0x10000

    const v1, 0x8000

    packed-switch v0, :pswitch_data_0

    new-instance v1, Lkotlinx/serialization/UnknownFieldException;

    move v0, v0

    invoke-direct {v1, v0}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw v1

    :pswitch_0
    const/16 v0, 0xa1

    move v0, v0

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v198

    or-int/lit8 v34, v34, 0x2

    goto/16 :goto_b

    :pswitch_1
    const/16 v0, 0xa0

    move v0, v0

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v197

    or-int/lit8 v34, v34, 0x1

    goto/16 :goto_b

    :pswitch_2
    const/16 v0, 0x9f

    move v0, v0

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v196

    const/high16 v0, -0x80000000

    goto :goto_1

    :pswitch_3
    const/16 v0, 0x9e

    move v0, v0

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v195

    const/high16 v0, 0x40000000    # 2.0f

    goto :goto_1

    :pswitch_4
    const/16 v0, 0x9d

    move v0, v0

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v194

    const/high16 v0, 0x20000000

    :goto_1
    or-int/2addr v8, v0

    goto/16 :goto_b

    :pswitch_5
    const/16 v1, 0x9c

    sget-object v0, Lcom/vega/draft/data/template/RewardAdExportInfo$$serializer;->a:Lcom/vega/draft/data/template/RewardAdExportInfo$$serializer;

    move v1, v1

    move-object v0, v0

    invoke-interface {v4, v3, v1, v0, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/draft/data/template/RewardAdExportInfo;

    const/high16 v0, 0x10000000

    goto :goto_2

    :pswitch_6
    const/16 v1, 0x9b

    sget-object v0, Lcom/vega/draft/templateoperation/data/HighlightClipConfig$$serializer;->a:Lcom/vega/draft/templateoperation/data/HighlightClipConfig$$serializer;

    move v1, v1

    move-object v0, v0

    invoke-interface {v4, v3, v1, v0, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vega/draft/templateoperation/data/HighlightClipConfig;

    const/high16 v0, 0x8000000

    goto :goto_2

    :pswitch_7
    const/16 v0, 0x9a

    move v0, v0

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v191

    const/high16 v0, 0x4000000

    :goto_2
    or-int/2addr v8, v0

    goto/16 :goto_b

    :pswitch_8
    const/16 v0, 0x99

    move v0, v0

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v190

    or-int v8, v8, v33

    goto/16 :goto_b

    :pswitch_9
    const/16 v0, 0x98

    move v0, v0

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v189

    or-int v8, v8, v32

    goto/16 :goto_b

    :pswitch_a
    const/16 v0, 0x97

    move v0, v0

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v188

    goto :goto_3

    :pswitch_b
    const/16 v1, 0x96

    sget-object v0, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    move v1, v1

    move-object v0, v0

    invoke-interface {v4, v3, v1, v0, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    or-int v8, v8, v30

    goto/16 :goto_b

    :pswitch_c
    const/16 v0, 0x95

    move v0, v0

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v186

    const/high16 v31, 0x200000

    :goto_3
    or-int v8, v8, v31

    goto/16 :goto_b

    :pswitch_d
    const/16 v0, 0x94

    move v0, v0

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v185

    or-int v8, v8, v28

    goto/16 :goto_b

    :pswitch_e
    const/16 v0, 0x93

    move v0, v0

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v184

    or-int v8, v8, v27

    goto/16 :goto_b

    :pswitch_f
    const/16 v0, 0x92

    move v0, v0

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v183

    or-int v8, v8, v26

    goto/16 :goto_b

    :pswitch_10
    const/16 v0, 0x91

    move v0, v0

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v182

    or-int v8, v8, v25

    goto/16 :goto_b

    :pswitch_11
    const/16 v0, 0x90

    move v0, v0

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v181

    or-int/2addr v8, v2

    goto/16 :goto_b

    :pswitch_12
    const/16 v0, 0x8f

    move v0, v0

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v180

    or-int/2addr v8, v1

    goto/16 :goto_b

    :pswitch_13
    const/16 v0, 0x8e

    move v0, v0

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v179

    or-int/lit16 v8, v8, 0x4000

    goto/16 :goto_b

    :pswitch_14
    const/16 v0, 0x8d

    move v0, v0

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v178

    or-int/lit16 v8, v8, 0x2000

    goto/16 :goto_b

    :pswitch_15
    const/16 v1, 0x8c

    sget-object v0, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    move v2, v1

    move-object v1, v0

    move-object/from16 v0, v16

    invoke-interface {v4, v3, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v0, v16

    check-cast v0, Ljava/lang/String;

    move-object/from16 v16, v0

    or-int/lit16 v8, v8, 0x1000

    goto/16 :goto_b

    :pswitch_16
    const/16 v0, 0x8b

    move v0, v0

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v176

    or-int/lit16 v8, v8, 0x800

    goto/16 :goto_b

    :pswitch_17
    const/16 v0, 0x8a

    move v0, v0

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v175

    or-int/lit16 v8, v8, 0x400

    goto/16 :goto_b

    :pswitch_18
    const/16 v1, 0x89

    sget-object v0, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    move v2, v1

    move-object v1, v0

    move-object/from16 v0, v17

    invoke-interface {v4, v3, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v0, v17

    check-cast v0, Ljava/lang/String;

    move-object/from16 v17, v0

    or-int/lit16 v8, v8, 0x200

    goto/16 :goto_b

    :pswitch_19
    const/16 v0, 0x88

    move v0, v0

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v173

    or-int/lit16 v8, v8, 0x100

    goto/16 :goto_b

    :pswitch_1a
    const/16 v0, 0x87

    move v0, v0

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v172

    or-int/lit16 v8, v8, 0x80

    goto/16 :goto_b

    :pswitch_1b
    const/16 v0, 0x86

    move v0, v0

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v171

    or-int/lit8 v8, v8, 0x40

    goto/16 :goto_b

    :pswitch_1c
    const/16 v0, 0x85

    move v0, v0

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v170

    or-int/lit8 v8, v8, 0x20

    goto/16 :goto_b

    :pswitch_1d
    const/16 v0, 0x84

    move v0, v0

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v169

    or-int/lit8 v8, v8, 0x10

    goto/16 :goto_b

    :pswitch_1e
    const/16 v1, 0x83

    sget-object v0, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    move v1, v1

    move-object v0, v0

    invoke-interface {v4, v3, v1, v0, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    or-int/lit8 v8, v8, 0x8

    goto/16 :goto_b

    :pswitch_1f
    const/16 v0, 0x82

    move v0, v0

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v167

    or-int/lit8 v8, v8, 0x4

    goto/16 :goto_b

    :pswitch_20
    const/16 v0, 0x81

    move v0, v0

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v166

    or-int/lit8 v8, v8, 0x2

    goto/16 :goto_b

    :pswitch_21
    const/16 v0, 0x80

    move v0, v0

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v165

    or-int/lit8 v8, v8, 0x1

    goto/16 :goto_b

    :pswitch_22
    const/16 v0, 0x7f

    move v0, v0

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v164

    const/high16 v0, -0x80000000

    goto :goto_4

    :pswitch_23
    const/16 v0, 0x7e

    move v0, v0

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v163

    const/high16 v0, 0x40000000    # 2.0f

    goto :goto_4

    :pswitch_24
    const/16 v0, 0x7d

    move v0, v0

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v162

    const/high16 v0, 0x20000000

    goto :goto_4

    :pswitch_25
    const/16 v0, 0x7c

    move v0, v0

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v161

    const/high16 v0, 0x10000000

    goto :goto_4

    :pswitch_26
    const/16 v0, 0x7b

    move v0, v0

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v160

    const/high16 v0, 0x8000000

    goto :goto_4

    :pswitch_27
    const/16 v0, 0x7a

    move v0, v0

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v159

    const/high16 v0, 0x4000000

    :goto_4
    or-int/2addr v9, v0

    goto/16 :goto_b

    :pswitch_28
    const/16 v0, 0x79

    move v0, v0

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v158

    or-int v9, v9, v33

    goto/16 :goto_b

    :pswitch_29
    const/16 v0, 0x78

    move v0, v0

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v157

    goto :goto_5

    :pswitch_2a
    const/16 v0, 0x77

    move v0, v0

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v156

    or-int v9, v9, v31

    goto/16 :goto_b

    :pswitch_2b
    const/16 v0, 0x76

    move v0, v0

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v154

    const/high16 v32, 0x400000

    goto :goto_5

    :pswitch_2c
    const/16 v0, 0x75

    move v0, v0

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v153

    const/high16 v32, 0x200000

    :goto_5
    or-int v9, v9, v32

    goto/16 :goto_b

    :pswitch_2d
    const/16 v0, 0x74

    move v0, v0

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v152

    or-int v9, v9, v28

    goto/16 :goto_b

    :pswitch_2e
    const/16 v0, 0x73

    move v0, v0

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v151

    or-int v9, v9, v27

    goto/16 :goto_b

    :pswitch_2f
    const/16 v0, 0x72

    move v0, v0

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v149

    or-int v9, v9, v26

    goto/16 :goto_b

    :pswitch_30
    const/16 v0, 0x71

    move v0, v0

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v148

    or-int v9, v9, v25

    goto/16 :goto_b

    :pswitch_31
    const/16 v0, 0x70

    move v0, v0

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v147

    or-int/2addr v9, v2

    goto/16 :goto_b

    :pswitch_32
    const/16 v0, 0x6f

    move v0, v0

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v146

    or-int/2addr v9, v1

    goto/16 :goto_b

    :pswitch_33
    const/16 v0, 0x6e

    move v0, v0

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v145

    or-int/lit16 v9, v9, 0x4000

    goto/16 :goto_b

    :pswitch_34
    const/16 v0, 0x6d

    move v0, v0

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v144

    or-int/lit16 v9, v9, 0x2000

    goto/16 :goto_b

    :pswitch_35
    const/16 v0, 0x6c

    move v0, v0

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v143

    or-int/lit16 v9, v9, 0x1000

    goto/16 :goto_b

    :pswitch_36
    const/16 v0, 0x6b

    move v0, v0

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v142

    or-int/lit16 v9, v9, 0x800

    goto/16 :goto_b

    :pswitch_37
    const/16 v0, 0x6a

    move v0, v0

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v141

    or-int/lit16 v9, v9, 0x400

    goto/16 :goto_b

    :pswitch_38
    const/16 v0, 0x69

    move v0, v0

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v140

    or-int/lit16 v9, v9, 0x200

    goto/16 :goto_b

    :pswitch_39
    const/16 v0, 0x68

    move v0, v0

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v139

    or-int/lit16 v9, v9, 0x100

    goto/16 :goto_b

    :pswitch_3a
    const/16 v1, 0x67

    sget-object v0, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    move v1, v1

    move-object v0, v0

    invoke-interface {v4, v3, v1, v0, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Long;

    or-int/lit16 v9, v9, 0x80

    goto/16 :goto_b

    :pswitch_3b
    const/16 v1, 0x66

    sget-object v0, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    move v2, v1

    move-object v1, v0

    move-object/from16 v0, v18

    invoke-interface {v4, v3, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v0, v18

    check-cast v0, Ljava/lang/String;

    move-object/from16 v18, v0

    or-int/lit8 v9, v9, 0x40

    goto/16 :goto_b

    :pswitch_3c
    const/16 v1, 0x65

    sget-object v0, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    move v2, v1

    move-object v1, v0

    move-object/from16 v0, v19

    invoke-interface {v4, v3, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v0, v19

    check-cast v0, Ljava/lang/String;

    move-object/from16 v19, v0

    or-int/lit8 v9, v9, 0x20

    goto/16 :goto_b

    :pswitch_3d
    const/16 v1, 0x64

    sget-object v0, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    move v2, v1

    move-object v1, v0

    move-object/from16 v0, v20

    invoke-interface {v4, v3, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v0, v20

    check-cast v0, Ljava/lang/String;

    move-object/from16 v20, v0

    or-int/lit8 v9, v9, 0x10

    goto/16 :goto_b

    :pswitch_3e
    const/16 v1, 0x63

    sget-object v0, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    move v1, v1

    move-object v0, v0

    invoke-interface {v4, v3, v1, v0, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    or-int/lit8 v9, v9, 0x8

    goto/16 :goto_b

    :pswitch_3f
    const/16 v0, 0x62

    move v0, v0

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v133

    or-int/lit8 v9, v9, 0x4

    goto/16 :goto_b

    :pswitch_40
    const/16 v0, 0x61

    move v0, v0

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v132

    or-int/lit8 v9, v9, 0x2

    goto/16 :goto_b

    :pswitch_41
    const/16 v0, 0x60

    move v0, v0

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v131

    or-int/lit8 v9, v9, 0x1

    goto/16 :goto_b

    :pswitch_42
    const/16 v0, 0x5f

    move v0, v0

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v130

    const/high16 v0, -0x80000000

    goto :goto_6

    :pswitch_43
    const/16 v0, 0x5e

    move v0, v0

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v129

    const/high16 v0, 0x40000000    # 2.0f

    or-int/2addr v7, v0

    goto/16 :goto_b

    :pswitch_44
    const/16 v0, 0x5d

    move v0, v0

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v128

    const/high16 v0, 0x20000000

    goto :goto_6

    :pswitch_45
    const/16 v0, 0x5c

    move v0, v0

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v127

    const/high16 v0, 0x10000000

    goto :goto_6

    :pswitch_46
    const/16 v0, 0x5b

    move v0, v0

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v126

    const/high16 v0, 0x8000000

    goto :goto_6

    :pswitch_47
    const/16 v0, 0x5a

    move v0, v0

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v125

    const/high16 v0, 0x4000000

    :goto_6
    or-int/2addr v7, v0

    goto/16 :goto_b

    :pswitch_48
    const/16 v0, 0x59

    move v0, v0

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v124

    or-int v7, v7, v33

    goto/16 :goto_b

    :pswitch_49
    const/16 v0, 0x58

    move v0, v0

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v123

    or-int v7, v7, v32

    goto/16 :goto_b

    :pswitch_4a
    const/16 v0, 0x57

    move v0, v0

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v122

    or-int v7, v7, v31

    goto/16 :goto_b

    :pswitch_4b
    const/16 v0, 0x56

    move v0, v0

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v121

    or-int v7, v7, v30

    goto/16 :goto_b

    :pswitch_4c
    const/16 v0, 0x55

    move v0, v0

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v120

    or-int v7, v7, v29

    goto/16 :goto_b

    :pswitch_4d
    const/16 v0, 0x54

    move v0, v0

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v119

    or-int v7, v7, v28

    goto/16 :goto_b

    :pswitch_4e
    const/16 v0, 0x53

    move v0, v0

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v118

    or-int v7, v7, v27

    goto/16 :goto_b

    :pswitch_4f
    const/16 v0, 0x52

    move v0, v0

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v117

    or-int v7, v7, v26

    goto/16 :goto_b

    :pswitch_50
    const/16 v0, 0x51

    move v0, v0

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v116

    or-int v7, v7, v25

    goto/16 :goto_b

    :pswitch_51
    const/16 v0, 0x50

    move v0, v0

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v115

    or-int/2addr v7, v2

    goto/16 :goto_b

    :pswitch_52
    const/16 v0, 0x4f

    move v0, v0

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v114

    or-int/2addr v7, v1

    goto/16 :goto_b

    :pswitch_53
    const/16 v0, 0x4e

    move v0, v0

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v113

    or-int/lit16 v7, v7, 0x4000

    goto/16 :goto_b

    :pswitch_54
    const/16 v0, 0x4d

    move v0, v0

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v112

    or-int/lit16 v7, v7, 0x2000

    goto/16 :goto_b

    :pswitch_55
    const/16 v0, 0x4c

    aget-object v0, v24, v0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lkotlinx/serialization/DeserializationStrategy;

    move-object v1, v0

    const/16 v0, 0x4c

    move v2, v0

    move-object v1, v1

    move-object/from16 v0, v21

    invoke-interface {v4, v3, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v0, v21

    check-cast v0, Ljava/util/List;

    move-object/from16 v21, v0

    or-int/lit16 v7, v7, 0x1000

    goto/16 :goto_b

    :pswitch_56
    const/16 v0, 0x4b

    move v0, v0

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v110

    or-int/lit16 v7, v7, 0x800

    goto/16 :goto_b

    :pswitch_57
    const/16 v0, 0x4a

    move v0, v0

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v109

    or-int/lit16 v7, v7, 0x400

    goto/16 :goto_b

    :pswitch_58
    const/16 v0, 0x49

    move v0, v0

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v108

    or-int/lit16 v7, v7, 0x200

    goto/16 :goto_b

    :pswitch_59
    const/16 v0, 0x48

    move v0, v0

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v107

    or-int/lit16 v7, v7, 0x100

    goto/16 :goto_b

    :pswitch_5a
    const/16 v0, 0x47

    move v0, v0

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v106

    or-int/lit16 v7, v7, 0x80

    goto/16 :goto_b

    :pswitch_5b
    const/16 v0, 0x46

    move v0, v0

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v105

    or-int/lit8 v7, v7, 0x40

    goto/16 :goto_b

    :pswitch_5c
    const/16 v0, 0x45

    move v0, v0

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v104

    or-int/lit8 v7, v7, 0x20

    goto/16 :goto_b

    :pswitch_5d
    const/16 v0, 0x44

    move v0, v0

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v103

    or-int/lit8 v7, v7, 0x10

    goto/16 :goto_b

    :pswitch_5e
    const/16 v0, 0x43

    move v0, v0

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v102

    or-int/lit8 v7, v7, 0x8

    goto/16 :goto_b

    :pswitch_5f
    const/16 v0, 0x42

    move v0, v0

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v101

    or-int/lit8 v7, v7, 0x4

    goto/16 :goto_b

    :pswitch_60
    const/16 v0, 0x41

    move v0, v0

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v100

    or-int/lit8 v7, v7, 0x2

    goto/16 :goto_b

    :pswitch_61
    const/16 v0, 0x40

    move v0, v0

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v99

    or-int/lit8 v7, v7, 0x1

    goto/16 :goto_b

    :pswitch_62
    const/16 v0, 0x3f

    move v0, v0

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v98

    const/high16 v0, -0x80000000

    goto :goto_7

    :pswitch_63
    const/16 v0, 0x3e

    move v0, v0

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v97

    const/high16 v0, 0x40000000    # 2.0f

    goto :goto_7

    :pswitch_64
    const/16 v0, 0x3d

    move v0, v0

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v96

    const/high16 v0, 0x20000000

    :goto_7
    or-int/2addr v6, v0

    goto/16 :goto_b

    :pswitch_65
    const/16 v0, 0x3c

    move v0, v0

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v95

    const/high16 v0, 0x10000000

    or-int/2addr v6, v0

    goto/16 :goto_b

    :pswitch_66
    const/16 v1, 0x3b

    sget-object v0, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    move v2, v1

    move-object v1, v0

    move-object/from16 v0, v22

    invoke-interface {v4, v3, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v0, v22

    check-cast v0, Ljava/lang/Integer;

    move-object/from16 v22, v0

    const/high16 v0, 0x8000000

    goto :goto_8

    :pswitch_67
    const/16 v0, 0x3a

    move v0, v0

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v93

    const/high16 v0, 0x4000000

    :goto_8
    or-int/2addr v6, v0

    goto/16 :goto_b

    :pswitch_68
    const/16 v0, 0x39

    move v0, v0

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v92

    or-int v6, v6, v33

    goto/16 :goto_b

    :pswitch_69
    const/16 v0, 0x38

    move v0, v0

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v91

    or-int v6, v6, v32

    goto/16 :goto_b

    :pswitch_6a
    const/16 v0, 0x37

    move v0, v0

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v90

    or-int v6, v6, v31

    goto/16 :goto_b

    :pswitch_6b
    const/16 v0, 0x36

    move v0, v0

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v89

    or-int v6, v6, v30

    goto/16 :goto_b

    :pswitch_6c
    const/16 v0, 0x35

    move v0, v0

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v88

    goto :goto_9

    :pswitch_6d
    const/16 v0, 0x34

    move v0, v0

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v87

    const/high16 v29, 0x100000

    :goto_9
    or-int v6, v6, v29

    goto/16 :goto_b

    :pswitch_6e
    const/16 v0, 0x33

    move v0, v0

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v86

    or-int v6, v6, v27

    goto/16 :goto_b

    :pswitch_6f
    const/16 v0, 0x32

    move v0, v0

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v85

    or-int v6, v6, v26

    goto/16 :goto_b

    :pswitch_70
    const/16 v0, 0x31

    move v0, v0

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v84

    or-int v6, v6, v25

    goto/16 :goto_b

    :pswitch_71
    const/16 v0, 0x30

    move v0, v0

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v83

    or-int/2addr v6, v2

    goto/16 :goto_b

    :pswitch_72
    const/16 v0, 0x2f

    move v0, v0

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v82

    or-int/2addr v6, v1

    goto/16 :goto_b

    :pswitch_73
    const/16 v0, 0x2e

    move v0, v0

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v81

    or-int/lit16 v6, v6, 0x4000

    goto/16 :goto_b

    :pswitch_74
    const/16 v0, 0x2d

    move v0, v0

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v80

    or-int/lit16 v6, v6, 0x2000

    goto/16 :goto_b

    :pswitch_75
    const/16 v0, 0x2c

    move v0, v0

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v79

    or-int/lit16 v6, v6, 0x1000

    goto/16 :goto_b

    :pswitch_76
    const/16 v0, 0x2b

    move v0, v0

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v78

    or-int/lit16 v6, v6, 0x800

    goto/16 :goto_b

    :pswitch_77
    const/16 v0, 0x2a

    move v0, v0

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v77

    or-int/lit16 v6, v6, 0x400

    goto/16 :goto_b

    :pswitch_78
    const/16 v0, 0x29

    move v0, v0

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v76

    or-int/lit16 v6, v6, 0x200

    goto/16 :goto_b

    :pswitch_79
    const/16 v0, 0x28

    move v0, v0

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v75

    or-int/lit16 v6, v6, 0x100

    goto/16 :goto_b

    :pswitch_7a
    const/16 v0, 0x27

    move v0, v0

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v74

    or-int/lit16 v6, v6, 0x80

    goto/16 :goto_b

    :pswitch_7b
    const/16 v0, 0x26

    move v0, v0

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v73

    or-int/lit8 v6, v6, 0x40

    goto/16 :goto_b

    :pswitch_7c
    const/16 v0, 0x25

    move v0, v0

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v72

    or-int/lit8 v6, v6, 0x20

    goto/16 :goto_b

    :pswitch_7d
    const/16 v0, 0x24

    move v0, v0

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v71

    or-int/lit8 v6, v6, 0x10

    goto/16 :goto_b

    :pswitch_7e
    const/16 v0, 0x23

    move v0, v0

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v70

    or-int/lit8 v6, v6, 0x8

    goto/16 :goto_b

    :pswitch_7f
    const/16 v0, 0x22

    move v0, v0

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v69

    or-int/lit8 v6, v6, 0x4

    goto/16 :goto_b

    :pswitch_80
    const/16 v0, 0x21

    move v0, v0

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v68

    or-int/lit8 v6, v6, 0x2

    goto/16 :goto_b

    :pswitch_81
    const/16 v0, 0x20

    move v0, v0

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v67

    or-int/lit8 v6, v6, 0x1

    goto/16 :goto_b

    :pswitch_82
    const/16 v0, 0x1f

    move v0, v0

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v66

    const/high16 v0, -0x80000000

    or-int/2addr v5, v0

    goto/16 :goto_b

    :pswitch_83
    const/16 v0, 0x1e

    move v0, v0

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v65

    const/high16 v0, 0x40000000    # 2.0f

    or-int/2addr v5, v0

    goto/16 :goto_b

    :pswitch_84
    const/16 v0, 0x1d

    move v0, v0

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v64

    const/high16 v0, 0x20000000

    goto :goto_a

    :pswitch_85
    const/16 v0, 0x1c

    move v0, v0

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v63

    const/high16 v0, 0x10000000

    goto :goto_a

    :pswitch_86
    const/16 v0, 0x1b

    move v0, v0

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v62

    const/high16 v0, 0x8000000

    goto :goto_a

    :pswitch_87
    const/16 v0, 0x1a

    move v0, v0

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v61

    const/high16 v0, 0x4000000

    :goto_a
    or-int/2addr v5, v0

    goto/16 :goto_b

    :pswitch_88
    const/16 v0, 0x19

    move v0, v0

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v60

    or-int v5, v5, v33

    goto/16 :goto_b

    :pswitch_89
    const/16 v0, 0x18

    move v0, v0

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v59

    or-int v5, v5, v32

    goto/16 :goto_b

    :pswitch_8a
    const/16 v0, 0x17

    move v0, v0

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v58

    or-int v5, v5, v31

    goto/16 :goto_b

    :pswitch_8b
    const/16 v0, 0x16

    move v0, v0

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v57

    or-int v5, v5, v30

    goto/16 :goto_b

    :pswitch_8c
    const/16 v0, 0x15

    move v0, v0

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v56

    or-int v5, v5, v29

    goto/16 :goto_b

    :pswitch_8d
    const/16 v0, 0x14

    move v0, v0

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v55

    or-int v5, v5, v28

    goto/16 :goto_b

    :pswitch_8e
    const/16 v0, 0x13

    move v0, v0

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v54

    or-int v5, v5, v27

    goto/16 :goto_b

    :pswitch_8f
    const/16 v0, 0x12

    move v0, v0

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v53

    or-int v5, v5, v26

    goto/16 :goto_b

    :pswitch_90
    const/16 v0, 0x11

    move v0, v0

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v52

    or-int v5, v5, v25

    goto/16 :goto_b

    :pswitch_91
    const/16 v0, 0x10

    move v0, v0

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v51

    or-int/2addr v5, v2

    goto/16 :goto_b

    :pswitch_92
    const/16 v0, 0xf

    move v0, v0

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v50

    or-int/2addr v5, v1

    goto/16 :goto_b

    :pswitch_93
    const/16 v0, 0xe

    move v0, v0

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v49

    or-int/lit16 v5, v5, 0x4000

    goto/16 :goto_b

    :pswitch_94
    const/16 v0, 0xd

    move v0, v0

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v48

    or-int/lit16 v5, v5, 0x2000

    goto :goto_b

    :pswitch_95
    const/16 v0, 0xc

    move v0, v0

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v47

    or-int/lit16 v5, v5, 0x1000

    goto :goto_b

    :pswitch_96
    const/16 v0, 0xb

    move v0, v0

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v46

    or-int/lit16 v5, v5, 0x800

    goto :goto_b

    :pswitch_97
    const/16 v0, 0xa

    move v0, v0

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v45

    or-int/lit16 v5, v5, 0x400

    goto :goto_b

    :pswitch_98
    const/16 v0, 0x9

    move v0, v0

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v44

    or-int/lit16 v5, v5, 0x200

    goto :goto_b

    :pswitch_99
    const/16 v0, 0x8

    move v0, v0

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v43

    or-int/lit16 v5, v5, 0x100

    goto :goto_b

    :pswitch_9a
    const/4 v0, 0x7

    move v0, v0

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v42

    or-int/lit16 v5, v5, 0x80

    goto :goto_b

    :pswitch_9b
    const/4 v0, 0x6

    move v0, v0

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v41

    or-int/lit8 v5, v5, 0x40

    goto :goto_b

    :pswitch_9c
    const/4 v0, 0x5

    move v0, v0

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v40

    or-int/lit8 v5, v5, 0x20

    goto :goto_b

    :pswitch_9d
    const/4 v0, 0x4

    move v0, v0

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v39

    or-int/lit8 v5, v5, 0x10

    goto :goto_b

    :pswitch_9e
    const/4 v0, 0x3

    move v0, v0

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v38

    or-int/lit8 v5, v5, 0x8

    goto :goto_b

    :pswitch_9f
    const/4 v0, 0x2

    move v0, v0

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v37

    or-int/lit8 v5, v5, 0x4

    goto :goto_b

    :pswitch_a0
    const/4 v0, 0x1

    move v0, v0

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v36

    or-int/lit8 v5, v5, 0x2

    goto :goto_b

    :pswitch_a1
    const/4 v0, 0x0

    move v0, v0

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v35

    or-int/lit8 v5, v5, 0x1

    goto :goto_b

    :pswitch_a2
    const/16 v23, 0x0

    :goto_b
    if-eqz v23, :cond_0

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_a2
        :pswitch_a1
        :pswitch_a0
        :pswitch_9f
        :pswitch_9e
        :pswitch_9d
        :pswitch_9c
        :pswitch_9b
        :pswitch_9a
        :pswitch_99
        :pswitch_98
        :pswitch_97
        :pswitch_96
        :pswitch_95
        :pswitch_94
        :pswitch_93
        :pswitch_92
        :pswitch_91
        :pswitch_90
        :pswitch_8f
        :pswitch_8e
        :pswitch_8d
        :pswitch_8c
        :pswitch_8b
        :pswitch_8a
        :pswitch_89
        :pswitch_88
        :pswitch_87
        :pswitch_86
        :pswitch_85
        :pswitch_84
        :pswitch_83
        :pswitch_82
        :pswitch_81
        :pswitch_80
        :pswitch_7f
        :pswitch_7e
        :pswitch_7d
        :pswitch_7c
        :pswitch_7b
        :pswitch_7a
        :pswitch_79
        :pswitch_78
        :pswitch_77
        :pswitch_76
        :pswitch_75
        :pswitch_74
        :pswitch_73
        :pswitch_72
        :pswitch_71
        :pswitch_70
        :pswitch_6f
        :pswitch_6e
        :pswitch_6d
        :pswitch_6c
        :pswitch_6b
        :pswitch_6a
        :pswitch_69
        :pswitch_68
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, Lcom/vega/draft/templateoperation/data/TemplateIntent$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lcom/vega/draft/templateoperation/data/TemplateIntent;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/draft/templateoperation/data/TemplateIntent$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-interface {p1, v1}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    move-result-object v0

    invoke-static {p2, v0, v1}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->write$Self$draft_release(Lcom/vega/draft/templateoperation/data/TemplateIntent;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public final typeParametersSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    invoke-static {p0}, Lkotlinx/serialization/internal/GeneratedSerializer$DefaultImpls;->typeParametersSerializers(Lkotlinx/serialization/internal/GeneratedSerializer;)[Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method
