.class public final Lcom/vega/audio/aimusic/GenAIMusicUtils$onGenerateClick$2$1;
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
.field public final synthetic e:Lcom/vega/audio/ai_music_api/model/AIMusicType;

.field public final synthetic f:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lcom/vega/audio/aimusic/model/AIMusicViewModel;

.field public final synthetic j:Z

.field public final synthetic k:Landroid/widget/CheckBox;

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
.method public constructor <init>(Lcom/vega/audio/ai_music_api/model/AIMusicType;Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Ljava/lang/String;Lcom/vega/audio/aimusic/model/AIMusicViewModel;ZLandroid/widget/CheckBox;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/ai_music_api/model/AIMusicType;",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/audio/aimusic/model/AIMusicViewModel;",
            "Z",
            "Landroid/widget/CheckBox;",
            "Ljava/lang/String;",
            "Lkotlin/Lazy<",
            "Lcom/vega/audio/aimusic/model/AIMusicSmartLyricViewModel;",
            ">;",
            "Lkotlin/Lazy<",
            "Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/aimusic/GenAIMusicUtils$onGenerateClick$2$1;->e:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    iput-object p2, p0, Lcom/vega/audio/aimusic/GenAIMusicUtils$onGenerateClick$2$1;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p3, p0, Lcom/vega/audio/aimusic/GenAIMusicUtils$onGenerateClick$2$1;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/audio/aimusic/GenAIMusicUtils$onGenerateClick$2$1;->h:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/audio/aimusic/GenAIMusicUtils$onGenerateClick$2$1;->i:Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    iput-boolean p6, p0, Lcom/vega/audio/aimusic/GenAIMusicUtils$onGenerateClick$2$1;->j:Z

    iput-object p7, p0, Lcom/vega/audio/aimusic/GenAIMusicUtils$onGenerateClick$2$1;->k:Landroid/widget/CheckBox;

    iput-object p8, p0, Lcom/vega/audio/aimusic/GenAIMusicUtils$onGenerateClick$2$1;->l:Ljava/lang/String;

    iput-object p9, p0, Lcom/vega/audio/aimusic/GenAIMusicUtils$onGenerateClick$2$1;->m:Lkotlin/Lazy;

    iput-object p10, p0, Lcom/vega/audio/aimusic/GenAIMusicUtils$onGenerateClick$2$1;->n:Lkotlin/Lazy;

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

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    move-object/from16 v0, p0

    iget-object v8, v0, Lcom/vega/audio/aimusic/GenAIMusicUtils$onGenerateClick$2$1;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v11, v0, Lcom/vega/audio/aimusic/GenAIMusicUtils$onGenerateClick$2$1;->i:Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    new-instance v4, Lcom/vega/audio/aimusic/GenAIMusicUtils$onGenerateClick$2$1$1;

    iget-object v7, v0, Lcom/vega/audio/aimusic/GenAIMusicUtils$onGenerateClick$2$1;->e:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    iget-object v9, v0, Lcom/vega/audio/aimusic/GenAIMusicUtils$onGenerateClick$2$1;->g:Ljava/lang/String;

    iget-object v10, v0, Lcom/vega/audio/aimusic/GenAIMusicUtils$onGenerateClick$2$1;->h:Ljava/lang/String;

    iget-boolean v12, v0, Lcom/vega/audio/aimusic/GenAIMusicUtils$onGenerateClick$2$1;->j:Z

    iget-object v13, v0, Lcom/vega/audio/aimusic/GenAIMusicUtils$onGenerateClick$2$1;->k:Landroid/widget/CheckBox;

    iget-object v14, v0, Lcom/vega/audio/aimusic/GenAIMusicUtils$onGenerateClick$2$1;->l:Ljava/lang/String;

    iget-object v15, v0, Lcom/vega/audio/aimusic/GenAIMusicUtils$onGenerateClick$2$1;->m:Lkotlin/Lazy;

    iget-object v0, v0, Lcom/vega/audio/aimusic/GenAIMusicUtils$onGenerateClick$2$1;->n:Lkotlin/Lazy;

    move-object/from16 v16, v0

    invoke-direct/range {v4 .. v16}, Lcom/vega/audio/aimusic/GenAIMusicUtils$onGenerateClick$2$1$1;-><init>(JLcom/vega/audio/ai_music_api/model/AIMusicType;Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Ljava/lang/String;Lcom/vega/audio/aimusic/model/AIMusicViewModel;ZLandroid/widget/CheckBox;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)V

    sget-object v0, Lcom/vega/audio/aimusic/GenAIMusicUtils;->a:Lcom/vega/audio/aimusic/GenAIMusicUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/audio/aimusic/GenAIMusicUtils;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/AIPopupNormalizationConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIPopupNormalizationConfig;->getEnableNormalization()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, Lcom/vega/edit/base/aicompliance/AIComplianceDialogManager;->a:Lcom/vega/edit/base/aicompliance/AIComplianceDialogManager;

    sget-object v2, Lcom/vega/edit/base/aicompliance/DialogType;->a:Lcom/vega/edit/base/aicompliance/DialogType;

    new-instance v1, Lcom/vega/audio/aimusic/GenAIMusicUtils$onGenerateClick$2$authorizeCheck$1;

    invoke-direct {v1, v4}, Lcom/vega/audio/aimusic/GenAIMusicUtils$onGenerateClick$2$authorizeCheck$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    const-string v0, "ai_music"

    invoke-static {v3, v8, v2, v0, v1}, Lcom/vega/edit/base/aicompliance/AIComplianceDialogManager;->a(Lcom/vega/edit/base/aicompliance/AIComplianceDialogManager;Landroid/app/Activity;Lcom/vega/edit/base/aicompliance/DialogType;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->e0:Lcom/vega/audio/aimusic/model/AIMusicViewModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/vega/audio/aimusic/model/AIMusicViewModel$Companion;->a(Ljava/lang/Boolean;)Z

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4, v0}, Lcom/vega/audio/aimusic/GenAIMusicUtils$onGenerateClick$2$1$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
