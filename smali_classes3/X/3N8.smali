.class public final synthetic LX/3N8;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/widget/OnValueChangeListener2;


# instance fields
.field public final synthetic a:Lcom/vega/edit/widget/ExportConfigPanel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/widget/ExportConfigPanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3N8;->a:Lcom/vega/edit/widget/ExportConfigPanel;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/ui/widget/SegmentSliderView;IIZZ)V
    .locals 9

    iget-object v2, p0, LX/3N8;->a:Lcom/vega/edit/widget/ExportConfigPanel;

    const-string v0, ""

    move-object v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v2, Lcom/vega/edit/widget/ExportConfigPanel;->n0:Lcom/vega/ui/widget/OnValueChangeListener2;

    move v6, p3

    move v7, p4

    if-eqz v3, :cond_0

    move v5, p2

    move v8, p5

    invoke-interface/range {v3 .. v8}, Lcom/vega/ui/widget/OnValueChangeListener2;->a(Lcom/vega/ui/widget/SegmentSliderView;IIZZ)V

    :cond_0
    if-eqz v7, :cond_1

    sget-object v1, Lcom/vega/edit/utils/ExportResolutionUtil;->a:Lcom/vega/edit/utils/ExportResolutionUtil;

    iget-object v0, v2, Lcom/vega/edit/widget/ExportConfigPanel;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v0}, Lcom/vega/edit/utils/ExportResolutionUtil;->b(ILjava/lang/String;)V

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ssvResolutionSlider listen2, value: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", userClick: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ExportConfigPanel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
