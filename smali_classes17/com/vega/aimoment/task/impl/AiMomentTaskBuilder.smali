.class public final Lcom/vega/aimoment/task/impl/AiMomentTaskBuilder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aimoment/task/impl/AiMomentTaskBuilder$Companion;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/aimoment/task/impl/AiMomentTaskBuilder$Companion;

.field public static final b:Ljava/lang/String;

.field public static final c:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/aimoment/task/impl/AiMomentTaskBuilder$Companion;

    invoke-direct {v0}, Lcom/vega/aimoment/task/impl/AiMomentTaskBuilder$Companion;-><init>()V

    sput-object v0, Lcom/vega/aimoment/task/impl/AiMomentTaskBuilder;->a:Lcom/vega/aimoment/task/impl/AiMomentTaskBuilder$Companion;

    const-string v0, "AiMomentTaskBuilder"

    invoke-static {v0}, Lcom/vega/aimoment/util/AiMomentExKt;->a(Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "open"

    sput-object v0, Lcom/vega/aimoment/task/impl/AiMomentTaskBuilder;->b:Ljava/lang/String;

    const-string v0, "close"

    sput-object v0, Lcom/vega/aimoment/task/impl/AiMomentTaskBuilder;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/aimoment/task/impl/AiMomentTaskBuilder;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;Ljava/lang/Boolean;IILcom/vega/aimoment/model/create/req/AiMomentCreateDraftCanvas;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/vega/aicreator/task/model/SceneData;Ljava/lang/String;I)Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;
    .locals 64

    move-object/from16 v32, p20

    move/from16 v0, p21

    move-object/from16 v24, p19

    move-object/from16 v23, p18

    move-object/from16 v21, p17

    move-object/from16 v20, p16

    move-object/from16 v56, p5

    move-object/from16 v4, p4

    move-object/from16 v2, p2

    move-object/from16 v13, p6

    move-object/from16 v14, p7

    move/from16 v7, p8

    move-object/from16 v15, p9

    move-object/from16 v8, p10

    move-object/from16 v46, p11

    move/from16 v47, p12

    move/from16 v48, p13

    move-object/from16 v16, p14

    move-object/from16 v19, p15

    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    :cond_0
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_1

    const/16 p3, 0x0

    :cond_1
    and-int/lit8 v3, v0, 0x8

    const-string v1, ""

    if-eqz v3, :cond_2

    move-object v4, v1

    :cond_2
    and-int/lit8 v3, v0, 0x20

    if-eqz v3, :cond_3

    const/16 v56, 0x0

    :cond_3
    and-int/lit8 v3, v0, 0x40

    if-eqz v3, :cond_4

    const/4 v13, 0x0

    :cond_4
    and-int/lit16 v3, v0, 0x80

    if-eqz v3, :cond_5

    sget-object v14, Lcom/vega/aimoment/task/impl/AiMomentTaskBuilder;->b:Ljava/lang/String;

    :cond_5
    and-int/lit16 v3, v0, 0x100

    if-eqz v3, :cond_6

    const/4 v7, 0x0

    :cond_6
    and-int/lit16 v3, v0, 0x800

    if-eqz v3, :cond_7

    const/4 v15, 0x0

    :cond_7
    and-int/lit16 v3, v0, 0x1000

    if-eqz v3, :cond_1e

    move-object/from16 v31, v1

    :goto_0
    and-int/lit16 v3, v0, 0x2000

    if-eqz v3, :cond_8

    const-string v8, "tool_ai_moment"

    :cond_8
    and-int/lit16 v3, v0, 0x4000

    if-eqz v3, :cond_9

    const/16 v46, 0x0

    :cond_9
    const v3, 0x8000

    and-int/2addr v3, v0

    if-eqz v3, :cond_a

    const/16 v47, 0x0

    :cond_a
    const/high16 v3, 0x10000

    and-int/2addr v3, v0

    if-eqz v3, :cond_b

    const/16 v48, 0x0

    :cond_b
    const/high16 v3, 0x20000

    and-int/2addr v3, v0

    if-eqz v3, :cond_c

    const/16 v16, 0x0

    :cond_c
    const/high16 v3, 0x40000

    and-int/2addr v3, v0

    if-eqz v3, :cond_d

    const/16 v19, 0x0

    :cond_d
    const/high16 v3, 0x80000

    and-int/2addr v3, v0

    if-eqz v3, :cond_e

    const/16 v20, 0x0

    :cond_e
    const/high16 v3, 0x100000

    and-int/2addr v3, v0

    if-eqz v3, :cond_f

    const/16 v21, 0x0

    :cond_f
    const/high16 v3, 0x200000

    and-int/2addr v3, v0

    if-eqz v3, :cond_10

    const/16 v23, 0x0

    :cond_10
    const/high16 v3, 0x400000

    and-int/2addr v3, v0

    if-eqz v3, :cond_11

    const/16 v24, 0x0

    :cond_11
    const/high16 v3, 0x1000000

    and-int/2addr v0, v3

    if-eqz v0, :cond_12

    const/16 v32, 0x0

    :cond_12
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v6, p1

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v56, :cond_1d

    new-instance v54, Lcom/vega/aicreator/task/model/intent/req/Ctx$SelectedStyle;

    const-string v55, ""

    const/16 v57, 0x0

    const/16 p1, 0x3fc

    move-object/from16 v58, v57

    move-object/from16 v59, v57

    move-object/from16 v60, v57

    move-object/from16 v61, v57

    move-object/from16 v62, v57

    move-object/from16 v63, v57

    move-object/from16 p0, v57

    move-object/from16 p2, v57

    invoke-direct/range {v54 .. v66}, Lcom/vega/aicreator/task/model/intent/req/Ctx$SelectedStyle;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/vega/aicreator/task/model/intent/req/Ctx$Voiceover;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_1
    new-instance v41, Lcom/vega/aicreator/task/model/intent/req/Ctx;

    const/16 v50, 0x0

    const/4 v10, 0x0

    const/16 v61, 0x7cf

    move-object/from16 v49, v41

    move-object/from16 v51, v50

    move-object/from16 v52, v50

    move-object/from16 v53, v50

    move-object/from16 v55, v4

    move-object/from16 v56, v50

    move-object/from16 v57, v50

    move-object/from16 v58, v50

    move-object/from16 v59, v50

    move-object/from16 v60, v50

    move-object/from16 v62, v50

    invoke-direct/range {v49 .. v62}, Lcom/vega/aicreator/task/model/intent/req/Ctx;-><init>(Ljava/lang/Boolean;Lcom/vega/aicreator/task/model/intent/req/Ctx$MaterialFeatures;Lcom/vega/aicreator/task/model/intent/req/Ctx$ScriptFeatures;Ljava/lang/String;Lcom/vega/aicreator/task/model/intent/req/Ctx$SelectedStyle;Ljava/lang/String;Lcom/vega/aicreator/task/model/intent/req/Ctx$MoreDemands;Lcom/vega/aicreator/task/model/intent/req/Ctx$FileMaterial;Lcom/google/gson/JsonElement;Ljava/lang/String;Lcom/google/gson/JsonObject;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    if-eqz v2, :cond_13

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_13
    if-eqz p3, :cond_14

    invoke-interface/range {p3 .. p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_14
    const-string v44, "Material cannot be empty"

    const/16 v45, 0x0

    const/16 v52, 0x1fe

    move/from16 v46, v45

    move/from16 v47, v45

    move/from16 v48, v45

    move/from16 v49, v45

    move/from16 v51, v45

    invoke-static/range {v44 .. v52}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    const/4 v0, 0x0

    :goto_2
    return-object v0

    :cond_15
    const-string v0, "edit_tool"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/16 v34, 0xc9

    :goto_3
    if-eqz v2, :cond_18

    :cond_16
    :goto_4
    new-instance v3, Lcom/vega/aicreator/task/model/intent/req/RouterInfo;

    const/4 v0, -0x1

    invoke-direct {v3, v0, v7}, Lcom/vega/aicreator/task/model/intent/req/RouterInfo;-><init>(II)V

    new-instance v1, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;

    const-wide/16 v39, 0x0

    const/16 v49, 0x2aa

    move-object/from16 v33, v1

    move-object/from16 v35, v10

    move-object/from16 v36, v6

    move-object/from16 v37, v10

    move-object/from16 v38, v3

    move-object/from16 v42, v10

    move-object/from16 v43, v2

    move-object/from16 v44, v10

    move-object/from16 v45, v8

    move-object/from16 v50, v10

    invoke-direct/range {v33 .. v50}, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/aicreator/task/model/intent/req/RouterInfo;JLcom/vega/aicreator/task/model/intent/req/Ctx;Lcom/vega/aicreator/task/model/intent/req/CommerceInfo;Ljava/util/List;Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Boolean;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    sget-object v2, Lcom/vega/aicreator/task/serialize/AiCreatorTaskSerializer;->a:Lcom/vega/aicreator/task/serialize/AiCreatorTaskSerializer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/aicreator/task/serialize/AiCreatorTaskSerializer;->b()Lcom/vega/aicreator/task/serialize/model/AbsTaskSerializerHandler;

    move-result-object v2

    if-eqz v2, :cond_17

    iget v2, v2, Lcom/vega/aicreator/task/serialize/model/AbsTaskSerializerHandler;->a:I

    :goto_5
    invoke-direct {v0, v2}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;-><init>(I)V

    invoke-virtual {v0, v1}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->n(Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;)V

    new-instance v12, Lcom/vega/aicreator/task/model/intent/rsp/AiCreatorIntentRecognitionResponse;

    new-instance v1, Lcom/vega/aicreator/task/model/intent/rsp/CreateParams;

    const-string v3, "capflow_intelligentrending_moment_v2t"

    const/4 v2, 0x2

    const/4 v8, 0x0

    const/4 v5, 0x4

    move v4, v8

    move-object v6, v10

    invoke-direct/range {v1 .. v6}, Lcom/vega/aicreator/task/model/intent/rsp/CreateParams;-><init>(ILjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v39

    const/16 v43, 0x1df

    move-object/from16 v33, v12

    move-object/from16 v34, v10

    move-object/from16 v35, v10

    move-object/from16 v36, v10

    move-object/from16 v37, v10

    move-object/from16 v38, v10

    move/from16 v40, v8

    move-object/from16 v41, v10

    move-object/from16 v42, v10

    move-object/from16 v44, v10

    invoke-direct/range {v33 .. v44}, Lcom/vega/aicreator/task/model/intent/rsp/AiCreatorIntentRecognitionResponse;-><init>(Lcom/vega/aicreator/task/model/intent/req/RouterInfo;Lcom/google/gson/JsonElement;Lcom/google/gson/JsonElement;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v7, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;

    sget-object v17, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const v33, 0x7e4407

    move v9, v8

    move-object v11, v10

    move-object/from16 v18, v10

    move-object/from16 v22, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v34, v10

    invoke-direct/range {v7 .. v34}, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;-><init>(ZZLjava/util/Map;Ljava/util/List;Lcom/vega/aicreator/task/model/intent/rsp/AiCreatorIntentRecognitionResponse;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lcom/vega/aimoment/model/create/req/AiMomentCreateDraftCanvas;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/vega/aicreator/task/model/SceneData;Lcom/vega/aicreator/task/model/create/rsp/AutoCutTaskResult;Lcom/vega/aicreator/task/model/create/rsp/AiCreatorCreateResponse;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v7}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->m(Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;)V

    iget-object v3, v0, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->f:Lcom/vega/aicreator/task/impl/AiCreatorTaskPersistDelegate;

    sget-object v2, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->o:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x3

    aget-object v1, v2, v1

    invoke-virtual {v3, v0, v1, v10}, Lcom/vega/aicreator/task/impl/AiCreatorTaskPersistDelegate;->b(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    iput-object v10, v0, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->j:Ljava/lang/String;

    goto/16 :goto_2

    :cond_17
    const/4 v2, 0x1

    goto :goto_5

    :cond_18
    if-eqz p3, :cond_1b

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_19
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/GalleryData;

    instance-of v2, v0, Lcom/vega/gallery/local/MediaData;

    if-eqz v2, :cond_19

    if-eqz v0, :cond_19

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_1a
    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/gallery/BaseMediaData;

    invoke-virtual {v3}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v4

    const-string v0, "MD5"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v5

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v4, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/aimoment/task/impl/AiMomentTaskBuilder$build$lambda$1$$inlined$md5$1;->e:Lcom/vega/aimoment/task/impl/AiMomentTaskBuilder$build$lambda$1$$inlined$md5$1;

    invoke-static {v4, v1, v0}, Lkotlin/collections/ArraysKt;->D([BLjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v3}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v3}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v27

    invoke-virtual {v3}, Lcom/vega/gallery/GalleryData;->getRealDuration()J

    move-result-wide v29

    new-instance v0, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo$Media;

    move-object/from16 v25, v0

    invoke-direct/range {v25 .. v30}, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo$Media;-><init>(Ljava/lang/String;ILjava/lang/String;J)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_1b
    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_1c
    const/16 v34, 0xcb

    goto/16 :goto_3

    :cond_1d
    const/16 v54, 0x0

    goto/16 :goto_1

    :cond_1e
    const/16 v31, 0x0

    goto/16 :goto_0
.end method
