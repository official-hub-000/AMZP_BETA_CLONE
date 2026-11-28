.class public final Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/edit/script/service/GenerateApiService;

.field public final b:Lkotlinx/coroutines/CoroutineScope;

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkotlinx/coroutines/Deferred<",
            "Lcom/vega/edit/script/data/DigitalHumanInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field public d:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$Companion;

    invoke-direct {v0}, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/vega/edit/script/service/GenerateServiceAipFactory;->a:Lcom/vega/edit/script/service/GenerateServiceAipFactory;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/script/service/GenerateServiceAipFactory;->a()Lcom/vega/edit/script/service/GenerateApiService;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper;->a:Lcom/vega/edit/script/service/GenerateApiService;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v0, v1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper;->b:Lkotlinx/coroutines/CoroutineScope;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper;->c:Ljava/util/Map;

    return-void
.end method

.method public static c(Lcom/vega/middlebridge/swig/Draft;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILcom/lemon/lv/data/ToneType;Lcom/vega/middlebridge/swig/Clip;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/edit/script/data/DigitalHumanInfo;Lcom/vega/middlebridge/swig/MaterialDigitalHuman;)Ljava/lang/String;
    .locals 79

    const-string v5, ""

    move-object/from16 p0, p0

    move-object/from16 v0, p0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v78, p3

    move-object/from16 v0, v78

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v76, p5

    move-object/from16 v0, v76

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v75, p7

    move-object/from16 v0, v75

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v74, p8

    move-object/from16 v0, v74

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/script/utils/AdScriptActionUtils;->a:Lcom/vega/edit/script/utils/AdScriptActionUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v77, p4

    move/from16 v1, v77

    move-object/from16 v0, p0

    invoke-static {v1, v0}, Lcom/vega/edit/script/utils/AdScriptActionUtils;->i(ILcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->l()J

    move-result-wide v3

    :goto_0
    const/16 v0, 0x3e8

    int-to-long v13, v0

    div-long/2addr v3, v13

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "exception : can not found subDraft index "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v0, v77

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-wide/16 v3, 0x0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    const/4 v2, 0x1

    move-object/from16 v25, p1

    if-eqz v25, :cond_12

    invoke-interface/range {v25 .. v25}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_12

    move-object/from16 v0, v25

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentAudio;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentAudio;->y()Lcom/vega/middlebridge/swig/MaterialSpeed;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialSpeed;->g()D

    move-result-wide v16

    :goto_1
    move-object/from16 v0, v25

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentAudio;->C()D

    move-result-wide v18

    :goto_2
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v0, v74

    iget-object v7, v0, Lcom/vega/edit/script/data/DigitalHumanInfo;->b:Ljava/lang/String;

    long-to-double v0, v3

    mul-double v0, v0, v16

    double-to-long v3, v0

    new-instance v0, Lcom/vega/ve/bean/MetaData;

    const-string v27, "video"

    const/16 v29, 0x0

    const/16 v67, 0x0

    const-wide/16 v38, 0x0

    const/16 v24, 0x0

    const/16 v73, 0x0

    const/16 v65, -0x1604

    const/16 v66, 0xf

    move-object/from16 v28, v7

    move-object/from16 v30, v29

    move-object/from16 v31, v29

    move-object/from16 v32, v29

    move-object/from16 v33, v29

    move-object/from16 v34, v29

    move-object/from16 v35, v29

    move-object/from16 v36, v7

    move-object/from16 v37, v7

    move-wide/from16 v40, v3

    move-object/from16 v42, v29

    move/from16 v43, v24

    move-object/from16 v44, v29

    move/from16 v45, v24

    move-object/from16 v46, v29

    move-object/from16 v47, v29

    move-object/from16 v48, v29

    move-object/from16 v49, v29

    move-object/from16 v50, v29

    move-object/from16 v51, v29

    move/from16 v52, v24

    move-object/from16 v53, v29

    move/from16 v54, v24

    move-object/from16 v55, v29

    move-object/from16 v56, v29

    move/from16 v57, v24

    move-object/from16 v58, v29

    move-object/from16 v59, v29

    move-object/from16 v60, v29

    move-object/from16 v61, v29

    move-object/from16 v62, v29

    move-object/from16 v63, v29

    move-object/from16 v64, v29

    move-object/from16 v26, v0

    invoke-direct/range {v26 .. v66}, Lcom/vega/ve/bean/MetaData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;ILjava/lang/String;ILjava/lang/String;Lcom/vega/middlebridge/swig/LVVEAIGCType;ZLjava/lang/String;Ljava/lang/Boolean;Lcom/vega/ve/data/VideoMetaDataInfo;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVESegmentSource;II)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v22, Lcom/vega/middlebridge/swig/VideoAddParam;

    invoke-direct/range {v22 .. v22}, Lcom/vega/middlebridge/swig/VideoAddParam;-><init>()V

    invoke-virtual/range {v22 .. v22}, Lcom/vega/middlebridge/swig/VideoAddParam;->g()V

    move-object/from16 v0, v22

    invoke-virtual {v0, v2}, Lcom/vega/middlebridge/swig/VideoAddParam;->h(I)V

    new-instance v27, Ljava/util/ArrayList;

    invoke-direct/range {v27 .. v27}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v23

    const-wide/16 v7, 0x0

    :goto_3
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v26, 0x0

    if-eqz v0, :cond_14

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/ve/bean/MetaData;

    sget-object v0, Lcom/vega/editorapi/util/MediaUtils;->a:Lcom/vega/editorapi/util/MediaUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/editorapi/util/MediaUtils;->a(Lcom/vega/ve/bean/MetaData;)Z

    move-result v2

    if-eqz v2, :cond_11

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, v4, Lcom/vega/ve/bean/MetaData;->b:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/core/ext/FileProviderUtilsKt;->b(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_4
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v10, "video"

    if-eqz v2, :cond_10

    move-object v9, v10

    :goto_5
    sget-object v2, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    iget-object v0, v4, Lcom/vega/ve/bean/MetaData;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/ve/utils/MediaUtil;->h(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v6

    iget-wide v2, v4, Lcom/vega/ve/bean/MetaData;->m:J

    mul-long/2addr v2, v13

    const-string v15, "photo"

    invoke-static {v15, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v11, "gif"

    if-eqz v0, :cond_a

    iget-wide v0, v4, Lcom/vega/ve/bean/MetaData;->m:J

    const-wide/16 v20, 0x0

    cmp-long v12, v0, v20

    if-eqz v12, :cond_c

    mul-long/2addr v0, v13

    :goto_6
    move-wide/from16 v20, v2

    move-wide v2, v0

    :goto_7
    iget v12, v6, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    iget v0, v6, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    move/from16 v26, v0

    iget v0, v6, Lcom/vega/ve/data/VideoMetaDataInfo;->d:I

    rem-int/lit16 v1, v0, 0xb4

    const/16 v0, 0x5a

    if-ne v1, v0, :cond_9

    move/from16 v1, v26

    :goto_8
    new-instance v6, Lcom/vega/middlebridge/swig/VideoParam;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/VideoParam;-><init>()V

    iget-object v0, v4, Lcom/vega/ve/bean/MetaData;->b:Ljava/lang/String;

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/VideoParam;->r(Ljava/lang/String;)V

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    :goto_9
    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/VideoParam;->z(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    invoke-virtual {v6, v2, v3}, Lcom/vega/middlebridge/swig/VideoParam;->u(J)V

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/VideoParam;->j(Z)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/VideoParam;->f()Lcom/vega/middlebridge/swig/SizeParam;

    move-result-object v0

    invoke-virtual {v0, v12}, Lcom/vega/middlebridge/swig/SizeParam;->f(I)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/VideoParam;->f()Lcom/vega/middlebridge/swig/SizeParam;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/middlebridge/swig/SizeParam;->g(I)V

    invoke-virtual {v6, v7, v8}, Lcom/vega/middlebridge/swig/VideoParam;->x(J)V

    iget-object v0, v4, Lcom/vega/ve/bean/MetaData;->a:Ljava/lang/String;

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/VideoParam;->l(Z)V

    iget-object v0, v4, Lcom/vega/ve/bean/MetaData;->e:Ljava/lang/String;

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/VideoParam;->g(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/ve/bean/MetaData;->f:Ljava/lang/String;

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/VideoParam;->h(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/ve/bean/MetaData;->c:Ljava/lang/String;

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/VideoParam;->o(Ljava/lang/String;)V

    iget-object v11, v4, Lcom/vega/ve/bean/MetaData;->k:Ljava/lang/String;

    const-string v0, "/"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v9

    const/4 v1, 0x6

    move/from16 v0, v24

    invoke-static {v11, v9, v0, v1}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_2

    move-object v0, v10

    :cond_2
    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/VideoParam;->p(Ljava/lang/String;)V

    move-wide/from16 v0, v20

    invoke-virtual {v6, v0, v1}, Lcom/vega/middlebridge/swig/VideoParam;->k(J)V

    iget-wide v0, v4, Lcom/vega/ve/bean/MetaData;->l:J

    mul-long/2addr v0, v13

    invoke-virtual {v6, v0, v1}, Lcom/vega/middlebridge/swig/VideoParam;->w(J)V

    iget-object v0, v4, Lcom/vega/ve/bean/MetaData;->t:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v4, Lcom/vega/ve/bean/MetaData;->t:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/VideoParam;->y(Ljava/lang/String;)V

    :cond_3
    iget-object v0, v4, Lcom/vega/ve/bean/MetaData;->w:Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;

    if-nez v0, :cond_4

    sget-object v11, Lcom/vega/edit/base/operation/util/ActionParamFactory;->a:Lcom/vega/edit/base/operation/util/ActionParamFactory;

    iget-object v9, v4, Lcom/vega/ve/bean/MetaData;->b:Ljava/lang/String;

    iget-object v0, v4, Lcom/vega/ve/bean/MetaData;->a:Ljava/lang/String;

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget v0, v4, Lcom/vega/ve/bean/MetaData;->o:I

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v9, v1}, Lcom/vega/edit/base/operation/util/ActionParamFactory;->b(ILjava/lang/String;Z)Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;

    move-result-object v0

    :cond_4
    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/VideoParam;->v(Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;)V

    sget-object v1, Lcom/vega/edit/base/operation/util/ActionParamFactory;->a:Lcom/vega/edit/base/operation/util/ActionParamFactory;

    iget v0, v4, Lcom/vega/ve/bean/MetaData;->o:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/operation/util/ActionParamFactory;->e(I)Z

    move-result v0

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/VideoParam;->n(Z)V

    iget-object v0, v4, Lcom/vega/ve/bean/MetaData;->y:Ljava/lang/String;

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/VideoParam;->q(Ljava/lang/String;)V

    iget-object v1, v4, Lcom/vega/ve/bean/MetaData;->r:Ljava/lang/String;

    sget-object v0, Lcom/vega/ve/data/SegmentMaterialInfoFromType;->a:Lcom/vega/ve/data/SegmentMaterialInfoFromType;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ve/data/SegmentMaterialInfoFromType;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v4, Lcom/vega/ve/bean/MetaData;->a:Ljava/lang/String;

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v1, Lcom/vega/infrastructure/util/MediaUtil;->a:Lcom/vega/infrastructure/util/MediaUtil;

    iget-object v0, v4, Lcom/vega/ve/bean/MetaData;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/MediaUtil;->b(Ljava/lang/String;)J

    move-result-wide v0

    :goto_a
    sget-object v10, Lcom/vega/ve/data/SegmentMaterialInfo;->f:Lcom/vega/ve/data/SegmentMaterialInfo$Companion;

    iget-object v9, v4, Lcom/vega/ve/bean/MetaData;->v:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0, v1, v9}, Lcom/vega/ve/data/SegmentMaterialInfo$Companion;->a(Lcom/vega/ve/data/IJianYingMedia;JLjava/lang/String;)Lcom/vega/ve/data/SegmentMaterialInfo;

    move-result-object v1

    move-object/from16 v0, v27

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {v22 .. v22}, Lcom/vega/middlebridge/swig/VideoAddParam;->f()Lcom/vega/middlebridge/swig/VectorOfVideoParam;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/vega/middlebridge/swig/VectorOfVideoParam;->a(Lcom/vega/middlebridge/swig/VideoParam;)V

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/LyraSession;->create()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initDraft(Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->p(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v28

    if-eqz v28, :cond_5

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/vega/middlebridge/swig/LVVETrackType;

    sget-object v4, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeVideo:Lcom/vega/middlebridge/swig/LVVETrackType;

    aput-object v4, v1, v24

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v29

    const/16 v34, 0x1

    const/16 v36, 0x10

    move-wide/from16 v30, v7

    move-wide/from16 v32, v2

    move-object/from16 v35, v67

    invoke-static/range {v28 .. v36}, Lcom/vega/ve/utils/IQueryUtilsExKt;->b(Lcom/vega/middlebridge/swig/IQueryUtils;Ljava/util/List;JJILjava/util/List;I)I

    move-result v4

    :goto_b
    move-object/from16 v1, v22

    invoke-virtual {v1, v4}, Lcom/vega/middlebridge/swig/VideoAddParam;->h(I)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/lyrasession/LyraSession;->destroy()V

    add-long/2addr v7, v2

    goto/16 :goto_3

    :cond_5
    const/4 v4, 0x1

    goto :goto_b

    :cond_6
    const-wide/16 v0, 0x0

    goto :goto_a

    :cond_7
    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->e:Lcom/vega/middlebridge/swig/LVVEMetaType;

    goto/16 :goto_9

    :cond_8
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->d:Lcom/vega/middlebridge/swig/LVVEMetaType;

    goto/16 :goto_9

    :cond_9
    move v1, v12

    move/from16 v12, v26

    goto/16 :goto_8

    :cond_a
    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v4, Lcom/vega/ve/bean/MetaData;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/ss/android/vesdk/VEUtils;->getVideoFileInfo(Ljava/lang/String;)Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;

    move-result-object v0

    if-eqz v0, :cond_b

    iget v0, v0, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;->duration:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-wide/32 v20, 0x6b49d200

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gtz v0, :cond_d

    :cond_b
    const-wide/32 v2, 0x6b49d200

    :cond_c
    move-wide/from16 v20, v2

    const-wide/32 v2, 0x2dc6c0

    goto/16 :goto_7

    :cond_d
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    goto/16 :goto_7

    :cond_e
    iget-wide v0, v4, Lcom/vega/ve/bean/MetaData;->m:J

    const-wide/16 v20, 0x0

    cmp-long v12, v0, v20

    if-nez v12, :cond_f

    move-wide/from16 v20, v2

    goto/16 :goto_7

    :cond_f
    mul-long/2addr v0, v13

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    goto/16 :goto_6

    :cond_10
    iget-object v9, v4, Lcom/vega/ve/bean/MetaData;->a:Ljava/lang/String;

    goto/16 :goto_5

    :cond_11
    iget-object v1, v4, Lcom/vega/ve/bean/MetaData;->g:Ljava/lang/String;

    goto/16 :goto_4

    :cond_12
    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    if-eqz v25, :cond_13

    goto/16 :goto_1

    :cond_13
    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    goto/16 :goto_2

    :cond_14
    invoke-virtual/range {v22 .. v22}, Lcom/vega/middlebridge/swig/VideoAddParam;->e()Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeVideo:Lcom/vega/middlebridge/swig/LVVETrackType;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;->a(Lcom/vega/middlebridge/swig/LVVETrackType;)V

    nop

    new-instance v1, Lcom/vega/middlebridge/swig/MapOfStringString;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/MapOfStringString;-><init>()V

    sget-object v3, Lcom/vega/infrastructure/json/JsonProxy;->a:Lcom/vega/infrastructure/json/JsonProxy;

    sget-object v0, Lcom/vega/draft/data/storage/ExtraMapAttachInfo;->h:Lcom/vega/draft/data/storage/ExtraMapAttachInfo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/draft/data/storage/ExtraMapAttachInfo$$serializer;->a:Lcom/vega/draft/data/storage/ExtraMapAttachInfo$$serializer;

    new-instance v0, Lcom/vega/draft/data/storage/ExtraMapAttachInfo;

    move-object/from16 v65, v0

    move-object/from16 v66, v27

    move-object/from16 v68, v67

    move/from16 v69, v24

    move/from16 v70, v24

    move-object/from16 v71, v67

    move-object/from16 v72, v67

    invoke-direct/range {v65 .. v72}, Lcom/vega/draft/data/storage/ExtraMapAttachInfo;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IILcom/vega/ve/data/SegmentRecommendInfo;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/vega/infrastructure/json/JsonProxy;->b(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "ExtraMapAttachInfo"

    invoke-virtual {v1, v0, v2}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v22

    invoke-virtual {v0, v1}, Lcom/vega/middlebridge/swig/ActionParam;->c(Lcom/vega/middlebridge/swig/MapOfStringString;)V

    if-eqz p9, :cond_22

    invoke-virtual/range {p9 .. p9}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->q()Lcom/vega/middlebridge/swig/MaterialCommonMask;

    move-result-object v7

    :goto_c
    move-object/from16 v0, v74

    iget-object v0, v0, Lcom/vega/edit/script/data/DigitalHumanInfo;->a:Lcom/vega/edit/digitalhuman/service/DigitalHumanConfig;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/service/DigitalHumanConfig;->getDigitalHuman()Lcom/vega/edit/digitalhuman/service/DigitalHuman;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/service/DigitalHuman;->getFaceShot()Lcom/vega/effectplatform/artist/data/FaceShot;

    move-result-object v0

    :goto_d
    if-eqz v7, :cond_1a

    sget-object v1, Lcom/vega/edit/script/utils/AdScriptActionUtils;->a:Lcom/vega/edit/script/utils/AdScriptActionUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/MaterialCommonMask;->g()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_17

    :cond_15
    :goto_e
    if-eqz p9, :cond_16

    invoke-virtual/range {p9 .. p9}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->f()Lcom/vega/middlebridge/swig/DigitalHumanBackground;

    move-result-object v0

    if-eqz v0, :cond_16

    sget-object v2, Lcom/vega/edit/digitalhuman/utils/DigitalActionUtils;->a:Lcom/vega/edit/digitalhuman/utils/DigitalActionUtils;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/DigitalHumanBackground;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/DigitalHumanBackground;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/edit/digitalhuman/utils/DigitalActionUtils;->c(Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;)Lcom/vega/middlebridge/swig/DigitalHumanBackgroundParam;

    move-result-object v23

    :goto_f
    sget-object v4, Lcom/vega/edit/script/utils/AdScriptActionUtils;->a:Lcom/vega/edit/script/utils/AdScriptActionUtils;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v3, 0xa

    move-object/from16 v0, v78

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {v78 .. v78}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/data/TextAudio;

    invoke-virtual {v0}, Lcom/lemon/lv/data/TextAudio;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_16
    sget-object v1, Lcom/vega/edit/digitalhuman/utils/DigitalActionUtils;->a:Lcom/vega/edit/digitalhuman/utils/DigitalActionUtils;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->O:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, Lcom/vega/edit/digitalhuman/utils/DigitalActionUtils;->c(Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;)Lcom/vega/middlebridge/swig/DigitalHumanBackgroundParam;

    move-result-object v23

    goto :goto_f

    :cond_17
    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/MaterialCommonMask;->i()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_18

    goto :goto_e

    :cond_18
    new-instance v6, Lcom/vega/edit/base/action/MaskResourceParams;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/MaterialCommonMask;->j()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/MaterialCommonMask;->f()Ljava/lang/String;

    move-result-object v28

    if-nez v28, :cond_19

    move-object/from16 v28, v5

    :cond_19
    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/MaterialCommonMask;->i()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/MaterialCommonMask;->g()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v31

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/MaterialCommonMask;->k()Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v33, 0x1c0

    move-object/from16 v26, v6

    move-object/from16 v27, v4

    move-object/from16 v29, v3

    move-object/from16 v30, v2

    move-object/from16 v32, v1

    invoke-direct/range {v26 .. v33}, Lcom/vega/edit/base/action/MaskResourceParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;I)V

    invoke-static {v6, v0}, Lcom/vega/edit/script/utils/AdScriptActionUtils;->b(Lcom/vega/edit/base/action/MaskResourceParams;Lcom/vega/effectplatform/artist/data/FaceShot;)Lcom/vega/middlebridge/swig/VideoMaskParam;

    move-result-object v26

    goto/16 :goto_e

    :cond_1a
    move-object/from16 v1, v74

    iget-object v1, v1, Lcom/vega/edit/script/data/DigitalHumanInfo;->d:Ljava/util/List;

    if-eqz v1, :cond_1d

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v2

    const-string v1, "7389548814371130630"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    :goto_11
    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    :goto_12
    sget-object v1, Lcom/vega/edit/script/utils/AdScriptActionUtils;->a:Lcom/vega/edit/script/utils/AdScriptActionUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v3, :cond_1e

    goto/16 :goto_e

    :cond_1c
    move-object/from16 v3, v26

    goto :goto_11

    :cond_1d
    move-object/from16 v3, v26

    goto :goto_12

    :cond_1e
    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1f

    goto/16 :goto_e

    :cond_1f
    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_20

    goto/16 :goto_e

    :cond_20
    new-instance v2, Lcom/vega/edit/base/action/MaskResourceParams;

    invoke-static {v3}, Lcom/vega/effectplatform/loki/EffectExKt;->m0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v4

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v30

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v31

    sget-object v4, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->a:Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;

    invoke-static {v3}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->A(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->a(I)Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    move-result-object v32

    const/16 v33, 0x1c0

    move-object/from16 v26, v2

    move-object/from16 v27, v1

    invoke-direct/range {v26 .. v33}, Lcom/vega/edit/base/action/MaskResourceParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;I)V

    invoke-static {v2, v0}, Lcom/vega/edit/script/utils/AdScriptActionUtils;->b(Lcom/vega/edit/base/action/MaskResourceParams;Lcom/vega/effectplatform/artist/data/FaceShot;)Lcom/vega/middlebridge/swig/VideoMaskParam;

    move-result-object v26

    goto/16 :goto_e

    :cond_21
    move-object/from16 v0, v26

    goto/16 :goto_d

    :cond_22
    move-object/from16 v7, v26

    goto/16 :goto_c

    :cond_23
    new-instance v2, Ljava/util/ArrayList;

    move-object/from16 v0, v78

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {v78 .. v78}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/data/TextAudio;

    invoke-virtual {v0}, Lcom/lemon/lv/data/TextAudio;->getPhonemes()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_24

    move-object v0, v5

    :cond_24
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_25
    new-instance v1, Ljava/util/ArrayList;

    move-object/from16 v0, v78

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {v78 .. v78}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/data/TextAudio;

    invoke-virtual {v0}, Lcom/lemon/lv/data/TextAudio;->getAudioPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_26
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v76

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const-string v3, "adscript-AdScriptActionUtils"

    if-ne v4, v0, :cond_27

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eq v2, v0, :cond_2a

    :cond_27
    const-string v0, "createTtsMetaParams size is not match"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;-><init>()V

    :cond_28
    :goto_15
    sget-object v0, Lcom/vega/edit/script/utils/AdScriptActionUtils;->a:Lcom/vega/edit/script/utils/AdScriptActionUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v1, v77

    move-object/from16 v0, p0

    invoke-static {v1, v0}, Lcom/vega/edit/script/utils/AdScriptActionUtils;->i(ILcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-eqz v1, :cond_29

    move/from16 v0, v24

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/Draft;->e(Z)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v3, :cond_2e

    :cond_29
    const-string v0, "create subDraftCopy has error"

    return-object v0

    :cond_2a
    move-object/from16 v15, p2

    if-eqz v25, :cond_2b

    if-eqz v15, :cond_2b

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eq v2, v0, :cond_2b

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v0

    if-eq v2, v0, :cond_2b

    const-string v0, "textSegments size is not match"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;-><init>()V

    goto :goto_15

    :cond_2b
    new-instance v8, Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v21

    const/4 v7, 0x0

    :goto_16
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v20, v7, 0x1

    if-gez v7, :cond_2c

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_2c
    check-cast v10, Ljava/lang/String;

    sget-object v0, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/vega/ve/utils/MediaUtil;->c(Ljava/lang/String;)Lcom/vega/ve/data/AudioMetaDataInfo;

    move-result-object v0

    iget v0, v0, Lcom/vega/ve/data/AudioMetaDataInfo;->a:I

    int-to-long v2, v0

    mul-long/2addr v2, v13

    new-instance v6, Lcom/vega/middlebridge/swig/AddTextAudioParam;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/AddTextAudioParam;-><init>()V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->d()Lcom/vega/middlebridge/swig/AddAudioParam;

    move-result-object v4

    invoke-virtual {v4, v10}, Lcom/vega/middlebridge/swig/AddAudioParam;->m(Ljava/lang/String;)V

    invoke-virtual/range {v76 .. v76}, Lcom/lemon/lv/data/ToneType;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->v(Ljava/lang/String;)V

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->n(Ljava/lang/String;)V

    invoke-static/range {v25 .. v25}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 v0, v25

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v11

    long-to-double v0, v11

    mul-double v0, v0, v16

    double-to-long v11, v0

    invoke-virtual {v4, v11, v12}, Lcom/vega/middlebridge/swig/AddAudioParam;->B(J)V

    const-wide/16 v0, 0x0

    invoke-virtual {v4, v0, v1}, Lcom/vega/middlebridge/swig/AddAudioParam;->A(J)V

    invoke-virtual {v4, v2, v3}, Lcom/vega/middlebridge/swig/AddAudioParam;->q(J)V

    sget-object v2, Lcom/vega/ve/utils/AudioWaveUtils;->a:Lcom/vega/ve/utils/AudioWaveUtils;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AddAudioParam;->e()J

    move-result-wide v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v10}, Lcom/vega/ve/utils/AudioWaveUtils;->a(JLjava/lang/String;)[F

    move-result-object v11

    array-length v10, v11

    const/4 v3, 0x0

    :goto_17
    if-ge v3, v10, :cond_2d

    aget v0, v11, v3

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AddAudioParam;->h()Lcom/vega/middlebridge/swig/VectorOfDouble;

    move-result-object v2

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/VectorOfDouble;->a(Ljava/lang/Double;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_17

    :cond_2d
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->a0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->D(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v6, v0, v1}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->k(D)V

    invoke-virtual/range {v76 .. v76}, Lcom/lemon/lv/data/ToneType;->getCategoryName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->k(Ljava/lang/String;)V

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v15, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Node;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->l(Ljava/lang/String;)V

    move/from16 v0, v24

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->j(Z)V

    invoke-virtual/range {v76 .. v76}, Lcom/lemon/lv/data/ToneType;->getToneName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->u(Ljava/lang/String;)V

    invoke-virtual/range {v76 .. v76}, Lcom/lemon/lv/data/ToneType;->getPlatform()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->q(Ljava/lang/String;)V

    invoke-virtual/range {v76 .. v76}, Lcom/lemon/lv/data/ToneType;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->i(Ljava/lang/String;)V

    invoke-virtual/range {v76 .. v76}, Lcom/lemon/lv/data/ToneType;->getCategoryID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->m(Ljava/lang/String;)V

    invoke-virtual/range {v76 .. v76}, Lcom/lemon/lv/data/ToneType;->getCategoryName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->n(Ljava/lang/String;)V

    invoke-virtual/range {v76 .. v76}, Lcom/lemon/lv/data/ToneType;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->o(Ljava/lang/String;)V

    invoke-virtual/range {v76 .. v76}, Lcom/lemon/lv/data/ToneType;->getToneName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->p(Ljava/lang/String;)V

    new-instance v1, Lcom/vega/middlebridge/swig/DigitalHumanTtsMetaParam;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/DigitalHumanTtsMetaParam;-><init>()V

    invoke-virtual {v1, v6}, Lcom/vega/middlebridge/swig/DigitalHumanTtsMetaParam;->c(Lcom/vega/middlebridge/swig/AddTextAudioParam;)V

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DigitalHumanTtsMetaParam;->b(Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;->a(Lcom/vega/middlebridge/swig/DigitalHumanTtsMetaParam;)V

    move/from16 v7, v20

    goto/16 :goto_16

    :cond_2e
    invoke-static {}, Lcom/vega/middlebridge/lyrasession/LyraSession;->create()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initDraft(Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/lyrasession/LyraSession;

    if-eqz v25, :cond_32

    invoke-static {v3}, Lcom/vega/middlebridge/expand/DraftExpandKt;->y(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2f
    :goto_18
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v1, :cond_2f

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_30
    new-instance v2, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v4, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_19
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/Node;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_31
    sget-object v1, Lcom/vega/edit/script/utils/AdScriptActionUtils;->a:Lcom/vega/edit/script/utils/AdScriptActionUtils;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v1, v24

    invoke-static {v0, v2, v1}, Lcom/vega/edit/script/utils/AdScriptActionUtils;->c(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/util/List;Z)V

    :cond_32
    sget-object v4, Lcom/vega/edit/script/utils/AdScriptActionUtils;->a:Lcom/vega/edit/script/utils/AdScriptActionUtils;

    move-object/from16 v1, v74

    iget-object v1, v1, Lcom/vega/edit/script/data/DigitalHumanInfo;->a:Lcom/vega/edit/digitalhuman/service/DigitalHumanConfig;

    invoke-virtual {v1}, Lcom/vega/edit/digitalhuman/service/DigitalHumanConfig;->getDigitalHuman()Lcom/vega/edit/digitalhuman/service/DigitalHuman;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/edit/digitalhuman/service/DigitalHuman;->getId()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v74

    iget-object v1, v1, Lcom/vega/edit/script/data/DigitalHumanInfo;->a:Lcom/vega/edit/digitalhuman/service/DigitalHumanConfig;

    invoke-virtual {v1}, Lcom/vega/edit/digitalhuman/service/DigitalHumanConfig;->getResourceId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_33

    move-object v1, v5

    :cond_33
    invoke-static {v2, v1}, Lcom/vega/edit/base/digitalhuman/utils/DigitalHumanModelUtilsKt;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    move-result-object v2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/vega/middlebridge/swig/AddDigitalHumanParam;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/AddDigitalHumanParam;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/vega/middlebridge/swig/AddDigitalHumanParam;->i(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/vega/middlebridge/swig/AddDigitalHumanParam;->g(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->l()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/vega/middlebridge/swig/AddDigitalHumanParam;->k(Ljava/lang/String;)V

    move-object/from16 v1, v22

    invoke-virtual {v4, v1}, Lcom/vega/middlebridge/swig/AddDigitalHumanParam;->m(Lcom/vega/middlebridge/swig/VideoAddParam;)V

    const/4 v6, 0x1

    invoke-virtual {v4, v6}, Lcom/vega/middlebridge/swig/AddDigitalHumanParam;->b(Z)V

    move-object/from16 v1, v23

    invoke-virtual {v4, v1}, Lcom/vega/middlebridge/swig/AddDigitalHumanParam;->f(Lcom/vega/middlebridge/swig/DigitalHumanBackgroundParam;)V

    if-eqz v26, :cond_34

    invoke-virtual {v4, v6}, Lcom/vega/middlebridge/swig/AddDigitalHumanParam;->d(Z)V

    move-object/from16 v1, v26

    invoke-virtual {v4, v1}, Lcom/vega/middlebridge/swig/AddDigitalHumanParam;->j(Lcom/vega/middlebridge/swig/VideoMaskParam;)V

    :cond_34
    invoke-virtual {v4, v6}, Lcom/vega/middlebridge/swig/AddDigitalHumanParam;->e(Z)V

    invoke-virtual {v4, v8}, Lcom/vega/middlebridge/swig/AddDigitalHumanParam;->l(Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AddDigitalHumanParam;->c()V

    new-instance v6, Lcom/vega/middlebridge/swig/DigitalHumanFigureEffectParam;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/DigitalHumanFigureEffectParam;-><init>()V

    iget-object v1, v2, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->b:Lcom/vega/textaihuman/model/DigitalHumanFigureEffect;

    invoke-virtual {v1}, Lcom/vega/textaihuman/model/DigitalHumanFigureEffect;->getEffectId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Lcom/vega/middlebridge/swig/DigitalHumanFigureEffectParam;->c(Ljava/lang/String;)V

    iget-object v1, v2, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->b:Lcom/vega/textaihuman/model/DigitalHumanFigureEffect;

    invoke-virtual {v1}, Lcom/vega/textaihuman/model/DigitalHumanFigureEffect;->getEffectName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Lcom/vega/middlebridge/swig/DigitalHumanFigureEffectParam;->d(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->l()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Lcom/vega/middlebridge/swig/DigitalHumanFigureEffectParam;->f(Ljava/lang/String;)V

    iget-object v1, v2, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->b:Lcom/vega/textaihuman/model/DigitalHumanFigureEffect;

    invoke-virtual {v1}, Lcom/vega/textaihuman/model/DigitalHumanFigureEffect;->getCategoryId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Lcom/vega/middlebridge/swig/DigitalHumanFigureEffectParam;->a(Ljava/lang/String;)V

    iget-object v1, v2, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->b:Lcom/vega/textaihuman/model/DigitalHumanFigureEffect;

    invoke-virtual {v1}, Lcom/vega/textaihuman/model/DigitalHumanFigureEffect;->getCategoryName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Lcom/vega/middlebridge/swig/DigitalHumanFigureEffectParam;->b(Ljava/lang/String;)V

    iget-object v1, v2, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->b:Lcom/vega/textaihuman/model/DigitalHumanFigureEffect;

    invoke-virtual {v1}, Lcom/vega/textaihuman/model/DigitalHumanFigureEffect;->getPanel()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Lcom/vega/middlebridge/swig/DigitalHumanFigureEffectParam;->e(Ljava/lang/String;)V

    iget-object v1, v2, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->a:Lcom/vega/middlebridge/swig/LVVEDigitalHumanSource;

    iget v1, v1, Lcom/vega/middlebridge/swig/LVVEDigitalHumanSource;->a:I

    invoke-virtual {v6, v1}, Lcom/vega/middlebridge/swig/DigitalHumanFigureEffectParam;->g(I)V

    invoke-virtual {v4, v6}, Lcom/vega/middlebridge/swig/AddDigitalHumanParam;->h(Lcom/vega/middlebridge/swig/DigitalHumanFigureEffectParam;)V

    sget-object v6, Lcom/vega/edit/base/report/DigitalHumanReporter;->a:Lcom/vega/edit/base/report/DigitalHumanReporter;

    iget-wide v1, v4, Lcom/vega/middlebridge/swig/AddDigitalHumanParam;->a:J

    invoke-static {v1, v2, v4}, Lcom/vega/middlebridge/swig/AddDigitalHumanParamModuleJNI;->AddDigitalHumanParam_local_task_id_get(JLcom/vega/middlebridge/swig/AddDigitalHumanParam;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/base/report/DigitalHumanReporter;->a(Ljava/lang/String;)V

    new-instance v1, Lcom/vega/middlebridge/swig/AddDigitalHumanReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/AddDigitalHumanReqStruct;-><init>()V

    invoke-virtual {v1, v4}, Lcom/vega/middlebridge/swig/AddDigitalHumanReqStruct;->setParam(Lcom/vega/middlebridge/swig/AddDigitalHumanParam;)V

    invoke-static {v0, v1}, Lcom/vega/middlebridge/client/VideoClient;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AddDigitalHumanReqStruct;)Lcom/vega/middlebridge/swig/AddDigitalHumanRespStruct;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AddDigitalHumanParam;->a()V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_35
    :goto_1a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/middlebridge/swig/Track;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->r1(Lcom/vega/middlebridge/swig/Track;)Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_36
    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/Track;

    if-eqz v1, :cond_37

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/Node;

    if-eqz v1, :cond_37

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v21

    if-eqz v21, :cond_37

    if-nez p6, :cond_39

    sget-object v1, Lcom/vega/edit/script/utils/AdScriptActionUtils;->a:Lcom/vega/edit/script/utils/AdScriptActionUtils;

    const-wide/high16 v22, 0x3fe0000000000000L    # 0.5

    const-wide/high16 v24, -0x4020000000000000L    # -0.5

    const-wide v26, 0x3fe6666666666666L    # 0.7

    const-wide/16 v30, 0x0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v28, v26

    move-object/from16 v20, v0

    invoke-static/range {v20 .. v31}, Lcom/vega/edit/script/utils/AdScriptActionUtils;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;DDDDD)V

    :cond_37
    :goto_1b
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_38
    :goto_1c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/middlebridge/swig/Track;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->r1(Lcom/vega/middlebridge/swig/Track;)Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_39
    sget-object v2, Lcom/vega/edit/script/utils/AdScriptActionUtils;->a:Lcom/vega/edit/script/utils/AdScriptActionUtils;

    invoke-virtual/range {p6 .. p6}, Lcom/vega/middlebridge/swig/Clip;->g()Lcom/vega/middlebridge/swig/Transform;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Transform;->d()D

    move-result-wide v22

    invoke-virtual/range {p6 .. p6}, Lcom/vega/middlebridge/swig/Clip;->g()Lcom/vega/middlebridge/swig/Transform;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Transform;->e()D

    move-result-wide v24

    invoke-virtual/range {p6 .. p6}, Lcom/vega/middlebridge/swig/Clip;->f()Lcom/vega/middlebridge/swig/Scale;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Scale;->d()D

    move-result-wide v26

    invoke-virtual/range {p6 .. p6}, Lcom/vega/middlebridge/swig/Clip;->f()Lcom/vega/middlebridge/swig/Scale;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Scale;->e()D

    move-result-wide v28

    invoke-virtual/range {p6 .. p6}, Lcom/vega/middlebridge/swig/Clip;->e()D

    move-result-wide v30

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v20, v0

    invoke-static/range {v20 .. v31}, Lcom/vega/edit/script/utils/AdScriptActionUtils;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;DDDDD)V

    goto :goto_1b

    :cond_3a
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/Track;

    if-eqz v1, :cond_3b

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/Node;

    if-eqz v1, :cond_3b

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3b

    sget-object v1, Lcom/vega/edit/script/utils/AdScriptActionUtils;->a:Lcom/vega/edit/script/utils/AdScriptActionUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/vega/middlebridge/swig/UpdateVideoSpeedReqStruct;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/UpdateVideoSpeedReqStruct;-><init>()V

    new-instance v3, Lcom/vega/middlebridge/swig/VideoSpeedParam;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/VideoSpeedParam;-><init>()V

    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/swig/VideoSpeedParam;->f(Ljava/lang/String;)V

    sget-object v1, Lcom/vega/middlebridge/swig/LVVESpeedMode;->b:Lcom/vega/middlebridge/swig/LVVESpeedMode;

    invoke-virtual {v3, v1}, Lcom/vega/middlebridge/swig/VideoSpeedParam;->d(Lcom/vega/middlebridge/swig/LVVESpeedMode;)V

    move-wide/from16 v1, v16

    invoke-virtual {v3, v1, v2}, Lcom/vega/middlebridge/swig/VideoSpeedParam;->e(D)V

    invoke-virtual {v4, v3}, Lcom/vega/middlebridge/swig/UpdateVideoSpeedReqStruct;->setParams(Lcom/vega/middlebridge/swig/VideoSpeedParam;)V

    invoke-static {v0, v4}, Lcom/vega/middlebridge/client/VideoClient;->P0(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/UpdateVideoSpeedReqStruct;)V

    :cond_3b
    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->m(Lcom/vega/middlebridge/lyrasession/LyraSession;)Ljava/lang/String;

    move-result-object v70

    invoke-virtual {v0}, Lcom/vega/middlebridge/lyrasession/LyraSession;->destroy()V

    sget-object v0, Lcom/vega/edit/script/utils/AdScriptActionUtils;->a:Lcom/vega/edit/script/utils/AdScriptActionUtils;

    const/16 v72, 0x1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v68, v75

    move-object/from16 v69, p0

    move/from16 v71, v77

    invoke-static/range {v68 .. v73}, Lcom/vega/edit/script/utils/AdScriptActionUtils;->m(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/Draft;Ljava/lang/String;IZLcom/vega/middlebridge/swig/MapOfStringString;)V

    sget-object v0, Lcom/vega/edit/digitalhuman/utils/DigitalActionUtils;->a:Lcom/vega/edit/digitalhuman/utils/DigitalActionUtils;

    invoke-static/range {v77 .. v77}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p0

    invoke-static {v0, v1}, Lcom/vega/edit/digitalhuman/utils/DigitalActionUtils;->l(Lcom/vega/middlebridge/swig/Draft;Ljava/lang/Integer;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    if-eqz v0, :cond_3c

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3c

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3c

    move/from16 v1, v77

    move-object/from16 v0, p0

    invoke-static {v1, v0}, Lcom/vega/edit/digitalhuman/utils/DigitalActionUtils;->o(ILcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v3

    if-eqz v3, :cond_3c

    sget-object v0, Lcom/vega/edit/digitalhuman/utils/DigitalAudioActionUtils;->a:Lcom/vega/edit/digitalhuman/utils/DigitalAudioActionUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v1, v18

    move-object/from16 v0, v75

    invoke-static {v0, v3, v4, v1, v2}, Lcom/vega/edit/digitalhuman/utils/DigitalAudioActionUtils;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/Draft;Ljava/lang/String;D)V

    :cond_3c
    return-object v5
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/Draft;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Lcom/vega/middlebridge/lyrasession/LyraSession;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v31, p1

    move-object/from16 v7, p2

    move-object/from16 v9, p4

    move-object/from16 v5, p10

    move-object/from16 v8, p3

    move-object/from16 v10, p6

    move-object/from16 v11, p7

    move-object/from16 v4, p5

    move-object/from16 v6, p8

    move-object/from16 v28, p9

    instance-of v0, v5, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$addDigitalHumanToDraft$3;

    move-object/from16 v32, p0

    if-eqz v0, :cond_11

    move-object v3, v5

    check-cast v3, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$addDigitalHumanToDraft$3;

    iget v2, v3, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$addDigitalHumanToDraft$3;->G:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_11

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$addDigitalHumanToDraft$3;->G:I

    :goto_0
    iget-object v14, v3, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$addDigitalHumanToDraft$3;->E:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v20

    iget v5, v3, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$addDigitalHumanToDraft$3;->G:I

    const/4 v2, 0x2

    const/4 v1, 0x3

    const/4 v0, 0x1

    const-string v19, ""

    if-eqz v5, :cond_6

    if-eq v5, v0, :cond_9

    if-eq v5, v2, :cond_b

    if-ne v5, v1, :cond_12

    iget-wide v0, v3, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$addDigitalHumanToDraft$3;->D:J

    iget v12, v3, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$addDigitalHumanToDraft$3;->C:I

    iget v2, v3, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$addDigitalHumanToDraft$3;->B:I

    iget-object v15, v3, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$addDigitalHumanToDraft$3;->A:Lcom/vega/edit/script/data/DigitalHumanInfo;

    iget-object v4, v3, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$addDigitalHumanToDraft$3;->z:Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-object/from16 v28, v4

    iget-object v6, v3, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$addDigitalHumanToDraft$3;->y:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v5, v3, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$addDigitalHumanToDraft$3;->x:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v11, v3, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$addDigitalHumanToDraft$3;->w:Ljava/lang/Object;

    check-cast v11, Ljava/util/Map;

    iget-object v10, v3, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$addDigitalHumanToDraft$3;->v:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v4, v3, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$addDigitalHumanToDraft$3;->u:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v9, v3, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$addDigitalHumanToDraft$3;->t:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v8, v3, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$addDigitalHumanToDraft$3;->s:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v7, v3, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$addDigitalHumanToDraft$3;->r:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v13, v3, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$addDigitalHumanToDraft$3;->q:Lcom/vega/middlebridge/swig/Draft;

    move-object/from16 v31, v13

    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v14, Lcom/lemon/lv/data/ToneType;

    :cond_1
    if-nez v15, :cond_4

    const-string v26, "has no config"

    :goto_1
    sget-object v24, Lcom/vega/edit/script/utils/AiScriptReportUtils;->a:Lcom/vega/edit/script/utils/AiScriptReportUtils;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v22

    sub-long v22, v22, v0

    invoke-virtual/range {v26 .. v26}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    const/4 v0, 0x1

    :goto_2
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_2

    sget-object v25, Lcom/vega/edit/script/utils/AiScriptReportUtils;->l:Ljava/lang/String;

    :goto_3
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v0, v32

    iget v0, v0, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper;->d:I

    move-object/from16 v27, v1

    move/from16 v21, v0

    invoke-static/range {v21 .. v27}, Lcom/vega/edit/script/utils/AiScriptReportUtils;->f(IJLcom/vega/edit/script/utils/AiScriptReportUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v26 .. v26}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    return-object v26

    :cond_2
    sget-object v25, Lcom/vega/edit/script/utils/AiScriptReportUtils;->m:Ljava/lang/String;

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v13, v18

    check-cast v13, Ljava/util/List;

    move-object/from16 v18, v13

    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v13, v17

    check-cast v13, Ljava/util/List;

    move-object/from16 v17, v13

    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/lemon/lv/data/TextToTtsData;

    iget-object v13, v13, Lcom/lemon/lv/data/TextToTtsData;->c:Ljava/util/List;

    move-object/from16 v24, v13

    if-eqz v6, :cond_5

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v13, v16

    check-cast v13, Lcom/vega/middlebridge/swig/Clip;

    move-object/from16 v16, v13

    :goto_4
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v13

    move-object v13, v13

    invoke-interface {v11, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-object v13, v13

    move/from16 v25, v2

    move-object/from16 v26, v14

    move-object/from16 v27, v16

    move-object/from16 v28, v28

    move-object/from16 v29, v15

    move-object/from16 v30, v13

    move-object/from16 v21, v31

    move-object/from16 v22, v18

    move-object/from16 v23, v17

    move-object/from16 v24, v24

    invoke-static/range {v21 .. v30}, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper;->c(Lcom/vega/middlebridge/swig/Draft;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILcom/lemon/lv/data/ToneType;Lcom/vega/middlebridge/swig/Clip;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/edit/script/data/DigitalHumanInfo;Lcom/vega/middlebridge/swig/MaterialDigitalHuman;)Ljava/lang/String;

    move-result-object v26

    goto/16 :goto_1

    :cond_5
    const/16 v16, 0x0

    goto :goto_4

    :cond_6
    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v12

    const/4 v2, 0x0

    const/4 v5, 0x0

    :goto_5
    if-ge v2, v12, :cond_13

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_8
    sget-object v24, Lcom/vega/edit/script/utils/AiScriptReportUtils;->a:Lcom/vega/edit/script/utils/AiScriptReportUtils;

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v25, Lcom/vega/edit/script/utils/AiScriptReportUtils;->j:Ljava/lang/String;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v26, ""

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    move-object/from16 v27, v0

    invoke-static/range {v21 .. v27}, Lcom/vega/edit/script/utils/AiScriptReportUtils;->f(IJLcom/vega/edit/script/utils/AiScriptReportUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    move-object/from16 v13, v32

    iget-object v14, v13, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper;->c:Ljava/util/Map;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v14, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_a

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-interface {v10, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    move-object/from16 v13, v31

    iput-object v13, v3, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$addDigitalHumanToDraft$3;->q:Lcom/vega/middlebridge/swig/Draft;

    iput-object v7, v3, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$addDigitalHumanToDraft$3;->r:Ljava/lang/Object;

    iput-object v8, v3, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$addDigitalHumanToDraft$3;->s:Ljava/lang/Object;

    iput-object v9, v3, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$addDigitalHumanToDraft$3;->t:Ljava/lang/Object;

    iput-object v4, v3, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$addDigitalHumanToDraft$3;->u:Ljava/lang/Object;

    iput-object v10, v3, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$addDigitalHumanToDraft$3;->v:Ljava/lang/Object;

    iput-object v11, v3, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$addDigitalHumanToDraft$3;->w:Ljava/lang/Object;

    iput-object v5, v3, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$addDigitalHumanToDraft$3;->x:Ljava/lang/Object;

    iput-object v6, v3, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$addDigitalHumanToDraft$3;->y:Ljava/lang/Object;

    move-object/from16 v13, v28

    iput-object v13, v3, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$addDigitalHumanToDraft$3;->z:Lcom/vega/middlebridge/lyrasession/LyraSession;

    const/4 v13, 0x0

    iput-object v13, v3, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$addDigitalHumanToDraft$3;->A:Lcom/vega/edit/script/data/DigitalHumanInfo;

    iput v2, v3, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$addDigitalHumanToDraft$3;->B:I

    iput v12, v3, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$addDigitalHumanToDraft$3;->C:I

    iput-wide v0, v3, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$addDigitalHumanToDraft$3;->D:J

    const/4 v13, 0x1

    iput v13, v3, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$addDigitalHumanToDraft$3;->G:I

    move-object/from16 v13, v32

    invoke-virtual {v13, v15, v14, v3}, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper;->d(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v13, v20

    if-ne v14, v13, :cond_a

    return-object v20

    :cond_9
    iget-wide v0, v3, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$addDigitalHumanToDraft$3;->D:J

    iget v12, v3, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$addDigitalHumanToDraft$3;->C:I

    iget v2, v3, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$addDigitalHumanToDraft$3;->B:I

    iget-object v4, v3, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$addDigitalHumanToDraft$3;->z:Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-object/from16 v28, v4

    iget-object v6, v3, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$addDigitalHumanToDraft$3;->y:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v5, v3, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$addDigitalHumanToDraft$3;->x:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v11, v3, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$addDigitalHumanToDraft$3;->w:Ljava/lang/Object;

    check-cast v11, Ljava/util/Map;

    iget-object v10, v3, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$addDigitalHumanToDraft$3;->v:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v4, v3, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$addDigitalHumanToDraft$3;->u:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v9, v3, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$addDigitalHumanToDraft$3;->t:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v8, v3, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$addDigitalHumanToDraft$3;->s:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v7, v3, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$addDigitalHumanToDraft$3;->r:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v13, v3, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$addDigitalHumanToDraft$3;->q:Lcom/vega/middlebridge/swig/Draft;

    move-object/from16 v31, v13

    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_a
    move-object/from16 v13, v32

    iget-object v14, v13, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper;->c:Ljava/util/Map;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v14, Ljava/util/LinkedHashMap;

    invoke-virtual {v14, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lkotlinx/coroutines/Deferred;

    if-eqz v14, :cond_d

    move-object/from16 v13, v31

    iput-object v13, v3, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$addDigitalHumanToDraft$3;->q:Lcom/vega/middlebridge/swig/Draft;

    iput-object v7, v3, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$addDigitalHumanToDraft$3;->r:Ljava/lang/Object;

    iput-object v8, v3, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$addDigitalHumanToDraft$3;->s:Ljava/lang/Object;

    iput-object v9, v3, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$addDigitalHumanToDraft$3;->t:Ljava/lang/Object;

    iput-object v4, v3, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$addDigitalHumanToDraft$3;->u:Ljava/lang/Object;

    iput-object v10, v3, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$addDigitalHumanToDraft$3;->v:Ljava/lang/Object;

    iput-object v11, v3, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$addDigitalHumanToDraft$3;->w:Ljava/lang/Object;

    iput-object v5, v3, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$addDigitalHumanToDraft$3;->x:Ljava/lang/Object;

    iput-object v6, v3, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$addDigitalHumanToDraft$3;->y:Ljava/lang/Object;

    move-object/from16 v13, v28

    iput-object v13, v3, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$addDigitalHumanToDraft$3;->z:Lcom/vega/middlebridge/lyrasession/LyraSession;

    const/4 v13, 0x0

    iput-object v13, v3, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$addDigitalHumanToDraft$3;->A:Lcom/vega/edit/script/data/DigitalHumanInfo;

    iput v2, v3, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$addDigitalHumanToDraft$3;->B:I

    iput v12, v3, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$addDigitalHumanToDraft$3;->C:I

    iput-wide v0, v3, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$addDigitalHumanToDraft$3;->D:J

    const/4 v13, 0x2

    iput v13, v3, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$addDigitalHumanToDraft$3;->G:I

    invoke-interface {v14, v3}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v13, v20

    if-ne v14, v13, :cond_c

    return-object v20

    :cond_b
    iget-wide v0, v3, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$addDigitalHumanToDraft$3;->D:J

    iget v12, v3, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$addDigitalHumanToDraft$3;->C:I

    iget v2, v3, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$addDigitalHumanToDraft$3;->B:I

    iget-object v4, v3, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$addDigitalHumanToDraft$3;->z:Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-object/from16 v28, v4

    iget-object v6, v3, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$addDigitalHumanToDraft$3;->y:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v5, v3, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$addDigitalHumanToDraft$3;->x:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v11, v3, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$addDigitalHumanToDraft$3;->w:Ljava/lang/Object;

    check-cast v11, Ljava/util/Map;

    iget-object v10, v3, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$addDigitalHumanToDraft$3;->v:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v4, v3, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$addDigitalHumanToDraft$3;->u:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v9, v3, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$addDigitalHumanToDraft$3;->t:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v8, v3, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$addDigitalHumanToDraft$3;->s:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v7, v3, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$addDigitalHumanToDraft$3;->r:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v13, v3, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$addDigitalHumanToDraft$3;->q:Lcom/vega/middlebridge/swig/Draft;

    move-object/from16 v31, v13

    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_c
    check-cast v14, Lcom/vega/edit/script/data/DigitalHumanInfo;

    move-object v15, v14

    goto :goto_6

    :cond_d
    const/4 v15, 0x0

    :goto_6
    if-eqz v5, :cond_e

    invoke-static {v5, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/lemon/lv/data/ToneType;

    if-nez v14, :cond_1

    :cond_e
    sget-object v16, Lcom/vega/edit/script/utils/AudioUtils;->a:Lcom/vega/edit/script/utils/AudioUtils;

    if-eqz v15, :cond_f

    iget-object v13, v15, Lcom/vega/edit/script/data/DigitalHumanInfo;->a:Lcom/vega/edit/digitalhuman/service/DigitalHumanConfig;

    if-eqz v13, :cond_f

    invoke-virtual {v13}, Lcom/vega/edit/digitalhuman/service/DigitalHumanConfig;->getDigitalHuman()Lcom/vega/edit/digitalhuman/service/DigitalHuman;

    move-result-object v13

    if-eqz v13, :cond_f

    invoke-virtual {v13}, Lcom/vega/edit/digitalhuman/service/DigitalHuman;->getToneType()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_10

    :cond_f
    move-object/from16 v14, v19

    :cond_10
    move-object/from16 v13, v31

    iput-object v13, v3, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$addDigitalHumanToDraft$3;->q:Lcom/vega/middlebridge/swig/Draft;

    iput-object v7, v3, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$addDigitalHumanToDraft$3;->r:Ljava/lang/Object;

    iput-object v8, v3, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$addDigitalHumanToDraft$3;->s:Ljava/lang/Object;

    iput-object v9, v3, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$addDigitalHumanToDraft$3;->t:Ljava/lang/Object;

    iput-object v4, v3, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$addDigitalHumanToDraft$3;->u:Ljava/lang/Object;

    iput-object v10, v3, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$addDigitalHumanToDraft$3;->v:Ljava/lang/Object;

    iput-object v11, v3, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$addDigitalHumanToDraft$3;->w:Ljava/lang/Object;

    iput-object v5, v3, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$addDigitalHumanToDraft$3;->x:Ljava/lang/Object;

    iput-object v6, v3, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$addDigitalHumanToDraft$3;->y:Ljava/lang/Object;

    move-object/from16 v13, v28

    iput-object v13, v3, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$addDigitalHumanToDraft$3;->z:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object v15, v3, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$addDigitalHumanToDraft$3;->A:Lcom/vega/edit/script/data/DigitalHumanInfo;

    iput v2, v3, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$addDigitalHumanToDraft$3;->B:I

    iput v12, v3, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$addDigitalHumanToDraft$3;->C:I

    iput-wide v0, v3, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$addDigitalHumanToDraft$3;->D:J

    const/4 v13, 0x3

    iput v13, v3, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$addDigitalHumanToDraft$3;->G:I

    move-object/from16 v13, v16

    invoke-virtual {v13, v14, v3}, Lcom/vega/edit/script/utils/AudioUtils;->c(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v13, v20

    if-ne v14, v13, :cond_0

    return-object v20

    :cond_11
    new-instance v3, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$addDigitalHumanToDraft$3;

    move-object/from16 v0, v32

    invoke-direct {v3, v0, v5}, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$addDigitalHumanToDraft$3;-><init>(Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_12
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_13
    return-object v19
.end method

.method public final b(Lcom/vega/middlebridge/swig/Draft;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lcom/vega/middlebridge/lyrasession/LyraSession;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v26, p1

    move-object/from16 v4, p2

    move-object/from16 v9, p3

    move-object/from16 v8, p9

    move-object/from16 v5, p4

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v23, p8

    instance-of v0, v8, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$addDigitalHumanToDraft$1;

    move-object/from16 v12, p0

    if-eqz v0, :cond_d

    move-object v3, v8

    check-cast v3, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$addDigitalHumanToDraft$1;

    iget v2, v3, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$addDigitalHumanToDraft$1;->D:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_d

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$addDigitalHumanToDraft$1;->D:I

    :goto_0
    iget-object v14, v3, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$addDigitalHumanToDraft$1;->B:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v11

    iget v2, v3, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$addDigitalHumanToDraft$1;->D:I

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v2, :cond_6

    if-eq v2, v0, :cond_b

    if-ne v2, v1, :cond_e

    iget-wide v0, v3, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$addDigitalHumanToDraft$1;->A:J

    iget-object v2, v3, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$addDigitalHumanToDraft$1;->z:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v8, v3, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$addDigitalHumanToDraft$1;->y:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map$Entry;

    iget-object v10, v3, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$addDigitalHumanToDraft$1;->x:Ljava/lang/Object;

    check-cast v10, Ljava/util/Iterator;

    iget-object v4, v3, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$addDigitalHumanToDraft$1;->w:Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-object/from16 v23, v4

    iget-object v7, v3, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$addDigitalHumanToDraft$1;->v:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    iget-object v6, v3, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$addDigitalHumanToDraft$1;->u:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v5, v3, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$addDigitalHumanToDraft$1;->t:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    iget-object v9, v3, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$addDigitalHumanToDraft$1;->s:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    iget-object v4, v3, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$addDigitalHumanToDraft$1;->r:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v13, v3, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$addDigitalHumanToDraft$1;->q:Lcom/vega/middlebridge/swig/Draft;

    move-object/from16 v26, v13

    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v14, Lcom/vega/edit/script/data/DigitalHumanInfo;

    if-nez v14, :cond_4

    :cond_1
    const-string v18, "has no config"

    :goto_1
    sget-object v16, Lcom/vega/edit/script/utils/AiScriptReportUtils;->a:Lcom/vega/edit/script/utils/AiScriptReportUtils;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    sub-long/2addr v14, v0

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    const/4 v0, 0x1

    :goto_2
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_2

    sget-object v17, Lcom/vega/edit/script/utils/AiScriptReportUtils;->l:Ljava/lang/String;

    :goto_3
    iget v0, v12, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper;->d:I

    move v13, v0

    move-object/from16 v19, v2

    invoke-static/range {v13 .. v19}, Lcom/vega/edit/script/utils/AiScriptReportUtils;->f(IJLcom/vega/edit/script/utils/AiScriptReportUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    return-object v18

    :cond_2
    sget-object v17, Lcom/vega/edit/script/utils/AiScriptReportUtils;->m:Ljava/lang/String;

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v4, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v13, v17

    check-cast v13, Ljava/util/List;

    move-object/from16 v17, v13

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v9, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v13, v16

    check-cast v13, Ljava/util/List;

    move-object/from16 v16, v13

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v5, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v13, Lcom/lemon/lv/data/TextToTtsData;

    iget-object v13, v13, Lcom/lemon/lv/data/TextToTtsData;->c:Ljava/util/List;

    move-object/from16 v19, v13

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v20

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v6, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v15, Lcom/lemon/lv/data/ToneType;

    if-eqz v7, :cond_5

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v7, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vega/middlebridge/swig/Clip;

    :goto_4
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-object/from16 v24, v14

    move-object/from16 v25, v8

    move-object/from16 v17, v17

    move-object/from16 v18, v16

    move-object/from16 v19, v19

    move-object/from16 v21, v15

    move-object/from16 v22, v13

    move-object/from16 v23, v23

    move-object/from16 v16, v26

    invoke-static/range {v16 .. v25}, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper;->c(Lcom/vega/middlebridge/swig/Draft;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILcom/lemon/lv/data/ToneType;Lcom/vega/middlebridge/swig/Clip;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/edit/script/data/DigitalHumanInfo;Lcom/vega/middlebridge/swig/MaterialDigitalHuman;)Ljava/lang/String;

    move-result-object v18

    goto/16 :goto_1

    :cond_5
    const/4 v13, 0x0

    goto :goto_4

    :cond_6
    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-interface/range {p5 .. p5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_7
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    const-string v0, "lack message"

    return-object v0

    :cond_9
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->j()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_a

    goto :goto_5

    :cond_a
    sget-object v16, Lcom/vega/edit/script/utils/AiScriptReportUtils;->a:Lcom/vega/edit/script/utils/AiScriptReportUtils;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v17, Lcom/vega/edit/script/utils/AiScriptReportUtils;->j:Ljava/lang/String;

    const-string v18, ""

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    move-object/from16 v19, v2

    invoke-static/range {v13 .. v19}, Lcom/vega/edit/script/utils/AiScriptReportUtils;->f(IJLcom/vega/edit/script/utils/AiScriptReportUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v13, v12, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper;->c:Ljava/util/Map;

    invoke-interface {v13, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_c

    move-object/from16 v13, v26

    iput-object v13, v3, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$addDigitalHumanToDraft$1;->q:Lcom/vega/middlebridge/swig/Draft;

    iput-object v4, v3, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$addDigitalHumanToDraft$1;->r:Ljava/lang/Object;

    iput-object v9, v3, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$addDigitalHumanToDraft$1;->s:Ljava/lang/Object;

    iput-object v5, v3, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$addDigitalHumanToDraft$1;->t:Ljava/lang/Object;

    iput-object v6, v3, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$addDigitalHumanToDraft$1;->u:Ljava/lang/Object;

    iput-object v7, v3, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$addDigitalHumanToDraft$1;->v:Ljava/lang/Object;

    move-object/from16 v13, v23

    iput-object v13, v3, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$addDigitalHumanToDraft$1;->w:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object v10, v3, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$addDigitalHumanToDraft$1;->x:Ljava/lang/Object;

    iput-object v8, v3, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$addDigitalHumanToDraft$1;->y:Ljava/lang/Object;

    iput-object v2, v3, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$addDigitalHumanToDraft$1;->z:Ljava/lang/Object;

    iput-wide v0, v3, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$addDigitalHumanToDraft$1;->A:J

    const/4 v13, 0x1

    iput v13, v3, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$addDigitalHumanToDraft$1;->D:I

    const/4 v13, 0x0

    invoke-virtual {v12, v2, v13, v3}, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper;->d(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v11, :cond_c

    return-object v11

    :cond_b
    iget-wide v0, v3, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$addDigitalHumanToDraft$1;->A:J

    iget-object v2, v3, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$addDigitalHumanToDraft$1;->z:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v8, v3, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$addDigitalHumanToDraft$1;->y:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map$Entry;

    iget-object v10, v3, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$addDigitalHumanToDraft$1;->x:Ljava/lang/Object;

    check-cast v10, Ljava/util/Iterator;

    iget-object v4, v3, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$addDigitalHumanToDraft$1;->w:Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-object/from16 v23, v4

    iget-object v7, v3, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$addDigitalHumanToDraft$1;->v:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    iget-object v6, v3, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$addDigitalHumanToDraft$1;->u:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v5, v3, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$addDigitalHumanToDraft$1;->t:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    iget-object v9, v3, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$addDigitalHumanToDraft$1;->s:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    iget-object v4, v3, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$addDigitalHumanToDraft$1;->r:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v13, v3, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$addDigitalHumanToDraft$1;->q:Lcom/vega/middlebridge/swig/Draft;

    move-object/from16 v26, v13

    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_c
    iget-object v13, v12, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper;->c:Ljava/util/Map;

    check-cast v13, Ljava/util/LinkedHashMap;

    invoke-virtual {v13, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lkotlinx/coroutines/Deferred;

    if-eqz v14, :cond_1

    move-object/from16 v13, v26

    iput-object v13, v3, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$addDigitalHumanToDraft$1;->q:Lcom/vega/middlebridge/swig/Draft;

    iput-object v4, v3, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$addDigitalHumanToDraft$1;->r:Ljava/lang/Object;

    iput-object v9, v3, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$addDigitalHumanToDraft$1;->s:Ljava/lang/Object;

    iput-object v5, v3, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$addDigitalHumanToDraft$1;->t:Ljava/lang/Object;

    iput-object v6, v3, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$addDigitalHumanToDraft$1;->u:Ljava/lang/Object;

    iput-object v7, v3, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$addDigitalHumanToDraft$1;->v:Ljava/lang/Object;

    move-object/from16 v13, v23

    iput-object v13, v3, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$addDigitalHumanToDraft$1;->w:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object v10, v3, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$addDigitalHumanToDraft$1;->x:Ljava/lang/Object;

    iput-object v8, v3, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$addDigitalHumanToDraft$1;->y:Ljava/lang/Object;

    iput-object v2, v3, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$addDigitalHumanToDraft$1;->z:Ljava/lang/Object;

    iput-wide v0, v3, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$addDigitalHumanToDraft$1;->A:J

    const/4 v13, 0x2

    iput v13, v3, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$addDigitalHumanToDraft$1;->D:I

    invoke-interface {v14, v3}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v11, :cond_0

    return-object v11

    :cond_d
    new-instance v3, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$addDigitalHumanToDraft$1;

    invoke-direct {v3, v12, v8}, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$addDigitalHumanToDraft$1;-><init>(Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f
    const-string v0, ""

    return-object v0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 3

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "load digitalId "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "script-ScriptDigitalHumanHelper"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$load$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, p2, v0}, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$load$2;-><init>(Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p3}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    return-object v1

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "preload digitalId "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "script-ScriptDigitalHumanHelper"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper;->b:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$preload$1;

    invoke-direct {v3, p0, p1, p2, v2}, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$preload$1;-><init>(Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final f(Lcom/vega/edit/digitalhuman/service/DigitalHumanConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/digitalhuman/service/DigitalHumanConfig;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/script/data/DigitalHumanInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$startDownloadDigitalHumanResource$1;

    if-eqz v0, :cond_b

    move-object v4, p2

    check-cast v4, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$startDownloadDigitalHumanResource$1;

    iget v2, v4, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$startDownloadDigitalHumanResource$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$startDownloadDigitalHumanResource$1;->v:I

    :goto_0
    iget-object v1, v4, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$startDownloadDigitalHumanResource$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v4, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$startDownloadDigitalHumanResource$1;->v:I

    const-string v2, ""

    const/4 v3, 0x3

    const/4 v7, 0x2

    const/4 v9, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v9, :cond_3

    if-eq v0, v7, :cond_7

    if-ne v0, v3, :cond_c

    iget-object v2, v4, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$startDownloadDigitalHumanResource$1;->s:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v6, v4, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$startDownloadDigitalHumanResource$1;->r:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object p1, v4, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$startDownloadDigitalHumanResource$1;->q:Lcom/vega/edit/digitalhuman/service/DigitalHumanConfig;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/util/List;

    sget-object v0, Lcom/vega/edit/digitalhuman/render/resource/Audio2bsDownloader;->a:Lcom/vega/edit/digitalhuman/render/resource/Audio2bsDownloader;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/digitalhuman/render/resource/Audio2bsDownloader;->c()V

    invoke-virtual {p1}, Lcom/vega/edit/digitalhuman/service/DigitalHumanConfig;->getResourceId()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v0, Lcom/vega/edit/digitalhuman/render/resource/FigureEffectDownloader;->a:Lcom/vega/edit/digitalhuman/render/resource/FigureEffectDownloader;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/edit/digitalhuman/render/resource/FigureEffectDownloader;->b(Ljava/lang/String;)V

    :cond_1
    new-instance v0, Lcom/vega/edit/script/data/DigitalHumanInfo;

    invoke-direct {v0, p1, v6, v2, v1}, Lcom/vega/edit/script/data/DigitalHumanInfo;-><init>(Lcom/vega/edit/digitalhuman/service/DigitalHumanConfig;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v0

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/vega/edit/digitalhuman/service/DigitalHumanConfig;->getDigitalHuman()Lcom/vega/edit/digitalhuman/service/DigitalHuman;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/service/DigitalHuman;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1}, Lcom/vega/edit/digitalhuman/service/DigitalHumanConfig;->getDigitalHuman()Lcom/vega/edit/digitalhuman/service/DigitalHuman;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/service/DigitalHuman;->getBigPicture()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lcom/vega/edit/digitalhuman/service/DigitalHumanConfig;->getDigitalHuman()Lcom/vega/edit/digitalhuman/service/DigitalHuman;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/service/DigitalHuman;->getBigPictureUri()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils;->a:Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils;

    iput-object p1, v4, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$startDownloadDigitalHumanResource$1;->q:Lcom/vega/edit/digitalhuman/service/DigitalHumanConfig;

    iput v9, v4, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$startDownloadDigitalHumanResource$1;->v:I

    invoke-virtual {v0, v8, v6, v1, v4}, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_4

    return-object v5

    :cond_3
    iget-object p1, v4, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$startDownloadDigitalHumanResource$1;->q:Lcom/vega/edit/digitalhuman/service/DigitalHumanConfig;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lcom/vega/edit/digitalhuman/render/model/DigitalHumanDownloadResult;

    invoke-virtual {v1}, Lcom/vega/edit/digitalhuman/render/model/DigitalHumanDownloadResult;->a()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v6, v1, Lcom/vega/edit/digitalhuman/render/model/DigitalHumanDownloadResult;->b:Ljava/lang/String;

    if-nez v6, :cond_6

    :cond_5
    move-object v6, v2

    :cond_6
    invoke-virtual {p1}, Lcom/vega/edit/digitalhuman/service/DigitalHumanConfig;->getMaskBgPic()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils;->a:Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils;

    iput-object p1, v4, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$startDownloadDigitalHumanResource$1;->q:Lcom/vega/edit/digitalhuman/service/DigitalHumanConfig;

    iput-object v6, v4, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$startDownloadDigitalHumanResource$1;->r:Ljava/lang/Object;

    iput v7, v4, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$startDownloadDigitalHumanResource$1;->v:I

    invoke-virtual {v0, v1, v4}, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils;->e(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_8

    return-object v5

    :cond_7
    iget-object v6, v4, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$startDownloadDigitalHumanResource$1;->r:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object p1, v4, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$startDownloadDigitalHumanResource$1;->q:Lcom/vega/edit/digitalhuman/service/DigitalHumanConfig;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Lkotlin/Pair;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_a

    :cond_9
    :goto_1
    sget-object v0, Lcom/vega/libeffect/repository/DigitalPresenterMaskDownloadUtil;->a:Lcom/vega/libeffect/repository/DigitalPresenterMaskDownloadUtil;

    iput-object p1, v4, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$startDownloadDigitalHumanResource$1;->q:Lcom/vega/edit/digitalhuman/service/DigitalHumanConfig;

    iput-object v6, v4, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$startDownloadDigitalHumanResource$1;->r:Ljava/lang/Object;

    iput-object v2, v4, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$startDownloadDigitalHumanResource$1;->s:Ljava/lang/Object;

    iput v3, v4, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$startDownloadDigitalHumanResource$1;->v:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/libeffect/repository/DigitalPresenterMaskDownloadUtil;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_a
    move-object v2, v0

    goto :goto_1

    :cond_b
    new-instance v4, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$startDownloadDigitalHumanResource$1;

    invoke-direct {v4, p0, p2}, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper$startDownloadDigitalHumanResource$1;-><init>(Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
