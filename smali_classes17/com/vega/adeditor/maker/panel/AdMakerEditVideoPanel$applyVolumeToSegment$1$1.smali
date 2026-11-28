.class public final Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel$applyVolumeToSegment$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/middlebridge/lyrasession/LyraSession;",
        "Lcom/vega/middlebridge/swig/Draft;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel;

.field public final synthetic g:Lcom/vega/middlebridge/swig/SegmentVideo;


# direct methods
.method public constructor <init>(ILcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel;Lcom/vega/middlebridge/swig/SegmentVideo;)V
    .locals 1

    iput p1, p0, Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel$applyVolumeToSegment$1$1;->e:I

    iput-object p2, p0, Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel$applyVolumeToSegment$1$1;->f:Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel;

    iput-object p3, p0, Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel$applyVolumeToSegment$1$1;->g:Lcom/vega/middlebridge/swig/SegmentVideo;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/vega/middlebridge/lyrasession/LyraSession;

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel$applyVolumeToSegment$1$1;->e:I

    int-to-float v3, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v3, v0

    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel$applyVolumeToSegment$1$1;->f:Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel;

    iget-object v0, v0, Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel$applyVolumeToSegment$1$1;->f:Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel;

    iget v1, v0, Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel;->u:F

    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel$applyVolumeToSegment$1$1;->g:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1, p1, v0}, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->o6(FFLcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel$applyVolumeToSegment$1$1;->f:Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel;

    iget-object v0, v0, Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel;->v:Lcom/vega/libmedia/VideoPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/libmedia/VideoPlayer;->m0()Lcom/ss/ttvideoengine/TTVideoEngine;

    move-result-object v0

    invoke-virtual {v0, v3, v3}, Lcom/ss/ttvideoengine/TTVideoEngine;->setVolume(FF)V

    :cond_0
    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel$applyVolumeToSegment$1$1;->f:Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel;->k()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel$applyVolumeToSegment$1$1;->f:Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel;

    iput v3, v0, Lcom/vega/adeditor/maker/panel/AdMakerEditVideoPanel;->u:F

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
