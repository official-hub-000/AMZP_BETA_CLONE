.class public final Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer$fetchFaceInfo$1;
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
.field public final synthetic e:Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer$fetchFaceInfo$1;->e:Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer;

    iput-object p2, p0, Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer$fetchFaceInfo$1;->f:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer$fetchFaceInfo$1;->e:Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer;->e0()Lcom/vega/libcutsame/edit/beauty/BeautyEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libcutsame/edit/beauty/BeautyEditViewModel;->e:Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoCacheRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/effect/BaseSegmentCacheRepository;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v3, :cond_0

    iget-object v4, p0, Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer$fetchFaceInfo$1;->e:Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer;

    iget-object v2, p0, Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer$fetchFaceInfo$1;->f:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lcom/vega/ui/gesture/PreviewOperationAdapter;->A()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_1

    :goto_0
    invoke-virtual {v4}, Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer;->f0()Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

    move-result-object v1

    iget-object v0, v3, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v1, v0, v2}, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;->m6(Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v4, Lcom/vega/cutsameedit/biz/edit/beauty/TemplateVideoMagnifierOperationAdapter;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;

    check-cast v0, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    iget-wide v9, v0, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;->E:J

    invoke-virtual {v4}, Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer;->f0()Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

    move-result-object v5

    iget-object v6, v3, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    instance-of v0, v6, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_2

    check-cast v6, Lcom/vega/middlebridge/swig/SegmentVideo;

    :goto_1
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v7, v0

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v8, v0

    invoke-virtual/range {v5 .. v10}, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;->z6(Lcom/vega/middlebridge/swig/SegmentVideo;FFJ)V

    goto :goto_0

    :cond_2
    const/4 v6, 0x0

    goto :goto_1
.end method
