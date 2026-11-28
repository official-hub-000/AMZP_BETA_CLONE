.class public final Lcom/vega/export/edit/view/ImageEditExportSuccessPanel$QuickActionAdapter$checkShowIconGifOrBadge$$inlined$doOnNextLayout$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/export/edit/view/ImageEditExportSuccessPanel$QuickActionHolder;


# direct methods
.method public constructor <init>(Lcom/vega/export/edit/view/ImageEditExportSuccessPanel$QuickActionHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/export/edit/view/ImageEditExportSuccessPanel$QuickActionAdapter$checkShowIconGifOrBadge$$inlined$doOnNextLayout$1;->a:Lcom/vega/export/edit/view/ImageEditExportSuccessPanel$QuickActionHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 2

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, Lcom/vega/export/edit/view/ImageEditExportSuccessPanel$QuickActionAdapter$checkShowIconGifOrBadge$$inlined$doOnNextLayout$1;->a:Lcom/vega/export/edit/view/ImageEditExportSuccessPanel$QuickActionHolder;

    iget-object v0, v0, Lcom/vega/export/edit/view/ImageEditExportSuccessPanel$QuickActionHolder;->j:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/export/edit/view/ImageEditExportSuccessPanel$QuickActionAdapter$checkShowIconGifOrBadge$$inlined$doOnNextLayout$1;->a:Lcom/vega/export/edit/view/ImageEditExportSuccessPanel$QuickActionHolder;

    iget-object v0, v0, Lcom/vega/export/edit/view/ImageEditExportSuccessPanel$QuickActionHolder;->j:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x35

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    iget-object v0, p0, Lcom/vega/export/edit/view/ImageEditExportSuccessPanel$QuickActionAdapter$checkShowIconGifOrBadge$$inlined$doOnNextLayout$1;->a:Lcom/vega/export/edit/view/ImageEditExportSuccessPanel$QuickActionHolder;

    iget-object v1, v0, Lcom/vega/export/edit/view/ImageEditExportSuccessPanel$QuickActionHolder;->j:Lcom/vega/ui/widget/MarqueeTextView;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/vega/ui/widget/MarqueeTextView;->n(Lcom/vega/ui/widget/MarqueeTextView;Z)V

    :cond_0
    return-void
.end method
