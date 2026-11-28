.class public final Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration$showQuickPanel$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;->q(Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration$PortraitDialogClickStrategy;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;

.field public final synthetic f:Lcom/vega/digitalportraitcommon/quickpanel/IDigitalPortraitQuickPanel;


# direct methods
.method public constructor <init>(Lcom/vega/digitalportraitcommon/quickpanel/IDigitalPortraitQuickPanel;Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;)V
    .locals 1

    iput-object p2, p0, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration$showQuickPanel$2;->e:Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;

    iput-object p1, p0, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration$showQuickPanel$2;->f:Lcom/vega/digitalportraitcommon/quickpanel/IDigitalPortraitQuickPanel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration$showQuickPanel$2;->e:Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;

    iget-object v2, v3, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;->d:Landroid/view/View;

    iget-object v1, p0, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration$showQuickPanel$2;->f:Lcom/vega/digitalportraitcommon/quickpanel/IDigitalPortraitQuickPanel;

    new-instance v0, LX/3d6;

    invoke-direct {v0, v1, v3}, LX/3d6;-><init>(Lcom/vega/digitalportraitcommon/quickpanel/IDigitalPortraitQuickPanel;Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;)V

    invoke-static {v2, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
