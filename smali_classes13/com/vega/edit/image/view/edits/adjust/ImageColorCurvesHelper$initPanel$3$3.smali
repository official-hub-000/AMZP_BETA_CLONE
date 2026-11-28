.class public final Lcom/vega/edit/image/view/edits/adjust/ImageColorCurvesHelper$initPanel$3$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/edit/image/view/edits/adjust/ImageColorCurvesHelper$ColorCurvesPanel;

.field public final synthetic g:Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/vega/edit/image/view/edits/adjust/ImageColorCurvesHelper$ColorCurvesPanel;Lcom/vega/edit/adjust/viewmodel/MainVideoAdjustViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/image/view/edits/adjust/ImageColorCurvesHelper$initPanel$3$3;->e:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/vega/edit/image/view/edits/adjust/ImageColorCurvesHelper$initPanel$3$3;->f:Lcom/vega/edit/image/view/edits/adjust/ImageColorCurvesHelper$ColorCurvesPanel;

    iput-object p3, p0, Lcom/vega/edit/image/view/edits/adjust/ImageColorCurvesHelper$initPanel$3$3;->g:Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/edit/image/view/edits/adjust/ImageColorCurvesHelper$initPanel$3$3;->e:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v1, v0, Lcom/vega/edit/image/view/edits/adjust/ImageColorCurvesHelper$initPanel$3$3;->f:Lcom/vega/edit/image/view/edits/adjust/ImageColorCurvesHelper$ColorCurvesPanel;

    iget-object v1, v1, Lcom/vega/edit/image/view/edits/adjust/ImageColorCurvesHelper$ColorCurvesPanel;->d:Landroid/widget/ImageView;

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v1, v0, Lcom/vega/edit/image/view/edits/adjust/ImageColorCurvesHelper$initPanel$3$3;->f:Lcom/vega/edit/image/view/edits/adjust/ImageColorCurvesHelper$ColorCurvesPanel;

    iget-object v1, v1, Lcom/vega/edit/image/view/edits/adjust/ImageColorCurvesHelper$ColorCurvesPanel;->b:Landroid/view/View;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    sget-object v1, Lcom/vega/edit/image/view/edits/adjust/ImageColorCurvesHelper;->a:Lcom/vega/edit/image/view/edits/adjust/ImageColorCurvesHelper;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/image/view/edits/adjust/ImageColorCurvesHelper;->a()V

    iget-object v4, v0, Lcom/vega/edit/image/view/edits/adjust/ImageColorCurvesHelper$initPanel$3$3;->g:Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

    sget-object v3, Lcom/vega/ve/model/PictureAdjustType;->D:Lcom/vega/ve/model/PictureAdjustType;

    invoke-virtual {v4, v3}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->N6(Lcom/vega/ve/model/PictureAdjustType;)V

    if-ne v5, v2, :cond_1

    sget-object v3, Lcom/vega/edit/image/view/edits/adjust/ImageColorCurvesHelper;->d:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/guideapi/IGuide;

    sget-object v5, Lcom/vega/edit/base/adjust/view/ColorCurvesGuide;->m:Lcom/vega/edit/base/adjust/view/ColorCurvesGuide$Companion;

    iget-object v3, v0, Lcom/vega/edit/image/view/edits/adjust/ImageColorCurvesHelper$initPanel$3$3;->f:Lcom/vega/edit/image/view/edits/adjust/ImageColorCurvesHelper$ColorCurvesPanel;

    iget-object v6, v3, Lcom/vega/edit/image/view/edits/adjust/ImageColorCurvesHelper$ColorCurvesPanel;->a:Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesView;

    const/4 v7, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x1fc

    move v8, v7

    move v9, v7

    move v10, v7

    invoke-static/range {v4 .. v12}, Lcom/vega/guideapi/IGuide$DefaultImpls;->e(Lcom/vega/guideapi/IGuide;Lcom/vega/guideapi/GuideFactory;Landroid/view/View;ZZZZLkotlin/jvm/functions/Function1;I)V

    :cond_1
    sget-object v3, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    const-string v4, "function_select"

    const-string v5, "graphs"

    const/4 v6, 0x0

    const-string v10, "adjust"

    const/4 v13, 0x0

    const/16 v17, 0x1fbc

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v11, v6

    move-object v12, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    invoke-static/range {v3 .. v17}, Lcom/vega/edit/image/utils/ImageEditorReporter;->L(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    const-string v4, "click_apply"

    const-string v5, "graphs"

    const-string v10, "adjust"

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v11, v6

    move-object v12, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    invoke-static/range {v3 .. v17}, Lcom/vega/edit/image/utils/ImageEditorReporter;->L(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    const-string v4, "apply_success"

    const-string v5, "graphs"

    const-string v10, "adjust"

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v11, v6

    move-object v12, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    invoke-static/range {v3 .. v17}, Lcom/vega/edit/image/utils/ImageEditorReporter;->L(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    iget-object v0, v0, Lcom/vega/edit/image/view/edits/adjust/ImageColorCurvesHelper$initPanel$3$3;->g:Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

    iget v3, v0, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->h:I

    if-eqz v3, :cond_5

    if-eq v3, v2, :cond_4

    const/4 v0, 0x2

    if-eq v3, v0, :cond_3

    const/4 v0, 0x3

    if-eq v3, v0, :cond_2

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const-string v0, "adjust_blue"

    invoke-static {v1, v0}, Lcom/vega/edit/image/view/edits/adjust/ImageColorCurvesHelper;->f(Lcom/vega/edit/image/view/edits/adjust/ImageColorCurvesHelper;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const-string v0, "adjust_green"

    invoke-static {v1, v0}, Lcom/vega/edit/image/view/edits/adjust/ImageColorCurvesHelper;->f(Lcom/vega/edit/image/view/edits/adjust/ImageColorCurvesHelper;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    const-string v0, "adjust_red"

    invoke-static {v1, v0}, Lcom/vega/edit/image/view/edits/adjust/ImageColorCurvesHelper;->f(Lcom/vega/edit/image/view/edits/adjust/ImageColorCurvesHelper;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    const-string v0, "adjust_white"

    invoke-static {v1, v0}, Lcom/vega/edit/image/view/edits/adjust/ImageColorCurvesHelper;->f(Lcom/vega/edit/image/view/edits/adjust/ImageColorCurvesHelper;Ljava/lang/String;)V

    goto :goto_0
.end method
