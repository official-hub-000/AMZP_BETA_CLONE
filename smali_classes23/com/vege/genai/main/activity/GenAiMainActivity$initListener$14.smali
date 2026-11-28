.class public final Lcom/vege/genai/main/activity/GenAiMainActivity$initListener$14;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vege/genai/aieffect/data/MixResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vege/genai/main/activity/GenAiMainActivity;


# direct methods
.method public constructor <init>(Lcom/vege/genai/main/activity/GenAiMainActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vege/genai/main/activity/GenAiMainActivity$initListener$14;->e:Lcom/vege/genai/main/activity/GenAiMainActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vege/genai/aieffect/data/MixResult;

    iget-object v1, p1, Lcom/vege/genai/aieffect/data/MixResult;->b:Lcom/vege/genai/aieffect/data/MixResultFromWhere;

    sget-object v0, Lcom/vege/genai/aieffect/data/MixResultFromWhere;->a:Lcom/vege/genai/aieffect/data/MixResultFromWhere;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/vege/genai/main/activity/GenAiMainActivity$initListener$14;->e:Lcom/vege/genai/main/activity/GenAiMainActivity;

    invoke-virtual {v0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->M1()Lcom/vege/genai/main/view/GenAIEditView;

    move-result-object v1

    iget-object v0, p1, Lcom/vege/genai/aieffect/data/MixResult;->a:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/vege/genai/main/view/GenAIEditView;->t(Ljava/util/List;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
