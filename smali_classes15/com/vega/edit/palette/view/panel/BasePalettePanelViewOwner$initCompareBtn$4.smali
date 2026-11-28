.class public final Lcom/vega/edit/palette/view/panel/BasePalettePanelViewOwner$initCompareBtn$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ui/AlphaButton;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/palette/view/panel/BasePalettePanelViewOwner;

.field public final synthetic f:Lcom/vega/edit/palette/view/panel/BasePalettePanelViewOwner$initCompareBtn$compare$1;


# direct methods
.method public constructor <init>(Lcom/vega/edit/palette/view/panel/BasePalettePanelViewOwner;Lcom/vega/edit/palette/view/panel/BasePalettePanelViewOwner$initCompareBtn$compare$1;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/palette/view/panel/BasePalettePanelViewOwner$initCompareBtn$4;->e:Lcom/vega/edit/palette/view/panel/BasePalettePanelViewOwner;

    iput-object p2, p0, Lcom/vega/edit/palette/view/panel/BasePalettePanelViewOwner$initCompareBtn$4;->f:Lcom/vega/edit/palette/view/panel/BasePalettePanelViewOwner$initCompareBtn$compare$1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/ui/AlphaButton;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/edit/palette/view/panel/BasePalettePanelViewOwner$initCompareBtn$4;->e:Lcom/vega/edit/palette/view/panel/BasePalettePanelViewOwner;

    new-instance v2, LX/4OQ;

    invoke-direct {v2, p1, v3}, LX/4OQ;-><init>(Lcom/vega/ui/AlphaButton;Lcom/vega/edit/palette/view/panel/BasePalettePanelViewOwner;)V

    iget-object v1, p0, Lcom/vega/edit/palette/view/panel/BasePalettePanelViewOwner$initCompareBtn$4;->f:Lcom/vega/edit/palette/view/panel/BasePalettePanelViewOwner$initCompareBtn$compare$1;

    new-instance v0, LX/4OP;

    invoke-direct {v0, v3, p1, v2, v1}, LX/4OP;-><init>(Lcom/vega/edit/palette/view/panel/BasePalettePanelViewOwner;Lcom/vega/ui/AlphaButton;LX/4OQ;Lcom/vega/edit/palette/view/panel/BasePalettePanelViewOwner$initCompareBtn$compare$1;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
