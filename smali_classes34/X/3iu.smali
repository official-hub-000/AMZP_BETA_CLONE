.class public final synthetic LX/3iu;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/figure/gesture/VideoManualFigurePreviewOperation;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/figure/gesture/VideoManualFigurePreviewOperation;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3iu;->a:Lcom/vega/edit/figure/gesture/VideoManualFigurePreviewOperation;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    iget-object v3, p0, LX/3iu;->a:Lcom/vega/edit/figure/gesture/VideoManualFigurePreviewOperation;

    check-cast p1, Lcom/vega/edit/figure/bean/SelectEffectStatus;

    if-eqz p1, :cond_0

    iget-object v0, v3, Lcom/vega/edit/figure/gesture/VideoManualFigurePreviewOperation;->g:Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/viewmodel/IMainSegmentTarget$DefaultImpls;->c(Lcom/vega/edit/base/viewmodel/IMainSegmentTarget;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v2

    iget-object v1, p1, Lcom/vega/edit/figure/bean/SelectEffectStatus;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v1, :cond_1

    iget-object v0, v3, Lcom/vega/edit/figure/gesture/VideoManualFigurePreviewOperation;->g:Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->d7(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/vega/edit/figure/model/FigureResourceProtocol$ValueOfEffectType;

    move-result-object v1

    :goto_0
    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, Lcom/vega/edit/figure/gesture/VideoManualFigurePreviewOperation;->c0(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/figure/model/FigureResourceProtocol$ValueOfEffectType;Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
