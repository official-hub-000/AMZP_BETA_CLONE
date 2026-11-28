.class public final synthetic LX/13o;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;

.field public final synthetic b:Lcom/vega/edit/base/sticker/view/InfoStickerEditorView;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;Lcom/vega/edit/base/sticker/view/InfoStickerEditorView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/13o;->a:Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;

    iput-object p2, p0, LX/13o;->b:Lcom/vega/edit/base/sticker/view/InfoStickerEditorView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v3, p0, LX/13o;->a:Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;

    iget-object v2, p0, LX/13o;->b:Lcom/vega/edit/base/sticker/view/InfoStickerEditorView;

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->b:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->a:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, v3, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->t:Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;

    iget-object v5, v0, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v5, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    const-string v4, "template_editor_TemplateTextEditor"

    if-lez v0, :cond_3

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;

    check-cast v0, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    invoke-virtual {v0}, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;->s6()Landroid/util/Size;

    move-result-object v6

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "set sticker width and height , clWrapSize:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x78

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " canvasSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result v0

    iput v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    move-result v0

    iput v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result v0

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    move-result v0

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    iput v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_1
    new-instance v0, LX/13s;

    invoke-direct {v0, v3}, LX/13s;-><init>(Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;)V

    invoke-static {v2, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "set canvas size???, clWrap.height="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
.end method
