.class public final Lcom/vega/audio/aimusic/GenAIMusicUtils$onT2mGenerateClick$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:J

.field public final synthetic f:Lcom/vega/audio/ai_music_api/model/AIMusicType;

.field public final synthetic g:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lcom/vega/audio/aimusic/model/AIMusicViewModel;

.field public final synthetic k:Lcom/vega/audio/aimusic/v3/AIMusicV3$T2MGenderOption;

.field public final synthetic l:Lcom/vega/audio/aimusic/v3/AIMusicV3$T2MDurationOption;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/vega/audio/aimusic/model/AIMusicSmartLyricViewModel;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic o:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(J)V
    .locals 1

    iput-wide p1, p0, Lcom/vega/audio/aimusic/GenAIMusicUtils$onT2mGenerateClick$1$1$1;->e:J

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/audio/aimusic/GenAIMusicUtils$onT2mGenerateClick$1$1$1;->f:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    iput-object v0, p0, Lcom/vega/audio/aimusic/GenAIMusicUtils$onT2mGenerateClick$1$1$1;->g:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object v0, p0, Lcom/vega/audio/aimusic/GenAIMusicUtils$onT2mGenerateClick$1$1$1;->h:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/audio/aimusic/GenAIMusicUtils$onT2mGenerateClick$1$1$1;->i:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/audio/aimusic/GenAIMusicUtils$onT2mGenerateClick$1$1$1;->j:Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    iput-object v0, p0, Lcom/vega/audio/aimusic/GenAIMusicUtils$onT2mGenerateClick$1$1$1;->k:Lcom/vega/audio/aimusic/v3/AIMusicV3$T2MGenderOption;

    iput-object v0, p0, Lcom/vega/audio/aimusic/GenAIMusicUtils$onT2mGenerateClick$1$1$1;->l:Lcom/vega/audio/aimusic/v3/AIMusicV3$T2MDurationOption;

    iput-object v0, p0, Lcom/vega/audio/aimusic/GenAIMusicUtils$onT2mGenerateClick$1$1$1;->m:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/audio/aimusic/GenAIMusicUtils$onT2mGenerateClick$1$1$1;->n:Lkotlin/Lazy;

    iput-object v0, p0, Lcom/vega/audio/aimusic/GenAIMusicUtils$onT2mGenerateClick$1$1$1;->o:Lkotlin/Lazy;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    sget-object v5, Lcom/vega/audio/aimusic/helper/AIMusicTechReport;->a:Lcom/vega/audio/aimusic/helper/AIMusicTechReport;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    move-object/from16 v0, p0

    iget-wide v1, v0, Lcom/vega/audio/aimusic/GenAIMusicUtils$onT2mGenerateClick$1$1$1;->e:J

    sub-long/2addr v8, v1

    if-eqz v4, :cond_1

    const-string v10, "success"

    :goto_0
    const/4 v1, 0x0

    if-eqz v4, :cond_0

    move-object v11, v1

    :goto_1
    const-string v6, "authorize"

    iget-object v7, v0, Lcom/vega/audio/aimusic/GenAIMusicUtils$onT2mGenerateClick$1$1$1;->f:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    invoke-static/range {v5 .. v11}, Lcom/vega/audio/aimusic/helper/AIMusicTechReport;->b(Lcom/vega/audio/aimusic/helper/AIMusicTechReport;Ljava/lang/String;Lcom/vega/audio/ai_music_api/model/AIMusicType;JLjava/lang/String;Lcom/vega/audio/report/AudioResultError;)V

    if-eqz v4, :cond_3

    iget-object v2, v0, Lcom/vega/audio/aimusic/GenAIMusicUtils$onT2mGenerateClick$1$1$1;->o:Lkotlin/Lazy;

    iget-object v10, v0, Lcom/vega/audio/aimusic/GenAIMusicUtils$onT2mGenerateClick$1$1$1;->j:Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    iget-object v3, v0, Lcom/vega/audio/aimusic/GenAIMusicUtils$onT2mGenerateClick$1$1$1;->g:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v11, v0, Lcom/vega/audio/aimusic/GenAIMusicUtils$onT2mGenerateClick$1$1$1;->f:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    new-instance v7, Lcom/vega/audio/aimusic/GenAIMusicUtils$onT2mGenerateClick$1$1$1$1;

    iget-object v8, v0, Lcom/vega/audio/aimusic/GenAIMusicUtils$onT2mGenerateClick$1$1$1;->h:Ljava/lang/String;

    iget-object v9, v0, Lcom/vega/audio/aimusic/GenAIMusicUtils$onT2mGenerateClick$1$1$1;->i:Ljava/lang/String;

    iget-object v12, v0, Lcom/vega/audio/aimusic/GenAIMusicUtils$onT2mGenerateClick$1$1$1;->k:Lcom/vega/audio/aimusic/v3/AIMusicV3$T2MGenderOption;

    iget-object v13, v0, Lcom/vega/audio/aimusic/GenAIMusicUtils$onT2mGenerateClick$1$1$1;->l:Lcom/vega/audio/aimusic/v3/AIMusicV3$T2MDurationOption;

    iget-object v14, v0, Lcom/vega/audio/aimusic/GenAIMusicUtils$onT2mGenerateClick$1$1$1;->m:Ljava/lang/String;

    iget-object v15, v0, Lcom/vega/audio/aimusic/GenAIMusicUtils$onT2mGenerateClick$1$1$1;->n:Lkotlin/Lazy;

    move-object/from16 v16, v2

    invoke-direct/range {v7 .. v16}, Lcom/vega/audio/aimusic/GenAIMusicUtils$onT2mGenerateClick$1$1$1$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/audio/aimusic/model/AIMusicViewModel;Lcom/vega/audio/ai_music_api/model/AIMusicType;Lcom/vega/audio/aimusic/v3/AIMusicV3$T2MGenderOption;Lcom/vega/audio/aimusic/v3/AIMusicV3$T2MDurationOption;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)V

    nop

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;

    invoke-virtual {v0, v11}, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->r6(Lcom/vega/audio/ai_music_api/model/AIMusicType;)Lcom/vega/subscriptionapi/biz/function/IBaseAIFeatureFunction;

    move-result-object v2

    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v4

    invoke-interface {v2}, Lcom/vega/subscriptionapi/biz/function/IBaseAIFeatureFunction;->c()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v2

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/AssetType;->LimitFree:Lcom/lemon/lv/clipmonetize/data/AssetType;

    invoke-virtual {v4, v2, v0, v1}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->f(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/lemon/lv/clipmonetize/data/AssetType;Ljava/lang/Long;)I

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/vega/audio/aimusic/GenAIMusicUtils;->a:Lcom/vega/audio/aimusic/GenAIMusicUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/vega/audio/aimusic/GenAIMusicUtils;->e:Lcom/vega/kv/KvStorage;

    const/4 v0, 0x1

    const-string v5, "isFirstTimeAuthorize"

    invoke-virtual {v6, v5, v0}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v4, Lcom/vega/audio/aimusic/widget/AIMusicDiscountDialog;

    const v0, 0x7f0c0a8d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lcom/vega/audio/aimusic/GenAIMusicUtils$onT2mGenerateClick$1$showDiscountDialogIfNeed$1;

    invoke-direct {v1, v10, v7}, Lcom/vega/audio/aimusic/GenAIMusicUtils$onT2mGenerateClick$1$showDiscountDialogIfNeed$1;-><init>(Lcom/vega/audio/aimusic/model/AIMusicViewModel;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/vega/audio/aimusic/GenAIMusicUtils$onT2mGenerateClick$1$showDiscountDialogIfNeed$2;

    invoke-direct {v0, v7}, Lcom/vega/audio/aimusic/GenAIMusicUtils$onT2mGenerateClick$1$showDiscountDialogIfNeed$2;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/audio/aimusic/widget/AIMusicDiscountDialog;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4}, Lcom/vega/audio/aimusic/GenAIMusicUtils;->a(Lcom/vega/audio/aimusic/widget/AIMusicDiscountDialog;)V

    goto :goto_2

    :cond_0
    new-instance v11, Lcom/vega/audio/report/AudioResultError;

    const v3, -0x62449

    const-string v2, "aiMusicAuthorizeFailed"

    invoke-direct {v11, v3, v2}, Lcom/vega/audio/report/AudioResultError;-><init>(ILjava/lang/String;)V

    goto :goto_1

    :cond_1
    const-string v10, "fail"

    goto :goto_0

    :goto_2
    :try_start_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-static {v6, v5, v1, v0}, Lcom/vega/kv/KvStorageKt;->g(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)V

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v7, v0}, Lcom/vega/audio/aimusic/GenAIMusicUtils$onT2mGenerateClick$1$1$1$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :catch_0
    :cond_3
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
