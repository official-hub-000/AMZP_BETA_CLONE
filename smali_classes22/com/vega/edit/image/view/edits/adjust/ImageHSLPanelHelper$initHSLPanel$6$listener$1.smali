.class public final Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper$initHSLPanel$6$listener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/widget/RulerView$OnMotionListener;


# instance fields
.field public final synthetic a:Lcom/vega/ui/widget/TextRulerViewV2;

.field public final synthetic b:Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper$HSLPanel;

.field public final synthetic c:Lcom/vega/ui/widget/TextRulerViewV2;

.field public final synthetic d:Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/ui/widget/TextRulerViewV2;Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper$HSLPanel;Lcom/vega/ui/widget/TextRulerViewV2;Lcom/vega/edit/adjust/viewmodel/MainVideoAdjustViewModel;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper$initHSLPanel$6$listener$1;->a:Lcom/vega/ui/widget/TextRulerViewV2;

    iput-object p2, p0, Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper$initHSLPanel$6$listener$1;->b:Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper$HSLPanel;

    iput-object p3, p0, Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper$initHSLPanel$6$listener$1;->c:Lcom/vega/ui/widget/TextRulerViewV2;

    iput-object p4, p0, Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper$initHSLPanel$6$listener$1;->d:Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

    iput-object p5, p0, Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper$initHSLPanel$6$listener$1;->e:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILandroid/view/View;)V
    .locals 15

    const-string v1, ""

    move-object/from16 v0, p2

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper$initHSLPanel$6$listener$1;->a:Lcom/vega/ui/widget/TextRulerViewV2;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper$initHSLPanel$6$listener$1;->b:Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper$HSLPanel;

    iget-object v0, v0, Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper$HSLPanel;->c:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper$initHSLPanel$6$listener$1;->b:Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper$HSLPanel;

    iget-object v0, v0, Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper$HSLPanel;->d:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper$initHSLPanel$6$listener$1;->c:Lcom/vega/ui/widget/TextRulerViewV2;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper$initHSLPanel$6$listener$1;->b:Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper$HSLPanel;

    iget-object v0, v0, Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper$HSLPanel;->g:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper$initHSLPanel$6$listener$1;->b:Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper$HSLPanel;

    iget-object v0, v0, Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper$HSLPanel;->f:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    sget-object v0, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    const-string v1, "function_select"

    const-string v2, "hsl"

    const/4 v3, 0x0

    const-string v7, "adjust"

    const/16 v14, 0x1fbc

    const/4 v10, 0x0

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v8, v3

    move-object v9, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    invoke-static/range {v0 .. v14}, Lcom/vega/edit/image/utils/ImageEditorReporter;->L(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    const-string v1, "click_apply"

    const-string v2, "hsl"

    const-string v5, "lightness"

    const-string v7, "adjust"

    const/16 v14, 0x1fac

    move-object v4, v3

    move-object v6, v3

    move-object v8, v3

    move-object v9, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    invoke-static/range {v0 .. v14}, Lcom/vega/edit/image/utils/ImageEditorReporter;->L(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    const-string v1, "apply_success"

    const-string v2, "hsl"

    const-string v5, "lightness"

    const-string v7, "adjust"

    move-object v4, v3

    move-object v6, v3

    move-object v8, v3

    move-object v9, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    invoke-static/range {v0 .. v14}, Lcom/vega/edit/image/utils/ImageEditorReporter;->L(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    return-void
.end method

.method public final b(ILandroid/view/View;)V
    .locals 6

    const-string v5, ""

    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper$initHSLPanel$6$listener$1;->b:Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper$HSLPanel;

    iget-object v4, v0, Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper$HSLPanel;->i:Lcom/vega/theme/text/VegaTextView;

    const/4 v3, 0x1

    new-array v2, v3, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%d"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper;->a:Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper;

    iget-object v2, p0, Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper$initHSLPanel$6$listener$1;->b:Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper$HSLPanel;

    iget-object v1, p0, Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper$initHSLPanel$6$listener$1;->d:Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "lightness"

    invoke-static {v2, v1, v0}, Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper;->d(Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper$HSLPanel;Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;Ljava/lang/String;)V

    return-void
.end method

.method public final c(ILandroid/view/View;)V
    .locals 4

    const-string v2, ""

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper;->a:Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper;

    iget-object v3, p0, Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper$initHSLPanel$6$listener$1;->b:Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper$HSLPanel;

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper$initHSLPanel$6$listener$1;->d:Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "lightness"

    invoke-static {v3, v0, v1}, Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper;->d(Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper$HSLPanel;Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper$initHSLPanel$6$listener$1;->b:Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper$HSLPanel;

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper$initHSLPanel$6$listener$1;->d:Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

    iget v0, v0, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->g:I

    invoke-virtual {v3, v0}, Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper$HSLPanel;->a(I)V

    iget-object v3, p0, Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper$initHSLPanel$6$listener$1;->d:Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

    sget-object v0, Lcom/vega/ve/model/PictureAdjustType;->C:Lcom/vega/ve/model/PictureAdjustType;

    invoke-virtual {v3, v0}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->N6(Lcom/vega/ve/model/PictureAdjustType;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper$initHSLPanel$6$listener$1;->e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper$initHSLPanel$6$listener$1;->a:Lcom/vega/ui/widget/TextRulerViewV2;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper$initHSLPanel$6$listener$1;->b:Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper$HSLPanel;

    iget-object v0, v0, Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper$HSLPanel;->c:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper$initHSLPanel$6$listener$1;->b:Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper$HSLPanel;

    iget-object v0, v0, Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper$HSLPanel;->d:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper$initHSLPanel$6$listener$1;->c:Lcom/vega/ui/widget/TextRulerViewV2;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper$initHSLPanel$6$listener$1;->b:Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper$HSLPanel;

    iget-object v0, v0, Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper$HSLPanel;->g:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper$initHSLPanel$6$listener$1;->b:Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper$HSLPanel;

    iget-object v0, v0, Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper$HSLPanel;->f:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
