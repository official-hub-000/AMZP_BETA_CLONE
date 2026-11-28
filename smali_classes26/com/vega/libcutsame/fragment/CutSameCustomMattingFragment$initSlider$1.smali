.class public final Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment$initSlider$1;
.super Lcom/vega/ui/OnSliderChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment$initSlider$1;->a:Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;

    invoke-direct {p0}, Lcom/vega/ui/OnSliderChangeListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 0

    return-void
.end method

.method public final c(I)V
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment$initSlider$1;->a:Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;

    invoke-virtual {v0}, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;->e4()Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->d7(I)V

    return-void
.end method

.method public final d(I)V
    .locals 6

    iget-object v0, p0, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment$initSlider$1;->a:Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;

    invoke-virtual {v0}, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;->e4()Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->d7(I)V

    iget-object v0, p0, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment$initSlider$1;->a:Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;

    invoke-virtual {v0}, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;->c4()Lcom/vega/libcutsame/viewmodel/CutSameReportViewModel;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment$initSlider$1;->a:Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;

    invoke-virtual {v0}, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;->e4()Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_0

    sget-object v4, Lcom/vega/edit/matting/reporter/CustomizedMattingType;->g:Lcom/vega/edit/matting/reporter/CustomizedMattingType;

    :cond_0
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, ""

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/cutsameedit/utils/TemplateMattingReporter;->a:Lcom/vega/cutsameedit/utils/TemplateMattingReporter;

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/BaseCutSameReportViewModel;->c:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->f()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cutsameedit/utils/TemplateMattingReporter;->b(Ljava/util/List;)Ljava/util/Map;

    move-result-object v2

    sget-object v0, Lcom/vega/edit/matting/reporter/CustomizedMattingType;->d:Lcom/vega/edit/matting/reporter/CustomizedMattingType;

    if-ne v4, v0, :cond_1

    const-string v1, "cancel"

    :goto_0
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mode"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "adjust_number"

    invoke-interface {v2, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "template_keying_adjust_brush_size"

    invoke-static {v0, v2}, Lcom/vega/cutsameedit/utils/TemplateMattingReporter;->d(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    const-string v1, "manual_brush"

    goto :goto_0
.end method
