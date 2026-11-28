.class public final synthetic LX/3N9;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/widget/OnValueChangeListener2;


# instance fields
.field public final synthetic a:Lcom/vega/edit/widget/ExportConfigPanel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/widget/ExportConfigPanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3N9;->a:Lcom/vega/edit/widget/ExportConfigPanel;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/ui/widget/SegmentSliderView;IIZZ)V
    .locals 4

    iget-object v3, p0, LX/3N9;->a:Lcom/vega/edit/widget/ExportConfigPanel;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p4, :cond_0

    sget-object v1, Lcom/vega/edit/utils/ExportFpsUtil;->a:Lcom/vega/edit/utils/ExportFpsUtil;

    iget-object v0, v3, Lcom/vega/edit/widget/ExportConfigPanel;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3, v0}, Lcom/vega/edit/utils/ExportFpsUtil;->b(ILjava/lang/String;)V

    :cond_0
    iget-object v2, v3, Lcom/vega/edit/widget/ExportConfigPanel;->T:Lcom/vega/edit/widget/SmartCompleteFramePresenter;

    new-instance v1, Lcom/vega/edit/widget/ExportConfigPanel$init$10$2$1;

    invoke-direct {v1, v3}, Lcom/vega/edit/widget/ExportConfigPanel$init$10$2$1;-><init>(Lcom/vega/edit/widget/ExportConfigPanel;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/widget/SmartCompleteFramePresenter$UpdateSmartCompleteFrameSource;->c:Lcom/vega/edit/widget/SmartCompleteFramePresenter$UpdateSmartCompleteFrameSource;

    invoke-virtual {v2, v0, v1}, Lcom/vega/edit/widget/SmartCompleteFramePresenter;->c(Lcom/vega/edit/widget/SmartCompleteFramePresenter$UpdateSmartCompleteFrameSource;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v3, Lcom/vega/edit/widget/ExportConfigPanel;->o0:Lcom/vega/ui/widget/OnValueChangeListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, p3}, Lcom/vega/ui/widget/OnValueChangeListener;->b(I)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
