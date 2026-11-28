.class public final Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$initListener$7$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView$TemplatePreviewType;",
        "Lcom/vege/genai/aieffect/data/GenAIEffectTemplateItem;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;


# direct methods
.method public constructor <init>(Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$initListener$7$1;->e:Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p2, Lcom/vege/genai/aieffect/data/GenAIEffectTemplateItem;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView$TemplatePreviewType;->b:Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView$TemplatePreviewType;

    if-ne p1, v0, :cond_0

    if-eqz p2, :cond_0

    iget-object v3, p0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$initListener$7$1;->e:Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;

    invoke-virtual {v3}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->M1()Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    move-result-object v2

    sget-object v1, Lcom/vega/genaicommon/data/PromptContent;->c:Lcom/vega/genaicommon/data/PromptContent$Companion;

    invoke-virtual {p2}, Lcom/vege/genai/aieffect/data/GenAIEffectTemplateItem;->getPrompt()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/genaicommon/data/PromptContent$Companion;->a(Ljava/lang/String;)Lcom/vega/genaicommon/data/PromptContent;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->m6(Lcom/vega/genaicommon/data/PromptContent;)V

    invoke-virtual {v3}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->z1()Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel;

    move-result-object v1

    invoke-static {p2}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel;->r6(Ljava/util/List;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
