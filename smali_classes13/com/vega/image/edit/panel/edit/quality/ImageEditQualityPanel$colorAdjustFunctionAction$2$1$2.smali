.class public final Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$colorAdjustFunctionAction$2$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$colorAdjustFunctionAction$2$1$2;->e:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$colorAdjustFunctionAction$2$1$2;->e:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->L0()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$colorAdjustFunctionAction$2$1$2;->e:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;

    sget-object v0, Lcom/vega/edit/base/model/repository/VideoQualityFunction;->c:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    iput-object v0, v1, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->E:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    invoke-virtual {v1, v2}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->e1(Lcom/vega/middlebridge/swig/SegmentVideo;)I

    move-result v1

    if-lez v1, :cond_2

    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$colorAdjustFunctionAction$2$1$2;->e:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;

    invoke-virtual {v0, v1}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->l1(I)V

    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$colorAdjustFunctionAction$2$1$2;->e:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;

    const-string v1, "function_select"

    const-string v2, "color_adjust"

    const/4 v3, 0x0

    const/16 v5, 0x1c

    move-object v4, v3

    invoke-static/range {v0 .. v5}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->s1(Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    const-string v1, "click_apply"

    const-string v2, "color_adjust"

    const-string v5, "color_adjust"

    const/4 v10, 0x0

    const/16 v14, 0x1fec

    move-object v4, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    invoke-static/range {v0 .. v14}, Lcom/vega/edit/image/utils/ImageEditorReporter;->L(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$colorAdjustFunctionAction$2$1$2;->e:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;

    iget-object v0, v0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->K:Lcom/vega/ui/widget/TextRulerViewV2;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/ui/widget/RulerView;->getValue()I

    move-result v0

    if-ne v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$colorAdjustFunctionAction$2$1$2;->e:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;

    iget-object v0, v0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->K:Lcom/vega/ui/widget/TextRulerViewV2;

    if-nez v0, :cond_4

    :goto_1
    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$colorAdjustFunctionAction$2$1$2;->e:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;

    iget-object v0, v0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->K:Lcom/vega/ui/widget/TextRulerViewV2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ui/widget/RulerView;->j()V

    goto :goto_0

    :cond_4
    invoke-virtual {v0, v1}, Lcom/vega/ui/widget/RulerView;->setValue(I)V

    goto :goto_1
.end method
