.class public final Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel$setupHighDefinitionSection$2$1;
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
.field public final synthetic e:Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel;


# direct methods
.method public constructor <init>(Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel$setupHighDefinitionSection$2$1;->e:Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel$setupHighDefinitionSection$2$1;->e:Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel;

    invoke-virtual {v0, v1, v2}, Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel;->d(ZZ)V

    sget-object v2, Lcom/vega/edit/base/utils/TemplateExportUltraHdUtils;->a:Lcom/vega/edit/base/utils/TemplateExportUltraHdUtils;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/utils/TemplateExportUltraHdUtils;->i()Z

    move-result v0

    const-string v1, "use"

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, Lcom/vega/edit/base/utils/TemplateExportUltraHdUtils;->l(Lcom/vega/edit/base/utils/TemplateExportUltraHdUtils;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel$setupHighDefinitionSection$2$1;->e:Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel;->e(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel$setupHighDefinitionSection$2$1;->e:Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel;

    iget-object v0, v0, Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel;->n:Landroid/widget/CheckBox;

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v0, p0, Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel$setupHighDefinitionSection$2$1;->e:Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel;

    invoke-virtual {v0, v2, v2}, Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel;->d(ZZ)V

    goto :goto_0
.end method
