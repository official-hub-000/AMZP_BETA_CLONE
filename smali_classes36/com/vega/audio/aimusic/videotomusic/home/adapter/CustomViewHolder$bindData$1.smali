.class public final Lcom/vega/audio/aimusic/videotomusic/home/adapter/CustomViewHolder$bindData$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/Integer;",
        "+",
        "Lcom/vega/audio/aimusic/home/sug/SugInfo;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/aimusic/videotomusic/home/adapter/CustomViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/audio/aimusic/videotomusic/home/adapter/CustomViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/aimusic/videotomusic/home/adapter/CustomViewHolder$bindData$1;->e:Lcom/vega/audio/aimusic/videotomusic/home/adapter/CustomViewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v2, p1

    check-cast v2, Lkotlin/Pair;

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/vega/audio/aimusic/videotomusic/home/adapter/CustomViewHolder$bindData$1;->e:Lcom/vega/audio/aimusic/videotomusic/home/adapter/CustomViewHolder;

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/videotomusic/home/adapter/CustomViewHolder;->h0()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->M:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/audio/ai_music_api/model/AIMusicPageState;->a:Lcom/vega/audio/ai_music_api/model/AIMusicPageState;

    if-ne v1, v0, :cond_0

    iget-object v0, v4, Lcom/vega/audio/aimusic/videotomusic/home/adapter/CustomViewHolder$bindData$1;->e:Lcom/vega/audio/aimusic/videotomusic/home/adapter/CustomViewHolder;

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/videotomusic/home/adapter/CustomViewHolder;->h0()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->f:Ljava/lang/String;

    const-string v0, "from_ai_music_preview"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/audio/aimusic/home/sug/SugInfo;

    if-eqz v3, :cond_0

    iget-object v0, v3, Lcom/vega/audio/aimusic/home/sug/SugInfo;->d:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v5, Lcom/vega/audio/aimusic/helper/AIMusicReporter;->a:Lcom/vega/audio/aimusic/helper/AIMusicReporter;

    const-string v6, "click_sug"

    iget-object v0, v4, Lcom/vega/audio/aimusic/videotomusic/home/adapter/CustomViewHolder$bindData$1;->e:Lcom/vega/audio/aimusic/videotomusic/home/adapter/CustomViewHolder;

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/videotomusic/home/adapter/CustomViewHolder;->h0()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->p6()Ljava/lang/String;

    move-result-object v7

    const-string v8, "prompt"

    const/4 v9, 0x0

    const v25, 0xffff8

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    invoke-static/range {v5 .. v25}, Lcom/vega/audio/aimusic/helper/AIMusicReporter;->l(Lcom/vega/audio/aimusic/helper/AIMusicReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/audio/ai_music_api/model/AIMusicType;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    iget-object v0, v4, Lcom/vega/audio/aimusic/videotomusic/home/adapter/CustomViewHolder$bindData$1;->e:Lcom/vega/audio/aimusic/videotomusic/home/adapter/CustomViewHolder;

    iget-object v1, v0, Lcom/vega/audio/aimusic/videotomusic/home/adapter/CustomViewHolder;->i:Lcom/vega/audio/aimusic/home/prompt/AIMusicStylePromptController;

    iget-object v0, v3, Lcom/vega/audio/aimusic/home/sug/SugInfo;->d:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptController;->h(Ljava/lang/String;Z)V

    goto :goto_0
.end method
