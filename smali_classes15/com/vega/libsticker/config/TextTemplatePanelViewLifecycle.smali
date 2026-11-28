.class public Lcom/vega/libsticker/config/TextTemplatePanelViewLifecycle;
.super Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle;


# instance fields
.field public final f0:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/service/StickerReportService;Lcom/vega/util/TickerData;ZLjava/lang/String;Ljava/util/Map;I)V
    .locals 8

    move-object v7, p6

    move v6, p4

    const/4 v5, 0x0

    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_0

    const/4 v6, 0x0

    :cond_0
    and-int/lit8 v0, p7, 0x20

    const-string v1, ""

    if-eqz v0, :cond_1

    move-object p5, v1

    :cond_1
    and-int/lit8 v0, p7, 0x40

    if-eqz v0, :cond_2

    const/4 v7, 0x0

    :cond_2
    move-object v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p2

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p0

    move-object v4, p3

    invoke-direct/range {v1 .. v7}, Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/service/StickerReportService;Lcom/vega/util/TickerData;ZZLjava/util/Map;)V

    iput-boolean v6, v1, Lcom/vega/libsticker/config/TextTemplatePanelViewLifecycle;->f0:Z

    return-void
.end method


# virtual methods
.method public final H(Z)V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle;->D0()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v2

    iget-boolean v1, p0, Lcom/vega/libsticker/config/TextTemplatePanelViewLifecycle;->f0:Z

    if-eqz v1, :cond_1

    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->z0:Lcom/vega/effectplatform/loki/EffectPanel;

    :goto_0
    invoke-virtual {v2, v0, v1}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->b7(Lcom/vega/effectplatform/loki/EffectPanel;Z)V

    iget-boolean v0, p0, Lcom/vega/libsticker/config/TextTemplatePanelViewLifecycle;->f0:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle;->U:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->E6()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
