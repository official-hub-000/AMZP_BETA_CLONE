.class public final Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$enhanceFunctionAction$2$1$6;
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

    iput-object p1, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$enhanceFunctionAction$2$1$6;->e:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;

    const-string v0, "image_quality"

    iput-object v0, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$enhanceFunctionAction$2$1$6;->f:Ljava/lang/String;

    const-string v0, "image_enhance_quality"

    iput-object v0, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$enhanceFunctionAction$2$1$6;->g:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$enhanceFunctionAction$2$1$6;->e:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->U0()Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter;

    move-result-object v0

    sget-object v5, Lcom/vega/edit/base/model/repository/VideoQualityFunction;->g:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    invoke-virtual {v0, v5}, Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter;->g0(Lcom/vega/edit/base/model/repository/VideoQualityFunction;)Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter$ImageQualityItem;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$enhanceFunctionAction$2$1$6;->e:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->L0()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v6

    if-nez v6, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$enhanceFunctionAction$2$1$6;->e:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->L0()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v3

    const/4 v0, 0x0

    if-eqz v3, :cond_1

    iget-object v1, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$enhanceFunctionAction$2$1$6;->e:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;

    invoke-virtual {v1, v3}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->O0(Lcom/vega/middlebridge/swig/SegmentVideo;)I

    move-result v4

    if-eqz v4, :cond_2

    :goto_1
    invoke-static {v0}, Lcom/vega/edit/base/quality/QualityConfigKt;->d(I)Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;

    move-result-object v7

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v1, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$enhanceFunctionAction$2$1$6;->e:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;

    iget-object v1, v1, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->D:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v5, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v7, :cond_4

    if-nez v4, :cond_7

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :cond_2
    iget-object v1, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$enhanceFunctionAction$2$1$6;->e:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;

    iget-object v1, v1, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->D:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-nez v1, :cond_3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_1

    :cond_4
    iget-object v1, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$enhanceFunctionAction$2$1$6;->e:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->a1()Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v1, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$enhanceFunctionAction$2$1$6;->e:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;

    invoke-virtual {v1}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->X0()Lcom/vega/image/edit/component/biz/quality/IImageBizQualityComponent;

    move-result-object v4

    if-eqz v4, :cond_5

    iget-object v1, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$enhanceFunctionAction$2$1$6;->e:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;

    iget-object v5, v1, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v1}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->d1()Ljava/lang/String;

    move-result-object v8

    iget-object v1, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$enhanceFunctionAction$2$1$6;->e:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;

    invoke-virtual {v1}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->P0()Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$enhanceFunctionAction$2$1$6;->e:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->a1()Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-eqz v2, :cond_6

    iget-object v10, v2, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;->e:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    :goto_2
    invoke-interface/range {v4 .. v10}, Lcom/vega/image/edit/component/biz/quality/IImageBizQualityComponent;->W3(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)V

    :cond_5
    iget-object v1, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$enhanceFunctionAction$2$1$6;->e:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;

    iget-object v2, v1, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->R:Ljava/util/Set;

    sget-object v1, Lcom/vega/image/report/IEReportTool;->d:Lcom/vega/image/report/IEReportTool;

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v5, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$enhanceFunctionAction$2$1$6;->e:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;

    iget-object v4, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$enhanceFunctionAction$2$1$6;->f:Ljava/lang/String;

    sget-object v1, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/edit/image/utils/ImageEditorReporter;->C(Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$enhanceFunctionAction$2$1$6;->g:Ljava/lang/String;

    const/16 v1, 0x8

    invoke-static {v5, v4, v3, v2, v1}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->t1(Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v1, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$enhanceFunctionAction$2$1$6;->e:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;

    const-string v2, "click_apply"

    iget-object v3, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$enhanceFunctionAction$2$1$6;->f:Ljava/lang/String;

    const-string v4, "image_quality"

    iget-object v5, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$enhanceFunctionAction$2$1$6;->g:Ljava/lang/String;

    const/16 v6, 0x10

    invoke-static/range {v1 .. v6}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->s1(Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_3

    :cond_6
    const/4 v10, 0x0

    goto :goto_2

    :cond_7
    iget-object v1, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$enhanceFunctionAction$2$1$6;->e:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;

    invoke-virtual {v1}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->X0()Lcom/vega/image/edit/component/biz/quality/IImageBizQualityComponent;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-interface {v1, v6}, Lcom/vega/image/edit/component/biz/quality/IImageBizQualityComponent;->O6(Lcom/vega/middlebridge/swig/SegmentVideo;)V

    :cond_8
    iget-object v1, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$enhanceFunctionAction$2$1$6;->e:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;

    const-string v2, "reset"

    iget-object v3, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$enhanceFunctionAction$2$1$6;->f:Ljava/lang/String;

    const/4 v4, 0x0

    iget-object v5, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$enhanceFunctionAction$2$1$6;->g:Ljava/lang/String;

    const/16 v6, 0x14

    invoke-static/range {v1 .. v6}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->s1(Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_3
    iget-object v1, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$enhanceFunctionAction$2$1$6;->e:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;

    invoke-virtual {v1, v0}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->i1(I)V

    goto/16 :goto_0
.end method
