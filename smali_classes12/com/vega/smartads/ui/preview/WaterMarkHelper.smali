.class public final Lcom/vega/smartads/ui/preview/WaterMarkHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/smartads/ui/preview/WaterMarkHelper$WhenMappings;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/smartads/ui/preview/WaterMarkHelper;

.field public static final b:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/smartads/ui/preview/WaterMarkHelper;

    invoke-direct {v0}, Lcom/vega/smartads/ui/preview/WaterMarkHelper;-><init>()V

    sput-object v0, Lcom/vega/smartads/ui/preview/WaterMarkHelper;->a:Lcom/vega/smartads/ui/preview/WaterMarkHelper;

    sget-object v0, Lcom/vega/smartads/ui/preview/WaterMarkHelper$aigcDigitalWaterMaskConfig$2;->e:Lcom/vega/smartads/ui/preview/WaterMarkHelper$aigcDigitalWaterMaskConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/smartads/ui/preview/WaterMarkHelper;->b:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/lyrasession/LyraSession;)V
    .locals 13

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->j()Landroid/util/Size;

    move-result-object v1

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v0

    const/4 v2, 0x1

    if-lez v0, :cond_8

    const/4 v0, 0x1

    :goto_0
    const/4 v12, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :goto_1
    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->j()Landroid/util/Size;

    move-result-object v1

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :cond_0
    :goto_2
    const/high16 v6, -0x40c00000    # -0.75f

    const v5, 0x3f4ccccd    # 0.8f

    const/high16 v10, 0x3f800000    # 1.0f

    if-eqz v11, :cond_3

    if-eqz v12, :cond_3

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v4, v0

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v7, v0

    sget-object v0, Lcom/vega/edit/base/watermark/model/WatermarkConstants;->a:Lcom/vega/edit/base/watermark/model/WatermarkConstants;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/edit/base/watermark/model/WatermarkConstants;->c:I

    sget v1, Lcom/vega/edit/base/watermark/model/WatermarkConstants;->d:I

    int-to-float v3, v0

    const/16 v0, 0x2d0

    int-to-float v0, v0

    div-float v9, v3, v0

    div-float/2addr v4, v7

    cmpl-float v0, v4, v10

    const/high16 v7, 0x3f000000    # 0.5f

    if-lez v0, :cond_1

    mul-float/2addr v9, v7

    :cond_1
    int-to-float v0, v1

    div-float v8, v0, v3

    mul-float/2addr v8, v9

    mul-float/2addr v8, v4

    sget v1, Lcom/vega/edit/base/watermark/model/WatermarkConstants;->e:F

    div-float/2addr v1, v3

    mul-float/2addr v1, v9

    sget v3, Lcom/vega/edit/base/watermark/model/WatermarkConstants;->f:F

    div-float/2addr v3, v0

    mul-float/2addr v3, v8

    new-instance v4, Lkotlin/Pair;

    const/4 v0, -0x1

    int-to-float v0, v0

    add-float/2addr v0, v9

    add-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    int-to-float v0, v2

    sub-float/2addr v0, v8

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

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    cmpl-float v0, v1, v10

    if-lez v0, :cond_4

    :goto_3
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v10

    if-lez v0, :cond_2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v10

    if-lez v0, :cond_2

    :goto_4
    new-instance v4, Lcom/vega/middlebridge/swig/MapOfIntAigcWatermarkStylePathInfo;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/MapOfIntAigcWatermarkStylePathInfo;-><init>()V

    const/16 v0, 0x2710

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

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

    invoke-virtual {v4, v8, v3}, Lcom/vega/middlebridge/swig/MapOfIntAigcWatermarkStylePathInfo;->b(Ljava/lang/Integer;Lcom/vega/middlebridge/swig/AigcWatermarkStylePathInfo;)Lcom/vega/middlebridge/swig/AigcWatermarkStylePathInfo;

    new-instance v3, Lcom/vega/middlebridge/swig/UpdateAIGCWatermarkNewVersionReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/UpdateAIGCWatermarkNewVersionReqStruct;-><init>()V

    new-instance v2, Lcom/vega/middlebridge/swig/AigcWatermarkInitInfo;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/AigcWatermarkInitInfo;-><init>()V

    float-to-double v0, v7

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/AigcWatermarkInitInfo;->c(D)V

    float-to-double v0, v6

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/AigcWatermarkInitInfo;->d(D)V

    float-to-double v0, v5

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/AigcWatermarkInitInfo;->e(D)V

    invoke-virtual {v2, v4}, Lcom/vega/middlebridge/swig/AigcWatermarkInitInfo;->b(Lcom/vega/middlebridge/swig/MapOfIntAigcWatermarkStylePathInfo;)V

    new-instance v1, Lcom/vega/middlebridge/swig/VectorOfInt;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/VectorOfInt;-><init>()V

    sget-object v0, Lcom/vega/smartads/ui/preview/WaterMarkHelper;->a:Lcom/vega/smartads/ui/preview/WaterMarkHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/smartads/ui/preview/WaterMarkHelper;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/AdMakerAIGCWaterMarkConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AdMakerAIGCWaterMarkConfig;->c()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/AigcWatermarkInitInfo;->a(Lcom/vega/middlebridge/swig/VectorOfInt;)V

    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/swig/UpdateAIGCWatermarkNewVersionReqStruct;->a(Lcom/vega/middlebridge/swig/AigcWatermarkInitInfo;)V

    invoke-static {p1, v3}, Lcom/vega/middlebridge/client/WatermarkClient;->g(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/UpdateAIGCWatermarkNewVersionReqStruct;)V

    return-void

    :cond_2
    move v6, v3

    move v5, v2

    goto :goto_4

    :cond_3
    const/high16 v3, -0x40c00000    # -0.75f

    const v2, 0x3f4ccccd    # 0.8f

    :cond_4
    const/high16 v7, 0x3f800000    # 1.0f

    goto/16 :goto_3

    :cond_5
    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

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

    move-result-object v12

    goto/16 :goto_2

    :cond_6
    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/CanvasConfig;->f()I

    move-result v0

    if-lez v0, :cond_7

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/CanvasConfig;->f()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    goto/16 :goto_1

    :cond_7
    move-object v11, v12

    goto/16 :goto_1

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public static b(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/lyrasession/LyraSession;)V
    .locals 8

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CanvasConfig;->e()Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, -0x1

    :goto_0
    const-wide v1, 0x3fe999999999999aL    # 0.8

    const-wide v7, 0x3feb333333333333L    # 0.85

    const-wide v5, -0x4016666666666666L    # -0.8

    const-wide v3, -0x4014cccccccccccdL    # -0.85

    packed-switch v0, :pswitch_data_0

    const-wide/high16 v5, -0x4018000000000000L    # -0.75

    :pswitch_0
    const-wide v7, 0x3fe999999999999aL    # 0.8

    :goto_1
    move-wide v3, v5

    :goto_2
    :pswitch_1
    new-instance v5, Lkotlin/Pair;

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v7, p0}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-direct {v5, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lcom/vega/middlebridge/swig/UpdateAIGCWatermarkReqStruct;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/UpdateAIGCWatermarkReqStruct;-><init>()V

    new-instance v3, Lcom/vega/middlebridge/swig/WatermarkInitInfo;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/WatermarkInitInfo;-><init>()V

    invoke-virtual {v3, v1, v2}, Lcom/vega/middlebridge/swig/WatermarkInitInfo;->d(D)V

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/swig/WatermarkInitInfo;->e(D)V

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/swig/WatermarkInitInfo;->f(D)V

    sget-object v2, Lcom/draft/ve/utils/AIgcWaterMaskUtils;->a:Lcom/draft/ve/utils/AIgcWaterMaskUtils;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/draft/ve/utils/AIgcWaterMaskUtils;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/WatermarkInitInfo;->c(Ljava/lang/String;)V

    new-instance v1, Lcom/vega/middlebridge/swig/VectorOfInt;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/VectorOfInt;-><init>()V

    sget-object v0, Lcom/vega/smartads/ui/preview/WaterMarkHelper;->a:Lcom/vega/smartads/ui/preview/WaterMarkHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/smartads/ui/preview/WaterMarkHelper;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/AdMakerAIGCWaterMarkConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AdMakerAIGCWaterMarkConfig;->c()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3, v1}, Lcom/vega/middlebridge/swig/WatermarkInitInfo;->a(Lcom/vega/middlebridge/swig/VectorOfInt;)V

    invoke-virtual {v4, v3}, Lcom/vega/middlebridge/swig/UpdateAIGCWatermarkReqStruct;->a(Lcom/vega/middlebridge/swig/WatermarkInitInfo;)V

    invoke-static {p1, v4}, Lcom/vega/middlebridge/client/VideoClient;->I0(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/UpdateAIGCWatermarkReqStruct;)Lcom/vega/middlebridge/swig/UpdateAIGCWatermarkRespStruct;

    return-void

    :pswitch_2
    const-wide v7, 0x3feccccccccccccdL    # 0.9

    :pswitch_3
    const-wide/high16 v3, -0x4018000000000000L    # -0.75

    goto :goto_2

    :pswitch_4
    const-wide v5, -0x4014cccccccccccdL    # -0.85

    :pswitch_5
    const-wide/high16 v7, 0x3fe8000000000000L    # 0.75

    goto/16 :goto_1

    :cond_1
    sget-object v1, Lcom/vega/smartads/ui/preview/WaterMarkHelper$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_5
        :pswitch_1
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method

.method public static c()Z
    .locals 3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;

    const-class v0, Lcom/vega/subscriptionapi/biz/function/IWatermarkBusinessFunction;

    invoke-interface {v1, v0}, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;->c(Ljava/lang/Class;)Lcom/vega/subscriptionapi/core/IBusinessFunction;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Lcom/vega/subscriptionapi/biz/function/IWatermarkBusinessFunction;

    invoke-interface {v0}, Lcom/vega/subscriptionapi/biz/function/IWatermarkBusinessFunction;->i2()Z

    move-result v0

    return v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Please register the interface in registerCommonFunctionList or registerFlavorFunctionList"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
