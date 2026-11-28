.class public final Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$enhanceFunctionAction$2$1$9;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Boolean;",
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

    iput-object p1, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$enhanceFunctionAction$2$1$9;->e:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;

    const-string v0, "image_quality"

    iput-object v0, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$enhanceFunctionAction$2$1$9;->f:Ljava/lang/String;

    const-string v0, "image_enhance_quality"

    iput-object v0, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$enhanceFunctionAction$2$1$9;->g:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p2

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v9

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$enhanceFunctionAction$2$1$9;->e:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;

    iget-object v3, v0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->D:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v2, Lcom/vega/edit/base/model/repository/VideoQualityFunction;->g:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->L0()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v1

    const/4 v8, 0x0

    if-eqz v1, :cond_13

    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$enhanceFunctionAction$2$1$9;->e:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;

    invoke-virtual {v0, v1}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->O0(Lcom/vega/middlebridge/swig/SegmentVideo;)I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$enhanceFunctionAction$2$1$9;->e:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->U0()Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter;->g0(Lcom/vega/edit/base/model/repository/VideoQualityFunction;)Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter$ImageQualityItem;

    move-result-object v1

    const/4 v6, 0x5

    const/4 v5, 0x1

    if-eqz v9, :cond_0

    const/4 v3, 0x3

    if-eq v9, v3, :cond_12

    const/4 v0, 0x4

    if-eq v9, v0, :cond_11

    if-eq v9, v6, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    :goto_1
    iget-object v10, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$enhanceFunctionAction$2$1$9;->e:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;

    const/4 v7, 0x0

    if-eqz v1, :cond_10

    iget-object v12, v1, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;->e:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    :goto_2
    invoke-virtual {v10}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->L0()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v11

    if-nez v11, :cond_5

    :goto_3
    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$enhanceFunctionAction$2$1$9;->e:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->U0()Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/model/repository/VideoQualityFunction;->g:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    invoke-virtual {v1, v0, v3}, Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter;->i0(Lcom/vega/edit/base/model/repository/VideoQualityFunction;I)V

    iget-object v4, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$enhanceFunctionAction$2$1$9;->e:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;

    iget-object v3, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$enhanceFunctionAction$2$1$9;->f:Ljava/lang/String;

    invoke-static {v9}, Lcom/vega/edit/base/quality/QualityConfigKt;->d(I)Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/image/utils/ImageEditorReporter;->C(Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;)Ljava/lang/String;

    move-result-object v2

    :goto_4
    iget-object v1, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$enhanceFunctionAction$2$1$9;->g:Ljava/lang/String;

    const/16 v0, 0x8

    invoke-static {v4, v3, v2, v1, v0}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->t1(Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz v9, :cond_2

    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$enhanceFunctionAction$2$1$9;->e:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;

    iget-object v1, v0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->R:Ljava/util/Set;

    sget-object v0, Lcom/vega/image/report/IEReportTool;->d:Lcom/vega/image/report/IEReportTool;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$enhanceFunctionAction$2$1$9;->e:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;

    const-string v1, "click_apply"

    iget-object v2, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$enhanceFunctionAction$2$1$9;->f:Ljava/lang/String;

    const-string v3, "image_quality"

    iget-object v4, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$enhanceFunctionAction$2$1$9;->g:Ljava/lang/String;

    const/16 v5, 0x10

    invoke-static/range {v0 .. v5}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->s1(Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2
    sget-object v0, Lcom/vega/util/HardwareUtil;->a:Lcom/vega/util/HardwareUtil;

    invoke-static {v0}, Lcom/vega/util/HardwareUtil;->b(Lcom/vega/util/HardwareUtil;)V

    :cond_3
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const-string v2, "none"

    goto :goto_4

    :cond_5
    invoke-virtual {v10, v11}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->O0(Lcom/vega/middlebridge/swig/SegmentVideo;)I

    move-result v2

    if-ne v2, v9, :cond_6

    goto :goto_3

    :cond_6
    iget-object v0, v10, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->W:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/panel/edit/quality/ImageFunctionAction;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/edit/quality/ImageFunctionAction;->e()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v1, 0x0

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/quality/QualityConfig$QualityLevelConfig;

    iget v0, v0, Lcom/vega/edit/base/quality/QualityConfig$QualityLevelConfig;->a:I

    if-ne v0, v2, :cond_c

    :goto_7
    invoke-static {v1, v8}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v4

    if-ne v9, v6, :cond_7

    sget-object v0, Lcom/lemon/lv/config/ImageEditFeatureOfflineConfig;->a:Lcom/lemon/lv/config/ImageEditFeatureOfflineConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/config/ImageEditFeatureOfflineConfig$Companion;->a()Z

    move-result v0

    if-nez v0, :cond_8

    :catch_0
    :cond_7
    :goto_8
    new-instance v13, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$handleEnhanceSlideChange$2;

    invoke-direct {v13, v10, v4}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$handleEnhanceSlideChange$2;-><init>(Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;I)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    new-instance v8, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$executeEnhanceTask$2;

    const/4 v14, 0x0

    invoke-direct/range {v8 .. v14}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$executeEnhanceTask$2;-><init>(ILcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v10, v0, v8}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->g1(Lkotlinx/coroutines/MainCoroutineDispatcher;Lkotlin/jvm/functions/Function2;)V

    goto/16 :goto_3

    :cond_8
    sget-object v0, Lcom/lemon/lv/config/ImageEditFeatureOfflineConfig;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/lemon/lv/config/SpecialOfflineFeature;

    invoke-virtual {v0}, Lcom/lemon/lv/config/SpecialOfflineFeature;->a()Ljava/lang/String;

    move-result-object v1

    const-string v0, "image_enhance_quality"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v7, v6

    :cond_a
    check-cast v7, Lcom/lemon/lv/config/SpecialOfflineFeature;

    if-nez v7, :cond_b

    goto :goto_8

    :cond_b
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-virtual {v7}, Lcom/lemon/lv/config/SpecialOfflineFeature;->b()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "ai_hd_usable"

    invoke-virtual {v1, v0, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_9

    :cond_c
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_d
    const/4 v1, -0x1

    goto :goto_7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_9
    invoke-virtual {v10}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->S0()Lcom/vega/image/edit/component/biz/guide/IImageEditGlobalGuide;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lcom/vega/image/edit/component/biz/guide/IImageEditGlobalGuide;->J()V

    :cond_e
    invoke-virtual {v10}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->S0()Lcom/vega/image/edit/component/biz/guide/IImageEditGlobalGuide;

    move-result-object v1

    if-eqz v1, :cond_f

    new-instance v0, Lcom/vega/image/edit/component/biz/guide/item/ImageEditFeatureOfflineGuide;

    invoke-direct {v0}, Lcom/vega/image/edit/component/biz/guide/item/ImageEditFeatureOfflineGuide;-><init>()V

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/biz/guide/IImageEditGlobalGuide$DefaultImpls;->a(Lcom/vega/image/edit/component/biz/guide/IImageEditGlobalGuide;Lcom/vega/image/edit/component/biz/guide/AbsImageEditGuide;)Z

    :cond_f
    iget-object v1, v10, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->L:Lcom/vega/ui/SnapSlider;

    if-eqz v1, :cond_3

    new-instance v0, LX/1EJ;

    invoke-direct {v0, v10, v2}, LX/1EJ;-><init>(Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;I)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto/16 :goto_5

    :cond_10
    move-object v12, v7

    goto/16 :goto_2

    :cond_11
    const/4 v3, 0x2

    goto/16 :goto_1

    :cond_12
    const/4 v3, 0x1

    goto/16 :goto_1

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
