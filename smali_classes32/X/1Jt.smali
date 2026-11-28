.class public final synthetic LX/1Jt;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;


# instance fields
.field public final synthetic a:Lcom/vega/transcriptedit/vm/TseAddMediaViewModel;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:J

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/transcriptedit/vm/TseAddMediaViewModel;Ljava/util/List;JLkotlin/jvm/functions/Function0;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Jt;->a:Lcom/vega/transcriptedit/vm/TseAddMediaViewModel;

    iput-object p2, p0, LX/1Jt;->b:Ljava/util/List;

    iput-wide p3, p0, LX/1Jt;->c:J

    iput-object p5, p0, LX/1Jt;->d:Lkotlin/jvm/functions/Function0;

    iput-boolean p6, p0, LX/1Jt;->e:Z

    iput-object p7, p0, LX/1Jt;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final combo(J)V
    .locals 37

    move-object/from16 v1, p0

    iget-object v0, v1, LX/1Jt;->a:Lcom/vega/transcriptedit/vm/TseAddMediaViewModel;

    move-object/from16 v36, v0

    iget-object v0, v1, LX/1Jt;->b:Ljava/util/List;

    move-object/from16 v35, v0

    iget-wide v2, v1, LX/1Jt;->c:J

    iget-object v0, v1, LX/1Jt;->d:Lkotlin/jvm/functions/Function0;

    move-object/from16 v24, v0

    iget-boolean v0, v1, LX/1Jt;->e:Z

    move/from16 v23, v0

    iget-object v0, v1, LX/1Jt;->f:Ljava/lang/String;

    move-object/from16 v34, v0

    sget-object v1, Lcom/vega/adeditor/scriptvideo/utils/TseVideoUtils;->a:Lcom/vega/adeditor/scriptvideo/utils/TseVideoUtils;

    move-object/from16 v0, v36

    iget-object v0, v0, Lcom/vega/transcriptedit/vm/TseAddMediaViewModel;->c:Lcom/vega/container/session/core/ISession;

    move-object/from16 v22, v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v11, ""

    move-object/from16 v0, v35

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v21, Lcom/vega/middlebridge/swig/VideoAddParam;

    invoke-direct/range {v21 .. v21}, Lcom/vega/middlebridge/swig/VideoAddParam;-><init>()V

    invoke-virtual/range {v21 .. v21}, Lcom/vega/middlebridge/swig/VideoAddParam;->g()V

    const/4 v1, 0x2

    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, Lcom/vega/middlebridge/swig/VideoAddParam;->h(I)V

    new-instance v20, Ljava/util/ArrayList;

    invoke-direct/range {v20 .. v20}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v35 .. v35}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_0
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v0, v18

    check-cast v0, Lcom/vega/ve/bean/MetaData;

    move-object/from16 v18, v0

    sget-object v0, Lcom/vega/editorapi/util/MediaUtils;->a:Lcom/vega/editorapi/util/MediaUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v18 .. v18}, Lcom/vega/editorapi/util/MediaUtils;->a(Lcom/vega/ve/bean/MetaData;)Z

    move-result v5

    if-eqz v5, :cond_12

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-object/from16 v0, v18

    iget-object v0, v0, Lcom/vega/ve/bean/MetaData;->b:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/core/ext/FileProviderUtilsKt;->b(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_1
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v17, "video"

    if-eqz v5, :cond_11

    move-object/from16 v14, v17

    :goto_2
    sget-object v1, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    move-object/from16 v0, v18

    iget-object v0, v0, Lcom/vega/ve/bean/MetaData;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lcom/vega/ve/utils/MediaUtil;->h(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v12

    iget v0, v12, Lcom/vega/ve/data/VideoMetaDataInfo;->e:I

    int-to-long v4, v0

    const/16 v0, 0x3e8

    int-to-long v8, v0

    mul-long/2addr v4, v8

    const-string v16, "photo"

    move-object/from16 v0, v16

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v13, "gif"

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_c

    move-object/from16 v0, v18

    iget-wide v0, v0, Lcom/vega/ve/bean/MetaData;->m:J

    cmp-long v4, v0, v6

    if-eqz v4, :cond_e

    :goto_3
    const-wide/32 v4, 0x6b49d200

    :cond_0
    :goto_4
    iget v10, v12, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    move/from16 v26, v10

    iget v10, v12, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    move v15, v10

    iget v10, v12, Lcom/vega/ve/data/VideoMetaDataInfo;->d:I

    rem-int/lit16 v12, v10, 0xb4

    const/16 v10, 0x5a

    if-ne v12, v10, :cond_b

    move/from16 v25, v15

    :goto_5
    new-instance v10, Lcom/vega/middlebridge/swig/VideoParam;

    invoke-direct {v10}, Lcom/vega/middlebridge/swig/VideoParam;-><init>()V

    move-object/from16 v12, v18

    iget-object v12, v12, Lcom/vega/ve/bean/MetaData;->b:Ljava/lang/String;

    invoke-virtual {v10, v12}, Lcom/vega/middlebridge/swig/VideoParam;->r(Ljava/lang/String;)V

    move-object/from16 v12, v17

    invoke-static {v14, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_9

    sget-object v12, Lcom/vega/middlebridge/swig/LVVEMetaType;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    :goto_6
    invoke-virtual {v10, v12}, Lcom/vega/middlebridge/swig/VideoParam;->z(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    invoke-virtual {v10, v0, v1}, Lcom/vega/middlebridge/swig/VideoParam;->u(J)V

    const/4 v12, 0x1

    invoke-virtual {v10, v12}, Lcom/vega/middlebridge/swig/VideoParam;->j(Z)V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/VideoParam;->f()Lcom/vega/middlebridge/swig/SizeParam;

    move-result-object v13

    move/from16 v12, v26

    invoke-virtual {v13, v12}, Lcom/vega/middlebridge/swig/SizeParam;->f(I)V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/VideoParam;->f()Lcom/vega/middlebridge/swig/SizeParam;

    move-result-object v13

    move/from16 v12, v25

    invoke-virtual {v13, v12}, Lcom/vega/middlebridge/swig/SizeParam;->g(I)V

    invoke-virtual {v10, v2, v3}, Lcom/vega/middlebridge/swig/VideoParam;->x(J)V

    move-object/from16 v12, v18

    iget-object v13, v12, Lcom/vega/ve/bean/MetaData;->a:Ljava/lang/String;

    move-object/from16 v12, v17

    invoke-static {v13, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v10, v12}, Lcom/vega/middlebridge/swig/VideoParam;->l(Z)V

    move-object/from16 v12, v18

    iget-object v12, v12, Lcom/vega/ve/bean/MetaData;->e:Ljava/lang/String;

    invoke-virtual {v10, v12}, Lcom/vega/middlebridge/swig/VideoParam;->g(Ljava/lang/String;)V

    move-object/from16 v12, v18

    iget-object v12, v12, Lcom/vega/ve/bean/MetaData;->f:Ljava/lang/String;

    invoke-virtual {v10, v12}, Lcom/vega/middlebridge/swig/VideoParam;->h(Ljava/lang/String;)V

    move-object/from16 v12, v18

    iget-object v12, v12, Lcom/vega/ve/bean/MetaData;->c:Ljava/lang/String;

    invoke-virtual {v10, v12}, Lcom/vega/middlebridge/swig/VideoParam;->o(Ljava/lang/String;)V

    move-object/from16 v12, v18

    iget-object v12, v12, Lcom/vega/ve/bean/MetaData;->k:Ljava/lang/String;

    move-object v15, v12

    const-string v12, "/"

    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v14

    const/4 v13, 0x6

    const/4 v12, 0x0

    move-object v15, v15

    move-object v14, v14

    move v13, v13

    move v12, v12

    invoke-static {v15, v14, v12, v13}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v12

    invoke-static {v12}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-nez v12, :cond_1

    move-object/from16 v12, v17

    :cond_1
    invoke-virtual {v10, v12}, Lcom/vega/middlebridge/swig/VideoParam;->p(Ljava/lang/String;)V

    invoke-virtual {v10, v4, v5}, Lcom/vega/middlebridge/swig/VideoParam;->k(J)V

    move-object/from16 v4, v18

    iget-wide v4, v4, Lcom/vega/ve/bean/MetaData;->l:J

    mul-long/2addr v4, v8

    invoke-virtual {v10, v4, v5}, Lcom/vega/middlebridge/swig/VideoParam;->w(J)V

    move-object/from16 v4, v18

    iget-object v4, v4, Lcom/vega/ve/bean/MetaData;->t:Ljava/lang/String;

    invoke-static {v4}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    move-object/from16 v4, v18

    iget-object v4, v4, Lcom/vega/ve/bean/MetaData;->t:Ljava/lang/String;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v10, v4}, Lcom/vega/middlebridge/swig/VideoParam;->y(Ljava/lang/String;)V

    :cond_2
    sget-object v9, Lcom/vega/edit/base/operation/util/ActionParamFactory;->a:Lcom/vega/edit/base/operation/util/ActionParamFactory;

    move-object/from16 v4, v18

    iget-object v8, v4, Lcom/vega/ve/bean/MetaData;->b:Ljava/lang/String;

    move-object/from16 v4, v18

    iget-object v5, v4, Lcom/vega/ve/bean/MetaData;->a:Ljava/lang/String;

    move-object/from16 v4, v16

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 v4, v18

    iget v4, v4, Lcom/vega/ve/bean/MetaData;->o:I

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v8, v5}, Lcom/vega/edit/base/operation/util/ActionParamFactory;->b(ILjava/lang/String;Z)Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;

    move-result-object v4

    invoke-virtual {v10, v4}, Lcom/vega/middlebridge/swig/VideoParam;->v(Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;)V

    move-object/from16 v4, v18

    iget v4, v4, Lcom/vega/ve/bean/MetaData;->x:I

    invoke-static {v4}, Lcom/vega/edit/base/operation/util/ActionParamFactory;->d(I)Lcom/vega/middlebridge/swig/LVVEMaterialSourceType;

    move-result-object v4

    invoke-virtual {v10, v4}, Lcom/vega/middlebridge/swig/VideoParam;->t(Lcom/vega/middlebridge/swig/LVVEMaterialSourceType;)V

    move-object/from16 v4, v18

    iget-object v4, v4, Lcom/vega/ve/bean/MetaData;->y:Ljava/lang/String;

    invoke-virtual {v10, v4}, Lcom/vega/middlebridge/swig/VideoParam;->q(Ljava/lang/String;)V

    move/from16 v5, v26

    move/from16 v4, v25

    if-ge v4, v5, :cond_8

    const/high16 v5, 0x3f100000    # 0.5625f

    :goto_7
    move/from16 v4, v25

    int-to-float v8, v4

    move/from16 v4, v26

    int-to-float v4, v4

    div-float/2addr v8, v4

    cmpg-float v4, v8, v5

    if-gez v4, :cond_7

    div-float/2addr v5, v8

    :goto_8
    const/4 v4, 0x0

    cmpl-float v4, v5, v4

    if-lez v4, :cond_3

    new-instance v8, Lcom/vega/middlebridge/swig/ClipParam;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/ClipParam;-><init>()V

    float-to-double v4, v5

    invoke-virtual {v8, v4, v5}, Lcom/vega/middlebridge/swig/ClipParam;->h(D)V

    invoke-virtual {v8, v4, v5}, Lcom/vega/middlebridge/swig/ClipParam;->i(D)V

    invoke-virtual {v10, v8}, Lcom/vega/middlebridge/swig/VideoParam;->i(Lcom/vega/middlebridge/swig/ClipParam;)V

    :cond_3
    if-eqz v22, :cond_4

    invoke-interface/range {v22 .. v22}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/CanvasConfig;->e()Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    move-result-object v5

    sget-object v4, Lcom/vega/middlebridge/swig/LVVECanvasRatio;->b:Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    if-ne v5, v4, :cond_4

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/VideoParam;->e()Lcom/vega/middlebridge/swig/ClipParam;

    move-result-object v8

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v8, v4, v5}, Lcom/vega/middlebridge/swig/ClipParam;->h(D)V

    invoke-virtual {v8, v4, v5}, Lcom/vega/middlebridge/swig/ClipParam;->i(D)V

    :cond_4
    move-object/from16 v4, v18

    iget-object v5, v4, Lcom/vega/ve/bean/MetaData;->r:Ljava/lang/String;

    sget-object v4, Lcom/vega/ve/data/SegmentMaterialInfoFromType;->a:Lcom/vega/ve/data/SegmentMaterialInfoFromType;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/ve/data/SegmentMaterialInfoFromType;->b:Ljava/lang/String;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    move-object/from16 v4, v18

    iget-object v5, v4, Lcom/vega/ve/bean/MetaData;->a:Ljava/lang/String;

    move-object/from16 v4, v17

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    sget-object v5, Lcom/vega/infrastructure/util/MediaUtil;->a:Lcom/vega/infrastructure/util/MediaUtil;

    move-object/from16 v4, v18

    iget-object v4, v4, Lcom/vega/ve/bean/MetaData;->b:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/infrastructure/util/MediaUtil;->b(Ljava/lang/String;)J

    move-result-wide v6

    :cond_5
    sget-object v8, Lcom/vega/ve/data/SegmentMaterialInfo;->f:Lcom/vega/ve/data/SegmentMaterialInfo$Companion;

    move-object/from16 v4, v18

    iget-object v5, v4, Lcom/vega/ve/bean/MetaData;->v:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v4, v18

    invoke-static {v4, v6, v7, v5}, Lcom/vega/ve/data/SegmentMaterialInfo$Companion;->a(Lcom/vega/ve/data/IJianYingMedia;JLjava/lang/String;)Lcom/vega/ve/data/SegmentMaterialInfo;

    move-result-object v5

    move-object/from16 v4, v20

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {v21 .. v21}, Lcom/vega/middlebridge/swig/VideoAddParam;->f()Lcom/vega/middlebridge/swig/VectorOfVideoParam;

    move-result-object v4

    invoke-virtual {v4, v10}, Lcom/vega/middlebridge/swig/VectorOfVideoParam;->a(Lcom/vega/middlebridge/swig/VideoParam;)V

    if-eqz v22, :cond_6

    invoke-interface/range {v22 .. v22}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v25

    if-eqz v25, :cond_6

    sget-object v4, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeVideo:Lcom/vega/middlebridge/swig/LVVETrackType;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v26

    const/16 v31, 0x1

    const/16 v32, 0x0

    const/16 v33, 0x10

    move-wide/from16 v27, v2

    move-wide/from16 v29, v0

    invoke-static/range {v25 .. v33}, Lcom/vega/ve/utils/IQueryUtilsExKt;->b(Lcom/vega/middlebridge/swig/IQueryUtils;Ljava/util/List;JJILjava/util/List;I)I

    move-result v5

    :goto_9
    move-object/from16 v4, v21

    invoke-virtual {v4, v5}, Lcom/vega/middlebridge/swig/VideoAddParam;->h(I)V

    add-long/2addr v2, v0

    goto/16 :goto_0

    :cond_6
    const/4 v5, 0x2

    goto :goto_9

    :cond_7
    div-float v5, v8, v5

    goto/16 :goto_8

    :cond_8
    const v5, 0x3fe38e39

    goto/16 :goto_7

    :cond_9
    invoke-static {v14, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a

    sget-object v12, Lcom/vega/middlebridge/swig/LVVEMetaType;->e:Lcom/vega/middlebridge/swig/LVVEMetaType;

    goto/16 :goto_6

    :cond_a
    sget-object v12, Lcom/vega/middlebridge/swig/LVVEMetaType;->d:Lcom/vega/middlebridge/swig/LVVEMetaType;

    goto/16 :goto_6

    :cond_b
    move/from16 v25, v26

    move/from16 v26, v15

    goto/16 :goto_5

    :cond_c
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    move-object/from16 v0, v18

    iget-wide v0, v0, Lcom/vega/ve/bean/MetaData;->m:J

    cmp-long v4, v0, v6

    if-eqz v4, :cond_d

    goto/16 :goto_3

    :cond_d
    move-object/from16 v0, v18

    iget-object v0, v0, Lcom/vega/ve/bean/MetaData;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/ss/android/vesdk/VEUtils;->getVideoFileInfo(Ljava/lang/String;)Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;

    move-result-object v0

    if-eqz v0, :cond_e

    iget v0, v0, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;->duration:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gtz v0, :cond_f

    :cond_e
    const-wide/32 v0, 0x2dc6c0

    goto/16 :goto_3

    :cond_f
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v4, 0x3e8

    mul-long/2addr v0, v4

    goto/16 :goto_3

    :cond_10
    move-object/from16 v0, v18

    iget-wide v0, v0, Lcom/vega/ve/bean/MetaData;->m:J

    cmp-long v10, v0, v6

    if-nez v10, :cond_0

    move-wide v0, v4

    goto/16 :goto_4

    :cond_11
    move-object/from16 v0, v18

    iget-object v14, v0, Lcom/vega/ve/bean/MetaData;->a:Ljava/lang/String;

    goto/16 :goto_2

    :cond_12
    move-object/from16 v0, v18

    iget-object v4, v0, Lcom/vega/ve/bean/MetaData;->g:Ljava/lang/String;

    goto/16 :goto_1

    :cond_13
    invoke-virtual/range {v21 .. v21}, Lcom/vega/middlebridge/swig/VideoAddParam;->e()Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeVideo:Lcom/vega/middlebridge/swig/LVVETrackType;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;->a(Lcom/vega/middlebridge/swig/LVVETrackType;)V

    nop

    new-instance v3, Lcom/vega/middlebridge/swig/MapOfStringString;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/MapOfStringString;-><init>()V

    const/4 v14, 0x0

    const/4 v4, 0x0

    sget-object v2, Lcom/vega/infrastructure/json/JsonProxy;->a:Lcom/vega/infrastructure/json/JsonProxy;

    sget-object v0, Lcom/vega/draft/data/storage/ExtraMapAttachInfo;->h:Lcom/vega/draft/data/storage/ExtraMapAttachInfo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/draft/data/storage/ExtraMapAttachInfo$$serializer;->a:Lcom/vega/draft/data/storage/ExtraMapAttachInfo$$serializer;

    new-instance v0, Lcom/vega/draft/data/storage/ExtraMapAttachInfo;

    move-object v12, v0

    move-object/from16 v13, v20

    move-object v15, v14

    move/from16 v16, v4

    move/from16 v17, v4

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    invoke-direct/range {v12 .. v19}, Lcom/vega/draft/data/storage/ExtraMapAttachInfo;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IILcom/vega/ve/data/SegmentRecommendInfo;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/infrastructure/json/JsonProxy;->b(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ExtraMapAttachInfo"

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v21

    invoke-virtual {v0, v3}, Lcom/vega/middlebridge/swig/ActionParam;->c(Lcom/vega/middlebridge/swig/MapOfStringString;)V

    new-instance v1, Lcom/vega/middlebridge/swig/AddVideoReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/AddVideoReqStruct;-><init>()V

    move-object/from16 v0, v21

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/AddVideoReqStruct;->setParams(Lcom/vega/middlebridge/swig/VideoAddParam;)V

    move-object/from16 v0, v36

    iget-object v0, v0, Lcom/vega/transcriptedit/vm/TseAddMediaViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/vega/middlebridge/client/VideoClient;->e(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AddVideoReqStruct;)Lcom/vega/middlebridge/swig/AddVideoRespStruct;

    move-result-object v0

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/ReqStruct;->delete()V

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AddVideoRespStruct;->d()Lcom/vega/middlebridge/swig/VectorOfSegmentVideo;

    move-result-object v1

    if-eqz v1, :cond_15

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Node;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_14
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_15
    :goto_b
    if-eqz v24, :cond_16

    invoke-interface/range {v24 .. v24}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_16
    const-string v4, "page_from"

    const-string v3, "material_cnt"

    if-eqz v23, :cond_17

    sget-object v2, Lcom/vega/transcriptedit/report/TseReporter;->a:Lcom/vega/transcriptedit/report/TseReporter;

    invoke-interface/range {v35 .. v35}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, v34

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v34

    invoke-virtual {v2, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "text_cut_media_replace_success"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    :goto_c
    return-void

    :cond_17
    sget-object v2, Lcom/vega/transcriptedit/report/TseReporter;->a:Lcom/vega/transcriptedit/report/TseReporter;

    invoke-interface/range {v35 .. v35}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, v34

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v34

    invoke-virtual {v2, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "text_cut_media_add_success"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    goto :goto_c

    :cond_18
    new-instance v1, Lcom/vega/middlebridge/swig/AlignMaterialTimeRangeReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/AlignMaterialTimeRangeReqStruct;-><init>()V

    invoke-virtual {v1, v4}, Lcom/vega/middlebridge/swig/AlignMaterialTimeRangeReqStruct;->setCan_out_of_range(Z)V

    new-instance v0, Lcom/vega/middlebridge/swig/VectorOfString;

    invoke-direct {v0, v2}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>(Ljava/lang/Iterable;)V

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/AlignMaterialTimeRangeReqStruct;->setSegment_ids(Lcom/vega/middlebridge/swig/VectorOfString;)V

    move-object/from16 v0, v36

    iget-object v0, v0, Lcom/vega/transcriptedit/vm/TseAddMediaViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/vega/middlebridge/client/ScriptVideoClient;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AlignMaterialTimeRangeReqStruct;)V

    new-instance v3, Lcom/vega/middlebridge/swig/AdjustVolumeParam;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/AdjustVolumeParam;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AdjustVolumeParam;->e()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/middlebridge/swig/VectorOfString;->a(Ljava/lang/String;)V

    goto :goto_d

    :cond_19
    const-wide/16 v0, 0x0

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/swig/AdjustVolumeParam;->i(D)V

    invoke-virtual {v3, v4}, Lcom/vega/middlebridge/swig/AdjustVolumeParam;->g(Z)V

    invoke-virtual {v3, v4}, Lcom/vega/middlebridge/swig/AdjustVolumeParam;->f(Z)V

    new-instance v1, Lcom/vega/middlebridge/swig/AdjustVolumeReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/AdjustVolumeReqStruct;-><init>()V

    invoke-virtual {v1, v3}, Lcom/vega/middlebridge/swig/AdjustVolumeReqStruct;->setParams(Lcom/vega/middlebridge/swig/AdjustVolumeParam;)V

    move-object/from16 v0, v36

    iget-object v0, v0, Lcom/vega/transcriptedit/vm/TseAddMediaViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/vega/middlebridge/client/CommonClient;->c(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AdjustVolumeReqStruct;)Lcom/vega/middlebridge/swig/AdjustVolumeRespStruct;

    goto/16 :goto_b
.end method
