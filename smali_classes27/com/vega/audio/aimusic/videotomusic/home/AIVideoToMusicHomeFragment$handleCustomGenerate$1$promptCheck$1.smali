.class public final Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment$handleCustomGenerate$1$promptCheck$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Lcom/vega/audio/report/AudioResultError;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:J

.field public final synthetic f:Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-wide p1, p0, Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment$handleCustomGenerate$1$promptCheck$1;->e:J

    iput-object p3, p0, Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment$handleCustomGenerate$1$promptCheck$1;->f:Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment;

    iput-object p4, p0, Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment$handleCustomGenerate$1$promptCheck$1;->g:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment$handleCustomGenerate$1$promptCheck$1;->h:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v1, p2

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    check-cast v1, Lcom/vega/audio/report/AudioResultError;

    sget-object v5, Lcom/vega/audio/aimusic/helper/AIMusicTechReport;->a:Lcom/vega/audio/aimusic/helper/AIMusicTechReport;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    move-object/from16 v0, p0

    iget-wide v2, v0, Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment$handleCustomGenerate$1$promptCheck$1;->e:J

    sub-long/2addr v9, v2

    if-eqz v6, :cond_5

    const-string v11, "success"

    :goto_0
    iget-object v2, v0, Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment$handleCustomGenerate$1$promptCheck$1;->f:Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment;

    invoke-virtual {v2}, Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment;->c4()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/audio/ai_music_api/model/AIMusicType;

    if-nez v4, :cond_0

    sget-object v4, Lcom/vega/audio/ai_music_api/model/AIMusicType;->c:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    :cond_0
    const-string v7, "prompt_check"

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment$handleCustomGenerate$1$promptCheck$1;->g:Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment$handleCustomGenerate$1$promptCheck$1;->h:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v8, v4

    move-object v12, v1

    move-object v13, v3

    move-object v14, v2

    invoke-static/range {v7 .. v14}, Lcom/vega/audio/aimusic/helper/AIMusicTechReport;->a(Ljava/lang/String;Lcom/vega/audio/ai_music_api/model/AIMusicType;JLjava/lang/String;Lcom/vega/audio/report/AudioResultError;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_3

    iget-object v2, v0, Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment$handleCustomGenerate$1$promptCheck$1;->f:Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment;

    invoke-virtual {v2}, Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment;->c4()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/audio/ai_music_api/model/AIMusicType;

    if-nez v9, :cond_1

    sget-object v9, Lcom/vega/audio/ai_music_api/model/AIMusicType;->c:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    :cond_1
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v3, Lcom/vega/audio/aimusic/helper/AIMusicReporter;->a:Lcom/vega/audio/aimusic/helper/AIMusicReporter;

    const-string v4, "generate"

    iget-object v2, v0, Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment$handleCustomGenerate$1$promptCheck$1;->f:Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment;

    invoke-virtual {v2}, Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment;->c4()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->p6()Ljava/lang/String;

    move-result-object v5

    iget-object v2, v0, Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment$handleCustomGenerate$1$promptCheck$1;->f:Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment;

    invoke-virtual {v2}, Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment;->Z3()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    iget-object v8, v0, Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment$handleCustomGenerate$1$promptCheck$1;->g:Ljava/lang/String;

    const/16 v24, 0x0

    const-string v19, "from_prompt"

    iget-object v2, v0, Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment$handleCustomGenerate$1$promptCheck$1;->f:Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment;

    invoke-virtual {v2}, Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment;->c4()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->o6()Ljava/lang/String;

    move-result-object v21

    const v23, 0xaffc8

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v20, v7

    move-object/from16 v22, v7

    invoke-static/range {v3 .. v23}, Lcom/vega/audio/aimusic/helper/AIMusicReporter;->l(Lcom/vega/audio/aimusic/helper/AIMusicReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/audio/ai_music_api/model/AIMusicType;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    iget-object v2, v0, Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment$handleCustomGenerate$1$promptCheck$1;->f:Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment;

    invoke-virtual {v2}, Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment;->c4()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v2

    iget-object v3, v2, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->f:Ljava/lang/String;

    const-string v2, "from_ai_music_preview"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v16, v2, 0x1

    iget-object v2, v0, Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment$handleCustomGenerate$1$promptCheck$1;->f:Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment;

    invoke-virtual {v2}, Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment;->c4()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    mul-int/lit16 v3, v2, 0x3e8

    :goto_1
    iget-object v2, v0, Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment$handleCustomGenerate$1$promptCheck$1;->f:Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment;

    iget-object v2, v2, Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment;->d:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;

    iget-object v7, v0, Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment$handleCustomGenerate$1$promptCheck$1;->g:Ljava/lang/String;

    iget-object v5, v0, Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment$handleCustomGenerate$1$promptCheck$1;->h:Ljava/lang/String;

    if-nez v5, :cond_2

    const-string v5, ""

    :cond_2
    iget-object v2, v0, Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment$handleCustomGenerate$1$promptCheck$1;->f:Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment;

    invoke-virtual {v2}, Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment;->c4()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v2

    iget-object v6, v2, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->f:Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment$handleCustomGenerate$1$promptCheck$1;->f:Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment;

    invoke-virtual {v2}, Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment;->c4()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->p6()Ljava/lang/String;

    move-result-object v21

    const/16 v22, 0x0

    iget-object v2, v0, Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment$handleCustomGenerate$1$promptCheck$1;->f:Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment;

    iget-object v2, v2, Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment;->n:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v23

    int-to-long v2, v3

    const-string v29, "AIMusicGenerateSceneAIMusic"

    iget-object v4, v0, Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment$handleCustomGenerate$1$promptCheck$1;->f:Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment;

    invoke-virtual {v4}, Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment;->c4()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->o6()Ljava/lang/String;

    move-result-object v30

    new-instance v4, Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment$handleCustomGenerate$1$promptCheck$1$1;

    iget-object v0, v0, Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment$handleCustomGenerate$1$promptCheck$1;->f:Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment;

    invoke-direct {v4, v0}, Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment$handleCustomGenerate$1$promptCheck$1$1;-><init>(Lcom/vega/audio/aimusic/videotomusic/home/AIVideoToMusicHomeFragment;)V

    const v34, 0xcd00

    move-object/from16 v19, v9

    move-object/from16 v20, v6

    move-wide/from16 v25, v2

    move-object/from16 v27, v24

    move-object/from16 v28, v24

    move-object/from16 v31, v24

    move-object/from16 v32, v24

    move-object/from16 v33, v4

    move-object/from16 v17, v7

    move-object/from16 v18, v5

    invoke-static/range {v15 .. v34}, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->p6(Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;ZLjava/lang/String;Ljava/lang/String;Lcom/vega/audio/ai_music_api/model/AIMusicType;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/audio/aimusic/v3/AIMusicV3$T2MGenderOption;Lcom/vega/audio/aimusic/v3/AIMusicV3$T2MDurationOption;Lkotlin/jvm/functions/Function1;I)V

    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "promptCheck -> error="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIVideoToMusicHomePager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const/4 v3, -0x1

    goto :goto_1

    :cond_5
    const-string v11, "fail"

    goto/16 :goto_0
.end method
