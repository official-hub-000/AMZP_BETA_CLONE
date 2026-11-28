.class public final Lcom/vega/edit/palette/model/preset/IPresetSaveStrategyKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/vega/middlebridge/swig/MaterialEffect;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/MaterialEffect;",
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/swig/MaterialEffect;",
            ">;)V"
        }
    .end annotation

    if-eqz p0, :cond_0

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static final b(Lcom/vega/middlebridge/swig/MaterialEffect;)Lcom/vega/edit/palette/model/preset/PresetFeatureItem;
    .locals 9

    new-instance v7, Lcom/vega/edit/palette/model/preset/PresetFeatureItem;

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    const-string v8, ""

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/ve/utils/DraftTypeUtilsKt;->a(Lcom/vega/middlebridge/swig/LVVEMetaType;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/MaterialEffect;->s()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    iget v0, v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->a:I

    invoke-static {v0}, Lcom/vega/middlebridge/swig/PresetConverterModuleJNI;->PresetConverter_get_feature_z_order(I)I

    move-result v4

    new-instance v3, Lcom/vega/edit/palette/model/preset/PresetParam;

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/MaterialEffect;->A()Ljava/lang/String;

    move-result-object v1

    iget v0, v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->a:I

    invoke-static {v0, v1}, Lcom/vega/middlebridge/swig/PresetConverterModuleJNI;->PresetConverter_get_adjust_param_key(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/MaterialEffect;->z()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v2, v0}, Lcom/vega/edit/palette/model/preset/PresetParam;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v7, v6, v5, v4, v0}, Lcom/vega/edit/palette/model/preset/PresetFeatureItem;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/util/List;)V

    return-object v7
.end method
