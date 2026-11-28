.class public final synthetic LX/17l;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/17l;->a:Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/17l;->a:Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;

    invoke-virtual {v3}, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;->e4()Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel;->b0:Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v2, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v3}, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;->e4()Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel;

    move-result-object v1

    iget-object v0, v3, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;

    iget-boolean v0, v0, Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;->p:Z

    invoke-virtual {v1, v2, v0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->X6(Lcom/vega/middlebridge/swig/SegmentVideo;Z)V

    invoke-virtual {v3}, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;->e4()Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;->c4()Lcom/vega/libcutsame/viewmodel/CutSameReportViewModel;

    move-result-object v1

    const-string v0, "reset"

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/biz/BaseCutSameReportViewModel;->J2(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;->c4()Lcom/vega/libcutsame/viewmodel/CutSameReportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/cutsameedit/utils/TemplateMattingReporter;->a:Lcom/vega/cutsameedit/utils/TemplateMattingReporter;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/BaseCutSameReportViewModel;->c:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->f()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cutsameedit/utils/TemplateMattingReporter;->b(Ljava/util/List;)Ljava/util/Map;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "template_keying_reset"

    invoke-static {v0, v1}, Lcom/vega/cutsameedit/utils/TemplateMattingReporter;->d(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0
.end method
