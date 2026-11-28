.class public final synthetic LX/1LI;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1LI;->a:Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/1LI;->a:Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner;

    nop

    invoke-virtual {v0}, Lcom/vega/edit/imageinterpretation/view/ImageInterpretationPanelViewOwner;->i0()Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;->m6()V

    return-void
.end method
