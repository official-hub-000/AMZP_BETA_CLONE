.class public final Lcom/vega/cutsameedit/biz/edit/preview/NewVersionGroupWaterMarkImpl;
.super Lcom/vega/cutsameedit/biz/edit/preview/BaseWaterMarkImpl;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/cutsameedit/biz/edit/preview/BaseWaterMarkImpl;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/preview/BaseWaterMarkImpl;->a()Lcom/vega/cutsameedit/biz/CutSameSessionViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionViewModel;->b:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-interface {v1}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameWatermarkApi;->J()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/preview/NewVersionGroupWaterMarkImpl$recoverWaterMark$1;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/biz/edit/preview/NewVersionGroupWaterMarkImpl$recoverWaterMark$1;-><init>(Lcom/vega/cutsameedit/biz/edit/preview/NewVersionGroupWaterMarkImpl;)V

    invoke-interface {v1, v0}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameWatermarkApi;->v1(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/preview/BaseWaterMarkImpl;->a()Lcom/vega/cutsameedit/biz/CutSameSessionViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionViewModel;->b:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->m0()V

    :cond_3
    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/preview/BaseWaterMarkImpl;->a()Lcom/vega/cutsameedit/biz/CutSameSessionViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionViewModel;->b:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameWatermarkApi;->C()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    sget-object v1, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/preview/NewVersionGroupWaterMarkImpl$recoverWaterMark$2;

    invoke-direct {v0, v2}, Lcom/vega/cutsameedit/biz/edit/preview/NewVersionGroupWaterMarkImpl$recoverWaterMark$2;-><init>(Z)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->D(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method

.method public final c(Z)V
    .locals 14

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/preview/BaseWaterMarkImpl;->a()Lcom/vega/cutsameedit/biz/CutSameSessionViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionViewModel;->b:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    const/4 v2, 0x1

    const/4 v13, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->j()Landroid/util/Size;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v0

    if-lez v0, :cond_7

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :goto_0
    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/preview/BaseWaterMarkImpl;->a()Lcom/vega/cutsameedit/biz/CutSameSessionViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionViewModel;->b:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->j()Landroid/util/Size;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    :cond_0
    :goto_1
    const/high16 v7, -0x40c00000    # -0.75f

    const v6, 0x3f4ccccd    # 0.8f

    const/high16 v11, 0x3f800000    # 1.0f

    if-eqz v12, :cond_4

    if-eqz v13, :cond_4

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v10, v0

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v4, v0

    sget-object v0, Lcom/vega/edit/base/watermark/model/WatermarkConstants;->a:Lcom/vega/edit/base/watermark/model/WatermarkConstants;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/edit/base/watermark/model/WatermarkConstants;->c:I

    sget v1, Lcom/vega/edit/base/watermark/model/WatermarkConstants;->d:I

    int-to-float v3, v0

    const/16 v0, 0x2d0

    int-to-float v0, v0

    div-float v9, v3, v0

    div-float/2addr v10, v4

    cmpl-float v0, v10, v11

    const/high16 v8, 0x3f000000    # 0.5f

    if-lez v0, :cond_1

    mul-float/2addr v9, v8

    :cond_1
    int-to-float v0, v1

    div-float v5, v0, v3

    mul-float/2addr v5, v9

    mul-float/2addr v5, v10

    sget v1, Lcom/vega/edit/base/watermark/model/WatermarkConstants;->e:F

    div-float/2addr v1, v3

    mul-float/2addr v1, v9

    sget v3, Lcom/vega/edit/base/watermark/model/WatermarkConstants;->f:F

    div-float/2addr v3, v0

    mul-float/2addr v3, v5

    new-instance v4, Lkotlin/Pair;

    const/4 v0, -0x1

    int-to-float v0, v0

    add-float/2addr v0, v9

    add-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    int-to-float v0, v2

    sub-float/2addr v0, v5

    sub-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v4, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    cmpl-float v0, v1, v11

    if-lez v0, :cond_5

    :goto_2
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v11

    if-lez v0, :cond_3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v11

    if-lez v0, :cond_3

    :goto_3
    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/preview/BaseWaterMarkImpl;->a()Lcom/vega/cutsameedit/biz/CutSameSessionViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionViewModel;->b:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    if-eqz v4, :cond_2

    new-instance v5, Lcom/vega/middlebridge/swig/MapOfIntAigcWatermarkStylePathInfo;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/MapOfIntAigcWatermarkStylePathInfo;-><init>()V

    const/16 v0, 0x2710

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v3, Lcom/vega/middlebridge/swig/AigcWatermarkStylePathInfo;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/AigcWatermarkStylePathInfo;-><init>()V

    sget-object v0, Lcom/vega/edit/base/watermark/model/BrandAndAigcWaterMarkHelperUnZipUtils;->a:Lcom/vega/edit/base/watermark/model/BrandAndAigcWaterMarkHelperUnZipUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/edit/base/watermark/model/BrandAndAigcWaterMarkHelperUnZipUtils;->d:Ljava/lang/String;

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/AigcWatermarkStylePathInfo;->a:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/AigcWatermarkInitInfoModuleJNI;->AigcWatermarkStylePathInfo_left_dynamic_resource_path_set(JLcom/vega/middlebridge/swig/AigcWatermarkStylePathInfo;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/edit/base/watermark/model/BrandAndAigcWaterMarkHelperUnZipUtils;->f:Ljava/lang/String;

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/AigcWatermarkStylePathInfo;->a:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/AigcWatermarkInitInfoModuleJNI;->AigcWatermarkStylePathInfo_left_static_resource_path_set(JLcom/vega/middlebridge/swig/AigcWatermarkStylePathInfo;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/edit/base/watermark/model/BrandAndAigcWaterMarkHelperUnZipUtils;->e:Ljava/lang/String;

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/AigcWatermarkStylePathInfo;->a:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/AigcWatermarkInitInfoModuleJNI;->AigcWatermarkStylePathInfo_right_dynamic_resource_path_set(JLcom/vega/middlebridge/swig/AigcWatermarkStylePathInfo;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/edit/base/watermark/model/BrandAndAigcWaterMarkHelperUnZipUtils;->g:Ljava/lang/String;

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/AigcWatermarkStylePathInfo;->a:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/AigcWatermarkInitInfoModuleJNI;->AigcWatermarkStylePathInfo_right_static_resource_path_set(JLcom/vega/middlebridge/swig/AigcWatermarkStylePathInfo;Ljava/lang/String;)V

    invoke-virtual {v5, v9, v3}, Lcom/vega/middlebridge/swig/MapOfIntAigcWatermarkStylePathInfo;->b(Ljava/lang/Integer;Lcom/vega/middlebridge/swig/AigcWatermarkStylePathInfo;)Lcom/vega/middlebridge/swig/AigcWatermarkStylePathInfo;

    new-instance v3, Lcom/vega/middlebridge/swig/UpdateAIGCWatermarkNewVersionReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/UpdateAIGCWatermarkNewVersionReqStruct;-><init>()V

    new-instance v2, Lcom/vega/middlebridge/swig/AigcWatermarkInitInfo;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/AigcWatermarkInitInfo;-><init>()V

    float-to-double v0, v8

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/AigcWatermarkInitInfo;->c(D)V

    float-to-double v0, v7

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/AigcWatermarkInitInfo;->d(D)V

    float-to-double v0, v6

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/AigcWatermarkInitInfo;->e(D)V

    invoke-virtual {v2, v5}, Lcom/vega/middlebridge/swig/AigcWatermarkInitInfo;->b(Lcom/vega/middlebridge/swig/MapOfIntAigcWatermarkStylePathInfo;)V

    new-instance v1, Lcom/vega/middlebridge/swig/VectorOfInt;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/VectorOfInt;-><init>()V

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/preview/BaseWaterMarkImpl;->c:Lcom/vega/cutsameedit/biz/edit/preview/BaseWaterMarkImpl$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/preview/BaseWaterMarkImpl;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/AdMakerAIGCWaterMarkConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AdMakerAIGCWaterMarkConfig;->c()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/AigcWatermarkInitInfo;->a(Lcom/vega/middlebridge/swig/VectorOfInt;)V

    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/swig/UpdateAIGCWatermarkNewVersionReqStruct;->a(Lcom/vega/middlebridge/swig/AigcWatermarkInitInfo;)V

    invoke-static {v4, v3}, Lcom/vega/middlebridge/client/WatermarkClient;->g(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/UpdateAIGCWatermarkNewVersionReqStruct;)V

    :cond_2
    return-void

    :cond_3
    move v7, v3

    move v6, v2

    goto/16 :goto_3

    :cond_4
    const/high16 v3, -0x40c00000    # -0.75f

    const v2, 0x3f4ccccd    # 0.8f

    :cond_5
    const/high16 v8, 0x3f800000    # 1.0f

    goto/16 :goto_2

    :cond_6
    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/preview/BaseWaterMarkImpl;->a()Lcom/vega/cutsameedit/biz/CutSameSessionViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionViewModel;->b:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/CanvasConfig;->d()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/CanvasConfig;->d()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    goto/16 :goto_1

    :cond_7
    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/preview/BaseWaterMarkImpl;->a()Lcom/vega/cutsameedit/biz/CutSameSessionViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionViewModel;->b:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/CanvasConfig;->f()I

    move-result v0

    if-lez v0, :cond_8

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/CanvasConfig;->f()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    goto/16 :goto_0

    :cond_8
    move-object v12, v13

    goto/16 :goto_0
.end method

.method public final d()V
    .locals 3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/cutsameedit/utils/IWaterMarkHelper;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/cutsameedit/utils/IWaterMarkHelper;

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/preview/BaseWaterMarkImpl;->a()Lcom/vega/cutsameedit/biz/CutSameSessionViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionViewModel;->b:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, Lcom/vega/cutsameedit/utils/IWaterMarkHelper;->b(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Z)V

    return-void
.end method

.method public final e()V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/preview/BaseWaterMarkImpl;->a()Lcom/vega/cutsameedit/biz/CutSameSessionViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionViewModel;->b:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-nez v3, :cond_0

    return-void

    :cond_0
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/cutsameedit/utils/IWaterMarkHelper;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/cutsameedit/utils/IWaterMarkHelper;

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/preview/BaseWaterMarkImpl;->a()Lcom/vega/cutsameedit/biz/CutSameSessionViewModel;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/preview/NewVersionGroupWaterMarkImpl$tryAddWatermark$1;

    invoke-direct {v0, v3}, Lcom/vega/cutsameedit/biz/edit/preview/NewVersionGroupWaterMarkImpl$tryAddWatermark$1;-><init>(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;)V

    invoke-interface {v2, v1, v3, v0}, Lcom/vega/cutsameedit/utils/IWaterMarkHelper;->f(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
