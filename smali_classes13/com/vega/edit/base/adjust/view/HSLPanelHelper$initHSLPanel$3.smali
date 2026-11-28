.class public final Lcom/vega/edit/base/adjust/view/HSLPanelHelper$initHSLPanel$3;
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
.field public final synthetic e:Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

.field public final synthetic f:Lcom/vega/middlebridge/swig/Segment;

.field public final synthetic g:Lcom/vega/ui/widget/ColorSeekBar;

.field public final synthetic h:Lcom/vega/ui/widget/ColorSeekBar;

.field public final synthetic i:Lcom/vega/ui/widget/ColorSeekBar;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/ui/widget/ColorSeekBar;Lcom/vega/ui/widget/ColorSeekBar;Lcom/vega/ui/widget/ColorSeekBar;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/adjust/view/HSLPanelHelper$initHSLPanel$3;->e:Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

    iput-object p2, p0, Lcom/vega/edit/base/adjust/view/HSLPanelHelper$initHSLPanel$3;->f:Lcom/vega/middlebridge/swig/Segment;

    iput-object p3, p0, Lcom/vega/edit/base/adjust/view/HSLPanelHelper$initHSLPanel$3;->g:Lcom/vega/ui/widget/ColorSeekBar;

    iput-object p4, p0, Lcom/vega/edit/base/adjust/view/HSLPanelHelper$initHSLPanel$3;->h:Lcom/vega/ui/widget/ColorSeekBar;

    iput-object p5, p0, Lcom/vega/edit/base/adjust/view/HSLPanelHelper$initHSLPanel$3;->i:Lcom/vega/ui/widget/ColorSeekBar;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v0, p0, Lcom/vega/edit/base/adjust/view/HSLPanelHelper$initHSLPanel$3;->e:Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

    iput v4, v0, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->g:I

    sget-object v0, Lcom/vega/edit/base/adjust/view/HSLPanelHelper;->a:Lcom/vega/edit/base/adjust/view/HSLPanelHelper;

    iget-object v1, p0, Lcom/vega/edit/base/adjust/view/HSLPanelHelper$initHSLPanel$3;->f:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;

    const/4 v9, 0x0

    if-eqz v0, :cond_5

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;->o()Lcom/vega/middlebridge/swig/MaterialPictureAdjust;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->v()Lcom/vega/middlebridge/swig/VectorOfMaterialHsl;

    move-result-object v0

    :goto_0
    iget-object v8, p0, Lcom/vega/edit/base/adjust/view/HSLPanelHelper$initHSLPanel$3;->g:Lcom/vega/ui/widget/ColorSeekBar;

    iget-object v7, p0, Lcom/vega/edit/base/adjust/view/HSLPanelHelper$initHSLPanel$3;->h:Lcom/vega/ui/widget/ColorSeekBar;

    iget-object v3, p0, Lcom/vega/edit/base/adjust/view/HSLPanelHelper$initHSLPanel$3;->i:Lcom/vega/ui/widget/ColorSeekBar;

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/middlebridge/swig/MaterialHsl;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialHsl;->e()I

    move-result v0

    sub-int/2addr v0, v5

    if-ne v0, v4, :cond_0

    move-object v9, v1

    :cond_1
    check-cast v9, Lcom/vega/middlebridge/swig/MaterialHsl;

    :cond_2
    invoke-static {v8, v7, v3, v9, v4}, Lcom/vega/edit/base/adjust/view/HSLPanelHelper;->d(Lcom/vega/ui/widget/ColorSeekBar;Lcom/vega/ui/widget/ColorSeekBar;Lcom/vega/ui/widget/ColorSeekBar;Lcom/vega/middlebridge/swig/MaterialHsl;I)V

    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    const-string v1, "hsl_type"

    const-string v0, "color"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v6

    sget-object v0, Lcom/vega/edit/base/widget/ColorPalette;->k:Lcom/vega/edit/base/widget/ColorPalette$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-gez v4, :cond_4

    const/4 v4, 0x0

    :cond_3
    :goto_1
    sget-object v0, Lcom/vega/edit/base/widget/ColorPalette;->m:[Ljava/lang/String;

    aget-object v1, v0, v4

    const-string v0, "color_detail"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v5

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "click_adjust_hsl_detail"

    invoke-virtual {v3, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    sget v0, Lcom/vega/edit/base/widget/ColorPalette;->n:I

    if-lt v4, v0, :cond_3

    add-int/lit8 v4, v0, -0x1

    goto :goto_1

    :cond_5
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_6

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->o()Lcom/vega/middlebridge/swig/MaterialPictureAdjust;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->v()Lcom/vega/middlebridge/swig/VectorOfMaterialHsl;

    move-result-object v0

    goto :goto_0

    :cond_6
    move-object v0, v9

    goto :goto_0
.end method
