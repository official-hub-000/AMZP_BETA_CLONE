.class public final Lcom/vega/audio/aimusic/home/AIMusicHomeFragment$onGenerateClick$1$promptCheck$1;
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

.field public final synthetic f:Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLcom/vega/audio/aimusic/home/AIMusicHomeFragment;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-wide p1, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment$onGenerateClick$1$promptCheck$1;->e:J

    iput-object p3, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment$onGenerateClick$1$promptCheck$1;->f:Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;

    iput-object p4, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment$onGenerateClick$1$promptCheck$1;->g:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment$onGenerateClick$1$promptCheck$1;->h:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v1, p2

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    check-cast v1, Lcom/vega/audio/report/AudioResultError;

    sget-object v4, Lcom/vega/audio/aimusic/helper/AIMusicTechReport;->a:Lcom/vega/audio/aimusic/helper/AIMusicTechReport;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    move-object/from16 v0, p0

    iget-wide v2, v0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment$onGenerateClick$1$promptCheck$1;->e:J

    sub-long/2addr v8, v2

    if-eqz v5, :cond_9

    const-string v10, "success"

    :goto_0
    iget-object v2, v0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment$onGenerateClick$1$promptCheck$1;->f:Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;

    invoke-virtual {v2}, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->a4()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/audio/ai_music_api/model/AIMusicType;

    if-nez v7, :cond_0

    sget-object v7, Lcom/vega/audio/ai_music_api/model/AIMusicType;->c:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    :cond_0
    const-string v6, "prompt_check"

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment$onGenerateClick$1$promptCheck$1;->g:Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment$onGenerateClick$1$promptCheck$1;->h:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v11, v1

    move-object v12, v3

    move-object v13, v2

    invoke-static/range {v6 .. v13}, Lcom/vega/audio/aimusic/helper/AIMusicTechReport;->a(Ljava/lang/String;Lcom/vega/audio/ai_music_api/model/AIMusicType;JLjava/lang/String;Lcom/vega/audio/report/AudioResultError;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_3

    iget-object v2, v0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment$onGenerateClick$1$promptCheck$1;->f:Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;

    invoke-virtual {v2}, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->a4()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/audio/ai_music_api/model/AIMusicType;

    if-nez v10, :cond_1

    sget-object v10, Lcom/vega/audio/ai_music_api/model/AIMusicType;->c:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    :cond_1
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/audio/ai_music_api/model/AIMusicType;->b:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    if-ne v10, v2, :cond_8

    iget-object v2, v0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment$onGenerateClick$1$promptCheck$1;->f:Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;

    iget-object v2, v2, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->x:Landroid/widget/CheckBox;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v2

    if-nez v2, :cond_7

    const/4 v2, 0x1

    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    :goto_2
    sget-object v4, Lcom/vega/audio/aimusic/helper/AIMusicReporter;->a:Lcom/vega/audio/aimusic/helper/AIMusicReporter;

    const-string v5, "generate"

    iget-object v2, v0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment$onGenerateClick$1$promptCheck$1;->f:Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;

    invoke-virtual {v2}, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->a4()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->p6()Ljava/lang/String;

    move-result-object v6

    const-string v7, "prompt"

    sget-object v3, Lcom/vega/audio/aimusic/AIMusicUtil;->a:Lcom/vega/audio/aimusic/AIMusicUtil;

    iget-object v2, v0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment$onGenerateClick$1$promptCheck$1;->f:Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;

    invoke-virtual {v2}, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->a4()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/audio/aimusic/AIMusicUtil;->k(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    iget-object v9, v0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment$onGenerateClick$1$promptCheck$1;->g:Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment$onGenerateClick$1$promptCheck$1;->f:Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;

    invoke-virtual {v2}, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->a4()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    const-string v25, ""

    if-nez v11, :cond_2

    move-object/from16 v11, v25

    :cond_2
    iget-object v2, v0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment$onGenerateClick$1$promptCheck$1;->f:Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;

    invoke-virtual {v2}, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->Z3()Lcom/vega/audio/aimusic/model/AIMusicSmartLyricViewModel;

    move-result-object v2

    iget-boolean v2, v2, Lcom/vega/audio/aimusic/model/AIMusicSmartLyricViewModel;->r:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    const/4 v13, 0x0

    const v24, 0xfef00

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    invoke-static/range {v4 .. v24}, Lcom/vega/audio/aimusic/helper/AIMusicReporter;->l(Lcom/vega/audio/aimusic/helper/AIMusicReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/audio/ai_music_api/model/AIMusicType;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    iget-object v2, v0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment$onGenerateClick$1$promptCheck$1;->f:Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;

    invoke-virtual {v2}, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->a4()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v2

    iget-object v3, v2, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->f:Ljava/lang/String;

    const-string v2, "from_ai_music_preview"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v23, v2, 0x1

    iget-object v2, v0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment$onGenerateClick$1$promptCheck$1;->f:Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;

    iget-object v2, v2, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->g:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;

    iget-object v5, v0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment$onGenerateClick$1$promptCheck$1;->g:Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment$onGenerateClick$1$promptCheck$1;->h:Ljava/lang/String;

    if-nez v2, :cond_6

    :goto_3
    iget-object v2, v0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment$onGenerateClick$1$promptCheck$1;->f:Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;

    invoke-virtual {v2}, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->a4()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v2

    iget-object v4, v2, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->f:Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment$onGenerateClick$1$promptCheck$1;->f:Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;

    invoke-virtual {v2}, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->a4()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->p6()Ljava/lang/String;

    move-result-object v28

    iget-object v2, v0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment$onGenerateClick$1$promptCheck$1;->f:Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;

    invoke-virtual {v2}, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->Z3()Lcom/vega/audio/aimusic/model/AIMusicSmartLyricViewModel;

    move-result-object v2

    iget-boolean v3, v2, Lcom/vega/audio/aimusic/model/AIMusicSmartLyricViewModel;->r:Z

    iget-object v2, v0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment$onGenerateClick$1$promptCheck$1;->f:Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;

    invoke-virtual {v2}, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->d4()Z

    move-result v2

    if-nez v2, :cond_4

    :goto_4
    const/16 v30, 0x0

    :goto_5
    const-wide/16 v32, 0x0

    new-instance v2, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment$onGenerateClick$1$promptCheck$1$1;

    iget-object v0, v0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment$onGenerateClick$1$promptCheck$1;->f:Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;

    invoke-direct {v2, v0}, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment$onGenerateClick$1$promptCheck$1$1;-><init>(Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;)V

    const v41, 0xff00

    move-object/from16 v26, v10

    move-object/from16 v27, v4

    move/from16 v29, v3

    move-object/from16 v31, v13

    move-object/from16 v34, v13

    move-object/from16 v35, v13

    move-object/from16 v36, v13

    move-object/from16 v37, v13

    move-object/from16 v38, v13

    move-object/from16 v39, v13

    move-object/from16 v40, v2

    move-object/from16 v22, v6

    move-object/from16 v24, v5

    invoke-static/range {v22 .. v41}, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->p6(Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;ZLjava/lang/String;Ljava/lang/String;Lcom/vega/audio/ai_music_api/model/AIMusicType;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/audio/aimusic/v3/AIMusicV3$T2MGenderOption;Lcom/vega/audio/aimusic/v3/AIMusicV3$T2MDurationOption;Lkotlin/jvm/functions/Function1;I)V

    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "promptCheck -> error="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIMusicHomeFragment"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v2, v0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment$onGenerateClick$1$promptCheck$1;->f:Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;

    iget-object v2, v2, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->x:Landroid/widget/CheckBox;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_4

    :cond_5
    const/16 v30, 0x1

    goto :goto_5

    :cond_6
    move-object/from16 v25, v2

    goto :goto_3

    :cond_7
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_8
    const/16 v16, 0x0

    goto/16 :goto_2

    :cond_9
    const-string v10, "fail"

    goto/16 :goto_0
.end method
