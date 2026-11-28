.class public final Lcom/vega/audio/aimusic/GenAIMusicUtils$onGenerateClick$2$promptCheck$1;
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

.field public final synthetic f:Lcom/vega/audio/ai_music_api/model/AIMusicType;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Landroid/widget/CheckBox;

.field public final synthetic j:Lcom/vega/audio/aimusic/model/AIMusicViewModel;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/vega/audio/aimusic/model/AIMusicSmartLyricViewModel;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLcom/vega/audio/ai_music_api/model/AIMusicType;Ljava/lang/String;Ljava/lang/String;Landroid/widget/CheckBox;Lcom/vega/audio/aimusic/model/AIMusicViewModel;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/vega/audio/ai_music_api/model/AIMusicType;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/widget/CheckBox;",
            "Lcom/vega/audio/aimusic/model/AIMusicViewModel;",
            "Ljava/lang/String;",
            "Lkotlin/Lazy<",
            "Lcom/vega/audio/aimusic/model/AIMusicSmartLyricViewModel;",
            ">;",
            "Lkotlin/Lazy<",
            "Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/vega/audio/aimusic/GenAIMusicUtils$onGenerateClick$2$promptCheck$1;->e:J

    iput-object p3, p0, Lcom/vega/audio/aimusic/GenAIMusicUtils$onGenerateClick$2$promptCheck$1;->f:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    iput-object p4, p0, Lcom/vega/audio/aimusic/GenAIMusicUtils$onGenerateClick$2$promptCheck$1;->g:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/audio/aimusic/GenAIMusicUtils$onGenerateClick$2$promptCheck$1;->h:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/audio/aimusic/GenAIMusicUtils$onGenerateClick$2$promptCheck$1;->i:Landroid/widget/CheckBox;

    iput-object p7, p0, Lcom/vega/audio/aimusic/GenAIMusicUtils$onGenerateClick$2$promptCheck$1;->j:Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    iput-object p8, p0, Lcom/vega/audio/aimusic/GenAIMusicUtils$onGenerateClick$2$promptCheck$1;->k:Ljava/lang/String;

    iput-object p9, p0, Lcom/vega/audio/aimusic/GenAIMusicUtils$onGenerateClick$2$promptCheck$1;->l:Lkotlin/Lazy;

    iput-object p10, p0, Lcom/vega/audio/aimusic/GenAIMusicUtils$onGenerateClick$2$promptCheck$1;->m:Lkotlin/Lazy;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v2, p2

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    check-cast v2, Lcom/vega/audio/report/AudioResultError;

    sget-object v5, Lcom/vega/audio/aimusic/helper/AIMusicTechReport;->a:Lcom/vega/audio/aimusic/helper/AIMusicTechReport;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    move-object/from16 v0, p0

    iget-wide v3, v0, Lcom/vega/audio/aimusic/GenAIMusicUtils$onGenerateClick$2$promptCheck$1;->e:J

    sub-long/2addr v9, v3

    if-eqz v6, :cond_b

    const-string v11, "success"

    :goto_0
    iget-object v8, v0, Lcom/vega/audio/aimusic/GenAIMusicUtils$onGenerateClick$2$promptCheck$1;->f:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    if-nez v8, :cond_0

    sget-object v8, Lcom/vega/audio/ai_music_api/model/AIMusicType;->c:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    :cond_0
    const-string v7, "prompt_check"

    iget-object v3, v0, Lcom/vega/audio/aimusic/GenAIMusicUtils$onGenerateClick$2$promptCheck$1;->g:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/audio/aimusic/GenAIMusicUtils$onGenerateClick$2$promptCheck$1;->h:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v12, v2

    move-object v13, v3

    move-object v14, v1

    invoke-static/range {v7 .. v14}, Lcom/vega/audio/aimusic/helper/AIMusicTechReport;->a(Ljava/lang/String;Lcom/vega/audio/ai_music_api/model/AIMusicType;JLjava/lang/String;Lcom/vega/audio/report/AudioResultError;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_6

    iget-object v11, v0, Lcom/vega/audio/aimusic/GenAIMusicUtils$onGenerateClick$2$promptCheck$1;->f:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    if-nez v11, :cond_1

    sget-object v11, Lcom/vega/audio/ai_music_api/model/AIMusicType;->c:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    :cond_1
    sget-object v1, Lcom/vega/audio/ai_music_api/model/AIMusicType;->b:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    if-ne v11, v1, :cond_a

    iget-object v3, v0, Lcom/vega/audio/aimusic/GenAIMusicUtils$onGenerateClick$2$promptCheck$1;->i:Landroid/widget/CheckBox;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v3

    if-nez v3, :cond_9

    const/4 v3, 0x1

    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    :goto_2
    sget-object v5, Lcom/vega/audio/aimusic/helper/AIMusicReporter;->a:Lcom/vega/audio/aimusic/helper/AIMusicReporter;

    const-string v6, "generate"

    iget-object v3, v0, Lcom/vega/audio/aimusic/GenAIMusicUtils$onGenerateClick$2$promptCheck$1;->j:Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    invoke-virtual {v3}, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->p6()Ljava/lang/String;

    move-result-object v7

    const-string v8, "prompt"

    sget-object v4, Lcom/vega/audio/aimusic/AIMusicUtil;->a:Lcom/vega/audio/aimusic/AIMusicUtil;

    iget-object v3, v0, Lcom/vega/audio/aimusic/GenAIMusicUtils$onGenerateClick$2$promptCheck$1;->j:Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    iget-object v3, v3, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/audio/aimusic/AIMusicUtil;->k(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    iget-object v10, v0, Lcom/vega/audio/aimusic/GenAIMusicUtils$onGenerateClick$2$promptCheck$1;->g:Ljava/lang/String;

    iget-object v3, v0, Lcom/vega/audio/aimusic/GenAIMusicUtils$onGenerateClick$2$promptCheck$1;->j:Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    iget-object v3, v3, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    const-string v26, ""

    if-nez v12, :cond_2

    move-object/from16 v12, v26

    :cond_2
    iget-object v3, v0, Lcom/vega/audio/aimusic/GenAIMusicUtils$onGenerateClick$2$promptCheck$1;->l:Lkotlin/Lazy;

    nop

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/audio/aimusic/model/AIMusicSmartLyricViewModel;

    iget-boolean v3, v3, Lcom/vega/audio/aimusic/model/AIMusicSmartLyricViewModel;->r:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    const/4 v14, 0x0

    iget-object v3, v0, Lcom/vega/audio/aimusic/GenAIMusicUtils$onGenerateClick$2$promptCheck$1;->k:Ljava/lang/String;

    const/16 v29, 0x0

    const v25, 0xfcf00

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v18, v3

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    invoke-static/range {v5 .. v25}, Lcom/vega/audio/aimusic/helper/AIMusicReporter;->l(Lcom/vega/audio/aimusic/helper/AIMusicReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/audio/ai_music_api/model/AIMusicType;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    iget-object v3, v0, Lcom/vega/audio/aimusic/GenAIMusicUtils$onGenerateClick$2$promptCheck$1;->j:Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    iget-object v4, v3, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->f:Ljava/lang/String;

    const-string v3, "from_ai_music_preview"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    xor-int/lit8 v18, v3, 0x1

    iget-object v3, v0, Lcom/vega/audio/aimusic/GenAIMusicUtils$onGenerateClick$2$promptCheck$1;->m:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;

    iget-object v7, v0, Lcom/vega/audio/aimusic/GenAIMusicUtils$onGenerateClick$2$promptCheck$1;->g:Ljava/lang/String;

    iget-object v5, v0, Lcom/vega/audio/aimusic/GenAIMusicUtils$onGenerateClick$2$promptCheck$1;->h:Ljava/lang/String;

    if-nez v5, :cond_3

    move-object/from16 v5, v26

    :cond_3
    iget-object v3, v0, Lcom/vega/audio/aimusic/GenAIMusicUtils$onGenerateClick$2$promptCheck$1;->j:Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    iget-object v4, v3, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->f:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->p6()Ljava/lang/String;

    move-result-object v23

    iget-object v3, v0, Lcom/vega/audio/aimusic/GenAIMusicUtils$onGenerateClick$2$promptCheck$1;->l:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/audio/aimusic/model/AIMusicSmartLyricViewModel;

    iget-boolean v3, v3, Lcom/vega/audio/aimusic/model/AIMusicSmartLyricViewModel;->r:Z

    iget-object v8, v0, Lcom/vega/audio/aimusic/GenAIMusicUtils$onGenerateClick$2$promptCheck$1;->h:Ljava/lang/String;

    invoke-static {v8}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_4

    if-eq v11, v1, :cond_5

    :cond_4
    sget-object v1, Lcom/vega/audio/ai_music_api/model/AIMusicType;->c:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    if-ne v11, v1, :cond_8

    :cond_5
    const/16 v25, 0x0

    :goto_3
    iget-object v1, v0, Lcom/vega/audio/aimusic/GenAIMusicUtils$onGenerateClick$2$promptCheck$1;->k:Ljava/lang/String;

    if-nez v1, :cond_7

    :goto_4
    new-instance v1, Lcom/vega/audio/aimusic/GenAIMusicUtils$onGenerateClick$2$promptCheck$1$1;

    iget-object v8, v0, Lcom/vega/audio/aimusic/GenAIMusicUtils$onGenerateClick$2$promptCheck$1;->j:Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    iget-object v0, v0, Lcom/vega/audio/aimusic/GenAIMusicUtils$onGenerateClick$2$promptCheck$1;->m:Lkotlin/Lazy;

    invoke-direct {v1, v8, v0}, Lcom/vega/audio/aimusic/GenAIMusicUtils$onGenerateClick$2$promptCheck$1$1;-><init>(Lcom/vega/audio/aimusic/model/AIMusicViewModel;Lkotlin/Lazy;)V

    const v36, 0xfe00

    const-wide/16 v27, 0x0

    move-object/from16 v30, v29

    move-object/from16 v31, v29

    move-object/from16 v32, v29

    move-object/from16 v33, v29

    move-object/from16 v34, v29

    move-object/from16 v35, v1

    move-object/from16 v17, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v5

    move-object/from16 v21, v11

    move-object/from16 v22, v4

    move/from16 v24, v3

    invoke-static/range {v17 .. v36}, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->p6(Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;ZLjava/lang/String;Ljava/lang/String;Lcom/vega/audio/ai_music_api/model/AIMusicType;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/audio/aimusic/v3/AIMusicV3$T2MGenderOption;Lcom/vega/audio/aimusic/v3/AIMusicV3$T2MDurationOption;Lkotlin/jvm/functions/Function1;I)V

    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "promptCheck -> error="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIMusicHomeFragment"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    move-object/from16 v26, v1

    goto :goto_4

    :cond_8
    const/16 v25, 0x1

    goto :goto_3

    :cond_9
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_a
    const/16 v17, 0x0

    goto/16 :goto_2

    :cond_b
    const-string v11, "fail"

    goto/16 :goto_0
.end method
