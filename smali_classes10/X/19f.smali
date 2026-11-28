.class public final synthetic LX/19f;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/19f;->a:Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/19f;->a:Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer;

    check-cast p1, Lcom/vega/cutsameedit/model/ProgressUpdateEvent;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p1, Lcom/vega/cutsameedit/model/ProgressUpdateEvent;->a:I

    iget v0, v2, Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer;->U:I

    if-ne v0, v1, :cond_0

    iget-object v1, v2, Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer;->V:Ljava/lang/Boolean;

    iget-boolean v0, p1, Lcom/vega/cutsameedit/model/ProgressUpdateEvent;->b:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {v2}, Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer;->e0()Lcom/vega/libcutsame/edit/beauty/BeautyEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libcutsame/edit/beauty/BeautyEditViewModel;->e:Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoCacheRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/effect/BaseSegmentCacheRepository;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    invoke-virtual {v2, v0}, Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer;->c0(Lcom/vega/edit/base/model/repository/SegmentState;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "segment_change"

    :goto_0
    invoke-virtual {v2, v0}, Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer;->b0(Ljava/lang/String;)V

    :cond_1
    iget v0, p1, Lcom/vega/cutsameedit/model/ProgressUpdateEvent;->a:I

    iput v0, v2, Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer;->U:I

    iget-boolean v0, p1, Lcom/vega/cutsameedit/model/ProgressUpdateEvent;->b:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/libcutsame/edit/beauty/TemplateFigureCanvasTransformer;->V:Ljava/lang/Boolean;

    return-void

    :cond_2
    const-string v0, "others"

    goto :goto_0
.end method
