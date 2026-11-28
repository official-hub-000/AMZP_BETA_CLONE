.class public final synthetic LX/1Ab;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;


# instance fields
.field public final synthetic a:Lcom/vega/edit/figure/model/panel/FigureAutoPresetSliderViewModel;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/figure/model/panel/FigureAutoPresetSliderViewModel;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Ab;->a:Lcom/vega/edit/figure/model/panel/FigureAutoPresetSliderViewModel;

    iput-object p2, p0, LX/1Ab;->b:Ljava/lang/String;

    iput-object p3, p0, LX/1Ab;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final combo(J)V
    .locals 7

    iget-object v0, p0, LX/1Ab;->a:Lcom/vega/edit/figure/model/panel/FigureAutoPresetSliderViewModel;

    iget-object v1, p0, LX/1Ab;->b:Ljava/lang/String;

    iget-object v2, p0, LX/1Ab;->c:Ljava/util/List;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0x1c

    move-object v5, v4

    invoke-static/range {v0 .. v6}, Lcom/vega/edit/figure/model/panel/FigureAutoPresetSliderViewModel;->n6(Lcom/vega/edit/figure/model/panel/FigureAutoPresetSliderViewModel;Ljava/lang/String;Ljava/util/List;ZLcom/vega/middlebridge/swig/SegmentVideo;Ljava/util/Map;I)V

    invoke-virtual {v0}, Lcom/vega/edit/figure/model/panel/FigureAutoPresetSliderViewModel;->v6()V

    return-void
.end method
