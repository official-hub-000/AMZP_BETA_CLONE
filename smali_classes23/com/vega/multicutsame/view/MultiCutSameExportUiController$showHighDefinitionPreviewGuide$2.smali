.class public final Lcom/vega/multicutsame/view/MultiCutSameExportUiController$showHighDefinitionPreviewGuide$2;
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
.field public final synthetic e:Lcom/vega/multicutsame/view/MultiCutSameExportUiController;


# direct methods
.method public constructor <init>(Lcom/vega/multicutsame/view/MultiCutSameExportUiController;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/multicutsame/view/MultiCutSameExportUiController$showHighDefinitionPreviewGuide$2;->e:Lcom/vega/multicutsame/view/MultiCutSameExportUiController;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/vega/edit/base/utils/TemplateExportUltraHdUtils;->a:Lcom/vega/edit/base/utils/TemplateExportUltraHdUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "cancel"

    invoke-static {v0}, Lcom/vega/edit/base/utils/TemplateExportUltraHdUtils;->p(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/multicutsame/view/MultiCutSameExportUiController$showHighDefinitionPreviewGuide$2;->e:Lcom/vega/multicutsame/view/MultiCutSameExportUiController;

    iget-object v0, v0, Lcom/vega/multicutsame/view/MultiCutSameExportUiController;->k:Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel;->f()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
