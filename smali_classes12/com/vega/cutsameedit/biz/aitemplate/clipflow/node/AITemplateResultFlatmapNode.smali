.class public final Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateResultFlatmapNode;
.super Lcom/vega/clipflow/ClipflowAsyncNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateResultFlatmapNode$Companion;,
        Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateResultFlatmapNode$Input;,
        Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateResultFlatmapNode$Output;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/ClipflowAsyncNode<",
        "Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateResultFlatmapNode$Input;",
        "Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateResultFlatmapNode$Output;",
        ">;"
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateResultFlatmapNode$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateResultFlatmapNode$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "ResultMappingNode"

    invoke-direct {p0, v0}, Lcom/vega/clipflow/ClipflowAsyncNode;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final H(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v2, p1

    check-cast v2, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateResultFlatmapNode$Input;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "runAsync: exec taskPayloads is : "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateResultFlatmapNode$Input;->a:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AITemplateResultFlatmapNode"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateResultFlatmapNode$Input;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateRemoteTaskParseData;

    iget-object v12, v7, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateRemoteTaskParseData;->d:Lcom/vega/edit/base/aieffect/model/TaskPayload;

    if-nez v12, :cond_1

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v12}, Lcom/vega/edit/base/aieffect/model/TaskPayload;->getOutputUrlList()Ljava/util/List;

    move-result-object v2

    const/4 v10, 0x0

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/edit/base/aieffect/model/OutputUrlInfo;

    new-instance v17, Ljava/util/ArrayList;

    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    new-array v1, v1, [Ljava/lang/String;

    invoke-virtual {v8}, Lcom/vega/edit/base/aieffect/model/OutputUrlInfo;->getUrl()Ljava/lang/String;

    move-result-object v0

    const-string v5, ""

    if-nez v0, :cond_4

    move-object v0, v5

    :cond_4
    aput-object v0, v1, v10

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    const/4 v13, 0x0

    const/16 v22, 0x1ed

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v23, v13

    invoke-static/range {v12 .. v23}, Lcom/vega/edit/base/aieffect/model/TaskPayload;->copy$default(Lcom/vega/edit/base/aieffect/model/TaskPayload;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lcom/vega/edit/base/aieffect/model/OutputVideo;Ljava/lang/String;ILjava/lang/Object;)Lcom/vega/edit/base/aieffect/model/TaskPayload;

    move-result-object v4

    iget-object v3, v7, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateRemoteTaskParseData;->a:Ljava/lang/Integer;

    iget-object v2, v7, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateRemoteTaskParseData;->b:Ljava/lang/String;

    iget-object v0, v7, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateRemoteTaskParseData;->c:Ljava/lang/String;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateRemoteTaskParseData;

    invoke-direct {v1, v3, v2, v0, v4}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateRemoteTaskParseData;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/aieffect/model/TaskPayload;)V

    invoke-virtual {v8}, Lcom/vega/edit/base/aieffect/model/OutputUrlInfo;->getSegmentId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    move-object v0, v5

    :cond_5
    iput-object v0, v1, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateRemoteTaskParseData;->b:Ljava/lang/String;

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x1

    goto :goto_1

    :cond_6
    new-instance v1, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateResultFlatmapNode$Output;

    invoke-direct {v0, v6}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateResultFlatmapNode$Output;-><init>(Ljava/util/List;)V

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v1
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    const-string v0, "AITemplateResultFlatmapNode"

    return-object v0
.end method
