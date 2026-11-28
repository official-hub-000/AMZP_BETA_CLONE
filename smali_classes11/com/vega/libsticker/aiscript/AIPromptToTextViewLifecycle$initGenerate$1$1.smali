.class public final Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle$initGenerate$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle$initGenerate$1$1;->e:Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getAiWriterPromptToTextFree()Lcom/lemon/lv/config/AiWriterPromptToTextFree;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AiWriterPromptToTextFree;->getFree()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/vega/edit/base/ai/StringShare;

    invoke-direct {v0}, Lcom/vega/edit/base/ai/StringShare;-><init>()V

    const v0, 0x7f12340d

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle$initGenerate$1$1;->e:Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle;->d:Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;->L6()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle$initGenerate$1$1;->e:Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle;->n:Landroid/widget/TextView;

    if-nez v0, :cond_2

    const-string v0, "tvGenerate"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    move-result v1

    const v0, 0x3f7d70a4    # 0.99f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_4

    iget-object v0, p0, Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle$initGenerate$1$1;->e:Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle;->p:Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter;

    iget-object v1, v0, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter;->l:Ljava/util/Map;

    const-string v0, "theme"

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptFormData;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptFormData;->a:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    const v0, 0x7f121425

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto :goto_0

    :cond_2
    move-object v1, v0

    goto :goto_1

    :cond_3
    const v0, 0x7f121426

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto :goto_0

    :cond_4
    iget-object v3, p0, Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle$initGenerate$1$1;->e:Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle;

    iget-object v2, v3, Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle;->d:Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;

    iget-object v1, v3, Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle;->c:Landroidx/appcompat/app/AppCompatActivity;

    new-instance v0, Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle$initGenerate$1$1$1;

    invoke-direct {v0, v3}, Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle$initGenerate$1$1$1;-><init>(Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle;)V

    invoke-virtual {v2, v1, v0}, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;->M6(Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method
