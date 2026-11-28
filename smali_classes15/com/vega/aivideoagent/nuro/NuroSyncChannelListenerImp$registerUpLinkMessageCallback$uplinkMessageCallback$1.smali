.class public final Lcom/vega/aivideoagent/nuro/NuroSyncChannelListenerImp$registerUpLinkMessageCallback$uplinkMessageCallback$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aivideoagent/nuro/NuroSyncChannelListenerImp$registerUpLinkMessageCallback$uplinkMessageCallback$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/middlebridge/swig/RegisterUpLinkMessageCallbackRespStruct;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/aivideoagent/nuro/NuroSyncChannelListenerImp;


# direct methods
.method public constructor <init>(Lcom/vega/aivideoagent/nuro/NuroSyncChannelListenerImp;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/aivideoagent/nuro/NuroSyncChannelListenerImp$registerUpLinkMessageCallback$uplinkMessageCallback$1;->e:Lcom/vega/aivideoagent/nuro/NuroSyncChannelListenerImp;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, Lcom/vega/middlebridge/swig/RegisterUpLinkMessageCallbackRespStruct;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aivideoagent/nuro/NuroSyncChannelListenerImp$registerUpLinkMessageCallback$uplinkMessageCallback$1;->e:Lcom/vega/aivideoagent/nuro/NuroSyncChannelListenerImp;

    iget-object v0, v0, Lcom/vega/aivideoagent/nuro/NuroSyncChannelListenerImp;->a:Lcom/vega/aivideoagent/model/VideoAgentComponentContext;

    iget-object v7, v0, Lcom/vega/aivideoagent/model/VideoAgentComponentContext;->b:Ljava/lang/String;

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/RegisterUpLinkMessageCallbackRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/RegisterUpLinkMessageCallbackModuleJNI;->RegisterUpLinkMessageCallbackRespStruct_patch_sync_info_get(JLcom/vega/middlebridge/swig/RegisterUpLinkMessageCallbackRespStruct;)J

    move-result-wide v0

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    const/4 v13, 0x0

    if-nez v2, :cond_7

    move-object v2, v13

    :goto_0
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-eqz v7, :cond_0

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/RegisterUpLinkMessageCallbackRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/RegisterUpLinkMessageCallbackModuleJNI;->RegisterUpLinkMessageCallbackRespStruct_patch_sync_info_get(JLcom/vega/middlebridge/swig/RegisterUpLinkMessageCallbackRespStruct;)J

    move-result-wide v0

    cmp-long v2, v0, v3

    if-nez v2, :cond_6

    move-object v2, v13

    :goto_1
    iget-wide v0, v2, Lcom/vega/middlebridge/swig/PatchSyncInfo;->a:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/RegisterUpLinkMessageCallbackModuleJNI;->PatchSyncInfo_type_get(JLcom/vega/middlebridge/swig/PatchSyncInfo;)I

    move-result v5

    nop

    const-class v0, Lcom/vega/middlebridge/swig/SyncInfoType;

    invoke-virtual {v0}, Ljava/lang/Class;->getEnumConstants()[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Lcom/vega/middlebridge/swig/SyncInfoType;

    array-length v0, v6

    if-ge v5, v0, :cond_4

    if-ltz v5, :cond_4

    aget-object v1, v6, v5

    iget v0, v1, Lcom/vega/middlebridge/swig/SyncInfoType;->a:I

    if-ne v0, v5, :cond_4

    :goto_2
    sget-object v3, Lcom/vega/aivideoagent/nuro/NuroSyncChannelListenerImp$registerUpLinkMessageCallback$uplinkMessageCallback$1$WhenMappings;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v3, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    sget-object v10, Lcom/lemon/nuro/SyncInfoType;->BASE:Lcom/lemon/nuro/SyncInfoType;

    :goto_3
    new-instance v6, Lcom/lemon/nuro/SyncInfo;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/PatchSyncInfo;->a:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/RegisterUpLinkMessageCallbackModuleJNI;->PatchSyncInfo_json_get(JLcom/vega/middlebridge/swig/PatchSyncInfo;)Ljava/lang/String;

    move-result-object v8

    const-string v9, ""

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/PatchSyncInfo;->a:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/RegisterUpLinkMessageCallbackModuleJNI;->PatchSyncInfo_index_get(JLcom/vega/middlebridge/swig/PatchSyncInfo;)I

    move-result v0

    int-to-long v11, v0

    invoke-direct/range {v6 .. v13}, Lcom/lemon/nuro/SyncInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/nuro/SyncInfoType;JLjava/lang/String;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/aivideoagent/api/IAgentDraftSyncManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v13}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/aivideoagent/api/IAgentDraftSyncManager;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/PatchSyncInfo;->a:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/RegisterUpLinkMessageCallbackModuleJNI;->PatchSyncInfo_index_get(JLcom/vega/middlebridge/swig/PatchSyncInfo;)I

    move-result v0

    invoke-interface {v3, v0}, Lcom/vega/aivideoagent/api/IAgentDraftSyncManager;->d(I)V

    invoke-virtual {v6}, Lcom/lemon/nuro/SyncInfo;->toString()Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/aivideoagent/nuro/NuroSyncChannelListenerImp$registerUpLinkMessageCallback$uplinkMessageCallback$1;->e:Lcom/vega/aivideoagent/nuro/NuroSyncChannelListenerImp;

    iget-object v0, v0, Lcom/vega/aivideoagent/nuro/NuroSyncChannelListenerImp;->b:Lcom/lemon/nuro/SyncChannel;

    invoke-virtual {v0, v6}, Lcom/lemon/nuro/SyncChannel;->sync(Lcom/lemon/nuro/SyncInfo;)Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v10, Lcom/lemon/nuro/SyncInfoType;->REPLY:Lcom/lemon/nuro/SyncInfoType;

    goto :goto_3

    :cond_2
    sget-object v10, Lcom/lemon/nuro/SyncInfoType;->DELTA:Lcom/lemon/nuro/SyncInfoType;

    goto :goto_3

    :cond_3
    sget-object v10, Lcom/lemon/nuro/SyncInfoType;->BASE:Lcom/lemon/nuro/SyncInfoType;

    goto :goto_3

    :cond_4
    array-length v4, v6

    const/4 v3, 0x0

    :goto_4
    if-ge v3, v4, :cond_8

    aget-object v1, v6, v3

    iget v0, v1, Lcom/vega/middlebridge/swig/SyncInfoType;->a:I

    if-ne v0, v5, :cond_5

    goto :goto_2

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_6
    new-instance v2, Lcom/vega/middlebridge/swig/PatchSyncInfo;

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/PatchSyncInfo;-><init>(J)V

    goto/16 :goto_1

    :cond_7
    new-instance v2, Lcom/vega/middlebridge/swig/PatchSyncInfo;

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/PatchSyncInfo;-><init>(J)V

    goto/16 :goto_0

    :cond_8
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "No enum "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v0, Lcom/vega/middlebridge/swig/SyncInfoType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " with value "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method
