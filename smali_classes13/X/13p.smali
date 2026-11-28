.class public final synthetic LX/13p;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;

.field public final synthetic b:Lcom/vega/cutsameedit/biz/edit/text/gesture/InfoStickerEditorGestureLayout;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;Lcom/vega/cutsameedit/biz/edit/text/gesture/InfoStickerEditorGestureLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/13p;->a:Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;

    iput-object p2, p0, LX/13p;->b:Lcom/vega/cutsameedit/biz/edit/text/gesture/InfoStickerEditorGestureLayout;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v1, p0, LX/13p;->a:Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;

    iget-object v5, p0, LX/13p;->b:Lcom/vega/cutsameedit/biz/edit/text/gesture/InfoStickerEditorGestureLayout;

    iget-object v0, v1, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->t:Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;

    iget-object v4, v0, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v4, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, v1, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;

    check-cast v0, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    invoke-virtual {v0}, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;->s6()Landroid/util/Size;

    move-result-object v3

    new-instance v2, Landroidx/constraintlayout/widget/ConstraintSet;

    invoke-direct {v2}, Landroidx/constraintlayout/widget/ConstraintSet;-><init>()V

    invoke-virtual {v2, v4}, Landroidx/constraintlayout/widget/ConstraintSet;->clone(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->constrainWidth(II)V

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->constrainHeight(II)V

    invoke-virtual {v2, v4}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    goto :goto_0
.end method
