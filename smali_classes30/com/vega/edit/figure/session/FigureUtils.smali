.class public final Lcom/vega/edit/figure/session/FigureUtils;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/edit/figure/session/FigureUtils;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/figure/session/FigureUtils;

    invoke-direct {v0}, Lcom/vega/edit/figure/session/FigureUtils;-><init>()V

    sput-object v0, Lcom/vega/edit/figure/session/FigureUtils;->a:Lcom/vega/edit/figure/session/FigureUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/util/Map;Ljava/lang/String;Lcom/vega/middlebridge/swig/VectorOfFaceAdjustParamsInfo;)Lcom/vega/middlebridge/swig/SingleFaceAdjustParam;
    .locals 8

    const/4 v4, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/middlebridge/swig/FaceAdjustParamsInfo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/FaceAdjustParamsInfo;->g()Ljava/lang/String;

    move-result-object v1

    const-string v0, "-1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, Lcom/vega/middlebridge/swig/FaceAdjustParamsInfo;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/FaceAdjustParamsInfo;->e()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v7

    if-nez v7, :cond_2

    :cond_1
    new-instance v7, Lcom/vega/middlebridge/swig/VectorOfString;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>()V

    :cond_2
    new-instance v4, Lcom/vega/middlebridge/swig/SingleFaceAdjustParam;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/SingleFaceAdjustParam;-><init>()V

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/SingleFaceAdjustParam;->d:J

    invoke-static {v0, v1, v4, p1}, Lcom/vega/middlebridge/swig/SingleFaceAdjustParamModuleJNI;->SingleFaceAdjustParam_face_id_set(JLcom/vega/middlebridge/swig/SingleFaceAdjustParam;Ljava/lang/String;)V

    iget-wide v1, v4, Lcom/vega/middlebridge/swig/SingleFaceAdjustParam;->d:J

    const/4 v0, 0x1

    invoke-static {v1, v2, v4, v0}, Lcom/vega/middlebridge/swig/SingleFaceAdjustParamModuleJNI;->SingleFaceAdjustParam_enable_set(JLcom/vega/middlebridge/swig/SingleFaceAdjustParam;Z)V

    iget-wide v2, v4, Lcom/vega/middlebridge/swig/SingleFaceAdjustParam;->d:J

    invoke-static {v7}, Lcom/vega/middlebridge/swig/VectorOfString;->c(Lcom/vega/middlebridge/swig/VectorOfString;)J

    move-result-wide v5

    invoke-static/range {v2 .. v7}, Lcom/vega/middlebridge/swig/SingleFaceAdjustParamModuleJNI;->SingleFaceAdjustParam_disable_part_set(JLcom/vega/middlebridge/swig/SingleFaceAdjustParam;JLcom/vega/middlebridge/swig/VectorOfString;)V

    new-instance v7, Lcom/vega/middlebridge/swig/VectorOfAdjustSingleParam;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/VectorOfAdjustSingleParam;-><init>()V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    new-instance v2, Lcom/vega/middlebridge/swig/AdjustSingleParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/AdjustSingleParam;-><init>()V

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/AdjustSingleParam;->d(Ljava/lang/String;)V

    float-to-double v0, v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/AdjustSingleParam;->e(D)V

    invoke-virtual {v7, v2}, Lcom/vega/middlebridge/swig/VectorOfAdjustSingleParam;->a(Lcom/vega/middlebridge/swig/AdjustSingleParam;)V

    goto :goto_1

    :cond_3
    move-object v2, v4

    goto :goto_0

    :cond_4
    iget-wide v2, v4, Lcom/vega/middlebridge/swig/SingleFaceAdjustParam;->d:J

    invoke-static {v7}, Lcom/vega/middlebridge/swig/VectorOfAdjustSingleParam;->b(Lcom/vega/middlebridge/swig/VectorOfAdjustSingleParam;)J

    move-result-wide v5

    invoke-static/range {v2 .. v7}, Lcom/vega/middlebridge/swig/SingleFaceAdjustParamModuleJNI;->SingleFaceAdjustParam_adjust_params_set(JLcom/vega/middlebridge/swig/SingleFaceAdjustParam;JLcom/vega/middlebridge/swig/VectorOfAdjustSingleParam;)V

    return-object v4
.end method

.method public static b(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/middlebridge/swig/VectorOfSingleFaceAdjustParam;
    .locals 15

    const-string v2, ""

    move-object v5, p0

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p2

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/middlebridge/utils/DraftQueryUtils;->a:Lcom/vega/middlebridge/utils/DraftQueryUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentVideo;->F()Lcom/vega/middlebridge/swig/VectorOfMaterialEffect;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/middlebridge/swig/MaterialEffect;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialEffect;->v()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, Lcom/vega/middlebridge/swig/MaterialEffect;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialEffect;->o()Lcom/vega/middlebridge/swig/VectorOfFaceAdjustParamsInfo;

    move-result-object v4

    :goto_1
    new-instance v0, Lcom/vega/middlebridge/swig/VectorOfSingleFaceAdjustParam;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/VectorOfSingleFaceAdjustParam;-><init>()V

    const/4 v11, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/VectorOfFaceAdjustParamsInfo;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_1
    invoke-static {v5, v1, v4}, Lcom/vega/edit/figure/session/FigureUtils;->a(Ljava/util/Map;Ljava/lang/String;Lcom/vega/middlebridge/swig/VectorOfFaceAdjustParamsInfo;)Lcom/vega/middlebridge/swig/SingleFaceAdjustParam;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/vega/middlebridge/swig/VectorOfSingleFaceAdjustParam;->a(Lcom/vega/middlebridge/swig/SingleFaceAdjustParam;)V

    :cond_2
    :goto_2
    return-object v0

    :cond_3
    invoke-virtual {v4}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/middlebridge/swig/FaceAdjustParamsInfo;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/FaceAdjustParamsInfo;->g()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/FaceAdjustParamsInfo;->e()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/VectorOfString;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {v4}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, Lcom/vega/middlebridge/swig/FaceAdjustParamsInfo;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/FaceAdjustParamsInfo;->g()Ljava/lang/String;

    move-result-object v3

    const-string v2, "-1"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    :goto_4
    check-cast v7, Lcom/vega/middlebridge/swig/FaceAdjustParamsInfo;

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/FaceAdjustParamsInfo;->e()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object p3

    if-nez p3, :cond_6

    :cond_5
    new-instance p3, Lcom/vega/middlebridge/swig/VectorOfString;

    invoke-direct/range {p3 .. p3}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>()V

    :cond_6
    :goto_5
    new-instance p0, Lcom/vega/middlebridge/swig/SingleFaceAdjustParam;

    invoke-direct {p0}, Lcom/vega/middlebridge/swig/SingleFaceAdjustParam;-><init>()V

    iget-wide v2, p0, Lcom/vega/middlebridge/swig/SingleFaceAdjustParam;->d:J

    invoke-static {v2, v3, p0, v1}, Lcom/vega/middlebridge/swig/SingleFaceAdjustParamModuleJNI;->SingleFaceAdjustParam_face_id_set(JLcom/vega/middlebridge/swig/SingleFaceAdjustParam;Ljava/lang/String;)V

    iget-wide v2, p0, Lcom/vega/middlebridge/swig/SingleFaceAdjustParam;->d:J

    invoke-static {v2, v3, p0, v6}, Lcom/vega/middlebridge/swig/SingleFaceAdjustParamModuleJNI;->SingleFaceAdjustParam_enable_set(JLcom/vega/middlebridge/swig/SingleFaceAdjustParam;Z)V

    iget-wide v13, p0, Lcom/vega/middlebridge/swig/SingleFaceAdjustParam;->d:J

    invoke-static/range {p3 .. p3}, Lcom/vega/middlebridge/swig/VectorOfString;->c(Lcom/vega/middlebridge/swig/VectorOfString;)J

    move-result-wide p1

    invoke-static/range {v13 .. v18}, Lcom/vega/middlebridge/swig/SingleFaceAdjustParamModuleJNI;->SingleFaceAdjustParam_disable_part_set(JLcom/vega/middlebridge/swig/SingleFaceAdjustParam;JLcom/vega/middlebridge/swig/VectorOfString;)V

    new-instance v8, Lcom/vega/middlebridge/swig/VectorOfAdjustSingleParam;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/VectorOfAdjustSingleParam;-><init>()V

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    new-instance v7, Lcom/vega/middlebridge/swig/AdjustSingleParam;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/AdjustSingleParam;-><init>()V

    invoke-virtual {v7, v3}, Lcom/vega/middlebridge/swig/AdjustSingleParam;->d(Ljava/lang/String;)V

    float-to-double v2, v2

    invoke-virtual {v7, v2, v3}, Lcom/vega/middlebridge/swig/AdjustSingleParam;->e(D)V

    invoke-virtual {v8, v7}, Lcom/vega/middlebridge/swig/VectorOfAdjustSingleParam;->a(Lcom/vega/middlebridge/swig/AdjustSingleParam;)V

    goto :goto_6

    :cond_7
    iget-wide v13, p0, Lcom/vega/middlebridge/swig/SingleFaceAdjustParam;->d:J

    invoke-static {v8}, Lcom/vega/middlebridge/swig/VectorOfAdjustSingleParam;->b(Lcom/vega/middlebridge/swig/VectorOfAdjustSingleParam;)J

    move-result-wide p1

    move-object/from16 p3, v8

    invoke-static/range {v13 .. v18}, Lcom/vega/middlebridge/swig/SingleFaceAdjustParamModuleJNI;->SingleFaceAdjustParam_adjust_params_set(JLcom/vega/middlebridge/swig/SingleFaceAdjustParam;JLcom/vega/middlebridge/swig/VectorOfAdjustSingleParam;)V

    invoke-virtual {v0, p0}, Lcom/vega/middlebridge/swig/VectorOfSingleFaceAdjustParam;->a(Lcom/vega/middlebridge/swig/SingleFaceAdjustParam;)V

    const/4 v11, 0x1

    goto/16 :goto_3

    :cond_8
    move-object v7, v12

    goto :goto_4

    :cond_9
    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/FaceAdjustParamsInfo;->e()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object p3

    goto :goto_5

    :cond_a
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance p0, Lcom/vega/middlebridge/swig/SingleFaceAdjustParam;

    invoke-direct {p0}, Lcom/vega/middlebridge/swig/SingleFaceAdjustParam;-><init>()V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/FaceAdjustParamsInfo;->g()Ljava/lang/String;

    move-result-object v8

    iget-wide v2, p0, Lcom/vega/middlebridge/swig/SingleFaceAdjustParam;->d:J

    invoke-static {v2, v3, p0, v8}, Lcom/vega/middlebridge/swig/SingleFaceAdjustParamModuleJNI;->SingleFaceAdjustParam_face_id_set(JLcom/vega/middlebridge/swig/SingleFaceAdjustParam;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/FaceAdjustParamsInfo;->f()Z

    move-result v8

    iget-wide v2, p0, Lcom/vega/middlebridge/swig/SingleFaceAdjustParam;->d:J

    invoke-static {v2, v3, p0, v8}, Lcom/vega/middlebridge/swig/SingleFaceAdjustParamModuleJNI;->SingleFaceAdjustParam_enable_set(JLcom/vega/middlebridge/swig/SingleFaceAdjustParam;Z)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/FaceAdjustParamsInfo;->e()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object p3

    iget-wide v13, p0, Lcom/vega/middlebridge/swig/SingleFaceAdjustParam;->d:J

    invoke-static/range {p3 .. p3}, Lcom/vega/middlebridge/swig/VectorOfString;->c(Lcom/vega/middlebridge/swig/VectorOfString;)J

    move-result-wide p1

    invoke-static/range {v13 .. v18}, Lcom/vega/middlebridge/swig/SingleFaceAdjustParamModuleJNI;->SingleFaceAdjustParam_disable_part_set(JLcom/vega/middlebridge/swig/SingleFaceAdjustParam;JLcom/vega/middlebridge/swig/VectorOfString;)V

    new-instance v8, Lcom/vega/middlebridge/swig/VectorOfAdjustSingleParam;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/VectorOfAdjustSingleParam;-><init>()V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/FaceAdjustParamsInfo;->d()Lcom/vega/middlebridge/swig/VectorOfEffectAdjustParamsInfo;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/EffectAdjustParamsInfo;

    new-instance v7, Lcom/vega/middlebridge/swig/AdjustSingleParam;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/AdjustSingleParam;-><init>()V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/EffectAdjustParamsInfo;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Lcom/vega/middlebridge/swig/AdjustSingleParam;->d(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/EffectAdjustParamsInfo;->f()D

    move-result-wide v2

    invoke-virtual {v7, v2, v3}, Lcom/vega/middlebridge/swig/AdjustSingleParam;->e(D)V

    invoke-virtual {v8, v7}, Lcom/vega/middlebridge/swig/VectorOfAdjustSingleParam;->a(Lcom/vega/middlebridge/swig/AdjustSingleParam;)V

    goto :goto_7

    :cond_b
    iget-wide v13, p0, Lcom/vega/middlebridge/swig/SingleFaceAdjustParam;->d:J

    invoke-static {v8}, Lcom/vega/middlebridge/swig/VectorOfAdjustSingleParam;->b(Lcom/vega/middlebridge/swig/VectorOfAdjustSingleParam;)J

    move-result-wide p1

    move-object/from16 p3, v8

    invoke-static/range {v13 .. v18}, Lcom/vega/middlebridge/swig/SingleFaceAdjustParamModuleJNI;->SingleFaceAdjustParam_adjust_params_set(JLcom/vega/middlebridge/swig/SingleFaceAdjustParam;JLcom/vega/middlebridge/swig/VectorOfAdjustSingleParam;)V

    invoke-virtual {v0, p0}, Lcom/vega/middlebridge/swig/VectorOfSingleFaceAdjustParam;->a(Lcom/vega/middlebridge/swig/SingleFaceAdjustParam;)V

    goto/16 :goto_3

    :cond_c
    if-nez v11, :cond_2

    invoke-static {v5, v1, v4}, Lcom/vega/edit/figure/session/FigureUtils;->a(Ljava/util/Map;Ljava/lang/String;Lcom/vega/middlebridge/swig/VectorOfFaceAdjustParamsInfo;)Lcom/vega/middlebridge/swig/SingleFaceAdjustParam;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/vega/middlebridge/swig/VectorOfSingleFaceAdjustParam;->a(Lcom/vega/middlebridge/swig/SingleFaceAdjustParam;)V

    goto/16 :goto_2

    :cond_d
    move-object v4, v12

    goto/16 :goto_1

    :cond_e
    move-object v2, v12

    goto/16 :goto_0
.end method
