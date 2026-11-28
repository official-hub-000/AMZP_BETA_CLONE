.class public final synthetic LX/4Ob;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/cutsameedit/biz/edit/video/objectlocked/TemplateObjectLockedGestureListener;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/cutsameedit/biz/edit/video/objectlocked/TemplateObjectLockedGestureListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4Ob;->a:Lcom/vega/cutsameedit/biz/edit/video/objectlocked/TemplateObjectLockedGestureListener;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 5

    iget-object v4, p0, LX/4Ob;->a:Lcom/vega/cutsameedit/biz/edit/video/objectlocked/TemplateObjectLockedGestureListener;

    check-cast p1, Lcom/vega/edit/base/model/repository/LockedSelectedBoxResultData;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "TemplateObjectLockedGestureListener"

    const-string v0, "videoFrameInfoObserver paint"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, v4, Lcom/vega/cutsameedit/biz/edit/video/objectlocked/TemplateObjectLockedGestureListener;->g:Lcom/vega/edit/base/arealocked/view/ObjectFramePainter;

    iget-object v0, p1, Lcom/vega/edit/base/model/repository/LockedSelectedBoxResultData;->b:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/arealocked/view/ObjectFramePainter;->f(Ljava/util/List;)V

    iget-object v3, v4, Lcom/vega/cutsameedit/biz/edit/video/objectlocked/TemplateObjectLockedGestureListener;->g:Lcom/vega/edit/base/arealocked/view/ObjectFramePainter;

    invoke-virtual {v4}, Lcom/vega/cutsameedit/biz/edit/video/objectlocked/TemplateObjectLockedGestureListener;->D()Lcom/vega/edit/base/arealocked/viewmodel/VideoAreaLockedInfoViewModel;

    move-result-object v2

    iget-object v0, v4, Lcom/vega/cutsameedit/biz/edit/video/objectlocked/TemplateObjectLockedGestureListener;->b:Lcom/vega/cutsameedit/biz/edit/video/objectlocked/TemplateObjectLockedViewModel;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/video/objectlocked/TemplateObjectLockedViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    iget-object v0, v4, Lcom/vega/cutsameedit/biz/edit/video/objectlocked/TemplateObjectLockedGestureListener;->d:Lcom/vega/edit/base/widget/VideoGestureLayout;

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/base/arealocked/viewmodel/VideoAreaLockedInfoViewModel;->m6(Lcom/vega/middlebridge/swig/Segment;Landroid/view/View;)Lcom/vega/edit/base/model/FrameInfo;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/edit/base/arealocked/view/ObjectFramePainter;->e(Lcom/vega/edit/base/model/FrameInfo;)V

    return-void
.end method
