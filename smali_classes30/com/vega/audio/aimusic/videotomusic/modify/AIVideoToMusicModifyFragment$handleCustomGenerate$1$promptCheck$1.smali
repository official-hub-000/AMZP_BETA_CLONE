.class public final Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment$handleCustomGenerate$1$promptCheck$1;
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

.field public final synthetic f:Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-wide p1, p0, Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment$handleCustomGenerate$1$promptCheck$1;->e:J

    iput-object p3, p0, Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment$handleCustomGenerate$1$promptCheck$1;->f:Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment;

    iput-object p4, p0, Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment$handleCustomGenerate$1$promptCheck$1;->g:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment$handleCustomGenerate$1$promptCheck$1;->h:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v3, p2

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    check-cast v3, Lcom/vega/audio/report/AudioResultError;

    sget-object v4, Lcom/vega/audio/aimusic/helper/AIMusicTechReport;->a:Lcom/vega/audio/aimusic/helper/AIMusicTechReport;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    move-object/from16 v0, p0

    iget-wide v1, v0, Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment$handleCustomGenerate$1$promptCheck$1;->e:J

    sub-long/2addr v8, v1

    if-eqz v5, :cond_5

    const-string v10, "success"

    :goto_0
    iget-object v1, v0, Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment$handleCustomGenerate$1$promptCheck$1;->f:Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment;

    invoke-virtual {v1}, Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment;->Y3()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/audio/ai_music_api/model/AIMusicType;

    if-nez v7, :cond_0

    sget-object v7, Lcom/vega/audio/ai_music_api/model/AIMusicType;->c:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    :cond_0
    const-string v6, "prompt_check"

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment$handleCustomGenerate$1$promptCheck$1;->g:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment$handleCustomGenerate$1$promptCheck$1;->h:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v11, v3

    move-object v12, v2

    move-object v13, v1

    invoke-static/range {v6 .. v13}, Lcom/vega/audio/aimusic/helper/AIMusicTechReport;->a(Ljava/lang/String;Lcom/vega/audio/ai_music_api/model/AIMusicType;JLjava/lang/String;Lcom/vega/audio/report/AudioResultError;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_3

    iget-object v1, v0, Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment$handleCustomGenerate$1$promptCheck$1;->f:Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment;

    invoke-virtual {v1}, Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment;->Y3()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    mul-int/lit16 v2, v1, 0x3e8

    :goto_1
    iget-object v1, v0, Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment$handleCustomGenerate$1$promptCheck$1;->f:Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment;

    invoke-virtual {v1}, Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment;->Y3()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/ai_music_api/model/AIMusicType;

    if-nez v1, :cond_1

    sget-object v1, Lcom/vega/audio/ai_music_api/model/AIMusicType;->c:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v8, Lcom/vega/audio/aimusic/helper/AIMusicReporter;->a:Lcom/vega/audio/aimusic/helper/AIMusicReporter;

    iget-object v4, v0, Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment$handleCustomGenerate$1$promptCheck$1;->f:Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment;

    invoke-virtual {v4}, Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment;->Y3()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->p6()Ljava/lang/String;

    move-result-object v10

    iget-object v4, v0, Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment$handleCustomGenerate$1$promptCheck$1;->f:Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment;

    invoke-virtual {v4}, Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment;->Y3()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v4

    iget-object v5, v4, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->w:Ljava/lang/String;

    iget-object v4, v0, Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment$handleCustomGenerate$1$promptCheck$1;->f:Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment;

    invoke-virtual {v4}, Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment;->Y3()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v4

    iget-object v4, v4, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->h:Lcom/vega/middlebridge/swig/LVVEAIMusicGenerateScene;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/audio/aimusic/helper/AIMusicReporter;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    iget-object v4, v0, Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment$handleCustomGenerate$1$promptCheck$1;->f:Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment;

    invoke-virtual {v4}, Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment;->Y3()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->o6()Ljava/lang/String;

    move-result-object v26

    const-string v9, "generate"

    const-string v11, "modify"

    const/4 v12, 0x0

    iget-object v13, v0, Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment$handleCustomGenerate$1$promptCheck$1;->g:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    const v28, 0x87fe8

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v25, v5

    move-object/from16 v27, v12

    invoke-static/range {v8 .. v28}, Lcom/vega/audio/aimusic/helper/AIMusicReporter;->l(Lcom/vega/audio/aimusic/helper/AIMusicReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/audio/ai_music_api/model/AIMusicType;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    iget-object v4, v0, Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment$handleCustomGenerate$1$promptCheck$1;->f:Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment;

    invoke-virtual {v4}, Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment;->Y3()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v4

    iget-object v5, v4, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->f:Ljava/lang/String;

    const-string v4, "from_ai_music_preview"

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    xor-int/lit8 v13, v4, 0x1

    iget-object v4, v0, Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment$handleCustomGenerate$1$promptCheck$1;->f:Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment;

    iget-object v4, v4, Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment;->f:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;

    iget-object v11, v0, Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment$handleCustomGenerate$1$promptCheck$1;->g:Ljava/lang/String;

    iget-object v6, v0, Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment$handleCustomGenerate$1$promptCheck$1;->h:Ljava/lang/String;

    if-nez v6, :cond_2

    const-string v6, ""

    :cond_2
    iget-object v4, v0, Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment$handleCustomGenerate$1$promptCheck$1;->f:Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment;

    invoke-virtual {v4}, Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment;->Y3()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v4

    iget-object v10, v4, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->f:Ljava/lang/String;

    iget-object v4, v0, Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment$handleCustomGenerate$1$promptCheck$1;->f:Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment;

    invoke-virtual {v4}, Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment;->Y3()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->p6()Ljava/lang/String;

    move-result-object v18

    const/16 v19, 0x0

    iget-object v4, v0, Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment$handleCustomGenerate$1$promptCheck$1;->f:Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment;

    iget-object v4, v4, Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment;->p:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v20

    int-to-long v4, v2

    iget-object v2, v0, Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment$handleCustomGenerate$1$promptCheck$1;->f:Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment;

    iget-object v2, v2, Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment;->g:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;

    iget-object v9, v2, Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;->B:Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment$handleCustomGenerate$1$promptCheck$1;->f:Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment;

    invoke-virtual {v2}, Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment;->Y3()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v2

    iget-object v8, v2, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->w:Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment$handleCustomGenerate$1$promptCheck$1;->f:Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment;

    invoke-virtual {v2}, Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment;->Y3()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->h:Lcom/vega/middlebridge/swig/LVVEAIMusicGenerateScene;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v26

    iget-object v2, v0, Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment$handleCustomGenerate$1$promptCheck$1;->f:Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment;

    invoke-virtual {v2}, Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment;->Y3()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->o6()Ljava/lang/String;

    move-result-object v27

    new-instance v2, Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment$handleCustomGenerate$1$promptCheck$1$1;

    iget-object v0, v0, Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment$handleCustomGenerate$1$promptCheck$1;->f:Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment;

    invoke-direct {v2, v0}, Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment$handleCustomGenerate$1$promptCheck$1$1;-><init>(Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment;)V

    const v31, 0xc100

    move-object/from16 v21, v12

    move-wide/from16 v22, v4

    move-object/from16 v24, v9

    move-object/from16 v25, v8

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v2

    move-object v12, v7

    move-object v14, v11

    move-object v15, v6

    move-object/from16 v16, v1

    move-object/from16 v17, v10

    invoke-static/range {v12 .. v31}, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->p6(Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;ZLjava/lang/String;Ljava/lang/String;Lcom/vega/audio/ai_music_api/model/AIMusicType;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/audio/aimusic/v3/AIMusicV3$T2MGenderOption;Lcom/vega/audio/aimusic/v3/AIMusicV3$T2MDurationOption;Lkotlin/jvm/functions/Function1;I)V

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "promptCheck -> error="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIVideoToMusicModifyFragment"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const/4 v2, -0x1

    goto/16 :goto_1

    :cond_5
    const-string v10, "fail"

    goto/16 :goto_0
.end method
