.class public final Lcom/vega/audio/aimusic/GenAIMusicUtils$onT2mGenerateClick$1$1;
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


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v5, Lcom/vega/audio/aimusic/GenAIMusicUtils$onT2mGenerateClick$1$1$1;

    invoke-direct {v5, v0, v1}, Lcom/vega/audio/aimusic/GenAIMusicUtils$onT2mGenerateClick$1$1$1;-><init>(J)V

    sget-object v0, Lcom/vega/audio/aimusic/GenAIMusicUtils;->a:Lcom/vega/audio/aimusic/GenAIMusicUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/audio/aimusic/GenAIMusicUtils;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/AIPopupNormalizationConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIPopupNormalizationConfig;->getEnableNormalization()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    sget-object v3, Lcom/vega/edit/base/aicompliance/AIComplianceDialogManager;->a:Lcom/vega/edit/base/aicompliance/AIComplianceDialogManager;

    sget-object v2, Lcom/vega/edit/base/aicompliance/DialogType;->a:Lcom/vega/edit/base/aicompliance/DialogType;

    new-instance v1, Lcom/vega/audio/aimusic/GenAIMusicUtils$onT2mGenerateClick$1$authorizeCheck$1;

    invoke-direct {v1, v5}, Lcom/vega/audio/aimusic/GenAIMusicUtils$onT2mGenerateClick$1$authorizeCheck$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    const-string v0, "ai_music"

    invoke-static {v3, v4, v2, v0, v1}, Lcom/vega/edit/base/aicompliance/AIComplianceDialogManager;->a(Lcom/vega/edit/base/aicompliance/AIComplianceDialogManager;Landroid/app/Activity;Lcom/vega/edit/base/aicompliance/DialogType;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->e0:Lcom/vega/audio/aimusic/model/AIMusicViewModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/audio/aimusic/model/AIMusicViewModel$Companion;->a(Ljava/lang/Boolean;)Z

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v5, v0}, Lcom/vega/audio/aimusic/GenAIMusicUtils$onT2mGenerateClick$1$1$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
