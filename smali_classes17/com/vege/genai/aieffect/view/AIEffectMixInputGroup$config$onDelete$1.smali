.class public final Lcom/vege/genai/aieffect/view/AIEffectMixInputGroup$config$onDelete$1;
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
.field public final synthetic e:Lcom/vege/genai/aieffect/view/AIEffectMixInputGroup;


# direct methods
.method public constructor <init>(Lcom/vege/genai/aieffect/view/AIEffectMixInputGroup;)V
    .locals 1

    iput-object p1, p0, Lcom/vege/genai/aieffect/view/AIEffectMixInputGroup$config$onDelete$1;->e:Lcom/vege/genai/aieffect/view/AIEffectMixInputGroup;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vege/genai/aieffect/data/GenAIEffectTemplateItem;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vege/genai/aieffect/view/AIEffectMixInputGroup$config$onDelete$1;->e:Lcom/vege/genai/aieffect/view/AIEffectMixInputGroup;

    invoke-virtual {v0, p1}, Lcom/vege/genai/aieffect/view/AIEffectMixInputGroup;->I(Lcom/vege/genai/aieffect/data/GenAIEffectTemplateItem;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
