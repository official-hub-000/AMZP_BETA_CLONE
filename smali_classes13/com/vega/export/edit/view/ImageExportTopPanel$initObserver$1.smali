.class public final Lcom/vega/export/edit/view/ImageExportTopPanel$initObserver$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/export/edit/view/ImageExportTopPanel$initObserver$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/lemon/editexport/ExportState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/export/edit/view/ImageExportTopPanel;


# direct methods
.method public constructor <init>(Lcom/vega/export/edit/view/ImageExportTopPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/export/edit/view/ImageExportTopPanel$initObserver$1;->e:Lcom/vega/export/edit/view/ImageExportTopPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/lemon/editexport/ExportState;

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v1, Lcom/vega/export/edit/view/ImageExportTopPanel$initObserver$1$WhenMappings;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object v0, p0, Lcom/vega/export/edit/view/ImageExportTopPanel$initObserver$1;->e:Lcom/vega/export/edit/view/ImageExportTopPanel;

    iget-object v0, v0, Lcom/vega/export/edit/view/ImageExportTopPanel;->i:Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->K7()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/export/edit/view/ImageExportTopPanel$initObserver$1;->e:Lcom/vega/export/edit/view/ImageExportTopPanel;

    invoke-virtual {v0}, Lcom/vega/export/edit/view/ImageExportTopPanel;->C()V

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, Lcom/vega/export/edit/view/ImageExportTopPanel$initObserver$1;->e:Lcom/vega/export/edit/view/ImageExportTopPanel;

    invoke-virtual {v2}, Lcom/vega/export/edit/view/ImageExportTopPanel;->B()Lcom/vega/theme/text/VegaTextView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {v2}, Lcom/vega/export/edit/view/ImageExportTopPanel;->A()Lcom/vega/theme/text/VegaTextView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {v2}, Lcom/vega/export/edit/view/ImageExportTopPanel;->A()Lcom/vega/theme/text/VegaTextView;

    move-result-object v1

    iget-object v0, v2, Lcom/vega/export/base/BasePanel;->a:Lcom/vega/infrastructure/base/BaseActivity;

    const v4, 0x7f0606de

    invoke-static {v0, v4}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    invoke-virtual {v2}, Lcom/vega/export/edit/view/ImageExportTopPanel;->A()Lcom/vega/theme/text/VegaTextView;

    move-result-object v1

    sget-object v0, Lcom/vega/theme/text/VegaTextStyle;->b:Lcom/vega/theme/text/VegaTextStyle;

    invoke-static {v1, v0}, Lcom/vega/theme/text/VegaTextView;->h(Lcom/vega/theme/text/VegaTextView;Lcom/vega/theme/text/VegaTextStyle;)V

    invoke-virtual {v2}, Lcom/vega/export/edit/view/ImageExportTopPanel;->A()Lcom/vega/theme/text/VegaTextView;

    move-result-object v3

    const/4 v1, 0x1

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v3, v1, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    invoke-virtual {v2}, Lcom/vega/export/edit/view/ImageExportTopPanel;->A()Lcom/vega/theme/text/VegaTextView;

    move-result-object v1

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x1e

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewExKt;->n(ILandroid/view/View;)V

    invoke-virtual {v2}, Lcom/vega/export/edit/view/ImageExportTopPanel;->A()Lcom/vega/theme/text/VegaTextView;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->z(ILandroid/view/View;)V

    invoke-virtual {v2}, Lcom/vega/export/edit/view/ImageExportTopPanel;->z()Lcom/vega/ui/AlphaButton;

    move-result-object v1

    const v0, 0x7f0817d6

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setBackgroundResource(I)V

    invoke-virtual {v2}, Lcom/vega/export/edit/view/ImageExportTopPanel;->z()Lcom/vega/ui/AlphaButton;

    move-result-object v1

    iget-object v0, v2, Lcom/vega/export/base/BasePanel;->a:Lcom/vega/infrastructure/base/BaseActivity;

    invoke-static {v0, v4}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewColorExtKt;->c(Landroid/widget/ImageView;I)V

    invoke-virtual {v2}, Lcom/vega/export/edit/view/ImageExportTopPanel;->z()Lcom/vega/ui/AlphaButton;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->B(ILandroid/view/View;)V

    invoke-virtual {v2}, Lcom/vega/export/edit/view/ImageExportTopPanel;->z()Lcom/vega/ui/AlphaButton;

    move-result-object v2

    const/16 v0, 0x32

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v2, v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->H(Landroid/view/View;II)V

    goto/16 :goto_0

    :pswitch_2
    iget-object v0, p0, Lcom/vega/export/edit/view/ImageExportTopPanel$initObserver$1;->e:Lcom/vega/export/edit/view/ImageExportTopPanel;

    iget-object v0, v0, Lcom/vega/export/edit/view/ImageExportTopPanel;->i:Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/base/BaseExportViewModel;->I6()V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
