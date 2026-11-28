.class public final Lcom/vega/edit/base/operation/util/ActionParamFactory;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/edit/base/operation/util/ActionParamFactory;

.field public static final b:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/edit/base/operation/util/ActionParamFactory;

    invoke-direct {v0}, Lcom/vega/edit/base/operation/util/ActionParamFactory;-><init>()V

    sput-object v0, Lcom/vega/edit/base/operation/util/ActionParamFactory;->a:Lcom/vega/edit/base/operation/util/ActionParamFactory;

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    sput v1, Lcom/vega/edit/base/operation/util/ActionParamFactory;->b:F

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/edit/base/operation/util/ActionParamFactory;Lcom/vega/middlebridge/swig/IQueryUtils;Lcom/vega/middlebridge/swig/Draft;Ljava/util/List;JIZZLcom/vega/middlebridge/swig/VideoAddParam;Lkotlin/jvm/functions/Function2;I)Lcom/vega/middlebridge/swig/VideoAddParam;
    .locals 24

    move/from16 v2, p11

    move-wide/from16 v12, p4

    move-object/from16 v0, p9

    move/from16 v19, p8

    move/from16 v22, p7

    and-int/lit8 v1, v2, 0x20

    const/4 v8, 0x0

    if-eqz v1, :cond_0

    const/16 v22, 0x0

    :cond_0
    and-int/lit8 v1, v2, 0x40

    if-eqz v1, :cond_1

    const/16 v19, 0x0

    :cond_1
    and-int/lit16 v1, v2, 0x80

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    move-object v0, v3

    :cond_2
    and-int/lit16 v1, v2, 0x100

    if-eqz v1, :cond_7

    :goto_0
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    move-object/from16 v2, p3

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v0, :cond_3

    new-instance v0, Lcom/vega/middlebridge/swig/VideoAddParam;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/VideoAddParam;-><init>()V

    :cond_3
    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAddParam;->g()V

    move/from16 v4, p6

    invoke-virtual {v0, v4}, Lcom/vega/middlebridge/swig/VideoAddParam;->h(I)V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/ve/bean/MetaData;

    const-string v1, "videoParam"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    sget-object v1, Lcom/vega/edit/base/operation/util/ActionParamFactory;->a:Lcom/vega/edit/base/operation/util/ActionParamFactory;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v23, p2

    move-object/from16 v18, v2

    move-wide/from16 v20, v12

    move-object/from16 p0, v9

    invoke-static/range {v18 .. v24}, Lcom/vega/edit/base/operation/util/ActionParamFactory;->f(Lcom/vega/ve/bean/MetaData;ZJZLcom/vega/middlebridge/swig/Draft;Ljava/util/List;)Lkotlin/Triple;

    move-result-object v6

    invoke-virtual {v6}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v6}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    invoke-virtual {v6}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/middlebridge/swig/VideoParam;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAddParam;->f()Lcom/vega/middlebridge/swig/VectorOfVideoParam;

    move-result-object v5

    invoke-virtual {v5, v6}, Lcom/vega/middlebridge/swig/VectorOfVideoParam;->a(Lcom/vega/middlebridge/swig/VideoParam;)V

    if-lez v4, :cond_4

    move-object/from16 v10, p1

    if-eqz v10, :cond_6

    const/4 v5, 0x1

    new-array v6, v5, [Lcom/vega/middlebridge/swig/LVVETrackType;

    sget-object v5, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeVideo:Lcom/vega/middlebridge/swig/LVVETrackType;

    aput-object v5, v6, v8

    invoke-static {v6}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v11

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x10

    invoke-static/range {v10 .. v18}, Lcom/vega/ve/utils/IQueryUtilsExKt;->b(Lcom/vega/middlebridge/swig/IQueryUtils;Ljava/util/List;JJILjava/util/List;I)I

    move-result v5

    :goto_2
    invoke-virtual {v0, v5}, Lcom/vega/middlebridge/swig/VideoAddParam;->h(I)V

    :cond_4
    add-long/2addr v12, v14

    if-eqz v3, :cond_5

    invoke-interface {v3, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_1

    :cond_6
    move v5, v4

    goto :goto_2

    :cond_7
    move-object/from16 v3, p10

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAddParam;->e()Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;

    move-result-object v2

    sget-object v1, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeVideo:Lcom/vega/middlebridge/swig/LVVETrackType;

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;->a(Lcom/vega/middlebridge/swig/LVVETrackType;)V

    nop

    new-instance v3, Lcom/vega/middlebridge/swig/MapOfStringString;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/MapOfStringString;-><init>()V

    const/4 v10, 0x0

    sget-object v2, Lcom/vega/infrastructure/json/JsonProxy;->a:Lcom/vega/infrastructure/json/JsonProxy;

    sget-object v1, Lcom/vega/draft/data/storage/ExtraMapAttachInfo;->h:Lcom/vega/draft/data/storage/ExtraMapAttachInfo$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/draft/data/storage/ExtraMapAttachInfo$$serializer;->a:Lcom/vega/draft/data/storage/ExtraMapAttachInfo$$serializer;

    new-instance v8, Lcom/vega/draft/data/storage/ExtraMapAttachInfo;

    const/4 v12, 0x0

    move-object v11, v10

    move v13, v12

    move-object v14, v10

    move-object v15, v10

    invoke-direct/range {v8 .. v15}, Lcom/vega/draft/data/storage/ExtraMapAttachInfo;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IILcom/vega/ve/data/SegmentRecommendInfo;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v8}, Lcom/vega/infrastructure/json/JsonProxy;->b(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "ExtraMapAttachInfo"

    invoke-virtual {v3, v1, v2}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v3}, Lcom/vega/middlebridge/swig/ActionParam;->c(Lcom/vega/middlebridge/swig/MapOfStringString;)V

    return-object v0
.end method

.method public static b(ILjava/lang/String;Z)Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;
    .locals 8

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;->b:Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;

    const/4 v0, 0x1

    if-eq p0, v0, :cond_5

    const/4 v0, 0x7

    if-eq p0, v0, :cond_4

    packed-switch p0, :pswitch_data_0

    const-string v6, "product"

    const/4 v5, 0x0

    const-string v3, "reportMaterialInfos"

    const-string v4, "data"

    if-eqz p2, :cond_2

    sget-object v0, Lcom/vega/core/utils/ImageUtil;->a:Lcom/vega/core/utils/ImageUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, Lcom/vega/core/utils/ImageUtil;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_0
    sget-object v0, Lcom/vega/edit/base/operation/util/ActionParamFactory;->a:Lcom/vega/edit/base/operation/util/ActionParamFactory;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/edit/base/operation/util/ActionParamFactory;->c(Ljava/lang/String;)Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;

    move-result-object v7

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {v1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    goto :goto_2

    :cond_2
    invoke-static {}, Lcom/vega/middlebridge/swig/MetadataRetriever;->b()Lcom/vega/middlebridge/swig/MetadataRetriever;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/vega/middlebridge/swig/MetadataRetriever;->f(Ljava/lang/String;)Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v1

    const-string v0, "LvMetaInfo"

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_7

    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_3
    sget-object v0, Lcom/vega/edit/base/operation/util/ActionParamFactory;->a:Lcom/vega/edit/base/operation/util/ActionParamFactory;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/edit/base/operation/util/ActionParamFactory;->c(Ljava/lang/String;)Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;

    move-result-object v7

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :pswitch_0
    sget-object v7, Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;->r:Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;

    goto :goto_2

    :pswitch_1
    sget-object v7, Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;->q:Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;

    goto :goto_2

    :pswitch_2
    sget-object v7, Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;->p:Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;

    goto :goto_2

    :pswitch_3
    sget-object v7, Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;->o:Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;

    goto :goto_2

    :pswitch_4
    sget-object v7, Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;->n:Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;

    goto :goto_2

    :pswitch_5
    sget-object v7, Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;->m:Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;

    goto :goto_2

    :pswitch_6
    sget-object v7, Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;->l:Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;

    goto :goto_2

    :pswitch_7
    sget-object v7, Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;->k:Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;

    goto :goto_2

    :pswitch_8
    sget-object v7, Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;->j:Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;

    goto :goto_2

    :pswitch_9
    sget-object v7, Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;->i:Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;

    goto :goto_2

    :cond_4
    sget-object v7, Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;->h:Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;

    goto :goto_2

    :cond_5
    sget-object v7, Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;->c:Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;

    goto :goto_2

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-static {v1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    :cond_7
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MetadataRetriever;->c()V

    :goto_2
    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static c(Ljava/lang/String;)Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;
    .locals 2

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;->b:Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    return-object v1

    :sswitch_0
    const-string v0, "beautyme"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;->e:Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;

    goto :goto_0

    :sswitch_1
    const-string v0, "retouch"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;->d:Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;

    goto :goto_0

    :sswitch_2
    const-string v0, "vicut"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    sget-object v1, Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;->g:Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;

    goto :goto_0

    :sswitch_3
    const-string v0, "lv"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    sget-object v1, Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;->f:Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;

    goto :goto_0

    :sswitch_4
    const-string v0, "dreamina"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    sget-object v1, Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;->t:Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;

    goto :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x2ba09307 -> :sswitch_4
        0xd8a -> :sswitch_3
        0x6b012af -> :sswitch_2
        0x4176b8ec -> :sswitch_1
        0x4f35ef14 -> :sswitch_0
    .end sparse-switch
.end method

.method public static d(I)Lcom/vega/middlebridge/swig/LVVEMaterialSourceType;
    .locals 0

    :try_start_0
    invoke-static {p0}, Lcom/vega/middlebridge/swig/LVVEMaterialSourceType;->a(I)Lcom/vega/middlebridge/swig/LVVEMaterialSourceType;

    move-result-object p0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object p0, Lcom/vega/middlebridge/swig/LVVEMaterialSourceType;->b:Lcom/vega/middlebridge/swig/LVVEMaterialSourceType;

    :goto_0
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static e(I)Z
    .locals 0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const/4 p0, 0x0

    :goto_0
    return p0

    :pswitch_1
    const/4 p0, 0x1

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public static f(Lcom/vega/ve/bean/MetaData;ZJZLcom/vega/middlebridge/swig/Draft;Ljava/util/List;)Lkotlin/Triple;
    .locals 20

    const-string v11, ""

    move-object/from16 v7, p0

    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 p0, p6

    move-object/from16 v0, p0

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/vega/ve/bean/MetaData;->E:Ljava/lang/Boolean;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :goto_0
    if-eqz v3, :cond_19

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, v7, Lcom/vega/ve/bean/MetaData;->b:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/core/ext/FileProviderUtilsKt;->b(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v18, "video"

    if-eqz v3, :cond_18

    move-object/from16 v12, v18

    :goto_2
    iget-object v6, v7, Lcom/vega/ve/bean/MetaData;->F:Lcom/vega/ve/data/VideoMetaDataInfo;

    if-nez v6, :cond_0

    sget-object v1, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    iget-object v0, v7, Lcom/vega/ve/bean/MetaData;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/vega/ve/utils/MediaUtil;->h(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v6

    :cond_0
    iget v0, v6, Lcom/vega/ve/data/VideoMetaDataInfo;->e:I

    int-to-long v2, v0

    const/16 v0, 0x3e8

    int-to-long v9, v0

    mul-long/2addr v2, v9

    const-class v0, Lcom/vega/gallery/config/ImportLiveConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/config/ImportLiveConfig;

    invoke-virtual {v0}, Lcom/vega/gallery/config/ImportLiveConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_17

    const-string v0, "image"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v1, v7, Lcom/vega/ve/bean/MetaData;->I:Ljava/lang/String;

    const-string v0, "live_photo"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/4 v5, 0x1

    :goto_3
    const-string v15, "photo"

    invoke-static {v15, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const-string v13, "gif"

    const-wide/16 v0, 0x0

    if-nez v4, :cond_1

    if-eqz v5, :cond_12

    :cond_1
    if-eqz p1, :cond_13

    iget-wide v2, v7, Lcom/vega/ve/bean/MetaData;->m:J

    cmp-long v4, v2, v0

    if-eqz v4, :cond_13

    :goto_4
    const-wide/32 v16, 0x6b49d200

    :goto_5
    iget v8, v6, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    iget v14, v6, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    iget v4, v6, Lcom/vega/ve/data/VideoMetaDataInfo;->d:I

    rem-int/lit16 v5, v4, 0xb4

    const/16 v4, 0x5a

    if-ne v5, v4, :cond_11

    move/from16 v19, v8

    :goto_6
    new-instance v8, Lcom/vega/middlebridge/swig/VideoParam;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/VideoParam;-><init>()V

    iget-object v4, v7, Lcom/vega/ve/bean/MetaData;->b:Ljava/lang/String;

    invoke-virtual {v8, v4}, Lcom/vega/middlebridge/swig/VideoParam;->r(Ljava/lang/String;)V

    move-object/from16 v4, v18

    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    sget-object v4, Lcom/vega/middlebridge/swig/LVVEMetaType;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    :goto_7
    invoke-virtual {v8, v4}, Lcom/vega/middlebridge/swig/VideoParam;->z(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    invoke-virtual {v8, v2, v3}, Lcom/vega/middlebridge/swig/VideoParam;->u(J)V

    const/4 v4, 0x1

    invoke-virtual {v8, v4}, Lcom/vega/middlebridge/swig/VideoParam;->j(Z)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/VideoParam;->f()Lcom/vega/middlebridge/swig/SizeParam;

    move-result-object v5

    move/from16 v4, v19

    invoke-virtual {v5, v4}, Lcom/vega/middlebridge/swig/SizeParam;->f(I)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/VideoParam;->f()Lcom/vega/middlebridge/swig/SizeParam;

    move-result-object v4

    invoke-virtual {v4, v14}, Lcom/vega/middlebridge/swig/SizeParam;->g(I)V

    move-wide/from16 v4, p2

    invoke-virtual {v8, v4, v5}, Lcom/vega/middlebridge/swig/VideoParam;->x(J)V

    iget-object v5, v7, Lcom/vega/ve/bean/MetaData;->a:Ljava/lang/String;

    move-object/from16 v4, v18

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v8, v4}, Lcom/vega/middlebridge/swig/VideoParam;->l(Z)V

    iget-object v4, v7, Lcom/vega/ve/bean/MetaData;->e:Ljava/lang/String;

    invoke-virtual {v8, v4}, Lcom/vega/middlebridge/swig/VideoParam;->g(Ljava/lang/String;)V

    iget-object v4, v7, Lcom/vega/ve/bean/MetaData;->f:Ljava/lang/String;

    invoke-virtual {v8, v4}, Lcom/vega/middlebridge/swig/VideoParam;->h(Ljava/lang/String;)V

    iget-object v4, v7, Lcom/vega/ve/bean/MetaData;->c:Ljava/lang/String;

    invoke-virtual {v8, v4}, Lcom/vega/middlebridge/swig/VideoParam;->o(Ljava/lang/String;)V

    sget-object v12, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v4, Lcom/vega/edit/base/api/IEditbaseApi;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    const/4 v4, 0x0

    invoke-virtual {v12, v5, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vega/edit/base/api/IEditbaseApi;

    iget-wide v4, v8, Lcom/vega/middlebridge/swig/VideoParam;->d:J

    invoke-static {v4, v5, v8}, Lcom/vega/middlebridge/swig/VideoParamModuleJNI;->VideoParam_path_get(JLcom/vega/middlebridge/swig/VideoParam;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v13, v4}, Lcom/vega/edit/base/api/IEditbaseApi;->A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-wide v4, v8, Lcom/vega/middlebridge/swig/VideoParam;->d:J

    invoke-static {v4, v5, v8, v11}, Lcom/vega/middlebridge/swig/VideoParamModuleJNI;->VideoParam_local_id_set(JLcom/vega/middlebridge/swig/VideoParam;Ljava/lang/String;)V

    iget-object v13, v7, Lcom/vega/ve/bean/MetaData;->k:Ljava/lang/String;

    const-string v4, "/"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v11

    const/4 v5, 0x6

    const/4 v4, 0x0

    invoke-static {v13, v11, v4, v5}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_2

    move-object/from16 v4, v18

    :cond_2
    invoke-virtual {v8, v4}, Lcom/vega/middlebridge/swig/VideoParam;->p(Ljava/lang/String;)V

    move-wide/from16 v4, v16

    invoke-virtual {v8, v4, v5}, Lcom/vega/middlebridge/swig/VideoParam;->k(J)V

    iget-wide v4, v7, Lcom/vega/ve/bean/MetaData;->l:J

    mul-long/2addr v4, v9

    invoke-virtual {v8, v4, v5}, Lcom/vega/middlebridge/swig/VideoParam;->w(J)V

    iget-object v9, v7, Lcom/vega/ve/bean/MetaData;->A:Ljava/lang/String;

    iget-wide v4, v8, Lcom/vega/middlebridge/swig/VideoParam;->d:J

    invoke-static {v4, v5, v8, v9}, Lcom/vega/middlebridge/swig/VideoParamModuleJNI;->VideoParam_request_id_set(JLcom/vega/middlebridge/swig/VideoParam;Ljava/lang/String;)V

    iget-object v9, v7, Lcom/vega/ve/bean/MetaData;->B:Lcom/vega/middlebridge/swig/LVVEAIGCType;

    if-eqz v9, :cond_3

    iget-wide v4, v8, Lcom/vega/middlebridge/swig/VideoParam;->d:J

    iget v9, v9, Lcom/vega/middlebridge/swig/LVVEAIGCType;->a:I

    invoke-static {v4, v5, v8, v9}, Lcom/vega/middlebridge/swig/VideoParamModuleJNI;->VideoParam_aigc_type_set(JLcom/vega/middlebridge/swig/VideoParam;I)V

    :cond_3
    iget-object v4, v7, Lcom/vega/ve/bean/MetaData;->t:Ljava/lang/String;

    invoke-static {v4}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v4, v7, Lcom/vega/ve/bean/MetaData;->t:Ljava/lang/String;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8, v4}, Lcom/vega/middlebridge/swig/VideoParam;->y(Ljava/lang/String;)V

    :cond_4
    iget-object v4, v7, Lcom/vega/ve/bean/MetaData;->H:Ljava/lang/String;

    invoke-static {v4}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_5

    iget-object v9, v7, Lcom/vega/ve/bean/MetaData;->H:Ljava/lang/String;

    iget-wide v4, v8, Lcom/vega/middlebridge/swig/VideoParam;->d:J

    invoke-static {v4, v5, v8, v9}, Lcom/vega/middlebridge/swig/VideoParamModuleJNI;->VideoParam_live_photo_cover_path_set(JLcom/vega/middlebridge/swig/VideoParam;Ljava/lang/String;)V

    :cond_5
    iget-object v4, v7, Lcom/vega/ve/bean/MetaData;->G:Ljava/lang/Long;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    iget-wide v4, v8, Lcom/vega/middlebridge/swig/VideoParam;->d:J

    invoke-static {v4, v5, v8, v9, v10}, Lcom/vega/middlebridge/swig/VideoParamModuleJNI;->VideoParam_live_photo_timestamp_set(JLcom/vega/middlebridge/swig/VideoParam;J)V

    :cond_6
    iget-object v4, v7, Lcom/vega/ve/bean/MetaData;->w:Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;

    if-nez v4, :cond_7

    sget-object v10, Lcom/vega/edit/base/operation/util/ActionParamFactory;->a:Lcom/vega/edit/base/operation/util/ActionParamFactory;

    iget-object v9, v7, Lcom/vega/ve/bean/MetaData;->b:Ljava/lang/String;

    iget-object v4, v7, Lcom/vega/ve/bean/MetaData;->a:Ljava/lang/String;

    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget v4, v7, Lcom/vega/ve/bean/MetaData;->o:I

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v9, v5}, Lcom/vega/edit/base/operation/util/ActionParamFactory;->b(ILjava/lang/String;Z)Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;

    move-result-object v4

    :cond_7
    invoke-virtual {v8, v4}, Lcom/vega/middlebridge/swig/VideoParam;->v(Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;)V

    sget-object v5, Lcom/vega/edit/base/operation/util/ActionParamFactory;->a:Lcom/vega/edit/base/operation/util/ActionParamFactory;

    iget v4, v7, Lcom/vega/ve/bean/MetaData;->o:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/edit/base/operation/util/ActionParamFactory;->e(I)Z

    move-result v4

    invoke-virtual {v8, v4}, Lcom/vega/middlebridge/swig/VideoParam;->n(Z)V

    iget v4, v7, Lcom/vega/ve/bean/MetaData;->x:I

    invoke-static {v4}, Lcom/vega/edit/base/operation/util/ActionParamFactory;->d(I)Lcom/vega/middlebridge/swig/LVVEMaterialSourceType;

    move-result-object v4

    invoke-virtual {v8, v4}, Lcom/vega/middlebridge/swig/VideoParam;->t(Lcom/vega/middlebridge/swig/LVVEMaterialSourceType;)V

    iget-object v4, v7, Lcom/vega/ve/bean/MetaData;->y:Ljava/lang/String;

    invoke-virtual {v8, v4}, Lcom/vega/middlebridge/swig/VideoParam;->q(Ljava/lang/String;)V

    if-eqz p4, :cond_9

    if-eqz p5, :cond_8

    invoke-virtual/range {p5 .. p5}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v4

    if-nez v4, :cond_d

    :cond_8
    const/high16 v5, 0x3f800000    # 1.0f

    :goto_8
    new-instance v9, Lcom/vega/middlebridge/swig/ClipParam;

    invoke-direct {v9}, Lcom/vega/middlebridge/swig/ClipParam;-><init>()V

    float-to-double v4, v5

    invoke-virtual {v9, v4, v5}, Lcom/vega/middlebridge/swig/ClipParam;->h(D)V

    invoke-virtual {v9, v4, v5}, Lcom/vega/middlebridge/swig/ClipParam;->i(D)V

    invoke-virtual {v8, v9}, Lcom/vega/middlebridge/swig/VideoParam;->i(Lcom/vega/middlebridge/swig/ClipParam;)V

    :cond_9
    iget-boolean v4, v7, Lcom/vega/ve/bean/MetaData;->C:Z

    if-eqz v4, :cond_c

    const-class v4, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    const/4 v4, 0x0

    invoke-virtual {v12, v5, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lemon/lv/config/ClientSetting;

    invoke-interface {v4}, Lcom/lemon/lv/config/ClientSetting;->getT2vWatermarkConfig()Lcom/lemon/lv/config/T2VWatermarkConfig;

    move-result-object v4

    invoke-virtual {v4}, Lcom/lemon/lv/config/T2VWatermarkConfig;->getImportToEditorEnabled()Z

    move-result v4

    if-eqz v4, :cond_c

    const/4 v4, 0x1

    :goto_9
    invoke-virtual {v8, v4}, Lcom/vega/middlebridge/swig/VideoParam;->m(Z)V

    iget-object v5, v7, Lcom/vega/ve/bean/MetaData;->r:Ljava/lang/String;

    sget-object v4, Lcom/vega/ve/data/SegmentMaterialInfoFromType;->a:Lcom/vega/ve/data/SegmentMaterialInfoFromType;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/ve/data/SegmentMaterialInfoFromType;->b:Ljava/lang/String;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    iget-object v5, v7, Lcom/vega/ve/bean/MetaData;->a:Ljava/lang/String;

    move-object/from16 v4, v18

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    sget-object v1, Lcom/vega/infrastructure/util/MediaUtil;->a:Lcom/vega/infrastructure/util/MediaUtil;

    iget-object v0, v7, Lcom/vega/ve/bean/MetaData;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/MediaUtil;->b(Ljava/lang/String;)J

    move-result-wide v0

    :cond_a
    sget-object v5, Lcom/vega/ve/data/SegmentMaterialInfo;->f:Lcom/vega/ve/data/SegmentMaterialInfo$Companion;

    iget-object v4, v7, Lcom/vega/ve/bean/MetaData;->v:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v0, v1, v4}, Lcom/vega/ve/data/SegmentMaterialInfo$Companion;->a(Lcom/vega/ve/data/IJianYingMedia;JLjava/lang/String;)Lcom/vega/ve/data/SegmentMaterialInfo;

    move-result-object v1

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v7, Lcom/vega/ve/bean/MetaData;->J:Lcom/vega/middlebridge/swig/LVVESegmentSource;

    if-eqz v0, :cond_b

    iget-wide v4, v8, Lcom/vega/middlebridge/swig/VideoParam;->d:J

    iget v0, v0, Lcom/vega/middlebridge/swig/LVVESegmentSource;->a:I

    invoke-static {v4, v5, v8, v0}, Lcom/vega/middlebridge/swig/VideoParamModuleJNI;->VideoParam_segment_source_set(JLcom/vega/middlebridge/swig/VideoParam;I)V

    :cond_b
    new-instance v1, Lkotlin/Triple;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v1, v6, v0, v8}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_c
    const/4 v4, 0x0

    goto :goto_9

    :cond_d
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/CanvasConfig;->f()I

    move-result v5

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/CanvasConfig;->d()I

    move-result v4

    int-to-float v10, v5

    int-to-float v9, v4

    div-float v11, v10, v9

    int-to-float v5, v14

    move/from16 v4, v19

    int-to-float v4, v4

    div-float/2addr v5, v4

    cmpl-float v4, v11, v5

    if-lez v4, :cond_e

    const/4 v4, 0x1

    int-to-float v5, v4

    sget v4, Lcom/vega/edit/base/operation/util/ActionParamFactory;->b:F

    div-float/2addr v4, v9

    sub-float/2addr v5, v4

    :goto_a
    const/4 v4, 0x0

    cmpl-float v4, v5, v4

    if-lez v4, :cond_9

    goto/16 :goto_8

    :cond_e
    const/4 v4, 0x1

    int-to-float v5, v4

    sget v4, Lcom/vega/edit/base/operation/util/ActionParamFactory;->b:F

    div-float/2addr v4, v10

    sub-float/2addr v5, v4

    goto :goto_a

    :cond_f
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10

    sget-object v4, Lcom/vega/middlebridge/swig/LVVEMetaType;->e:Lcom/vega/middlebridge/swig/LVVEMetaType;

    goto/16 :goto_7

    :cond_10
    sget-object v4, Lcom/vega/middlebridge/swig/LVVEMetaType;->d:Lcom/vega/middlebridge/swig/LVVEMetaType;

    goto/16 :goto_7

    :cond_11
    move/from16 v19, v14

    move v14, v8

    goto/16 :goto_6

    :cond_12
    invoke-static {v13, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_15

    iget-object v2, v7, Lcom/vega/ve/bean/MetaData;->b:Ljava/lang/String;

    invoke-static {v2}, Lcom/ss/android/vesdk/VEUtils;->getVideoFileInfo(Ljava/lang/String;)Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;

    move-result-object v2

    if-eqz v2, :cond_13

    iget v2, v2, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;->duration:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-gtz v2, :cond_14

    :cond_13
    const-wide/32 v2, 0x2dc6c0

    goto/16 :goto_4

    :cond_14
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-long v2, v2

    const-wide/16 v4, 0x3e8

    mul-long/2addr v2, v4

    goto/16 :goto_4

    :cond_15
    iget-wide v4, v7, Lcom/vega/ve/bean/MetaData;->m:J

    cmp-long v8, v4, v0

    if-nez v8, :cond_16

    move-wide/from16 v16, v2

    goto/16 :goto_5

    :cond_16
    mul-long/2addr v4, v9

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    move-wide/from16 v16, v2

    move-wide v2, v4

    goto/16 :goto_5

    :cond_17
    const/4 v5, 0x0

    goto/16 :goto_3

    :cond_18
    iget-object v12, v7, Lcom/vega/ve/bean/MetaData;->a:Ljava/lang/String;

    goto/16 :goto_2

    :cond_19
    iget-object v2, v7, Lcom/vega/ve/bean/MetaData;->g:Ljava/lang/String;

    goto/16 :goto_1

    :cond_1a
    sget-object v0, Lcom/vega/editorapi/util/MediaUtils;->a:Lcom/vega/editorapi/util/MediaUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/editorapi/util/MediaUtils;->a(Lcom/vega/ve/bean/MetaData;)Z

    move-result v3

    goto/16 :goto_0
.end method

.method public static synthetic g(Lcom/vega/edit/base/operation/util/ActionParamFactory;Lcom/vega/ve/bean/MetaData;ZJ)Lkotlin/Triple;
    .locals 7

    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    move v1, p2

    move-wide v2, p3

    invoke-static/range {v0 .. v6}, Lcom/vega/edit/base/operation/util/ActionParamFactory;->f(Lcom/vega/ve/bean/MetaData;ZJZLcom/vega/middlebridge/swig/Draft;Ljava/util/List;)Lkotlin/Triple;

    move-result-object v0

    return-object v0
.end method
