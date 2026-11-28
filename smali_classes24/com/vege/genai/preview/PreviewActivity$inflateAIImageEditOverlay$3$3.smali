.class public final Lcom/vege/genai/preview/PreviewActivity$inflateAIImageEditOverlay$3$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function6;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function6<",
        "Ljava/lang/String;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vege/genai/main/view/GenAIEditView;

.field public final synthetic f:Lcom/vege/genai/preview/PreviewActivity;


# direct methods
.method public constructor <init>(Lcom/vege/genai/main/view/GenAIEditView;Lcom/vege/genai/preview/PreviewActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vege/genai/preview/PreviewActivity$inflateAIImageEditOverlay$3$3;->e:Lcom/vege/genai/main/view/GenAIEditView;

    iput-object p2, p0, Lcom/vege/genai/preview/PreviewActivity$inflateAIImageEditOverlay$3$3;->f:Lcom/vege/genai/preview/PreviewActivity;

    const/4 v0, 0x6

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    check-cast p5, Ljava/lang/Boolean;

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p6, Ljava/lang/Boolean;

    invoke-virtual {p6}, Ljava/lang/Boolean;->booleanValue()Z

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vege/genai/preview/PreviewActivity$inflateAIImageEditOverlay$3$3;->e:Lcom/vege/genai/main/view/GenAIEditView;

    invoke-virtual {v0}, Lcom/vege/genai/main/view/GenAIEditView;->getRichEditText()Lcom/vega/ui/richtext/LVRichEditText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/vege/genai/preview/PreviewActivity$inflateAIImageEditOverlay$3$3;->f:Lcom/vege/genai/preview/PreviewActivity;

    invoke-virtual {v0}, Lcom/vege/genai/preview/PreviewActivity;->L1()Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    move-result-object v2

    sget-object v1, Lcom/vega/genaicommon/data/FunctionType;->e:Lcom/vega/genaicommon/data/FunctionType;

    sget-object v0, Lcom/vega/genaicommon/data/PromptContent;->c:Lcom/vega/genaicommon/data/PromptContent$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/genaicommon/data/PromptContent$Companion;->a(Ljava/lang/String;)Lcom/vega/genaicommon/data/PromptContent;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->t6(Lcom/vega/genaicommon/data/FunctionType;Lcom/vega/genaicommon/data/PromptContent;)V

    iget-object v0, p0, Lcom/vege/genai/preview/PreviewActivity$inflateAIImageEditOverlay$3$3;->f:Lcom/vege/genai/preview/PreviewActivity;

    invoke-virtual {v0}, Lcom/vege/genai/preview/PreviewActivity;->m2()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v3, v0

    goto :goto_0
.end method
