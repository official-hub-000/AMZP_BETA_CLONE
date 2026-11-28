.class public final Lcom/vega/edit/smartrelight/model/RelightInfoEntity$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/smartrelight/model/RelightInfoEntity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/middlebridge/swig/RelightInfo;)Lcom/vega/edit/smartrelight/model/RelightInfoEntity;
    .locals 31

    const-string v4, ""

    move-object/from16 v2, p0

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/RelightInfo;->a:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->RelightInfo_albedo_intensity_get(JLcom/vega/middlebridge/swig/RelightInfo;)D

    move-result-wide v5

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RelightInfo;->a()Lcom/vega/middlebridge/swig/VectorOfLightSource;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/LightSource;

    new-instance v8, Lcom/vega/edit/smartrelight/model/RelightInfoEntity$LightSourceEntity;

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/LightSource;->a:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->LightSource_light_source_type_get(JLcom/vega/middlebridge/swig/LightSource;)I

    move-result v1

    invoke-static {v1}, Lcom/vega/middlebridge/swig/LVVELightSourceType;->a(I)Lcom/vega/middlebridge/swig/LVVELightSourceType;

    move-result-object v1

    iget v9, v1, Lcom/vega/middlebridge/swig/LVVELightSourceType;->a:I

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/LightSource;->a:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->LightSource_action_object_get(JLcom/vega/middlebridge/swig/LightSource;)I

    move-result v1

    invoke-static {v1}, Lcom/vega/middlebridge/swig/LVVELightSourceActionObject;->a(I)Lcom/vega/middlebridge/swig/LVVELightSourceActionObject;

    move-result-object v1

    iget v10, v1, Lcom/vega/middlebridge/swig/LVVELightSourceActionObject;->a:I

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/LightSource;->a:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->LightSource_color_get(JLcom/vega/middlebridge/swig/LightSource;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/LightSource;->a:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->LightSource_x_get(JLcom/vega/middlebridge/swig/LightSource;)D

    move-result-wide v12

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/LightSource;->a:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->LightSource_y_get(JLcom/vega/middlebridge/swig/LightSource;)D

    move-result-wide v14

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/LightSource;->a:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->LightSource_z_get(JLcom/vega/middlebridge/swig/LightSource;)D

    move-result-wide v16

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/LightSource;->a:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->LightSource_intensity_get(JLcom/vega/middlebridge/swig/LightSource;)D

    move-result-wide v18

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/LightSource;->a:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->LightSource_specular_light_intensity_get(JLcom/vega/middlebridge/swig/LightSource;)D

    move-result-wide v20

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/LightSource;->a:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->LightSource_reflectance_get(JLcom/vega/middlebridge/swig/LightSource;)D

    move-result-wide v22

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/LightSource;->a:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->LightSource_radius_get(JLcom/vega/middlebridge/swig/LightSource;)D

    move-result-wide v24

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/LightSource;->a:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->LightSource_color_changed_speed_get(JLcom/vega/middlebridge/swig/LightSource;)D

    move-result-wide v26

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/LightSource;->a:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->LightSource_xy_changed_speed_get(JLcom/vega/middlebridge/swig/LightSource;)D

    move-result-wide v28

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/LightSource;->a:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->LightSource_intensity_changed_speed_get(JLcom/vega/middlebridge/swig/LightSource;)D

    move-result-wide v30

    invoke-direct/range {v8 .. v31}, Lcom/vega/edit/smartrelight/model/RelightInfoEntity$LightSourceEntity;-><init>(IILjava/lang/String;DDDDDDDDDD)V

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/vega/edit/smartrelight/model/RelightInfoEntity;

    invoke-direct {v0, v5, v6, v3}, Lcom/vega/edit/smartrelight/model/RelightInfoEntity;-><init>(DLjava/util/List;)V

    return-object v0
.end method
