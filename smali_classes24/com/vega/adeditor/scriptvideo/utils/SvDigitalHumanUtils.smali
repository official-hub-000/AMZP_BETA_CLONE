.class public final Lcom/vega/adeditor/scriptvideo/utils/SvDigitalHumanUtils;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/adeditor/scriptvideo/utils/SvDigitalHumanUtils;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adeditor/scriptvideo/utils/SvDigitalHumanUtils;

    invoke-direct {v0}, Lcom/vega/adeditor/scriptvideo/utils/SvDigitalHumanUtils;-><init>()V

    sput-object v0, Lcom/vega/adeditor/scriptvideo/utils/SvDigitalHumanUtils;->a:Lcom/vega/adeditor/scriptvideo/utils/SvDigitalHumanUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/container/session/core/ISession;JJLjava/lang/String;Ljava/lang/Long;)Lcom/vega/middlebridge/swig/VideoAddParam;
    .locals 47

    move-wide/from16 v0, p3

    const-string v3, ""

    move-object/from16 v2, p0

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p5

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lcom/vega/adeditor/scriptvideo/utils/SvVideoUtils;->a:Lcom/vega/adeditor/scriptvideo/utils/SvVideoUtils;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v3, p1

    invoke-static {v3, v4, v0, v1, v2}, Lcom/vega/adeditor/scriptvideo/utils/SvVideoUtils;->e(JJLcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v5

    if-eqz v5, :cond_2

    :goto_0
    if-eqz p6, :cond_1

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :cond_0
    :goto_1
    const/4 v5, 0x1

    new-array v5, v5, [Lcom/vega/ve/bean/MetaData;

    new-instance v6, Lcom/vega/ve/bean/MetaData;

    const-string v7, "video"

    const/4 v9, 0x0

    const-wide/16 v18, 0x0

    const/16 v23, 0x0

    const/16 v45, -0x1604

    const/16 v46, 0xf

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-wide/from16 v20, v0

    move-object/from16 v22, v9

    move-object/from16 v24, v9

    move/from16 v25, v23

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move/from16 v32, v23

    move-object/from16 v33, v9

    move/from16 v34, v23

    move-object/from16 v35, v9

    move-object/from16 v36, v9

    move/from16 v37, v23

    move-object/from16 v38, v9

    move-object/from16 v39, v9

    move-object/from16 v40, v9

    move-object/from16 v41, v9

    move-object/from16 v42, v9

    move-object/from16 v43, v9

    move-object/from16 v44, v9

    invoke-direct/range {v6 .. v46}, Lcom/vega/ve/bean/MetaData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;ILjava/lang/String;ILjava/lang/String;Lcom/vega/middlebridge/swig/LVVEAIGCType;ZLjava/lang/String;Ljava/lang/Boolean;Lcom/vega/ve/data/VideoMetaDataInfo;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVESegmentSource;II)V

    aput-object v6, v5, v23

    invoke-static {v5}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    const/16 p5, 0x1

    const/16 p6, 0x30

    move-object/from16 p1, v2

    move-wide/from16 p3, v3

    invoke-static/range {p0 .. p6}, Lcom/vega/adeditor/scriptvideo/utils/SvVideoUtils;->b(Lcom/vega/adeditor/scriptvideo/utils/SvVideoUtils;Lcom/vega/container/session/core/ISession;Ljava/util/List;JII)Lcom/vega/middlebridge/swig/VideoAddParam;

    move-result-object v0

    return-object v0

    :cond_1
    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_1

    :cond_2
    sget-object v5, Lcom/vega/adeditor/scriptvideo/utils/SvTtsUtils;->a:Lcom/vega/adeditor/scriptvideo/utils/SvTtsUtils;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v0, v1, v2}, Lcom/vega/adeditor/scriptvideo/utils/SvTtsUtils;->c(JJLcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/SegmentAudio;

    move-result-object v5

    goto/16 :goto_0
.end method

.method public static b(Lcom/vega/container/session/core/ISession;JJLcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/effectplatform/artist/data/FaceShot;)Lcom/vega/middlebridge/swig/VideoMaskParam;
    .locals 12

    const-string v3, ""

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p5

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v4, Lcom/vega/edit/base/action/MaskResourceParams;

    invoke-static {v2}, Lcom/vega/effectplatform/loki/EffectExKt;->m0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v9

    sget-object v1, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->a:Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;

    invoke-static {v2}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->A(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->a(I)Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    move-result-object v10

    const/16 v11, 0x1c0

    invoke-direct/range {v4 .. v11}, Lcom/vega/edit/base/action/MaskResourceParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;I)V

    sget-object v0, Lcom/vega/adeditor/scriptvideo/utils/SvDigitalHumanUtils;->a:Lcom/vega/adeditor/scriptvideo/utils/SvDigitalHumanUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p5, v4

    invoke-static/range {p0 .. p6}, Lcom/vega/adeditor/scriptvideo/utils/SvDigitalHumanUtils;->c(Lcom/vega/container/session/core/ISession;JJLcom/vega/edit/base/action/MaskResourceParams;Lcom/vega/effectplatform/artist/data/FaceShot;)Lcom/vega/middlebridge/swig/VideoMaskParam;

    move-result-object v0

    return-object v0
.end method

.method public static c(Lcom/vega/container/session/core/ISession;JJLcom/vega/edit/base/action/MaskResourceParams;Lcom/vega/effectplatform/artist/data/FaceShot;)Lcom/vega/middlebridge/swig/VideoMaskParam;
    .locals 6

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/adeditor/scriptvideo/utils/SvVideoUtils;->a:Lcom/vega/adeditor/scriptvideo/utils/SvVideoUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, p3, p4, p0}, Lcom/vega/adeditor/scriptvideo/utils/SvVideoUtils;->e(JJLcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v1

    const/4 p0, 0x0

    if-nez v1, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->q()Lcom/vega/middlebridge/swig/MaterialCommonMask;

    move-result-object p4

    :goto_0
    new-instance v3, Lcom/vega/middlebridge/swig/VideoMaskParam;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/VideoMaskParam;-><init>()V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/VideoMaskParam;->m(Ljava/lang/String;)V

    iget-object v0, p5, Lcom/vega/edit/base/action/MaskResourceParams;->a:Ljava/lang/String;

    const-string p1, "geometric_shape"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v3, v4, v5}, Lcom/vega/middlebridge/swig/VideoMaskParam;->o(D)V

    invoke-virtual {v3, v4, v5}, Lcom/vega/middlebridge/swig/VideoMaskParam;->e(D)V

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/swig/VideoMaskParam;->l(D)V

    invoke-virtual {v3, v4, v5}, Lcom/vega/middlebridge/swig/VideoMaskParam;->d(D)V

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lcom/vega/middlebridge/swig/VideoMaskParam;->f(Z)V

    const/4 p2, 0x1

    if-eqz p6, :cond_8

    invoke-virtual {p6}, Lcom/vega/effectplatform/artist/data/FaceShot;->getFaceRadius()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v4, v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Double;D)Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    if-eqz p6, :cond_7

    invoke-virtual {p6}, Lcom/vega/effectplatform/artist/data/FaceShot;->getFaceCenterX()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :goto_1
    const-string v0, "face_center_x"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p6, :cond_6

    invoke-virtual {p6}, Lcom/vega/effectplatform/artist/data/FaceShot;->getFaceCenterY()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :goto_2
    const-string v0, "face_center_y"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p6, :cond_5

    invoke-virtual {p6}, Lcom/vega/effectplatform/artist/data/FaceShot;->getFaceRadius()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :goto_3
    const-string v0, "face_radius"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/VideoMaskParam;->i(Ljava/lang/String;)V

    :cond_1
    :goto_4
    iget-wide v0, v3, Lcom/vega/middlebridge/swig/VideoMaskParam;->d:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/VideoMaskParamModuleJNI;->VideoMaskParam_position_info_get(JLcom/vega/middlebridge/swig/VideoMaskParam;)Ljava/lang/String;

    iget-object v0, p5, Lcom/vega/edit/base/action/MaskResourceParams;->a:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p5, Lcom/vega/edit/base/action/MaskResourceParams;->d:Ljava/lang/String;

    if-eqz p4, :cond_2

    invoke-virtual {p4}, Lcom/vega/middlebridge/swig/MaterialCommonMask;->g()Ljava/lang/String;

    move-result-object p0

    :cond_2
    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 p3, 0x1

    :cond_3
    iget-object v0, p5, Lcom/vega/edit/base/action/MaskResourceParams;->b:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/VideoMaskParam;->g(Ljava/lang/String;)V

    iget-object v0, p5, Lcom/vega/edit/base/action/MaskResourceParams;->a:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/VideoMaskParam;->k(Ljava/lang/String;)V

    iget-object v0, p5, Lcom/vega/edit/base/action/MaskResourceParams;->c:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/VideoMaskParam;->j(Ljava/lang/String;)V

    iget-object v0, p5, Lcom/vega/edit/base/action/MaskResourceParams;->d:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/VideoMaskParam;->h(Ljava/lang/String;)V

    iget-object v0, p5, Lcom/vega/edit/base/action/MaskResourceParams;->f:Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/VideoMaskParam;->n(Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;)V

    if-eqz p3, :cond_4

    sget-object v4, Lcom/vega/edit/base/utils/MaskUtils;->a:Lcom/vega/edit/base/utils/MaskUtils;

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/VideoMaskParam;->d:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/VideoMaskParamModuleJNI;->VideoMaskParam_path_get(JLcom/vega/middlebridge/swig/VideoMaskParam;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/utils/MaskUtils;->b(Ljava/lang/String;)F

    move-result v0

    float-to-double v0, v0

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/swig/VideoMaskParam;->d(D)V

    :cond_4
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "ARG_MASK_CHANGE_RESOURCE"

    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/VideoMaskParam;->d:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/VideoMaskParamModuleJNI;->VideoMaskParam_is_keyframe_get(JLcom/vega/middlebridge/swig/VideoMaskParam;)Z

    move-result v2

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/VideoMaskParam;->d:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/VideoMaskParamModuleJNI;->VideoMaskParam_is_auto_fill_keyframe_set(JLcom/vega/middlebridge/swig/VideoMaskParam;Z)V

    return-object v3

    :cond_5
    move-object v1, p0

    goto :goto_3

    :cond_6
    move-object v1, p0

    goto/16 :goto_2

    :cond_7
    move-object v1, p0

    goto/16 :goto_1

    :cond_8
    if-eqz p4, :cond_a

    invoke-virtual {p4}, Lcom/vega/middlebridge/swig/MaterialCommonMask;->h()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p4, :cond_9

    invoke-virtual {p4}, Lcom/vega/middlebridge/swig/MaterialCommonMask;->h()Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/VideoMaskParam;->i(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_9
    move-object v0, p0

    goto :goto_6

    :cond_a
    move-object v0, p0

    goto :goto_5

    :cond_b
    move-object p4, p0

    goto/16 :goto_0
.end method

.method public static d(Lcom/vega/container/session/core/ISession;)Ljava/util/List;
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/adeditor/scriptvideo/utils/SvVideoUtils;->a:Lcom/vega/adeditor/scriptvideo/utils/SvVideoUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/adeditor/scriptvideo/utils/SvVideoUtils;->f(Lcom/vega/container/session/core/ISession;)Ljava/util/List;

    move-result-object v0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method public static e(Lcom/vega/container/session/core/ISession;)Ljava/util/Map;
    .locals 14

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/vega/adeditor/scriptvideo/utils/SvDigitalHumanUtils;->d(Lcom/vega/container/session/core/ISession;)Ljava/util/List;

    move-result-object v13

    sget-object v0, Lcom/vega/adeditor/scriptvideo/utils/SvSpeakerUtils;->a:Lcom/vega/adeditor/scriptvideo/utils/SvSpeakerUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/adeditor/scriptvideo/utils/SvSpeakerUtils;->c(Lcom/vega/container/session/core/ISession;)Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v8

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v8, :cond_2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object v0, v13

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v10

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/model/SpeakerInfo;

    iget-wide v0, v0, Lcom/vega/adeditor/scriptvideo/model/SpeakerInfo;->d:J

    cmp-long v2, v10, v0

    if-ltz v2, :cond_0

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v10

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/model/SpeakerInfo;

    iget-wide v2, v0, Lcom/vega/adeditor/scriptvideo/model/SpeakerInfo;->d:J

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/model/SpeakerInfo;

    iget-wide v0, v0, Lcom/vega/adeditor/scriptvideo/model/SpeakerInfo;->e:J

    add-long/2addr v2, v0

    cmp-long v0, v10, v2

    if-gez v0, :cond_0

    :goto_1
    invoke-virtual {v7, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    goto :goto_1

    :cond_2
    return-object v7
.end method

.method public static f(JJLcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/SegmentVideo;
    .locals 7

    const-string v0, ""

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4}, Lcom/vega/adeditor/scriptvideo/utils/SvDigitalHumanUtils;->d(Lcom/vega/container/session/core/ISession;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Lcom/vega/adeditor/scriptvideo/utils/SvDigitalHumanUtils$getDigitalHumanSegment$$inlined$sortedBy$1;

    invoke-direct {v0}, Lcom/vega/adeditor/scriptvideo/utils/SvDigitalHumanUtils$getDigitalHumanSegment$$inlined$sortedBy$1;-><init>()V

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v1

    cmp-long v0, v1, p0

    if-ltz v0, :cond_0

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v3

    add-long v1, p0, p2

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    :goto_0
    check-cast v5, Lcom/vega/middlebridge/swig/SegmentVideo;

    return-object v5

    :cond_1
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public static g(Lcom/vega/adeditor/scriptvideo/utils/SvDigitalHumanUtils;Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;ZLcom/vega/middlebridge/swig/VideoAddParam;Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;Lcom/vega/middlebridge/swig/VideoMaskParam;Lcom/vega/middlebridge/swig/DigitalHumanBackgroundParam;Lcom/vega/middlebridge/swig/MapOfStringString;Lcom/vega/middlebridge/swig/REQ_TYPE;Lcom/vega/middlebridge/swig/DigitalHumanBsInfoParam;Lcom/vega/middlebridge/swig/DigitalHumanFigureEffectParam;I)V
    .locals 16

    move/from16 v6, p6

    move-object/from16 v10, p4

    move-object/from16 v8, p3

    move-object/from16 v11, p10

    move-object/from16 v9, p9

    move-object/from16 v7, p8

    move-object/from16 v5, p7

    move/from16 v1, p15

    move-object/from16 v12, p13

    move-object/from16 v13, p12

    move-object/from16 v15, p11

    and-int/lit8 v0, v1, 0x4

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    move-object v8, v4

    :cond_0
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_1

    move-object v10, v4

    :cond_1
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_2

    move-object/from16 p5, v4

    :cond_2
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_3

    const/4 v6, 0x0

    :cond_3
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_4

    move-object v5, v4

    :cond_4
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_5

    move-object v7, v4

    :cond_5
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_6

    move-object v9, v4

    :cond_6
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_7

    move-object v11, v4

    :cond_7
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_8

    move-object v15, v4

    :cond_8
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_9

    move-object v13, v4

    :cond_9
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_a

    move-object v12, v4

    :cond_a
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_1d

    :goto_0
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p2

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    if-eqz v3, :cond_16

    new-instance v2, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParam;-><init>()V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParam;->a:J

    invoke-static {v0, v1, v2, v14}, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParamModuleJNI;->UpdateDigitalHumanParam_seg_id_set(JLcom/vega/middlebridge/swig/UpdateDigitalHumanParam;Ljava/lang/String;)V

    invoke-static {v8}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v14

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParam;->a:J

    invoke-static {v0, v1, v2, v14}, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParamModuleJNI;->UpdateDigitalHumanParam_update_digital_path_set(JLcom/vega/middlebridge/swig/UpdateDigitalHumanParam;Z)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParam;->a:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParamModuleJNI;->UpdateDigitalHumanParam_update_digital_path_get(JLcom/vega/middlebridge/swig/UpdateDigitalHumanParam;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParam;->a:J

    invoke-static {v0, v1, v2, v8}, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParamModuleJNI;->UpdateDigitalHumanParam_digital_path_set(JLcom/vega/middlebridge/swig/UpdateDigitalHumanParam;Ljava/lang/String;)V

    :cond_b
    invoke-static {v10}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v8

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParam;->a:J

    invoke-static {v0, v1, v2, v8}, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParamModuleJNI;->UpdateDigitalHumanParam_update_digital_id_set(JLcom/vega/middlebridge/swig/UpdateDigitalHumanParam;Z)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParam;->a:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParamModuleJNI;->UpdateDigitalHumanParam_update_digital_id_get(JLcom/vega/middlebridge/swig/UpdateDigitalHumanParam;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParam;->a:J

    invoke-static {v0, v1, v2, v10}, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParamModuleJNI;->UpdateDigitalHumanParam_digital_human_id_set(JLcom/vega/middlebridge/swig/UpdateDigitalHumanParam;Ljava/lang/String;)V

    if-eqz p5, :cond_c

    invoke-virtual/range {p5 .. p5}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->l()Ljava/lang/String;

    move-result-object v8

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParam;->a:J

    invoke-static {v0, v1, v2, v8}, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParamModuleJNI;->UpdateDigitalHumanParam_resourceId_set(JLcom/vega/middlebridge/swig/UpdateDigitalHumanParam;Ljava/lang/String;)V

    :cond_c
    iget-wide v0, v2, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParam;->a:J

    invoke-static {v0, v1, v2, v6}, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParamModuleJNI;->UpdateDigitalHumanParam_update_task_id_set(JLcom/vega/middlebridge/swig/UpdateDigitalHumanParam;Z)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParam;->a:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParamModuleJNI;->UpdateDigitalHumanParam_update_task_id_get(JLcom/vega/middlebridge/swig/UpdateDigitalHumanParam;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v6

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParam;->a:J

    invoke-static {v0, v1, v2, v6}, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParamModuleJNI;->UpdateDigitalHumanParam_local_task_id_set(JLcom/vega/middlebridge/swig/UpdateDigitalHumanParam;Ljava/lang/String;)V

    :cond_d
    const/4 v6, 0x1

    if-eqz v5, :cond_1c

    const/4 v8, 0x1

    :goto_1
    iget-wide v0, v2, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParam;->a:J

    invoke-static {v0, v1, v2, v8}, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParamModuleJNI;->UpdateDigitalHumanParam_update_video_set(JLcom/vega/middlebridge/swig/UpdateDigitalHumanParam;Z)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParam;->a:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParamModuleJNI;->UpdateDigitalHumanParam_update_video_get(JLcom/vega/middlebridge/swig/UpdateDigitalHumanParam;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v2, v5}, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParam;->f(Lcom/vega/middlebridge/swig/VideoAddParam;)V

    :cond_e
    if-eqz v7, :cond_1b

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1b

    const/4 v5, 0x1

    :goto_2
    iget-wide v0, v2, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParam;->a:J

    invoke-static {v0, v1, v2, v5}, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParamModuleJNI;->UpdateDigitalHumanParam_update_tts_meta_set(JLcom/vega/middlebridge/swig/UpdateDigitalHumanParam;Z)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParam;->a:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParamModuleJNI;->UpdateDigitalHumanParam_update_tts_meta_get(JLcom/vega/middlebridge/swig/UpdateDigitalHumanParam;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v2, v7}, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParam;->e(Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;)V

    :cond_f
    if-eqz v9, :cond_1a

    const/4 v5, 0x1

    :goto_3
    iget-wide v0, v2, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParam;->a:J

    invoke-static {v0, v1, v2, v5}, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParamModuleJNI;->UpdateDigitalHumanParam_update_mask_set(JLcom/vega/middlebridge/swig/UpdateDigitalHumanParam;Z)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParam;->a:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParamModuleJNI;->UpdateDigitalHumanParam_update_mask_get(JLcom/vega/middlebridge/swig/UpdateDigitalHumanParam;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v2, v9}, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParam;->d(Lcom/vega/middlebridge/swig/VideoMaskParam;)V

    :cond_10
    if-eqz v11, :cond_19

    const/4 v5, 0x1

    :goto_4
    iget-wide v0, v2, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParam;->a:J

    invoke-static {v0, v1, v2, v5}, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParamModuleJNI;->UpdateDigitalHumanParam_update_background_set(JLcom/vega/middlebridge/swig/UpdateDigitalHumanParam;Z)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParam;->a:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParamModuleJNI;->UpdateDigitalHumanParam_update_background_get(JLcom/vega/middlebridge/swig/UpdateDigitalHumanParam;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v2, v11}, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParam;->a(Lcom/vega/middlebridge/swig/DigitalHumanBackgroundParam;)V

    :cond_11
    iget-wide v0, v2, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParam;->a:J

    invoke-static {v0, v1, v2, v6}, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParamModuleJNI;->UpdateDigitalHumanParam_ignore_digital_human_linkage_text_set(JLcom/vega/middlebridge/swig/UpdateDigitalHumanParam;Z)V

    if-eqz v12, :cond_18

    const/4 v5, 0x1

    :goto_5
    iget-wide v0, v2, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParam;->a:J

    invoke-static {v0, v1, v2, v5}, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParamModuleJNI;->UpdateDigitalHumanParam_update_bs_info_set(JLcom/vega/middlebridge/swig/UpdateDigitalHumanParam;Z)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParam;->a:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParamModuleJNI;->UpdateDigitalHumanParam_update_bs_info_get(JLcom/vega/middlebridge/swig/UpdateDigitalHumanParam;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v2, v12}, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParam;->b(Lcom/vega/middlebridge/swig/DigitalHumanBsInfoParam;)V

    :cond_12
    if-eqz v4, :cond_17

    :goto_6
    iget-wide v0, v2, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParam;->a:J

    invoke-static {v0, v1, v2, v6}, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParamModuleJNI;->UpdateDigitalHumanParam_update_local_figure_effect_info_set(JLcom/vega/middlebridge/swig/UpdateDigitalHumanParam;Z)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParam;->a:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParamModuleJNI;->UpdateDigitalHumanParam_update_local_figure_effect_info_get(JLcom/vega/middlebridge/swig/UpdateDigitalHumanParam;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v2, v4}, Lcom/vega/middlebridge/swig/UpdateDigitalHumanParam;->c(Lcom/vega/middlebridge/swig/DigitalHumanFigureEffectParam;)V

    :cond_13
    new-instance v1, Lcom/vega/middlebridge/swig/UpdateDigitalHumanReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/UpdateDigitalHumanReqStruct;-><init>()V

    if-eqz v13, :cond_14

    invoke-virtual {v1, v13}, Lcom/vega/middlebridge/swig/ReqStruct;->setReq_type(Lcom/vega/middlebridge/swig/REQ_TYPE;)V

    :cond_14
    invoke-virtual {v1, v2}, Lcom/vega/middlebridge/swig/UpdateDigitalHumanReqStruct;->setParam(Lcom/vega/middlebridge/swig/UpdateDigitalHumanParam;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    if-eqz v15, :cond_15

    invoke-virtual {v1, v15}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setExtra_params(Lcom/vega/middlebridge/swig/MapOfStringString;)V

    :cond_15
    invoke-static {v3, v1}, Lcom/vega/middlebridge/client/VideoClient;->J0(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/UpdateDigitalHumanReqStruct;)Lcom/vega/middlebridge/swig/UpdateDigitalHumanRespStruct;

    :cond_16
    return-void

    :cond_17
    const/4 v6, 0x0

    goto :goto_6

    :cond_18
    const/4 v5, 0x0

    goto :goto_5

    :cond_19
    const/4 v5, 0x0

    goto :goto_4

    :cond_1a
    const/4 v5, 0x0

    goto :goto_3

    :cond_1b
    const/4 v5, 0x0

    goto/16 :goto_2

    :cond_1c
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_1d
    move-object/from16 v4, p14

    goto/16 :goto_0
.end method
