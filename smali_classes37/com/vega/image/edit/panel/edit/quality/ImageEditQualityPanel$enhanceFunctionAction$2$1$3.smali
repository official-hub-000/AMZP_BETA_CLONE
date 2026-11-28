.class public final Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$enhanceFunctionAction$2$1$3;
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

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$enhanceFunctionAction$2$1$3;->e:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;

    const-string v0, "image_quality"

    iput-object v0, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$enhanceFunctionAction$2$1$3;->f:Ljava/lang/String;

    const-string v0, "image_enhance_quality"

    iput-object v0, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$enhanceFunctionAction$2$1$3;->g:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$enhanceFunctionAction$2$1$3;->e:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->U0()Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter;

    move-result-object v0

    sget-object v1, Lcom/vega/edit/base/model/repository/VideoQualityFunction;->g:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    invoke-virtual {v0, v1}, Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter;->g0(Lcom/vega/edit/base/model/repository/VideoQualityFunction;)Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter$ImageQualityItem;

    move-result-object v0

    sget-object v7, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    const-string v8, "click"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "image_quality_enhance_"

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/image/utils/ImageEditorReporter;->A()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v10, "enhance"

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v6, 0x0

    if-eqz v0, :cond_7

    iget-object v12, v0, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;->e:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    :goto_0
    invoke-static/range {v7 .. v12}, Lcom/vega/edit/image/utils/ImageEditorReporter;->Y(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)V

    iget-object v7, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$enhanceFunctionAction$2$1$3;->e:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;

    const-string v8, "function_select"

    iget-object v9, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$enhanceFunctionAction$2$1$3;->f:Ljava/lang/String;

    const/4 v10, 0x0

    iget-object v11, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$enhanceFunctionAction$2$1$3;->g:Ljava/lang/String;

    const/16 v12, 0x14

    invoke-static/range {v7 .. v12}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->s1(Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lcom/vega/edit/base/quality/QualityConfig;->a:Lcom/vega/edit/base/quality/QualityConfig;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/quality/QualityConfig;->b()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v2, 0x2

    if-ne v3, v2, :cond_0

    iget-object v2, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$enhanceFunctionAction$2$1$3;->e:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;

    invoke-virtual {v2}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->L0()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v2, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$enhanceFunctionAction$2$1$3;->e:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;

    invoke-virtual {v2, v5}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->O0(Lcom/vega/middlebridge/swig/SegmentVideo;)I

    move-result v2

    if-eqz v2, :cond_2

    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$enhanceFunctionAction$2$1$3;->e:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->U0()Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter;->f0(Lcom/vega/edit/base/model/repository/VideoQualityFunction;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/edit/base/quality/QualityConfig$QualityLevelConfig;

    iget v1, v1, Lcom/vega/edit/base/quality/QualityConfig$QualityLevelConfig;->a:I

    if-eqz v1, :cond_3

    :goto_2
    check-cast v2, Lcom/vega/edit/base/quality/QualityConfig$QualityLevelConfig;

    if-eqz v2, :cond_5

    iget v3, v2, Lcom/vega/edit/base/quality/QualityConfig$QualityLevelConfig;->a:I

    :goto_3
    iget-object v4, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$enhanceFunctionAction$2$1$3;->e:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;

    if-eqz v0, :cond_4

    iget-object v6, v0, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;->e:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    :cond_4
    sget-object v7, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$executeEnhanceTask$1;->e:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$executeEnhanceTask$1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    new-instance v2, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$executeEnhanceTask$2;

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$executeEnhanceTask$2;-><init>(ILcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v4, v0, v2}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->g1(Lkotlinx/coroutines/MainCoroutineDispatcher;Lkotlin/jvm/functions/Function2;)V

    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$enhanceFunctionAction$2$1$3;->e:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;

    iget-object v1, v0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->R:Ljava/util/Set;

    sget-object v0, Lcom/vega/image/report/IEReportTool;->d:Lcom/vega/image/report/IEReportTool;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$enhanceFunctionAction$2$1$3;->e:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;

    const-string v1, "click_apply"

    iget-object v2, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$enhanceFunctionAction$2$1$3;->f:Ljava/lang/String;

    const-string v3, "image_quality"

    iget-object v4, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$enhanceFunctionAction$2$1$3;->g:Ljava/lang/String;

    const/16 v5, 0x10

    invoke-static/range {v0 .. v5}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->s1(Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_1

    :cond_5
    const/4 v3, 0x3

    goto :goto_3

    :cond_6
    move-object v2, v6

    goto :goto_2

    :cond_7
    move-object v12, v6

    goto/16 :goto_0
.end method
