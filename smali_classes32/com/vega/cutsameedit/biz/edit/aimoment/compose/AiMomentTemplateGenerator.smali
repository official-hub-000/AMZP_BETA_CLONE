.class public final Lcom/vega/cutsameedit/biz/edit/aimoment/compose/AiMomentTemplateGenerator;
.super Lcom/vega/cutsameedit/biz/smarttemplate/compose/SmartTemplateGenerator;


# direct methods
.method public static C(ILjava/lang/String;)Ljava/lang/String;
    .locals 6

    const-string v3, "shortSide"

    :try_start_0
    sget-object v1, Lcom/vega/core/utils/MD5Utils;->a:Lcom/vega/core/utils/MD5Utils;

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, p1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/MD5Utils;->a(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)Ljava/lang/String;

    move-result-object v5

    const-class v0, Lcom/vega/aimoment/setting/AiMomentEditAssetConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    check-cast v1, Lcom/vega/aimoment/setting/EditAssetConfig;

    invoke-virtual {v1}, Lcom/vega/aimoment/setting/EditAssetConfig;->c()I

    move-result v0

    invoke-virtual {v1}, Lcom/vega/aimoment/setting/EditAssetConfig;->b()I

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "-fps"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v0, Lcom/vega/aicreator/util/AiMomentFileUtil;->a:Lcom/vega/aicreator/util/AiMomentFileUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/aicreator/util/AiMomentFileUtil;->l()Z

    move-result v0

    const/4 v3, 0x0

    const/16 v2, 0x2f

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->I:Lcom/vega/edward/templatecore/material/base/BaseMaterialTask$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v4, v3, v3}, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask$Companion;->e(ILjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {v1}, Lcom/vega/core/utils/FileExKt;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/31M;->c(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->I:Lcom/vega/edward/templatecore/material/base/BaseMaterialTask$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {p0, v4, v0, v3}, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask$Companion;->e(ILjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    const-string v0, ""

    return-object v0
.end method


# virtual methods
.method public final n(ILjava/lang/Object;)Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenParams;
    .locals 30

    const/4 v3, 0x1

    move/from16 v1, p1

    if-ne v1, v3, :cond_13

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v12

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v1, Lcom/vega/cutsameedit/biz/edit/aimoment/AiMomentEditorUtils;->a:Lcom/vega/cutsameedit/biz/edit/aimoment/AiMomentEditorUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/biz/edit/aimoment/AiMomentEditorUtils;->a()Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    if-nez v2, :cond_11

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const-string v1, "server_context"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/vega/cutsameedit/biz/edit/aimoment/AiMomentEditorUtils;->a()Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    move-result-object v15

    const-string v5, ""

    if-nez v15, :cond_4

    const/4 v8, 0x0

    :goto_1
    const-string v1, "client_edit_context"

    invoke-virtual {v0, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/cutsameedit/biz/edit/aimoment/AiMomentEditorUtils;->a:Lcom/vega/cutsameedit/biz/edit/aimoment/AiMomentEditorUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/biz/edit/aimoment/AiMomentEditorUtils;->a()Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    const/4 v1, 0x0

    :goto_2
    const-string v2, "template_id"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "material_type"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v13, Lcom/vega/costreport/aigc/BabiParams;

    const-string v14, "video_intelliedit"

    const-string v15, "ai_moment"

    const-string v16, "tool"

    const-string v17, "tool-ai_moment-rap_edit"

    const/16 v18, 0x0

    const/16 v28, 0x3ff0

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v29, v18

    invoke-direct/range {v13 .. v29}, Lcom/vega/costreport/aigc/BabiParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v13}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "babi_param"

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenParams;

    const-string v1, "capflow_intelligentrending_moment_v2t_rap_modify_subtitle"

    invoke-direct {v2, v1, v12, v0}, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenParams;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    :goto_3
    return-object v2

    :cond_2
    sget-object v1, Lcom/vega/aicreator/util/AiMomentFileUtil;->a:Lcom/vega/aicreator/util/AiMomentFileUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lcom/vega/aicreator/util/AiMomentFileUtil;->f(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;)Lcom/vega/aicreator/task/model/create/rsp/ServerInfo;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/vega/aicreator/task/model/create/rsp/ServerInfo;->getTemplateId()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    goto :goto_2

    :cond_4
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v15}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/IQueryUtils;->k()Lcom/vega/middlebridge/swig/Track;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "MD5"

    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v2

    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v4, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/AiMomentTemplateGenerator$getVideoListPair$lambda$5$$inlined$md5$1;->e:Lcom/vega/cutsameedit/biz/edit/aimoment/compose/AiMomentTemplateGenerator$getVideoListPair$lambda$5$$inlined$md5$1;

    invoke-static {v2, v5, v1}, Lkotlin/collections/ArraysKt;->D([BLjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialVideo;->j()J

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v1}, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/AiMomentTemplateGenerator;->C(ILjava/lang/String;)Ljava/lang/String;

    new-instance v11, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/VideoInTrack;

    new-instance v9, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/TimeRange;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v3

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v1

    invoke-direct {v9, v3, v4, v1, v2}, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/TimeRange;-><init>(JJ)V

    new-instance v13, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/TimeRange;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v3

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v1

    invoke-direct {v13, v3, v4, v1, v2}, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/TimeRange;-><init>(JJ)V

    invoke-direct {v11, v10, v9, v13}, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/VideoInTrack;-><init>(Ljava/lang/String;Lcom/vega/cutsameedit/biz/edit/aimoment/compose/TimeRange;Lcom/vega/cutsameedit/biz/edit/aimoment/compose/TimeRange;)V

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v2

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEMetaType;->d:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v2, v1, :cond_6

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-static {v1, v2}, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/AiMomentTemplateGenerator;->C(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v18

    new-instance v9, Lcom/vega/aicreator/task/model/create/req/ImageMaterial$ImageMetadata;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialVideo;->C()I

    move-result v1

    int-to-long v3, v1

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialVideo;->m()I

    move-result v1

    int-to-long v1, v1

    invoke-direct {v9, v3, v4, v1, v2}, Lcom/vega/aicreator/task/model/create/req/ImageMaterial$ImageMetadata;-><init>(JJ)V

    sget-object v1, Lcom/vega/aicreator/util/AiMomentFileUtil;->a:Lcom/vega/aicreator/util/AiMomentFileUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/aicreator/util/AiMomentFileUtil;->l()Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v19, "uri"

    :goto_5
    new-instance v1, Lcom/vega/aicreator/task/model/create/req/ImageMaterial;

    const/16 v20, 0x0

    const/16 v22, 0x8

    move-object/from16 v17, v10

    move-object/from16 v21, v9

    move-object/from16 v23, v20

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v23}, Lcom/vega/aicreator/task/model/create/req/ImageMaterial;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/aicreator/task/model/create/req/Material$MetaData;Lcom/vega/aicreator/task/model/create/req/ImageMaterial$ImageMetadata;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_6
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x1

    goto/16 :goto_4

    :cond_5
    const-string v19, "vid"

    goto :goto_5

    :cond_6
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-static {v1, v2}, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/AiMomentTemplateGenerator;->C(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v18

    invoke-static {v6}, Lcom/vega/operation/extention/DraftDataConverterKt;->s(Lcom/vega/middlebridge/swig/SegmentVideo;)J

    move-result-wide v21

    const-wide/16 v1, 0x3e8

    div-long v21, v21, v1

    new-instance v9, Lcom/vega/aicreator/task/model/create/req/VideoMaterial$VideoMetadata;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialVideo;->C()I

    move-result v1

    int-to-long v3, v1

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialVideo;->m()I

    move-result v1

    int-to-long v1, v1

    invoke-direct {v9, v3, v4, v1, v2}, Lcom/vega/aicreator/task/model/create/req/VideoMaterial$VideoMetadata;-><init>(JJ)V

    new-instance v1, Lcom/vega/aicreator/task/model/create/req/VideoMaterial;

    const-string v19, "vid"

    const/16 v20, 0x0

    const/16 v24, 0x8

    move-object/from16 v17, v10

    move-object/from16 v23, v9

    move-object/from16 v25, v20

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v25}, Lcom/vega/aicreator/task/model/create/req/VideoMaterial;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/aicreator/task/model/create/req/Material$MetaData;JLcom/vega/aicreator/task/model/create/req/VideoMaterial$VideoMetadata;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_6

    :cond_7
    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v8, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/ClientEditContext;

    invoke-interface {v15}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_a

    :cond_8
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    :cond_9
    :goto_7
    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-direct {v8, v7, v2, v1}, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/ClientEditContext;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v8}, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/ClientEditContext;->toString()Ljava/lang/String;

    goto/16 :goto_1

    :cond_a
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v15}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    if-nez v2, :cond_b

    goto :goto_7

    :cond_b
    sget-object v1, Lcom/vega/aicreator/util/AiMomentFileUtil;->a:Lcom/vega/aicreator/util/AiMomentFileUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lcom/vega/aicreator/util/AiMomentFileUtil;->f(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;)Lcom/vega/aicreator/task/model/create/rsp/ServerInfo;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/vega/aicreator/task/model/create/rsp/ServerInfo;->getServerEditContext()Lcom/vega/aicreator/task/model/create/rsp/ServerEditContext;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/vega/aicreator/task/model/create/rsp/ServerEditContext;->getTextBizInfoList()Ljava/util/List;

    move-result-object v13

    if-nez v13, :cond_d

    :cond_c
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    :cond_d
    invoke-interface {v15}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v3

    if-eqz v3, :cond_9

    sget-object v2, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeSticker:Lcom/vega/middlebridge/swig/LVVETrackType;

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEMetaType;->l:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-virtual {v3, v2, v1}, Lcom/vega/middlebridge/swig/IQueryUtils;->q(Lcom/vega/middlebridge/swig/LVVETrackType;Lcom/vega/middlebridge/swig/LVVEMetaType;)Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v2

    new-instance v1, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/AiMomentTemplateGenerator$getTextBizInfoList$$inlined$sortedBy$1;

    invoke-direct {v1}, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/AiMomentTemplateGenerator$getTextBizInfoList$$inlined$sortedBy$1;-><init>()V

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Lcom/vega/middlebridge/swig/SegmentText;

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/SegmentText;->u()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialText;->a0()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/vega/aicreator/task/model/create/rsp/ServerDraftTextBizInfo;

    invoke-virtual {v1}, Lcom/vega/aicreator/task/model/create/rsp/ServerDraftTextBizInfo;->getSegmentId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    :goto_9
    check-cast v3, Lcom/vega/aicreator/task/model/create/rsp/ServerDraftTextBizInfo;

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Lcom/vega/aicreator/task/model/create/rsp/ServerDraftTextBizInfo;->getIndex()I

    move-result v2

    :goto_a
    new-instance v1, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/DraftTextBizInfo;

    invoke-direct {v1, v6, v2}, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/DraftTextBizInfo;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_f
    const/4 v2, -0x1

    goto :goto_a

    :cond_10
    const/4 v3, 0x0

    goto :goto_9

    :cond_11
    sget-object v1, Lcom/vega/aicreator/util/AiMomentFileUtil;->a:Lcom/vega/aicreator/util/AiMomentFileUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4}, Lcom/vega/aicreator/util/AiMomentFileUtil;->f(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;)Lcom/vega/aicreator/task/model/create/rsp/ServerInfo;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lcom/vega/aicreator/task/model/create/rsp/ServerInfo;->getServerContext()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_0

    :cond_12
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_13
    move-object/from16 v2, p0

    move-object/from16 v0, p2

    invoke-super {v2, v1, v0}, Lcom/vega/cutsameedit/biz/smarttemplate/compose/SmartTemplateGenerator;->n(ILjava/lang/Object;)Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenParams;

    move-result-object v2

    goto/16 :goto_3
.end method
