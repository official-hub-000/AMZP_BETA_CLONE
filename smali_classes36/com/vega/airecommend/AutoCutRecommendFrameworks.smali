.class public final Lcom/vega/airecommend/AutoCutRecommendFrameworks;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/airecommend/AutoCutRecommendFrameworks;

.field public static final b:Lcom/vega/airecommend/settings/MaterialUploadConfig;

.field public static final c:Z

.field public static final d:Lkotlin/Lazy;

.field public static volatile e:Z

.field public static final f:Z

.field public static g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/airecommend/AutoCutRecommendFrameworks;

    invoke-direct {v0}, Lcom/vega/airecommend/AutoCutRecommendFrameworks;-><init>()V

    sput-object v0, Lcom/vega/airecommend/AutoCutRecommendFrameworks;->a:Lcom/vega/airecommend/AutoCutRecommendFrameworks;

    const-class v0, Lcom/vega/airecommend/settings/MaterialUploadConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    check-cast v1, Lcom/vega/airecommend/settings/MaterialUploadConfig;

    sput-object v1, Lcom/vega/airecommend/AutoCutRecommendFrameworks;->b:Lcom/vega/airecommend/settings/MaterialUploadConfig;

    invoke-virtual {v1}, Lcom/vega/airecommend/settings/MaterialUploadConfig;->a()Z

    move-result v0

    sput-boolean v0, Lcom/vega/airecommend/AutoCutRecommendFrameworks;->c:Z

    sget-object v0, Lcom/vega/airecommend/AutoCutRecommendFrameworks$enableAutoCutToAILabAgent$2;->e:Lcom/vega/airecommend/AutoCutRecommendFrameworks$enableAutoCutToAILabAgent$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/airecommend/AutoCutRecommendFrameworks;->d:Lkotlin/Lazy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/vega/airecommend/settings/MaterialUploadConfig;->b()Z

    move-result v0

    sput-boolean v0, Lcom/vega/airecommend/AutoCutRecommendFrameworks;->f:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/airecommend/settings/AutoCutUploadStrategyConfig;Ljava/util/Map;)Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy;
    .locals 18

    const-string v0, ""

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p1

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cutsameedit/autocut/event/AutoCutAlgoFeatureUtil;->a:Lcom/vega/cutsameedit/autocut/event/AutoCutAlgoFeatureUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "image_frame"

    sput-object v0, Lcom/vega/cutsameedit/autocut/event/AutoCutAlgoFeatureUtil;->c:Ljava/lang/String;

    new-instance v2, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy;

    invoke-virtual {v1}, Lcom/vega/airecommend/settings/AutoCutUploadStrategyConfig;->a()Z

    move-result v3

    sget-object v0, Lcom/vega/airecommend/AutoCutRecommendFrameworks;->b:Lcom/vega/airecommend/settings/MaterialUploadConfig;

    invoke-virtual {v0}, Lcom/vega/airecommend/settings/MaterialUploadConfig;->e()I

    move-result v4

    invoke-virtual {v0}, Lcom/vega/airecommend/settings/MaterialUploadConfig;->c()D

    move-result-wide v5

    invoke-virtual {v1}, Lcom/vega/airecommend/settings/AutoCutUploadStrategyConfig;->d()I

    move-result v7

    const-string v8, "intelligent_edit"

    sget-object v9, Lcom/vega/upload/UploadFunc;->t0:Lcom/vega/upload/UploadFunc;

    invoke-virtual {v1}, Lcom/vega/airecommend/settings/AutoCutUploadStrategyConfig;->e()J

    move-result-wide v11

    sget-object v13, Lcom/vega/upload/UploadBizScene;->I:Lcom/vega/upload/UploadBizScene;

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-virtual {v0}, Lcom/vega/airecommend/settings/MaterialUploadConfig;->d()I

    move-result v17

    const/16 p0, 0x1

    const p1, 0x62200

    move/from16 v16, v15

    invoke-direct/range {v2 .. v19}, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy;-><init>(ZIDILjava/lang/String;Lcom/vega/upload/UploadFunc;Ljava/util/Map;JLcom/vega/upload/UploadBizScene;Ljava/util/Map;ZZIZI)V

    return-object v2
.end method

.method public static b(I)Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;
    .locals 2

    sget-object v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->u:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;->b(I)Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v1

    iget v0, v1, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->a:I

    if-ne v0, p0, :cond_0

    :goto_0
    return-object v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static c(Ljava/lang/String;)V
    .locals 28

    const-string v2, ""

    move-object/from16 v4, p0

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/airecommend/AutoCutRecommendFrameworks;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x1

    const/16 v20, 0x0

    if-eqz v0, :cond_0

    invoke-static {v4}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "edit_tab_camara"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "edit_tab_camera"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sput-boolean v0, Lcom/vega/airecommend/AutoCutRecommendFrameworks;->e:Z

    sget-boolean v0, Lcom/vega/airecommend/AutoCutRecommendFrameworks;->e:Z

    const-string v5, "cloud"

    if-eqz v0, :cond_1

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/cutsameedit/api/TemplateFrameworkDependApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cutsameedit/api/TemplateFrameworkDependApi;

    const/16 v0, 0x11

    invoke-interface {v1, v0}, Lcom/vega/cutsameedit/api/TemplateFrameworkDependApi;->d(I)V

    sget-object v0, Lcom/vega/cutsameedit/autocut/event/AutoCutAlgoFeatureUtil;->a:Lcom/vega/cutsameedit/autocut/event/AutoCutAlgoFeatureUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "image_frame"

    sput-object v0, Lcom/vega/cutsameedit/autocut/event/AutoCutAlgoFeatureUtil;->c:Ljava/lang/String;

    sput-object v5, Lcom/vega/cutsameedit/autocut/event/AutoCutAlgoFeatureUtil;->b:Ljava/lang/String;

    :goto_1
    return-void

    :cond_1
    sget-boolean v0, Lcom/vega/airecommend/AutoCutRecommendFrameworks;->c:Z

    if-eqz v0, :cond_3

    new-instance v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;-><init>()V

    const-class v1, Lcom/vega/airecommend/settings/AutoCutUploadStrategyConfigSetting;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v2

    check-cast v2, Lcom/vega/airecommend/settings/AutoCutUploadStrategyConfig;

    new-array v4, v3, [Lkotlin/Pair;

    const-string v3, "scene"

    const-string v1, "intelligent_edit"

    invoke-static {v3, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v4, v20

    invoke-static {v4}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v14

    sget-boolean v1, Lcom/vega/airecommend/AutoCutRecommendFrameworks;->f:Z

    if-eqz v1, :cond_2

    invoke-static {v2, v14}, Lcom/vega/airecommend/AutoCutRecommendFrameworks;->a(Lcom/vega/airecommend/settings/AutoCutUploadStrategyConfig;Ljava/util/Map;)Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy;

    move-result-object v6

    :goto_2
    sget-object v1, Lcom/vega/cutsameedit/autocut/event/AutoCutAlgoFeatureUtil;->a:Lcom/vega/cutsameedit/autocut/event/AutoCutAlgoFeatureUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v5, Lcom/vega/cutsameedit/autocut/event/AutoCutAlgoFeatureUtil;->b:Ljava/lang/String;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/vega/edward/templatecore/material/manager/MaterialProcessManager;

    invoke-direct {v4, v1}, Lcom/vega/edward/templatecore/material/manager/MaterialProcessManager;-><init>(Ljava/util/List;)V

    new-instance v3, Lcom/vega/airecommend/AutoCutGenAndComposer;

    new-instance v1, Lcom/vega/airecommend/intelligence/AutoCutTemplateGenerator;

    invoke-direct {v1, v0}, Lcom/vega/airecommend/intelligence/AutoCutTemplateGenerator;-><init>(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;)V

    invoke-direct {v3, v0, v1}, Lcom/vega/airecommend/AutoCutGenAndComposer;-><init>(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;Lcom/vega/airecommend/intelligence/AutoCutTemplateGenerator;)V

    new-instance v2, Lcom/vega/airecommend/AutoCutMediaSelect;

    invoke-direct {v2, v0}, Lcom/vega/airecommend/AutoCutMediaSelect;-><init>(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;)V

    const/4 v1, 0x5

    invoke-virtual {v0, v1, v2, v4, v3}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->b(ILcom/vega/cutsameedit/biz/template/ITemplateMediaSelect;Lcom/vega/edward/templatecore/material/manager/MaterialProcessManager;Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;)V

    goto :goto_1

    :cond_2
    sget-object v1, Lcom/vega/cutsameedit/autocut/event/AutoCutAlgoFeatureUtil;->a:Lcom/vega/cutsameedit/autocut/event/AutoCutAlgoFeatureUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "complete_material"

    sput-object v1, Lcom/vega/cutsameedit/autocut/event/AutoCutAlgoFeatureUtil;->c:Ljava/lang/String;

    new-instance v6, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy;

    invoke-virtual {v2}, Lcom/vega/airecommend/settings/AutoCutUploadStrategyConfig;->a()Z

    move-result v7

    invoke-virtual {v2}, Lcom/vega/airecommend/settings/AutoCutUploadStrategyConfig;->c()I

    move-result v8

    invoke-virtual {v2}, Lcom/vega/airecommend/settings/AutoCutUploadStrategyConfig;->b()D

    move-result-wide v9

    invoke-virtual {v2}, Lcom/vega/airecommend/settings/AutoCutUploadStrategyConfig;->d()I

    move-result v11

    const-string v12, "intelligent_edit"

    sget-object v13, Lcom/vega/upload/UploadFunc;->t0:Lcom/vega/upload/UploadFunc;

    invoke-virtual {v2}, Lcom/vega/airecommend/settings/AutoCutUploadStrategyConfig;->e()J

    move-result-wide v15

    sget-object v17, Lcom/vega/upload/UploadBizScene;->I:Lcom/vega/upload/UploadBizScene;

    const/16 v18, 0x0

    const/16 v19, 0x1

    const-wide/16 v24, 0x0

    const p0, 0x1e200

    move/from16 v21, v19

    move/from16 v22, v20

    move/from16 v23, v20

    move-wide/from16 v26, v24

    invoke-direct/range {v6 .. v28}, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy;-><init>(ZIDILjava/lang/String;Lcom/vega/upload/UploadFunc;Ljava/util/Map;JLcom/vega/upload/UploadBizScene;Ljava/util/Map;ZZZIIJJI)V

    goto :goto_2

    :cond_3
    sget-object v0, Lcom/vega/airecommend/featureprocessor/MaterialFeatureProcessorProvider;->a:Lcom/vega/airecommend/featureprocessor/MaterialFeatureProcessorProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v4, Lcom/vega/airecommend/featureprocessor/MaterialFeatureProcessorProvider;->b:Ljava/lang/String;

    invoke-static {}, Lcom/vega/airecommend/featureprocessor/MaterialFeatureProcessorProvider;->a()Lcom/vega/cutsameedit/biz/multitemplate/processor/BaseMaterialFeatureProcessor;

    move-result-object v1

    sget-object v0, Lcom/bytedance/ilasdk/jni/AlgorithmScene;->Mobile_CC_ALL:Lcom/bytedance/ilasdk/jni/AlgorithmScene;

    invoke-interface {v1, v0}, Lcom/vega/cutsameedit/biz/multitemplate/processor/BaseMaterialFeatureProcessor;->c(Lcom/bytedance/ilasdk/jni/AlgorithmScene;)V

    invoke-static {}, Lcom/vega/airecommend/featureprocessor/MaterialFeatureProcessorProvider;->a()Lcom/vega/cutsameedit/biz/multitemplate/processor/BaseMaterialFeatureProcessor;

    move-result-object v1

    sget-object v0, Lcom/vega/cutsameedit/autocut/event/AutoCutAlgoFeatureUtil;->a:Lcom/vega/cutsameedit/autocut/event/AutoCutAlgoFeatureUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v2, Lcom/vega/cutsameedit/autocut/event/AutoCutAlgoFeatureUtil;->c:Ljava/lang/String;

    instance-of v0, v1, Lcom/vega/cutsameedit/biz/multitemplate/processor/CVMaterialFeatureProcessor;

    if-eqz v0, :cond_4

    const-string v0, "cv"

    :goto_3
    sput-object v0, Lcom/vega/cutsameedit/autocut/event/AutoCutAlgoFeatureUtil;->b:Ljava/lang/String;

    goto/16 :goto_1

    :cond_4
    const-string v0, "ve"

    goto :goto_3

    :cond_5
    const/4 v0, 0x1

    goto/16 :goto_0
.end method

.method public static d(Lcom/vega/gallery/local/MediaData;ZLjava/util/Map;Ljava/util/Set;)V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/airecommend/AutoCutRecommendFrameworks;->e:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x11

    invoke-static {v0}, Lcom/vega/airecommend/AutoCutRecommendFrameworks;->b(I)Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->c:Lcom/vega/cutsameedit/biz/template/ITemplateMediaSelect;

    if-eqz v2, :cond_0

    invoke-static {p0}, Lcom/vega/edward/templatecore/template/base/CutSameDataExtKt;->o(Lcom/vega/gallery/local/MediaData;)Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    move-result-object v1

    sget-object v0, Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;->b:Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;

    invoke-interface {v2, v1, p1, v0}, Lcom/vega/cutsameedit/biz/template/ITemplateMediaSelect;->k(Lcom/vega/edward/templatecore/editor/draft/CutSameData;ZLcom/vega/edward/templatecore/material/base/MaterialStrategyType;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-boolean v0, Lcom/vega/airecommend/AutoCutRecommendFrameworks;->c:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x5

    invoke-static {v0}, Lcom/vega/airecommend/AutoCutRecommendFrameworks;->b(I)Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->c:Lcom/vega/cutsameedit/biz/template/ITemplateMediaSelect;

    if-eqz v1, :cond_2

    invoke-static {p0}, Lcom/vega/edward/templatecore/template/base/CutSameDataExtKt;->o(Lcom/vega/gallery/local/MediaData;)Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    move-result-object v0

    invoke-interface {v1, v0, p1, v2}, Lcom/vega/cutsameedit/biz/template/ITemplateMediaSelect;->k(Lcom/vega/edward/templatecore/editor/draft/CutSameData;ZLcom/vega/edward/templatecore/material/base/MaterialStrategyType;)V

    :cond_2
    const/16 v0, 0xc

    invoke-static {v0}, Lcom/vega/airecommend/AutoCutRecommendFrameworks;->b(I)Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->c:Lcom/vega/cutsameedit/biz/template/ITemplateMediaSelect;

    if-eqz v1, :cond_0

    invoke-static {p0}, Lcom/vega/edward/templatecore/template/base/CutSameDataExtKt;->o(Lcom/vega/gallery/local/MediaData;)Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    move-result-object v0

    invoke-interface {v1, v0, p1, v2}, Lcom/vega/cutsameedit/biz/template/ITemplateMediaSelect;->k(Lcom/vega/edward/templatecore/editor/draft/CutSameData;ZLcom/vega/edward/templatecore/material/base/MaterialStrategyType;)V

    goto :goto_0

    :cond_3
    if-eqz p1, :cond_4

    sget-object v0, Lcom/vega/airecommend/featureprocessor/MaterialFeatureProcessorProvider;->a:Lcom/vega/airecommend/featureprocessor/MaterialFeatureProcessorProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/airecommend/featureprocessor/MaterialFeatureProcessorProvider;->a()Lcom/vega/cutsameedit/biz/multitemplate/processor/BaseMaterialFeatureProcessor;

    move-result-object v0

    invoke-interface {v0, p0, p2, p3}, Lcom/vega/cutsameedit/biz/multitemplate/processor/BaseMaterialFeatureProcessor;->a(Lcom/vega/gallery/local/MediaData;Ljava/util/Map;Ljava/util/Set;)V

    :cond_4
    sget-object v0, Lcom/vega/airecommend/AutoCutRecommendFrameworks;->g:Ljava/util/Map;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sput-object p2, Lcom/vega/airecommend/AutoCutRecommendFrameworks;->g:Ljava/util/Map;

    goto :goto_0
.end method
