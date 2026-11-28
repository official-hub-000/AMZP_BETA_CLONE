.class public final Lcom/vega/multicutsame/view/MultiCutSameExportUiController$setup$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/multicutsame/view/MultiCutSameExportUiController;


# direct methods
.method public constructor <init>(Lcom/vega/multicutsame/view/MultiCutSameExportUiController;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/multicutsame/view/MultiCutSameExportUiController$setup$3;->e:Lcom/vega/multicutsame/view/MultiCutSameExportUiController;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v0, p0, Lcom/vega/multicutsame/view/MultiCutSameExportUiController$setup$3;->e:Lcom/vega/multicutsame/view/MultiCutSameExportUiController;

    iget-object v0, v0, Lcom/vega/multicutsame/view/MultiCutSameExportUiController;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/guideapi/IGuide;

    sget-object v2, Lcom/vega/multicutsame/guide/AutoShareTooltipGuide;->e:Lcom/vega/multicutsame/guide/AutoShareTooltipGuide;

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v0, v1}, Lcom/vega/guideapi/IGuide$DefaultImpls;->b(Lcom/vega/guideapi/IGuide;Lcom/vega/guideapi/GuideFactory;ZZI)V

    :cond_0
    iget-object v0, p0, Lcom/vega/multicutsame/view/MultiCutSameExportUiController$setup$3;->e:Lcom/vega/multicutsame/view/MultiCutSameExportUiController;

    iget-object v1, v0, Lcom/vega/multicutsame/view/MultiCutSameExportUiController;->g:Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
