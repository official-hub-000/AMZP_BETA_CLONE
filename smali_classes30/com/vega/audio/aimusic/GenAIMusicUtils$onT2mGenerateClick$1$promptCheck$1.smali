.class public final Lcom/vega/audio/aimusic/GenAIMusicUtils$onT2mGenerateClick$1$promptCheck$1;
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

.field public final synthetic i:Lcom/vega/audio/aimusic/model/AIMusicViewModel;

.field public final synthetic j:Lcom/vega/audio/aimusic/v3/AIMusicV3$T2MGenderOption;

.field public final synthetic k:Lcom/vega/audio/aimusic/v3/AIMusicV3$T2MDurationOption;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/vega/audio/aimusic/model/AIMusicSmartLyricViewModel;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic n:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLcom/vega/audio/ai_music_api/model/AIMusicType;Ljava/lang/String;Ljava/lang/String;Lcom/vega/audio/aimusic/model/AIMusicViewModel;Lcom/vega/audio/aimusic/v3/AIMusicV3$T2MGenderOption;Lcom/vega/audio/aimusic/v3/AIMusicV3$T2MDurationOption;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/vega/audio/ai_music_api/model/AIMusicType;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/audio/aimusic/model/AIMusicViewModel;",
            "Lcom/vega/audio/aimusic/v3/AIMusicV3$T2MGenderOption;",
            "Lcom/vega/audio/aimusic/v3/AIMusicV3$T2MDurationOption;",
            "Ljava/lang/String;",
            "Lkotlin/Lazy<",
            "Lcom/vega/audio/aimusic/model/AIMusicSmartLyricViewModel;",
            ">;",
            "Lkotlin/Lazy<",
            "Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/vega/audio/aimusic/GenAIMusicUtils$onT2mGenerateClick$1$promptCheck$1;->e:J

    iput-object p3, p0, Lcom/vega/audio/aimusic/GenAIMusicUtils$onT2mGenerateClick$1$promptCheck$1;->f:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    iput-object p4, p0, Lcom/vega/audio/aimusic/GenAIMusicUtils$onT2mGenerateClick$1$promptCheck$1;->g:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/audio/aimusic/GenAIMusicUtils$onT2mGenerateClick$1$promptCheck$1;->h:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/audio/aimusic/GenAIMusicUtils$onT2mGenerateClick$1$promptCheck$1;->i:Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    iput-object p7, p0, Lcom/vega/audio/aimusic/GenAIMusicUtils$onT2mGenerateClick$1$promptCheck$1;->j:Lcom/vega/audio/aimusic/v3/AIMusicV3$T2MGenderOption;

    iput-object p8, p0, Lcom/vega/audio/aimusic/GenAIMusicUtils$onT2mGenerateClick$1$promptCheck$1;->k:Lcom/vega/audio/aimusic/v3/AIMusicV3$T2MDurationOption;

    iput-object p9, p0, Lcom/vega/audio/aimusic/GenAIMusicUtils$onT2mGenerateClick$1$promptCheck$1;->l:Ljava/lang/String;

    iput-object p10, p0, Lcom/vega/audio/aimusic/GenAIMusicUtils$onT2mGenerateClick$1$promptCheck$1;->m:Lkotlin/Lazy;

    iput-object p11, p0, Lcom/vega/audio/aimusic/GenAIMusicUtils$onT2mGenerateClick$1$promptCheck$1;->n:Lkotlin/Lazy;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v4, p2

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    check-cast v4, Lcom/vega/audio/report/AudioResultError;

    sget-object v3, Lcom/vega/audio/aimusic/helper/AIMusicTechReport;->a:Lcom/vega/audio/aimusic/helper/AIMusicTechReport;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    move-object/from16 v0, p0

    iget-wide v1, v0, Lcom/vega/audio/aimusic/GenAIMusicUtils$onT2mGenerateClick$1$promptCheck$1;->e:J

    sub-long/2addr v8, v1

    if-eqz v5, :cond_5

    const-string v10, "success"

    :goto_0
    const-string v6, "prompt_check"

    iget-object v7, v0, Lcom/vega/audio/aimusic/GenAIMusicUtils$onT2mGenerateClick$1$promptCheck$1;->f:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    iget-object v2, v0, Lcom/vega/audio/aimusic/GenAIMusicUtils$onT2mGenerateClick$1$promptCheck$1;->g:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/audio/aimusic/GenAIMusicUtils$onT2mGenerateClick$1$promptCheck$1;->h:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v11, v4

    move-object v12, v2

    move-object v13, v1

    invoke-static/range {v6 .. v13}, Lcom/vega/audio/aimusic/helper/AIMusicTechReport;->a(Ljava/lang/String;Lcom/vega/audio/ai_music_api/model/AIMusicType;JLjava/lang/String;Lcom/vega/audio/report/AudioResultError;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_3

    iget-object v1, v0, Lcom/vega/audio/aimusic/GenAIMusicUtils$onT2mGenerateClick$1$promptCheck$1;->i:Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    iget-object v1, v1, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v6

    sget-object v7, Lcom/vega/audio/aimusic/helper/AIMusicV3Reporter;->a:Lcom/vega/audio/aimusic/helper/AIMusicV3Reporter;

    const-string v10, "prompt"

    iget-object v1, v0, Lcom/vega/audio/aimusic/GenAIMusicUtils$onT2mGenerateClick$1$promptCheck$1;->i:Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    invoke-virtual {v1}, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->p6()Ljava/lang/String;

    move-result-object v9

    iget-object v13, v0, Lcom/vega/audio/aimusic/GenAIMusicUtils$onT2mGenerateClick$1$promptCheck$1;->f:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    iget-object v12, v0, Lcom/vega/audio/aimusic/GenAIMusicUtils$onT2mGenerateClick$1$promptCheck$1;->g:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/audio/aimusic/GenAIMusicUtils$onT2mGenerateClick$1$promptCheck$1;->i:Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    iget-object v1, v1, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    const-string v1, ""

    if-nez v14, :cond_0

    move-object v14, v1

    :cond_0
    iget-object v2, v0, Lcom/vega/audio/aimusic/GenAIMusicUtils$onT2mGenerateClick$1$promptCheck$1;->m:Lkotlin/Lazy;

    nop

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/audio/aimusic/model/AIMusicSmartLyricViewModel;

    iget-boolean v5, v2, Lcom/vega/audio/aimusic/model/AIMusicSmartLyricViewModel;->r:Z

    iget-object v3, v0, Lcom/vega/audio/aimusic/GenAIMusicUtils$onT2mGenerateClick$1$promptCheck$1;->j:Lcom/vega/audio/aimusic/v3/AIMusicV3$T2MGenderOption;

    iget-object v2, v0, Lcom/vega/audio/aimusic/GenAIMusicUtils$onT2mGenerateClick$1$promptCheck$1;->k:Lcom/vega/audio/aimusic/v3/AIMusicV3$T2MDurationOption;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "t2m"

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    const/16 v19, 0x1

    const-string v8, "generate"

    const/16 v16, 0x0

    const/16 v22, 0x0

    const v25, 0xe3ef00

    move-object/from16 v17, v16

    move-object/from16 v21, v2

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v20, v3

    invoke-static/range {v7 .. v25}, Lcom/vega/audio/aimusic/helper/AIMusicV3Reporter;->a(Lcom/vega/audio/aimusic/helper/AIMusicV3Reporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/audio/ai_music_api/model/AIMusicType;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLcom/vega/audio/aimusic/v3/AIMusicV3$T2MGenderOption;Lcom/vega/audio/aimusic/v3/AIMusicV3$T2MDurationOption;ZLcom/lemon/lv/data/AIMusicDataTag;Ljava/lang/Integer;I)V

    iget-object v2, v0, Lcom/vega/audio/aimusic/GenAIMusicUtils$onT2mGenerateClick$1$promptCheck$1;->i:Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    iget-object v3, v2, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->f:Ljava/lang/String;

    const-string v2, "from_ai_music_preview"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/16 v16, 0x1

    xor-int/lit8 v9, v2, 0x1

    iget-object v2, v0, Lcom/vega/audio/aimusic/GenAIMusicUtils$onT2mGenerateClick$1$promptCheck$1;->n:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;

    iget-object v11, v0, Lcom/vega/audio/aimusic/GenAIMusicUtils$onT2mGenerateClick$1$promptCheck$1;->h:Ljava/lang/String;

    if-nez v11, :cond_1

    move-object v11, v1

    :cond_1
    iget-object v2, v0, Lcom/vega/audio/aimusic/GenAIMusicUtils$onT2mGenerateClick$1$promptCheck$1;->i:Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    iget-object v13, v2, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->f:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->p6()Ljava/lang/String;

    move-result-object v14

    iget-object v2, v0, Lcom/vega/audio/aimusic/GenAIMusicUtils$onT2mGenerateClick$1$promptCheck$1;->m:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/audio/aimusic/model/AIMusicSmartLyricViewModel;

    iget-boolean v7, v2, Lcom/vega/audio/aimusic/model/AIMusicSmartLyricViewModel;->r:Z

    iget-object v2, v0, Lcom/vega/audio/aimusic/GenAIMusicUtils$onT2mGenerateClick$1$promptCheck$1;->h:Ljava/lang/String;

    invoke-static {v2}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v3, v0, Lcom/vega/audio/aimusic/GenAIMusicUtils$onT2mGenerateClick$1$promptCheck$1;->f:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    sget-object v2, Lcom/vega/audio/ai_music_api/model/AIMusicType;->b:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    if-ne v3, v2, :cond_2

    const/16 v16, 0x0

    :cond_2
    iget-object v2, v0, Lcom/vega/audio/aimusic/GenAIMusicUtils$onT2mGenerateClick$1$promptCheck$1;->l:Ljava/lang/String;

    if-nez v2, :cond_4

    :goto_1
    iget-object v10, v0, Lcom/vega/audio/aimusic/GenAIMusicUtils$onT2mGenerateClick$1$promptCheck$1;->g:Ljava/lang/String;

    iget-object v12, v0, Lcom/vega/audio/aimusic/GenAIMusicUtils$onT2mGenerateClick$1$promptCheck$1;->f:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-string v22, "t2m"

    iget-object v6, v0, Lcom/vega/audio/aimusic/GenAIMusicUtils$onT2mGenerateClick$1$promptCheck$1;->j:Lcom/vega/audio/aimusic/v3/AIMusicV3$T2MGenderOption;

    iget-object v5, v0, Lcom/vega/audio/aimusic/GenAIMusicUtils$onT2mGenerateClick$1$promptCheck$1;->k:Lcom/vega/audio/aimusic/v3/AIMusicV3$T2MDurationOption;

    new-instance v2, Lcom/vega/audio/aimusic/GenAIMusicUtils$onT2mGenerateClick$1$promptCheck$1$1;

    iget-object v3, v0, Lcom/vega/audio/aimusic/GenAIMusicUtils$onT2mGenerateClick$1$promptCheck$1;->i:Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    iget-object v0, v0, Lcom/vega/audio/aimusic/GenAIMusicUtils$onT2mGenerateClick$1$promptCheck$1;->n:Lkotlin/Lazy;

    invoke-direct {v2, v3, v0}, Lcom/vega/audio/aimusic/GenAIMusicUtils$onT2mGenerateClick$1$promptCheck$1$1;-><init>(Lcom/vega/audio/aimusic/model/AIMusicViewModel;Lkotlin/Lazy;)V

    const/16 v27, 0x2e00

    move-object/from16 v21, v20

    move-object/from16 v23, v20

    move-object/from16 v24, v6

    move-object/from16 v25, v5

    move-object/from16 v26, v2

    move v15, v7

    move-object/from16 v17, v1

    invoke-static/range {v8 .. v27}, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->p6(Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;ZLjava/lang/String;Ljava/lang/String;Lcom/vega/audio/ai_music_api/model/AIMusicType;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/audio/aimusic/v3/AIMusicV3$T2MGenderOption;Lcom/vega/audio/aimusic/v3/AIMusicV3$T2MDurationOption;Lkotlin/jvm/functions/Function1;I)V

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "promptCheck -> error="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIMusicHomeFragment"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    move-object v1, v2

    goto :goto_1

    :cond_5
    const-string v10, "fail"

    goto/16 :goto_0
.end method
