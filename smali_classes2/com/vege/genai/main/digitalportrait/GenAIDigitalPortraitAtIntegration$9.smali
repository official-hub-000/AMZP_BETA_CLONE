.class public final Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration$9;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/ImageView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;


# direct methods
.method public constructor <init>(Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;)V
    .locals 1

    iput-object p1, p0, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration$9;->e:Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration$9;->e:Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;

    const/4 v2, 0x0

    const/4 v1, 0x6

    const-string v0, "mention"

    invoke-static {v3, v0, v2, v1}, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;->o(Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v1, p0, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration$9;->e:Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;->f(Z)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v2, p0, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration$9;->e:Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;

    iget-object v1, v2, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;->b:Lcom/vega/ui/richtext/LVRichEditText;

    new-instance v0, LX/3e7;

    invoke-direct {v0, v2}, LX/3e7;-><init>(Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_0
.end method
