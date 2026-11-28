.class public final Lcom/vega/edit/widget/ExportConfigPanel$init$19;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/widget/ExportConfigPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/widget/ExportConfigPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/widget/ExportConfigPanel$init$19;->e:Lcom/vega/edit/widget/ExportConfigPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateSmartCompleteFrameMaxFps, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ExportConfigPanel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/widget/ExportConfigPanel$init$19;->e:Lcom/vega/edit/widget/ExportConfigPanel;

    iget-object v0, v0, Lcom/vega/edit/widget/ExportConfigPanel;->F:Lcom/vega/ui/widget/SegmentSliderView;

    const/4 v4, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/ui/widget/SegmentSliderView;->d()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_0
    sget-object v1, Lcom/vega/edit/utils/ExportFpsUtil;->a:Lcom/vega/edit/utils/ExportFpsUtil;

    iget-object v0, p0, Lcom/vega/edit/widget/ExportConfigPanel$init$19;->e:Lcom/vega/edit/widget/ExportConfigPanel;

    iget-object v0, v0, Lcom/vega/edit/widget/ExportConfigPanel;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/edit/utils/ExportFpsUtil;->a(Ljava/lang/String;)I

    move-result v1

    if-lez v1, :cond_1

    if-nez v3, :cond_7

    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/vega/edit/widget/ExportConfigPanel$init$19;->e:Lcom/vega/edit/widget/ExportConfigPanel;

    iget-object v0, v0, Lcom/vega/edit/widget/ExportConfigPanel;->W:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    if-lez v2, :cond_5

    if-nez v3, :cond_4

    :goto_3
    iget-object v0, p0, Lcom/vega/edit/widget/ExportConfigPanel$init$19;->e:Lcom/vega/edit/widget/ExportConfigPanel;

    iget-object v0, v0, Lcom/vega/edit/widget/ExportConfigPanel;->F:Lcom/vega/ui/widget/SegmentSliderView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Lcom/vega/ui/widget/SegmentSliderView;->setCurrentValue(I)V

    goto :goto_2

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v2, v0, :cond_2

    goto :goto_3

    :cond_5
    iget-object v0, p0, Lcom/vega/edit/widget/ExportConfigPanel$init$19;->e:Lcom/vega/edit/widget/ExportConfigPanel;

    iget-object v2, v0, Lcom/vega/edit/widget/ExportConfigPanel;->x0:Lcom/vega/edit/base/operation/api/ExportDowngradeAbConfig;

    iget-object v0, v0, Lcom/vega/edit/widget/ExportConfigPanel;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->getId()I

    move-result v1

    iget-object v0, p0, Lcom/vega/edit/widget/ExportConfigPanel$init$19;->e:Lcom/vega/edit/widget/ExportConfigPanel;

    iget-object v0, v0, Lcom/vega/edit/widget/ExportConfigPanel;->l:Lcom/lemon/lv/editor/HWCodecService;

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/base/operation/api/ExportDowngradeAbConfig;->a(ILcom/lemon/lv/editor/HWCodecService;)I

    move-result v1

    if-nez v3, :cond_6

    :goto_4
    iget-object v0, p0, Lcom/vega/edit/widget/ExportConfigPanel$init$19;->e:Lcom/vega/edit/widget/ExportConfigPanel;

    iget-object v0, v0, Lcom/vega/edit/widget/ExportConfigPanel;->F:Lcom/vega/ui/widget/SegmentSliderView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/vega/ui/widget/SegmentSliderView;->setCurrentValue(I)V

    goto :goto_2

    :cond_6
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v1, v0, :cond_2

    goto :goto_4

    :cond_7
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v1, v0, :cond_2

    goto :goto_1

    :cond_8
    move-object v3, v4

    goto :goto_0
.end method
