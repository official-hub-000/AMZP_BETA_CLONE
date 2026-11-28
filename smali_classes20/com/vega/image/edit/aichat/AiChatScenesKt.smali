.class public final Lcom/vega/image/edit/aichat/AiChatScenesKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljava/lang/String;)Lcom/vega/image/edit/aichat/EnterScene;
    .locals 1

    const-string v0, "image_edit_empty_material_ai_chat"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/image/edit/aichat/EnterScene;->e:Lcom/vega/image/edit/aichat/EnterScene;

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/image/edit/aichat/EnterScene;->c:Lcom/vega/image/edit/aichat/EnterScene;

    goto :goto_0
.end method

.method public static final b(Ljava/lang/String;)Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;
    .locals 1

    const-string v0, "ai_template"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/subscription/const/BusinessResourcesKt;->O0:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/subscription/const/BusinessResourcesKt;->P0:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    goto :goto_0
.end method
