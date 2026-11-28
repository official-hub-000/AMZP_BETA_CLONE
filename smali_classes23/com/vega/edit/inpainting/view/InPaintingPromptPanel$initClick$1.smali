.class public final Lcom/vega/edit/inpainting/view/InPaintingPromptPanel$initClick$1;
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
.field public final synthetic e:Lcom/vega/edit/inpainting/view/InPaintingPromptPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/inpainting/view/InPaintingPromptPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/inpainting/view/InPaintingPromptPanel$initClick$1;->e:Lcom/vega/edit/inpainting/view/InPaintingPromptPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/inpainting/view/InPaintingPromptPanel$initClick$1;->e:Lcom/vega/edit/inpainting/view/InPaintingPromptPanel;

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/view/InPaintingPromptPanel;->getViewModel()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v1

    iget-object v0, v0, Lcom/vega/edit/inpainting/view/InPaintingPromptPanel;->b:Lcom/vega/theme/VegaEditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->C7(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/inpainting/view/InPaintingPromptPanel$initClick$1;->e:Lcom/vega/edit/inpainting/view/InPaintingPromptPanel;

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/view/InPaintingPromptPanel;->a()V

    iget-object v0, p0, Lcom/vega/edit/inpainting/view/InPaintingPromptPanel$initClick$1;->e:Lcom/vega/edit/inpainting/view/InPaintingPromptPanel;

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/view/InPaintingPromptPanel;->getViewModel()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->s:Lcom/vega/core/viewmodel/LiveEvent;

    sget-object v0, Lcom/vega/edit/inpainting/bean/InPaintingRepaintPageState;->a:Lcom/vega/edit/inpainting/bean/InPaintingRepaintPageState;

    invoke-virtual {v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
