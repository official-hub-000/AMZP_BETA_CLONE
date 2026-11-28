.class public final Lcom/vega/digitalportraitimpl/taskmanager/DigitalPortraitUpdateDataNode;
.super Lcom/vega/clipflow/ClipflowAsyncNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/digitalportraitimpl/taskmanager/DigitalPortraitUpdateDataNode$Companion;,
        Lcom/vega/digitalportraitimpl/taskmanager/DigitalPortraitUpdateDataNode$Input;,
        Lcom/vega/digitalportraitimpl/taskmanager/DigitalPortraitUpdateDataNode$Output;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/ClipflowAsyncNode<",
        "Lcom/vega/digitalportraitimpl/taskmanager/DigitalPortraitUpdateDataNode$Input;",
        "Lcom/vega/digitalportraitimpl/taskmanager/DigitalPortraitUpdateDataNode$Output;",
        ">;"
    }
.end annotation


# instance fields
.field public final s:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/digitalportraitimpl/taskmanager/DigitalPortraitUpdateDataNode$Companion;

    invoke-direct {v0}, Lcom/vega/digitalportraitimpl/taskmanager/DigitalPortraitUpdateDataNode$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "update_data_node"

    invoke-direct {p0, v0}, Lcom/vega/clipflow/ClipflowAsyncNode;-><init>(Ljava/lang/String;)V

    const-string v0, "DigitalTwinUpdateDataNode"

    iput-object v0, p0, Lcom/vega/digitalportraitimpl/taskmanager/DigitalPortraitUpdateDataNode;->s:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic H(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/digitalportraitimpl/taskmanager/DigitalPortraitUpdateDataNode$Input;

    invoke-virtual {p0, p1, p2}, Lcom/vega/digitalportraitimpl/taskmanager/DigitalPortraitUpdateDataNode;->J(Lcom/vega/digitalportraitimpl/taskmanager/DigitalPortraitUpdateDataNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final J(Lcom/vega/digitalportraitimpl/taskmanager/DigitalPortraitUpdateDataNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/digitalportraitimpl/taskmanager/DigitalPortraitUpdateDataNode$Input;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/clipflow/NodeResult<",
            "Lcom/vega/digitalportraitimpl/taskmanager/DigitalPortraitUpdateDataNode$Output;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, Lcom/vega/digitalportraitimpl/taskmanager/DigitalPortraitUpdateDataNode$runAsync$1;

    if-eqz v0, :cond_f

    move-object v8, v3

    check-cast v8, Lcom/vega/digitalportraitimpl/taskmanager/DigitalPortraitUpdateDataNode$runAsync$1;

    iget v2, v8, Lcom/vega/digitalportraitimpl/taskmanager/DigitalPortraitUpdateDataNode$runAsync$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_f

    sub-int/2addr v2, v1

    iput v2, v8, Lcom/vega/digitalportraitimpl/taskmanager/DigitalPortraitUpdateDataNode$runAsync$1;->u:I

    :goto_0
    iget-object v1, v8, Lcom/vega/digitalportraitimpl/taskmanager/DigitalPortraitUpdateDataNode$runAsync$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, v8, Lcom/vega/digitalportraitimpl/taskmanager/DigitalPortraitUpdateDataNode$runAsync$1;->u:I

    const/4 v6, 0x1

    if-eqz v0, :cond_c

    if-ne v0, v6, :cond_17

    iget-object v4, v8, Lcom/vega/digitalportraitimpl/taskmanager/DigitalPortraitUpdateDataNode$runAsync$1;->r:Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteResponseParameters;

    iget-object v5, v8, Lcom/vega/digitalportraitimpl/taskmanager/DigitalPortraitUpdateDataNode$runAsync$1;->q:Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteResponsePayload;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-string v12, ""

    iput-object v12, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v12, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v12, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v12, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteResponsePayload;->getContents()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteResponseContent;

    invoke-virtual {v1}, Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteResponseContent;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v0, "reference_tts_tone"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteResponseContent;->getAudioTtsList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteResponseTTS;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteResponseTTS;->getUrl()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteResponseTTS;->getTtsId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_1

    :sswitch_1
    const-string v0, "reference_video"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteResponseContent;->getVideoUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    move-object v0, v12

    :cond_5
    iput-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_1

    :sswitch_2
    const-string v0, "icon"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {v1}, Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteResponseContent;->getImageUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_7
    move-object v0, v12

    :cond_8
    iput-object v0, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_1

    :sswitch_3
    const-string v0, "reference_tone"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_1

    :cond_9
    invoke-virtual {v1}, Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteResponseContent;->getAudioUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_a
    move-object v0, v12

    :cond_b
    iput-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto/16 :goto_1

    :cond_c
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v9, p1

    iget-object v5, v9, Lcom/vega/digitalportraitimpl/taskmanager/DigitalPortraitUpdateDataNode$Input;->b:Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteResponsePayload;

    const-string v2, "DigitalTwinUpdateDataNode"

    if-nez v5, :cond_d

    const-string v0, "res payload is null"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/digitalportraitimpl/taskmanager/DigitalTwinError;->c:Lcom/vega/digitalportraitimpl/taskmanager/DigitalTwinError;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    return-object v0

    :cond_d
    invoke-virtual {v5}, Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteResponsePayload;->getParameters()Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteResponseParameters;

    move-result-object v4

    if-nez v4, :cond_e

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Parameters is null for createId: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v9, Lcom/vega/digitalportraitimpl/taskmanager/DigitalPortraitUpdateDataNode$Input;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/digitalportraitimpl/taskmanager/DigitalTwinError;->d:Lcom/vega/digitalportraitimpl/taskmanager/DigitalTwinError;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    return-object v0

    :cond_e
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "create Id: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v9, Lcom/vega/digitalportraitimpl/taskmanager/DigitalPortraitUpdateDataNode$Input;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", resourceId "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteResponseParameters;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager;->a:Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager;

    iget-object v2, v9, Lcom/vega/digitalportraitimpl/taskmanager/DigitalPortraitUpdateDataNode$Input;->a:Ljava/lang/String;

    sget-object v1, Lcom/vega/digitalportraitcommon/data/CreateStatus;->e:Lcom/vega/digitalportraitcommon/data/CreateStatus;

    invoke-virtual {v4}, Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteResponseParameters;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v5, v8, Lcom/vega/digitalportraitimpl/taskmanager/DigitalPortraitUpdateDataNode$runAsync$1;->q:Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteResponsePayload;

    iput-object v4, v8, Lcom/vega/digitalportraitimpl/taskmanager/DigitalPortraitUpdateDataNode$runAsync$1;->r:Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteResponseParameters;

    iput v6, v8, Lcom/vega/digitalportraitimpl/taskmanager/DigitalPortraitUpdateDataNode$runAsync$1;->u:I

    invoke-virtual {v3, v2, v1, v0, v8}, Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager;->i(Ljava/lang/String;Lcom/vega/digitalportraitcommon/data/CreateStatus;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_f
    new-instance v8, Lcom/vega/digitalportraitimpl/taskmanager/DigitalPortraitUpdateDataNode$runAsync$1;

    move-object/from16 v0, p0

    invoke-direct {v8, v0, v3}, Lcom/vega/digitalportraitimpl/taskmanager/DigitalPortraitUpdateDataNode$runAsync$1;-><init>(Lcom/vega/digitalportraitimpl/taskmanager/DigitalPortraitUpdateDataNode;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_10
    sget-object v1, Lcom/vega/digitalportraitcommon/data/CameoType;->b:Lcom/vega/digitalportraitcommon/data/CameoType$Companion;

    invoke-virtual {v4}, Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteResponseParameters;->getCameoType()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_11

    move-object v0, v12

    :cond_11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/digitalportraitcommon/data/CameoType$Companion;->a(Ljava/lang/String;)Lcom/vega/digitalportraitcommon/data/CameoType;

    move-result-object v14

    if-nez v14, :cond_12

    sget-object v14, Lcom/vega/digitalportraitcommon/data/CameoType;->c:Lcom/vega/digitalportraitcommon/data/CameoType;

    :cond_12
    invoke-virtual {v4}, Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteResponseParameters;->getId()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v4}, Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteResponseParameters;->getTitle()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_13

    move-object v10, v12

    :cond_13
    invoke-virtual {v4}, Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteResponseParameters;->isMainCameo()Z

    move-result v11

    invoke-virtual {v4}, Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteResponseParameters;->getDescription()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_16

    :goto_2
    sget-object v15, Lcom/vega/digitalportraitcommon/data/DistributionStrategy;->c:Lcom/vega/digitalportraitcommon/data/DistributionStrategy;

    iget-object v3, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v18

    iget-object v1, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v4}, Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteResponseParameters;->getCreateTime()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v20

    :goto_3
    new-instance v7, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;

    const-string v13, ""

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    move-object/from16 v19, v1

    invoke-direct/range {v7 .. v21}, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/vega/digitalportraitcommon/data/CameoType;Lcom/vega/digitalportraitcommon/data/DistributionStrategy;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;J)V

    sget-object v0, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager;->a:Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager;->i()Z

    move-result v0

    if-nez v0, :cond_14

    :goto_4
    new-instance v1, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v0, Lcom/vega/digitalportraitimpl/taskmanager/DigitalPortraitUpdateDataNode$Output;

    invoke-direct {v0}, Lcom/vega/digitalportraitimpl/taskmanager/DigitalPortraitUpdateDataNode$Output;-><init>()V

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_14
    invoke-static {}, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager;->g()Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager;->e:Lcom/vega/digitalportraitimpl/datamanager/UserIsolatedCache;

    invoke-virtual {v7}, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v7, v2, v0}, Lcom/vega/digitalportraitimpl/datamanager/UserIsolatedCache;->c(Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_15
    const-wide/16 v20, 0x0

    goto :goto_3

    :cond_16
    move-object v12, v0

    goto :goto_2

    :cond_17
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x713f461a -> :sswitch_3
        0x313c79 -> :sswitch_2
        0x496fd287 -> :sswitch_1
        0x7b4e96b2 -> :sswitch_0
    .end sparse-switch
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/taskmanager/DigitalPortraitUpdateDataNode;->s:Ljava/lang/String;

    return-object v0
.end method
