.class public final Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner$initObserve$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner$initObserve$5;->e:Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner$initObserve$5;->e:Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner;

    iget-object v0, v0, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner;->E:Lcom/vega/ui/LoadingDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
