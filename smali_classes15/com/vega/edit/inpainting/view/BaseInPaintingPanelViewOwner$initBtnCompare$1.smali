.class public final Lcom/vega/edit/inpainting/view/BaseInPaintingPanelViewOwner$initBtnCompare$1;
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
.field public final synthetic e:Lcom/vega/edit/inpainting/view/BaseInPaintingPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/inpainting/view/BaseInPaintingPanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/inpainting/view/BaseInPaintingPanelViewOwner$initBtnCompare$1;->e:Lcom/vega/edit/inpainting/view/BaseInPaintingPanelViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/ui/AlphaButton;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/edit/inpainting/view/BaseInPaintingPanelViewOwner$initBtnCompare$1;->e:Lcom/vega/edit/inpainting/view/BaseInPaintingPanelViewOwner;

    new-instance v1, LX/1Ex;

    invoke-direct {v1, p1, v2}, LX/1Ex;-><init>(Lcom/vega/ui/AlphaButton;Lcom/vega/edit/inpainting/view/BaseInPaintingPanelViewOwner;)V

    new-instance v0, LX/1Ey;

    invoke-direct {v0, v2, p1, v1}, LX/1Ey;-><init>(Lcom/vega/edit/inpainting/view/BaseInPaintingPanelViewOwner;Lcom/vega/ui/AlphaButton;LX/1Ex;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
