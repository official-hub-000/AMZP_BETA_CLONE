.class public final Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent$createAgentAlbumFragment$fragment$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/gallery/local/MediaData;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent$createAgentAlbumFragment$fragment$1$2;->e:Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v3, p1

    check-cast v3, Lcom/vega/gallery/local/MediaData;

    const-string v8, ""

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p0

    iget-object v0, v6, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent$createAgentAlbumFragment$fragment$1$2;->e:Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->n()Lcom/vega/ailabagent/unifyagent/component/IAiLabAgentInputBoxController;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/vega/ailab/agent/skeleton/arch/controller/IInputBoxController;->r()Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->l()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->v()Lcom/vega/ailabagent/trendsagent/data/DynamicTabSubmissionData;

    move-result-object v0

    const/4 v4, 0x1

    const/16 v16, 0x0

    if-eqz v0, :cond_b

    const/4 v1, 0x1

    :goto_1
    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->v()Lcom/vega/ailabagent/trendsagent/data/DynamicTabSubmissionData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ailabagent/trendsagent/data/DynamicTabSubmissionData;->a()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    :cond_0
    const/4 v0, 0x1

    :goto_2
    if-eqz v1, :cond_1

    if-nez v0, :cond_1

    if-eqz v2, :cond_1

    sget-object v1, Lcom/vega/ailabagent/trendsagent/TrendsAgent;->a:Lcom/vega/ailabagent/trendsagent/TrendsAgent;

    iget-object v0, v6, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent$createAgentAlbumFragment$fragment$1$2;->e:Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;

    iget-object v0, v0, Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;->a:Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ailabagent/trendsagent/TrendsAgent;->a(Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;)Ljava/lang/String;

    move-result-object v1

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    :goto_3
    return-object v8

    :cond_2
    sget-object v0, Lcom/vega/ailabagent/trendsagent/util/TrendsModelCacheManager;->a:Lcom/vega/ailabagent/trendsagent/util/TrendsModelCacheManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v5}, Lcom/vega/ailabagent/trendsagent/util/TrendsModelCacheManager;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;

    move-result-object v11

    if-eqz v11, :cond_1

    sget-object v0, Lcom/vega/ailabagent/trendsagent/ui/panel/MaterialVerifyParams;->p:Lcom/vega/ailabagent/trendsagent/ui/panel/MaterialVerifyParams$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/ailabagent/trendsagent/ui/panel/MaterialVerifyParams$Companion;->a(Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;)Lcom/vega/ailabagent/trendsagent/ui/panel/MaterialVerifyParams;

    move-result-object v12

    invoke-virtual {v3}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v0

    if-nez v0, :cond_9

    const/4 v2, 0x1

    :goto_4
    invoke-virtual {v3}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v0

    if-ne v0, v4, :cond_3

    const/16 v16, 0x1

    :cond_3
    invoke-virtual {v3}, Lcom/vega/gallery/local/MediaData;->getSize()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/vega/core/ext/ExtentionKt;->toMBF(J)F

    move-result v1

    invoke-virtual {v3}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v6

    new-instance v15, Lcom/vega/ailabagent/trendsagent/ui/panel/MaterialVerifyParams;

    iget v10, v12, Lcom/vega/ailabagent/trendsagent/ui/panel/MaterialVerifyParams;->a:I

    add-int/2addr v10, v2

    iget v9, v12, Lcom/vega/ailabagent/trendsagent/ui/panel/MaterialVerifyParams;->b:I

    add-int v9, v9, v16

    iget v0, v12, Lcom/vega/ailabagent/trendsagent/ui/panel/MaterialVerifyParams;->d:I

    add-int/lit8 v18, v0, 0x1

    if-eqz v2, :cond_8

    iget v0, v12, Lcom/vega/ailabagent/trendsagent/ui/panel/MaterialVerifyParams;->e:F

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v14

    :goto_5
    if-eqz v16, :cond_7

    iget v0, v12, Lcom/vega/ailabagent/trendsagent/ui/panel/MaterialVerifyParams;->f:F

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v13

    :goto_6
    if-eqz v16, :cond_6

    iget-wide v0, v12, Lcom/vega/ailabagent/trendsagent/ui/panel/MaterialVerifyParams;->h:J

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    :goto_7
    if-eqz v16, :cond_5

    iget-wide v0, v12, Lcom/vega/ailabagent/trendsagent/ui/panel/MaterialVerifyParams;->j:J

    invoke-static {v0, v1, v6, v7}, Lcom/vega/ailabagent/trendsagent/ui/panel/ModelListAdapterKt;->a(JJ)J

    move-result-wide v2

    :goto_8
    iget-wide v0, v12, Lcom/vega/ailabagent/trendsagent/ui/panel/MaterialVerifyParams;->l:J

    if-eqz v16, :cond_4

    const-wide/16 v16, 0x3e7

    add-long v6, v6, v16

    const-wide/16 v16, 0x3e8

    div-long v6, v6, v16

    mul-long v6, v6, v16

    :goto_9
    add-long/2addr v0, v6

    const/16 v27, 0x7544

    move-wide/from16 v23, v2

    move-wide/from16 v25, v0

    move/from16 v20, v13

    move-wide/from16 v21, v4

    move/from16 v17, v9

    move/from16 v19, v14

    move-object v15, v15

    move/from16 v16, v10

    invoke-direct/range {v15 .. v27}, Lcom/vega/ailabagent/trendsagent/ui/panel/MaterialVerifyParams;-><init>(IIIFFJJJI)V

    invoke-virtual {v11, v15}, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->j(Lcom/vega/ailabagent/trendsagent/ui/panel/MaterialVerifyParams;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v8

    goto/16 :goto_3

    :cond_4
    const-wide/16 v6, 0x0

    goto :goto_9

    :cond_5
    iget-wide v2, v12, Lcom/vega/ailabagent/trendsagent/ui/panel/MaterialVerifyParams;->j:J

    goto :goto_8

    :cond_6
    iget-wide v4, v12, Lcom/vega/ailabagent/trendsagent/ui/panel/MaterialVerifyParams;->h:J

    goto :goto_7

    :cond_7
    iget v13, v12, Lcom/vega/ailabagent/trendsagent/ui/panel/MaterialVerifyParams;->f:F

    goto :goto_6

    :cond_8
    iget v14, v12, Lcom/vega/ailabagent/trendsagent/ui/panel/MaterialVerifyParams;->e:F

    goto :goto_5

    :cond_9
    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_b
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_c
    move-object v1, v5

    goto/16 :goto_0
.end method
