.class public final Lcom/vega/cutsameedit/biz/edit/text/aiwriter/CutSameAiWriterPanel;
.super Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplatePanel;


# instance fields
.field public final d:Lcom/vega/cutsameedit/biz/edit/editor/ITemplateEditorContextInner;

.field public final e:Ljava/lang/String;

.field public final f:I

.field public final g:Lcom/vega/cutsameedit/biz/edit/text/ITextInputController;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$TemplateEditorContextInner;Ljava/lang/String;ILcom/vega/cutsameedit/biz/edit/text/TemplateTextFeatureResponse$openAiWriterTemplatePanel$cutSameTextPanel$1;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplatePanel;-><init>(Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/CutSameAiWriterPanel;->d:Lcom/vega/cutsameedit/biz/edit/editor/ITemplateEditorContextInner;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/CutSameAiWriterPanel;->e:Ljava/lang/String;

    iput p3, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/CutSameAiWriterPanel;->f:I

    iput-object p4, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/CutSameAiWriterPanel;->g:Lcom/vega/cutsameedit/biz/edit/text/ITextInputController;

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/edit/base/dock/PanelViewOwner;
    .locals 6

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/CutSameAiWriterPanelViewOwner;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/CutSameAiWriterPanel;->d:Lcom/vega/cutsameedit/biz/edit/editor/ITemplateEditorContextInner;

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/CutSameAiWriterPanel;->e:Ljava/lang/String;

    iget v3, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/CutSameAiWriterPanel;->f:I

    iget-object v4, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/CutSameAiWriterPanel;->g:Lcom/vega/cutsameedit/biz/edit/text/ITextInputController;

    iget-object v5, p0, Lcom/vega/edit/base/dock/Panel;->a:Ljava/util/Map;

    invoke-direct/range {v0 .. v5}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/CutSameAiWriterPanelViewOwner;-><init>(Lcom/vega/cutsameedit/biz/edit/editor/ITemplateEditorContextInner;Ljava/lang/String;ILcom/vega/cutsameedit/biz/edit/text/ITextInputController;Ljava/util/Map;)V

    return-object v0
.end method

.method public final b()Landroid/animation/LayoutTransition;
    .locals 6

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v5, 0x3

    new-array v0, v5, [F

    fill-array-data v0, :array_0

    const/4 v4, 0x0

    invoke-static {v4, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v0, v5, [F

    fill-array-data v0, :array_1

    invoke-static {v4, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    new-instance v2, Landroid/animation/LayoutTransition;

    invoke-direct {v2}, Landroid/animation/LayoutTransition;-><init>()V

    const/4 v0, 0x2

    invoke-virtual {v2, v0, v3}, Landroid/animation/LayoutTransition;->setAnimator(ILandroid/animation/Animator;)V

    invoke-virtual {v2, v5, v1}, Landroid/animation/LayoutTransition;->setAnimator(ILandroid/animation/Animator;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v4}, Landroid/animation/LayoutTransition;->setAnimator(ILandroid/animation/Animator;)V

    const/4 v0, 0x4

    invoke-virtual {v2, v0, v4}, Landroid/animation/LayoutTransition;->setAnimator(ILandroid/animation/Animator;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v4}, Landroid/animation/LayoutTransition;->setAnimator(ILandroid/animation/Animator;)V

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/animation/LayoutTransition;->setDuration(J)V

    return-object v2

    :array_0
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f000000    # 0.5f
        0x0
    .end array-data
.end method
