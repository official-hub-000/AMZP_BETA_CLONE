.class public final Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$initListener$14;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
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

    iput-object p1, p0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$initListener$14;->e:Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vege/genai/aieffect/data/GenAIEffectTemplateItem;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$initListener$14;->e:Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;

    iget-object v2, v0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->T:Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView;

    if-nez v2, :cond_0

    const-string v0, "aiEffectTemplatePreviewView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_0
    iget-object v0, p0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$initListener$14;->e:Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;

    invoke-virtual {v0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->z1()Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v2, p1, v1, v0}, Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView;->b(Lcom/vege/genai/aieffect/data/GenAIEffectTemplateItem;Ljava/util/List;Z)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
