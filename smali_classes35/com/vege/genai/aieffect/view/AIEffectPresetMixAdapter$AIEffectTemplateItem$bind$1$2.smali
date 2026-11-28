.class public final Lcom/vege/genai/aieffect/view/AIEffectPresetMixAdapter$AIEffectTemplateItem$bind$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vege/genai/aieffect/view/AIEffectPresetMixAdapter$AIEffectTemplateItem;->f0(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vege/genai/aieffect/view/AIEffectPresetMixAdapter$AIEffectMixInputData;

.field public final synthetic f:Lcom/vege/genai/aieffect/view/AIEffectPresetMixAdapter;

.field public final synthetic g:Lcom/vege/genai/aieffect/data/GenAIEffectTemplateItem;


# direct methods
.method public constructor <init>(Lcom/vege/genai/aieffect/view/AIEffectPresetMixAdapter$AIEffectMixInputData;Lcom/vege/genai/aieffect/view/AIEffectPresetMixAdapter;Lcom/vege/genai/aieffect/data/GenAIEffectTemplateItem;)V
    .locals 1

    iput-object p1, p0, Lcom/vege/genai/aieffect/view/AIEffectPresetMixAdapter$AIEffectTemplateItem$bind$1$2;->e:Lcom/vege/genai/aieffect/view/AIEffectPresetMixAdapter$AIEffectMixInputData;

    iput-object p2, p0, Lcom/vege/genai/aieffect/view/AIEffectPresetMixAdapter$AIEffectTemplateItem$bind$1$2;->f:Lcom/vege/genai/aieffect/view/AIEffectPresetMixAdapter;

    iput-object p3, p0, Lcom/vege/genai/aieffect/view/AIEffectPresetMixAdapter$AIEffectTemplateItem$bind$1$2;->g:Lcom/vege/genai/aieffect/data/GenAIEffectTemplateItem;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vege/genai/aieffect/view/AIEffectPresetMixAdapter$AIEffectTemplateItem$bind$1$2;->e:Lcom/vege/genai/aieffect/view/AIEffectPresetMixAdapter$AIEffectMixInputData;

    iget-boolean v0, v1, Lcom/vege/genai/aieffect/view/AIEffectPresetMixAdapter$AIEffectMixInputData;->d:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, Lcom/vege/genai/aieffect/view/AIEffectPresetMixAdapter$AIEffectMixInputData;->b:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vege/genai/aieffect/view/AIEffectPresetMixAdapter$AIEffectTemplateItem$bind$1$2;->f:Lcom/vege/genai/aieffect/view/AIEffectPresetMixAdapter;

    iget-object v1, v0, Lcom/vege/genai/aieffect/view/AIEffectPresetMixAdapter;->i:Lcom/vege/genai/aieffect/view/AIEffectMixInput;

    iget-object v0, p0, Lcom/vege/genai/aieffect/view/AIEffectPresetMixAdapter$AIEffectTemplateItem$bind$1$2;->g:Lcom/vege/genai/aieffect/data/GenAIEffectTemplateItem;

    invoke-interface {v1, v0}, Lcom/vege/genai/aieffect/view/AIEffectMixInput;->I(Lcom/vege/genai/aieffect/data/GenAIEffectTemplateItem;)V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/vege/genai/aieffect/view/AIEffectPresetMixAdapter$AIEffectTemplateItem$bind$1$2;->f:Lcom/vege/genai/aieffect/view/AIEffectPresetMixAdapter;

    invoke-virtual {v0}, Lcom/vege/genai/aieffect/view/AIEffectPresetMixAdapter;->X()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/vege/genai/aieffect/view/AIEffectPresetMixAdapter$AIEffectTemplateItem$bind$1$2;->f:Lcom/vege/genai/aieffect/view/AIEffectPresetMixAdapter;

    iget-object v1, v0, Lcom/vege/genai/aieffect/view/AIEffectPresetMixAdapter;->i:Lcom/vege/genai/aieffect/view/AIEffectMixInput;

    iget-object v0, p0, Lcom/vege/genai/aieffect/view/AIEffectPresetMixAdapter$AIEffectTemplateItem$bind$1$2;->g:Lcom/vege/genai/aieffect/data/GenAIEffectTemplateItem;

    invoke-interface {v1, v0}, Lcom/vege/genai/aieffect/view/AIEffectMixInput;->D(Lcom/vege/genai/aieffect/data/GenAIEffectTemplateItem;)V

    iget-object v0, p0, Lcom/vege/genai/aieffect/view/AIEffectPresetMixAdapter$AIEffectTemplateItem$bind$1$2;->f:Lcom/vege/genai/aieffect/view/AIEffectPresetMixAdapter;

    iget-object v1, v0, Lcom/vege/genai/aieffect/view/AIEffectPresetMixAdapter;->j:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vege/genai/aieffect/view/AIEffectPresetMixAdapter$AIEffectTemplateItem$bind$1$2;->g:Lcom/vege/genai/aieffect/data/GenAIEffectTemplateItem;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
