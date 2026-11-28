.class public final Lcom/vega/edit/palette/model/preset/PresetSaveStrategy;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/palette/model/preset/IPresetSaveStrategy;


# instance fields
.field public final a:Lcom/vega/middlebridge/swig/MaterialPictureAdjust;

.field public final b:Lkotlin/Lazy;

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/swig/MaterialPictureAdjust;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/palette/model/preset/PresetSaveStrategy;->a:Lcom/vega/middlebridge/swig/MaterialPictureAdjust;

    sget-object v0, Lcom/vega/edit/palette/model/preset/PresetSaveStrategy$gson$2;->e:Lcom/vega/edit/palette/model/preset/PresetSaveStrategy$gson$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/palette/model/preset/PresetSaveStrategy;->b:Lkotlin/Lazy;

    return-void
.end method

.method public static a(Lcom/vega/middlebridge/swig/MaterialEffect;Lcom/vega/ve/model/PictureAdjustType;Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 3

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/MaterialEffect;->z()D

    move-result-wide v2

    :goto_0
    iget v0, p1, Lcom/vega/ve/model/PictureAdjustType;->e:I

    int-to-double v0, v0

    mul-double/2addr v2, v0

    double-to-int v0, v2

    invoke-virtual {p2, p3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    return-void

    :cond_0
    const-wide/16 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyModule;->getAccount()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/lemon/lv/editor/proxy/IAccount;->I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 17

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v5, p0

    iget-object v2, v5, Lcom/vega/edit/palette/model/preset/PresetSaveStrategy;->a:Lcom/vega/middlebridge/swig/MaterialPictureAdjust;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->h()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/vega/edit/palette/model/preset/IPresetSaveStrategyKt;->a(Lcom/vega/middlebridge/swig/MaterialEffect;Ljava/util/List;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->r()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/vega/edit/palette/model/preset/IPresetSaveStrategyKt;->a(Lcom/vega/middlebridge/swig/MaterialEffect;Ljava/util/List;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->D()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/vega/edit/palette/model/preset/IPresetSaveStrategyKt;->a(Lcom/vega/middlebridge/swig/MaterialEffect;Ljava/util/List;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->x()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/vega/edit/palette/model/preset/IPresetSaveStrategyKt;->a(Lcom/vega/middlebridge/swig/MaterialEffect;Ljava/util/List;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->F()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/vega/edit/palette/model/preset/IPresetSaveStrategyKt;->a(Lcom/vega/middlebridge/swig/MaterialEffect;Ljava/util/List;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->u()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/vega/edit/palette/model/preset/IPresetSaveStrategyKt;->a(Lcom/vega/middlebridge/swig/MaterialEffect;Ljava/util/List;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->E()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/vega/edit/palette/model/preset/IPresetSaveStrategyKt;->a(Lcom/vega/middlebridge/swig/MaterialEffect;Ljava/util/List;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->q()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/vega/edit/palette/model/preset/IPresetSaveStrategyKt;->a(Lcom/vega/middlebridge/swig/MaterialEffect;Ljava/util/List;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->w()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/vega/edit/palette/model/preset/IPresetSaveStrategyKt;->a(Lcom/vega/middlebridge/swig/MaterialEffect;Ljava/util/List;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->s()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/vega/edit/palette/model/preset/IPresetSaveStrategyKt;->a(Lcom/vega/middlebridge/swig/MaterialEffect;Ljava/util/List;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->H()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/vega/edit/palette/model/preset/IPresetSaveStrategyKt;->a(Lcom/vega/middlebridge/swig/MaterialEffect;Ljava/util/List;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->A()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/vega/edit/palette/model/preset/IPresetSaveStrategyKt;->a(Lcom/vega/middlebridge/swig/MaterialEffect;Ljava/util/List;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->I()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/vega/edit/palette/model/preset/IPresetSaveStrategyKt;->a(Lcom/vega/middlebridge/swig/MaterialEffect;Ljava/util/List;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->g()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/vega/edit/palette/model/preset/IPresetSaveStrategyKt;->a(Lcom/vega/middlebridge/swig/MaterialEffect;Ljava/util/List;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->i()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/vega/edit/palette/model/preset/IPresetSaveStrategyKt;->a(Lcom/vega/middlebridge/swig/MaterialEffect;Ljava/util/List;)V

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/MaterialEffect;

    invoke-static {v0}, Lcom/vega/edit/palette/model/preset/IPresetSaveStrategyKt;->b(Lcom/vega/middlebridge/swig/MaterialEffect;)Lcom/vega/edit/palette/model/preset/PresetFeatureItem;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v4

    iget-object v0, v5, Lcom/vega/edit/palette/model/preset/PresetSaveStrategy;->a:Lcom/vega/middlebridge/swig/MaterialPictureAdjust;

    const/4 v3, 0x1

    const-string v2, ""

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->v()Lcom/vega/middlebridge/swig/VectorOfMaterialHsl;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VectorOfMaterialHsl;->isEmpty()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_7

    :cond_2
    :goto_1
    if-eqz v7, :cond_3

    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {v5}, Lcom/vega/edit/palette/model/preset/PresetSaveStrategy;->d()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/edit/palette/model/preset/IPresetSaveStrategyKt;->b(Lcom/vega/middlebridge/swig/MaterialEffect;)Lcom/vega/edit/palette/model/preset/PresetFeatureItem;

    move-result-object v6

    iget-object v8, v5, Lcom/vega/edit/palette/model/preset/PresetSaveStrategy;->c:Ljava/lang/String;

    if-eqz v8, :cond_4

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/16 v11, 0xd

    move-object v10, v7

    move-object v12, v7

    invoke-static/range {v6 .. v12}, Lcom/vega/edit/palette/model/preset/PresetFeatureItem;->copy$default(Lcom/vega/edit/palette/model/preset/PresetFeatureItem;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;ILjava/lang/Object;)Lcom/vega/edit/palette/model/preset/PresetFeatureItem;

    move-result-object v6

    :cond_4
    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v3, :cond_6

    new-instance v0, Lcom/vega/edit/palette/model/preset/PresetSaveStrategy$generateJsonParam$$inlined$sortBy$1;

    invoke-direct {v0}, Lcom/vega/edit/palette/model/preset/PresetSaveStrategy$generateJsonParam$$inlined$sortBy$1;-><init>()V

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsJVMKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_6
    iget-object v0, v5, Lcom/vega/edit/palette/model/preset/PresetSaveStrategy;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/Gson;

    new-instance v0, Lcom/vega/edit/palette/model/preset/PresetInputParam;

    invoke-direct {v0, v4}, Lcom/vega/edit/palette/model/preset/PresetInputParam;-><init>(Ljava/util/List;)V

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_7
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v1}, Lcom/vega/middlebridge/swig/PresetConverter;->a(Lcom/vega/middlebridge/swig/VectorOfMaterialHsl;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v8, v10

    check-cast v8, Lcom/vega/middlebridge/swig/MaterialHsl;

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/MaterialHsl;->e:J

    invoke-static {v0, v1, v8}, Lcom/vega/middlebridge/swig/MaterialHslModuleJNI;->MaterialHsl_getPath(JLcom/vega/middlebridge/swig/MaterialHsl;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_8

    :goto_3
    check-cast v10, Lcom/vega/middlebridge/swig/MaterialHsl;

    if-eqz v10, :cond_b

    iget-wide v0, v10, Lcom/vega/middlebridge/swig/MaterialHsl;->e:J

    invoke-static {v0, v1, v10}, Lcom/vega/middlebridge/swig/MaterialHslModuleJNI;->MaterialHsl_getPath(JLcom/vega/middlebridge/swig/MaterialHsl;)Ljava/lang/String;

    move-result-object v8

    goto :goto_4

    :cond_9
    const/4 v0, 0x0

    goto :goto_2

    :cond_a
    move-object v10, v7

    goto :goto_3

    :cond_b
    move-object v8, v7

    :goto_4
    :try_start_0
    new-instance v14, Lorg/json/JSONObject;

    invoke-direct {v14, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v13

    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v14, v12}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v11

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    move-result v9

    const/4 v1, 0x0

    :goto_6
    if-ge v1, v9, :cond_c

    invoke-virtual {v11, v1}, Lorg/json/JSONArray;->getDouble(I)D

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_c
    new-instance v0, Lcom/vega/edit/palette/model/preset/PresetParam;

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v12, v10}, Lcom/vega/edit/palette/model/preset/PresetParam;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v9

    if-eqz v9, :cond_e

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "VectorOfMaterialHsl.toPresetFeatureItem fail, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "IPresetSaveStrategy"

    invoke-static {v0, v1, v9}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    if-nez v8, :cond_f

    goto/16 :goto_1

    :cond_f
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v3, :cond_10

    new-instance v0, Lcom/vega/edit/palette/model/preset/IPresetSaveStrategyKt$toPresetFeatureItem$$inlined$sortBy$1;

    invoke-direct {v0}, Lcom/vega/edit/palette/model/preset/IPresetSaveStrategyKt$toPresetFeatureItem$$inlined$sortBy$1;-><init>()V

    invoke-static {v6, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsJVMKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_10
    new-instance v7, Lcom/vega/edit/palette/model/preset/PresetFeatureItem;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->m0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-static {v0}, Lcom/vega/ve/utils/DraftTypeUtilsKt;->a(Lcom/vega/middlebridge/swig/LVVEMetaType;)Ljava/lang/String;

    move-result-object v1

    iget v0, v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->a:I

    invoke-static {v0}, Lcom/vega/middlebridge/swig/PresetConverterModuleJNI;->PresetConverter_get_feature_z_order(I)I

    move-result v0

    invoke-direct {v7, v1, v8, v0, v6}, Lcom/vega/edit/palette/model/preset/PresetFeatureItem;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/util/List;)V

    goto/16 :goto_1
.end method

.method public final d()Lcom/vega/middlebridge/swig/MaterialEffect;
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/palette/model/preset/PresetSaveStrategy;->a:Lcom/vega/middlebridge/swig/MaterialPictureAdjust;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->t()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialEffect;->m()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "none"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_1
    return-object v2

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/palette/model/preset/PresetSaveStrategy;->a:Lcom/vega/middlebridge/swig/MaterialPictureAdjust;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->t()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v2

    goto :goto_1

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public final e()Z
    .locals 3

    sget-object v1, Lcom/vega/edit/base/adjust/view/HSLPanelHelper;->a:Lcom/vega/edit/base/adjust/view/HSLPanelHelper;

    iget-object v0, p0, Lcom/vega/edit/palette/model/preset/PresetSaveStrategy;->a:Lcom/vega/middlebridge/swig/MaterialPictureAdjust;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->v()Lcom/vega/middlebridge/swig/VectorOfMaterialHsl;

    move-result-object v0

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/adjust/view/HSLPanelHelper;->a(Lcom/vega/middlebridge/swig/VectorOfMaterialHsl;)Z

    move-result v2

    iget-object v0, p0, Lcom/vega/edit/palette/model/preset/PresetSaveStrategy;->a:Lcom/vega/middlebridge/swig/MaterialPictureAdjust;

    const/4 v1, 0x1

    if-nez v0, :cond_1

    return v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->k0(Lcom/vega/middlebridge/swig/MaterialPictureAdjust;)Z

    move-result v0

    if-nez v0, :cond_2

    if-nez v2, :cond_2

    :goto_1
    return v1

    :cond_2
    const/4 v1, 0x0

    goto :goto_1
.end method
