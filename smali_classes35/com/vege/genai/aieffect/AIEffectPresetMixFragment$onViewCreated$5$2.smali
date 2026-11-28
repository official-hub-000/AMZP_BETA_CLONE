.class public final Lcom/vege/genai/aieffect/AIEffectPresetMixFragment$onViewCreated$5$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vege/genai/aieffect/AIEffectPresetMixFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic e:Lcom/vege/genai/aieffect/AIEffectPresetMixFragment;


# direct methods
.method public constructor <init>(Lcom/vege/genai/aieffect/AIEffectPresetMixFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vege/genai/aieffect/AIEffectPresetMixFragment$onViewCreated$5$2;->e:Lcom/vege/genai/aieffect/AIEffectPresetMixFragment;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p2, Lcom/vege/genai/aieffect/data/GenAIEffectTemplateItem;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView$TemplatePreviewType;->b:Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView$TemplatePreviewType;

    const-string v1, "templateAdapter"

    const/4 v4, 0x0

    if-ne p1, v0, :cond_5

    if-eqz p2, :cond_3

    iget-object v0, p0, Lcom/vege/genai/aieffect/AIEffectPresetMixFragment$onViewCreated$5$2;->e:Lcom/vege/genai/aieffect/AIEffectPresetMixFragment;

    iget-object v3, v0, Lcom/vege/genai/aieffect/AIEffectPresetMixFragment;->i:Lcom/vege/genai/aieffect/view/AIEffectPresetMixAdapter;

    if-nez v3, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v4

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, Lcom/vege/genai/aieffect/view/AIEffectPresetMixAdapter;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vege/genai/aieffect/view/AIEffectPresetMixAdapter$AIEffectMixInputData;

    iget-object v0, v0, Lcom/vege/genai/aieffect/view/AIEffectPresetMixAdapter$AIEffectMixInputData;->a:Lcom/vege/genai/aieffect/data/GenAIEffectTemplateItem;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v4, v1

    :cond_2
    check-cast v4, Lcom/vege/genai/aieffect/view/AIEffectPresetMixAdapter$AIEffectMixInputData;

    if-nez v4, :cond_4

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-boolean v0, v4, Lcom/vege/genai/aieffect/view/AIEffectPresetMixAdapter$AIEffectMixInputData;->d:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v4, Lcom/vege/genai/aieffect/view/AIEffectPresetMixAdapter$AIEffectMixInputData;->b:Z

    if-nez v0, :cond_3

    iget-object v0, v3, Lcom/vege/genai/aieffect/view/AIEffectPresetMixAdapter;->i:Lcom/vege/genai/aieffect/view/AIEffectMixInput;

    invoke-interface {v0, p2}, Lcom/vege/genai/aieffect/view/AIEffectMixInput;->D(Lcom/vege/genai/aieffect/data/GenAIEffectTemplateItem;)V

    invoke-virtual {v3}, Lcom/vege/genai/aieffect/view/AIEffectPresetMixAdapter;->X()V

    goto :goto_0

    :cond_5
    sget-object v0, Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView$TemplatePreviewType;->c:Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView$TemplatePreviewType;

    if-ne p1, v0, :cond_3

    if-eqz p2, :cond_3

    iget-object v0, p0, Lcom/vege/genai/aieffect/AIEffectPresetMixFragment$onViewCreated$5$2;->e:Lcom/vege/genai/aieffect/AIEffectPresetMixFragment;

    iget-object v3, v0, Lcom/vege/genai/aieffect/AIEffectPresetMixFragment;->i:Lcom/vege/genai/aieffect/view/AIEffectPresetMixAdapter;

    if-nez v3, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v4

    :cond_6
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, Lcom/vege/genai/aieffect/view/AIEffectPresetMixAdapter;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vege/genai/aieffect/view/AIEffectPresetMixAdapter$AIEffectMixInputData;

    iget-object v0, v0, Lcom/vege/genai/aieffect/view/AIEffectPresetMixAdapter$AIEffectMixInputData;->a:Lcom/vege/genai/aieffect/data/GenAIEffectTemplateItem;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v4, v1

    :cond_8
    check-cast v4, Lcom/vege/genai/aieffect/view/AIEffectPresetMixAdapter$AIEffectMixInputData;

    if-nez v4, :cond_9

    goto :goto_0

    :cond_9
    iget-boolean v0, v4, Lcom/vege/genai/aieffect/view/AIEffectPresetMixAdapter$AIEffectMixInputData;->d:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v4, Lcom/vege/genai/aieffect/view/AIEffectPresetMixAdapter$AIEffectMixInputData;->b:Z

    if-eqz v0, :cond_3

    iget-object v0, v3, Lcom/vege/genai/aieffect/view/AIEffectPresetMixAdapter;->i:Lcom/vege/genai/aieffect/view/AIEffectMixInput;

    invoke-interface {v0, p2}, Lcom/vege/genai/aieffect/view/AIEffectMixInput;->I(Lcom/vege/genai/aieffect/data/GenAIEffectTemplateItem;)V

    invoke-virtual {v3}, Lcom/vege/genai/aieffect/view/AIEffectPresetMixAdapter;->X()V

    goto :goto_0
.end method
