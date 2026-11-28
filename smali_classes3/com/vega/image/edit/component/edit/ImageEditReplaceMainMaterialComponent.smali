.class public final Lcom/vega/image/edit/component/edit/ImageEditReplaceMainMaterialComponent;
.super Lcom/vega/image/edit/component/AbsImageEditComponent;

# interfaces
.implements Lcom/vega/image/edit/component/edit/IImageEditReplaceMainMaterialComponent;


# instance fields
.field public d:Z

.field public e:Lcom/vega/ui/LoadingDialog;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/image/edit/component/AbsImageEditComponent;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    return-void
.end method

.method public static N8(Lcom/vega/gallery/local/MediaData;)Lcom/vega/ve/bean/MetaData;
    .locals 40

    invoke-virtual/range {p0 .. p0}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/vega/gallery/local/MediaData;->getMaterialId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lcom/vega/gallery/local/MediaData;->getMaterialName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lcom/vega/gallery/local/MediaData;->getCategoryId()Ljava/lang/String;

    move-result-object v5

    const-string v6, ""

    if-nez v5, :cond_0

    move-object v5, v6

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/vega/gallery/local/MediaData;->getCategoryName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/vega/gallery/BaseMediaData;->getUri()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p0 .. p0}, Lcom/vega/gallery/BaseMediaData;->getSdcardPath()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {p0 .. p0}, Lcom/vega/gallery/GalleryData;->getStart()J

    move-result-wide v12

    invoke-virtual/range {p0 .. p0}, Lcom/vega/gallery/GalleryData;->getExDuration()J

    move-result-wide v14

    invoke-virtual/range {p0 .. p0}, Lcom/vega/gallery/local/MediaData;->getSourceId()I

    move-result v17

    invoke-virtual/range {p0 .. p0}, Lcom/vega/gallery/local/MediaData;->getEffectId()Ljava/lang/String;

    move-result-object v21

    invoke-virtual/range {p0 .. p0}, Lcom/vega/gallery/local/MediaData;->getGroupId()Ljava/lang/String;

    move-result-object v22

    invoke-virtual/range {p0 .. p0}, Lcom/vega/gallery/local/MediaData;->getSubEnterpriseId()Ljava/lang/String;

    move-result-object v23

    invoke-virtual/range {p0 .. p0}, Lcom/vega/gallery/local/MediaData;->getOriginMaterialId()Ljava/lang/String;

    move-result-object v27

    invoke-virtual/range {p0 .. p0}, Lcom/vega/gallery/local/MediaData;->getSourcePlatformType()Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;

    move-result-object v25

    invoke-virtual/range {p0 .. p0}, Lcom/vega/gallery/local/MediaData;->getSourceId()I

    move-result v28

    sget-object v38, Lcom/vega/middlebridge/swig/LVVESegmentSource;->f:Lcom/vega/middlebridge/swig/LVVESegmentSource;

    new-instance v0, Lcom/vega/ve/bean/MetaData;

    const-string v1, "photo"

    const-string v8, ""

    const/4 v9, 0x0

    const/16 v19, 0x0

    const v39, -0x35c5d00

    const/16 p0, 0x7

    move-object v10, v9

    move-object/from16 v16, v9

    move-object/from16 v18, v9

    move-object/from16 v20, v9

    move-object/from16 v24, v9

    move/from16 v26, v19

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move/from16 v31, v19

    move-object/from16 v32, v9

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    move-object/from16 v35, v9

    move-object/from16 v36, v9

    move-object/from16 v37, v9

    invoke-direct/range {v0 .. v40}, Lcom/vega/ve/bean/MetaData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;ILjava/lang/String;ILjava/lang/String;Lcom/vega/middlebridge/swig/LVVEAIGCType;ZLjava/lang/String;Ljava/lang/Boolean;Lcom/vega/ve/data/VideoMetaDataInfo;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVESegmentSource;II)V

    return-object v0

    :cond_1
    move-object v6, v0

    goto :goto_0
.end method


# virtual methods
.method public final K8(Lcom/vega/gallery/local/MediaData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/local/MediaData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    move-object/from16 v5, p1

    instance-of v0, v3, Lcom/vega/image/edit/component/edit/ImageEditReplaceMainMaterialComponent$applyAdd$1;

    move-object/from16 v7, p0

    if-eqz v0, :cond_3

    move-object v4, v3

    check-cast v4, Lcom/vega/image/edit/component/edit/ImageEditReplaceMainMaterialComponent$applyAdd$1;

    iget v2, v4, Lcom/vega/image/edit/component/edit/ImageEditReplaceMainMaterialComponent$applyAdd$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/image/edit/component/edit/ImageEditReplaceMainMaterialComponent$applyAdd$1;->t:I

    :goto_0
    iget-object v1, v4, Lcom/vega/image/edit/component/edit/ImageEditReplaceMainMaterialComponent$applyAdd$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/vega/image/edit/component/edit/ImageEditReplaceMainMaterialComponent$applyAdd$1;->t:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_4

    iget-object v5, v4, Lcom/vega/image/edit/component/edit/ImageEditReplaceMainMaterialComponent$applyAdd$1;->q:Lcom/vega/gallery/local/MediaData;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v5}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/image/edit/component/common/ImageStatusParamComponentKt;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;)Lcom/vega/image/edit/component/common/IImageStatusParams;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/image/edit/component/common/IImageStatusParams;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v9

    invoke-static {v9}, Lcom/vega/image/edit/utils/ImageSessionExKt;->h(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    const-string v1, "ImageEditorPanel"

    const-string v0, "applyAdd: main segment already exists"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v5}, Lcom/vega/image/edit/component/edit/ImageEditReplaceMainMaterialComponent;->N8(Lcom/vega/gallery/local/MediaData;)Lcom/vega/ve/bean/MetaData;

    move-result-object v1

    sget-object v8, Lcom/vega/edit/VideoActionDispatcher;->a:Lcom/vega/edit/VideoActionDispatcher;

    new-array v0, v6, [Lcom/vega/ve/bean/MetaData;

    aput-object v1, v0, v2

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const/16 v17, 0x0

    new-instance v0, Lcom/vega/image/edit/component/edit/ImageEditReplaceMainMaterialComponent$applyAdd$result$1;

    invoke-direct {v0, v7}, Lcom/vega/image/edit/component/edit/ImageEditReplaceMainMaterialComponent$applyAdd$result$1;-><init>(Lcom/vega/image/edit/component/edit/ImageEditReplaceMainMaterialComponent;)V

    iput-object v5, v4, Lcom/vega/image/edit/component/edit/ImageEditReplaceMainMaterialComponent$applyAdd$1;->q:Lcom/vega/gallery/local/MediaData;

    iput v6, v4, Lcom/vega/image/edit/component/edit/ImageEditReplaceMainMaterialComponent$applyAdd$1;->t:I

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/16 v21, 0x2f0

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    move-object/from16 v19, v17

    move-object/from16 v20, v4

    move-object/from16 v18, v0

    invoke-static/range {v8 .. v21}, Lcom/vega/edit/VideoActionDispatcher;->b(Lcom/vega/edit/VideoActionDispatcher;Lcom/vega/container/session/core/ISession;Ljava/util/List;JIZIZLcom/lemon/lv/editor/proxy/IEnterprise;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v4, Lcom/vega/image/edit/component/edit/ImageEditReplaceMainMaterialComponent$applyAdd$1;

    invoke-direct {v4, v7, v3}, Lcom/vega/image/edit/component/edit/ImageEditReplaceMainMaterialComponent$applyAdd$1;-><init>(Lcom/vega/image/edit/component/edit/ImageEditReplaceMainMaterialComponent;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final L8(Lcom/vega/gallery/local/MediaData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/local/MediaData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, Lcom/vega/image/edit/component/edit/ImageEditReplaceMainMaterialComponent$applyReplace$1;

    move-object/from16 v9, p0

    if-eqz v0, :cond_0

    move-object v8, v3

    check-cast v8, Lcom/vega/image/edit/component/edit/ImageEditReplaceMainMaterialComponent$applyReplace$1;

    iget v2, v8, Lcom/vega/image/edit/component/edit/ImageEditReplaceMainMaterialComponent$applyReplace$1;->z:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, Lcom/vega/image/edit/component/edit/ImageEditReplaceMainMaterialComponent$applyReplace$1;->z:I

    :goto_0
    iget-object v7, v8, Lcom/vega/image/edit/component/edit/ImageEditReplaceMainMaterialComponent$applyReplace$1;->x:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v11

    iget v0, v8, Lcom/vega/image/edit/component/edit/ImageEditReplaceMainMaterialComponent$applyReplace$1;->z:I

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v17, "ImageEditorPanel"

    const-string v4, ""

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    iget v1, v8, Lcom/vega/image/edit/component/edit/ImageEditReplaceMainMaterialComponent$applyReplace$1;->w:I

    iget v0, v8, Lcom/vega/image/edit/component/edit/ImageEditReplaceMainMaterialComponent$applyReplace$1;->v:I

    iget v5, v8, Lcom/vega/image/edit/component/edit/ImageEditReplaceMainMaterialComponent$applyReplace$1;->u:I

    iget-object v6, v8, Lcom/vega/image/edit/component/edit/ImageEditReplaceMainMaterialComponent$applyReplace$1;->t:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v2, v8, Lcom/vega/image/edit/component/edit/ImageEditReplaceMainMaterialComponent$applyReplace$1;->s:Lcom/vega/ve/bean/MetaData;

    iget-object v3, v8, Lcom/vega/image/edit/component/edit/ImageEditReplaceMainMaterialComponent$applyReplace$1;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v8, v8, Lcom/vega/image/edit/component/edit/ImageEditReplaceMainMaterialComponent$applyReplace$1;->q:Lcom/vega/container/session/core/ISession;

    move-object/from16 v16, v8

    goto/16 :goto_5

    :cond_0
    new-instance v8, Lcom/vega/image/edit/component/edit/ImageEditReplaceMainMaterialComponent$applyReplace$1;

    invoke-direct {v8, v9, v3}, Lcom/vega/image/edit/component/edit/ImageEditReplaceMainMaterialComponent$applyReplace$1;-><init>(Lcom/vega/image/edit/component/edit/ImageEditReplaceMainMaterialComponent;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v9, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/image/edit/component/common/ImageStatusParamComponentKt;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;)Lcom/vega/image/edit/component/common/IImageStatusParams;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/image/edit/component/common/IImageStatusParams;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lcom/vega/image/edit/utils/ImageSessionExKt;->h(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v3

    if-nez v3, :cond_3

    const-string v1, "applyReplace: main segment not found"

    move-object/from16 v0, v17

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    move-object/from16 v26, p1

    invoke-static/range {v26 .. v26}, Lcom/vega/image/edit/component/edit/ImageEditReplaceMainMaterialComponent;->N8(Lcom/vega/gallery/local/MediaData;)Lcom/vega/ve/bean/MetaData;

    move-result-object v2

    move-object/from16 v0, v26

    invoke-static {v0, v6, v1, v10}, Lcom/vega/gallery/BaseMediaData;->getWidth$default(Lcom/vega/gallery/BaseMediaData;ZILjava/lang/Object;)I

    move-result v5

    move-object/from16 v0, v26

    invoke-static {v0, v6, v1, v10}, Lcom/vega/gallery/BaseMediaData;->getHeight$default(Lcom/vega/gallery/BaseMediaData;ZILjava/lang/Object;)I

    move-result v0

    invoke-interface/range {v16 .. v16}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v6

    iget-object v7, v9, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v1, Lcom/vega/image/edit/component/removebg/IImageEditRemoveBGComponent;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v7, v1}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/image/edit/component/removebg/IImageEditRemoveBGComponent;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->i()Lcom/vega/middlebridge/swig/VectorOfAlgorithm;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/Algorithm;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Algorithm;->h()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v10

    :goto_1
    sget-object v1, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->Y:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-ne v10, v1, :cond_5

    const/4 v1, 0x1

    :goto_2
    if-eqz v1, :cond_a

    if-eqz v7, :cond_a

    if-lez v5, :cond_a

    if-lez v0, :cond_a

    if-eqz v6, :cond_a

    new-instance v10, Lcom/vega/ui/LoadingDialog;

    iget-object v12, v9, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v10, v12}, Lcom/vega/ui/LoadingDialog;-><init>(Landroid/content/Context;)V

    new-instance v18, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct/range {v18 .. v18}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v12, 0x0

    new-array v12, v12, [Ljava/lang/Object;

    move-object/from16 v23, v12

    new-instance v12, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v15, "()V"

    const-string v14, "dzBzEhQ/WMuSXFogQhfKYzvz+e4XyTQef717xVfXOP1Iq94+NAACfuix4IvrtGsQk2aYtecCAOSMAnAaVgHaaex2SisZTs7K"

    const/4 v13, 0x0

    move-object v12, v12

    invoke-direct {v12, v13, v15, v14}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v19, 0x493e0

    const-string v20, "com/vega/ui/LoadingDialog"

    const-string v21, "show"

    const-string v24, "void"

    move-object/from16 v22, v10

    move-object/from16 v23, v23

    move-object/from16 v25, v12

    invoke-virtual/range {v18 .. v25}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v12

    invoke-virtual {v12}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v12

    if-eqz v12, :cond_4

    :goto_3
    iput-object v10, v9, Lcom/vega/image/edit/component/edit/ImageEditReplaceMainMaterialComponent;->e:Lcom/vega/ui/LoadingDialog;

    goto :goto_4

    :cond_4
    invoke-virtual {v10}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    goto :goto_2

    :cond_6
    const/4 v10, 0x0

    goto :goto_1

    :goto_4
    :try_start_0
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {v26 .. v26}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v21

    move-object/from16 v10, v16

    iput-object v10, v8, Lcom/vega/image/edit/component/edit/ImageEditReplaceMainMaterialComponent$applyReplace$1;->q:Lcom/vega/container/session/core/ISession;

    iput-object v3, v8, Lcom/vega/image/edit/component/edit/ImageEditReplaceMainMaterialComponent$applyReplace$1;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object v2, v8, Lcom/vega/image/edit/component/edit/ImageEditReplaceMainMaterialComponent$applyReplace$1;->s:Lcom/vega/ve/bean/MetaData;

    iput-object v6, v8, Lcom/vega/image/edit/component/edit/ImageEditReplaceMainMaterialComponent$applyReplace$1;->t:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput v5, v8, Lcom/vega/image/edit/component/edit/ImageEditReplaceMainMaterialComponent$applyReplace$1;->u:I

    iput v0, v8, Lcom/vega/image/edit/component/edit/ImageEditReplaceMainMaterialComponent$applyReplace$1;->v:I

    iput v1, v8, Lcom/vega/image/edit/component/edit/ImageEditReplaceMainMaterialComponent$applyReplace$1;->w:I

    const/4 v1, 0x1

    iput v1, v8, Lcom/vega/image/edit/component/edit/ImageEditReplaceMainMaterialComponent$applyReplace$1;->z:I

    move-object/from16 v18, v9

    move-object/from16 v19, v7

    move-object/from16 v20, v12

    move/from16 v22, v5

    move/from16 v23, v0

    move-object/from16 v24, v8

    invoke-virtual/range {v18 .. v24}, Lcom/vega/image/edit/component/edit/ImageEditReplaceMainMaterialComponent;->M8(Lcom/vega/image/edit/component/removebg/IImageEditRemoveBGComponent;Ljava/lang/String;Ljava/lang/String;IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v11, :cond_7

    return-object v11

    :cond_7
    const/4 v1, 0x1

    goto :goto_6

    :goto_5
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_6
    check-cast v7, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v8, v9, Lcom/vega/image/edit/component/edit/ImageEditReplaceMainMaterialComponent;->e:Lcom/vega/ui/LoadingDialog;

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_8
    const/4 v8, 0x0

    iput-object v8, v9, Lcom/vega/image/edit/component/edit/ImageEditReplaceMainMaterialComponent;->e:Lcom/vega/ui/LoadingDialog;

    goto :goto_7

    :catchall_0
    move-exception v1

    iget-object v0, v9, Lcom/vega/image/edit/component/edit/ImageEditReplaceMainMaterialComponent;->e:Lcom/vega/ui/LoadingDialog;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_9
    const/4 v0, 0x0

    iput-object v0, v9, Lcom/vega/image/edit/component/edit/ImageEditReplaceMainMaterialComponent;->e:Lcom/vega/ui/LoadingDialog;

    throw v1

    :cond_a
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v7

    :goto_7
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    xor-int/lit8 v8, v8, 0x1

    if-eqz v8, :cond_c

    if-eqz v6, :cond_c

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lcom/vega/middlebridge/swig/ReplaceVideoReqStruct;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/ReplaceVideoReqStruct;-><init>()V

    new-instance v10, Lcom/vega/middlebridge/swig/VideoReplaceParam;

    invoke-direct {v10}, Lcom/vega/middlebridge/swig/VideoReplaceParam;-><init>()V

    invoke-virtual {v10, v3}, Lcom/vega/middlebridge/swig/VideoReplaceParam;->e(Ljava/lang/String;)V

    sget-object v3, Lcom/vega/edit/VideoActionDispatcher;->a:Lcom/vega/edit/VideoActionDispatcher;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v3, 0x0

    invoke-static {v2, v3, v4, v5, v0}, Lcom/vega/edit/VideoActionDispatcher;->t(Lcom/vega/ve/bean/MetaData;JII)Lcom/vega/middlebridge/swig/VideoParam;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/vega/middlebridge/swig/VideoReplaceParam;->f(Lcom/vega/middlebridge/swig/VideoParam;)V

    nop

    new-instance v5, Lcom/vega/middlebridge/swig/MapOfStringString;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/MapOfStringString;-><init>()V

    sget-object v9, Lcom/vega/ve/data/SegmentMaterialInfo;->f:Lcom/vega/ve/data/SegmentMaterialInfo$Companion;

    iget-object v0, v2, Lcom/vega/ve/bean/MetaData;->v:Ljava/lang/String;

    const/16 v20, 0x0

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v4, v0}, Lcom/vega/ve/data/SegmentMaterialInfo$Companion;->a(Lcom/vega/ve/data/IJianYingMedia;JLjava/lang/String;)Lcom/vega/ve/data/SegmentMaterialInfo;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    const/4 v9, 0x0

    sget-object v3, Lcom/vega/infrastructure/json/JsonProxy;->a:Lcom/vega/infrastructure/json/JsonProxy;

    sget-object v0, Lcom/vega/draft/data/storage/ExtraMapAttachInfo;->h:Lcom/vega/draft/data/storage/ExtraMapAttachInfo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/draft/data/storage/ExtraMapAttachInfo$$serializer;->a:Lcom/vega/draft/data/storage/ExtraMapAttachInfo$$serializer;

    new-instance v0, Lcom/vega/draft/data/storage/ExtraMapAttachInfo;

    move-object/from16 v21, v20

    move/from16 v23, v9

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    move/from16 v22, v9

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v25}, Lcom/vega/draft/data/storage/ExtraMapAttachInfo;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IILcom/vega/ve/data/SegmentRecommendInfo;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/vega/infrastructure/json/JsonProxy;->b(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "ExtraMapAttachInfo"

    invoke-virtual {v5, v0, v2}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10, v5}, Lcom/vega/middlebridge/swig/ActionParam;->c(Lcom/vega/middlebridge/swig/MapOfStringString;)V

    invoke-virtual {v8, v10}, Lcom/vega/middlebridge/swig/ReplaceVideoReqStruct;->setParams(Lcom/vega/middlebridge/swig/VideoReplaceParam;)V

    invoke-virtual {v8, v9}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    new-instance v4, Lcom/vega/middlebridge/swig/DraftComboParams;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/DraftComboParams;-><init>()V

    const-string v0, "image_editor_replace_with_matting"

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/DraftComboParams;->d(Ljava/lang/String;)V

    const/4 v10, 0x1

    invoke-virtual {v4, v10}, Lcom/vega/middlebridge/swig/DraftComboParams;->e(Z)V

    new-instance v5, Lcom/vega/middlebridge/swig/MapOfStringString;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/MapOfStringString;-><init>()V

    const v0, 0x7f1222e2

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v3

    new-array v2, v10, [Ljava/lang/Object;

    aput-object v3, v2, v9

    const v0, 0x7f12335d

    invoke-static {v0, v2}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "UNDO_KEY"

    invoke-virtual {v5, v0, v2}, Lcom/vega/middlebridge/swig/MapOfStringString;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    new-array v2, v10, [Ljava/lang/Object;

    aput-object v3, v2, v9

    const v0, 0x7f122e5f

    invoke-static {v0, v2}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "REDO_KEY"

    invoke-virtual {v5, v0, v2}, Lcom/vega/middlebridge/swig/MapOfStringString;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v4, v5}, Lcom/vega/middlebridge/swig/DraftComboParams;->f(Lcom/vega/middlebridge/swig/MapOfStringString;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {v6, v4, v0}, Lcom/vega/middlebridge/client/DraftClient;->k(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/DraftComboParams;Ljava/util/ArrayList;)Lcom/vega/middlebridge/swig/DraftRespStruct;

    :goto_8
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v1, :cond_b

    const-string v1, "applyReplace: effect retention failed, fallback to pure replace"

    move-object/from16 v0, v17

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_c
    sget-object v18, Lcom/vega/edit/VideoActionDispatcher;->a:Lcom/vega/edit/VideoActionDispatcher;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v22, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x3c0

    move-object/from16 v28, v27

    move-object/from16 v29, v27

    move-object/from16 v19, v16

    move-object/from16 v20, v3

    move-object/from16 v21, v2

    move/from16 v24, v5

    move/from16 v25, v0

    invoke-static/range {v18 .. v30}, Lcom/vega/edit/VideoActionDispatcher;->E(Lcom/vega/edit/VideoActionDispatcher;Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lcom/vega/ve/bean/MetaData;JIIZLcom/vega/middlebridge/swig/SmartMatchInfo;Lcom/vega/middlebridge/swig/ClipParam;Lcom/vega/middlebridge/swig/LVVESegmentSource;I)V

    goto :goto_8
.end method

.method public final M8(Lcom/vega/image/edit/component/removebg/IImageEditRemoveBGComponent;Ljava/lang/String;Ljava/lang/String;IILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/component/removebg/IImageEditRemoveBGComponent;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/middlebridge/swig/ReqStruct;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p6

    move/from16 v11, p4

    move/from16 v12, p5

    instance-of v0, v5, Lcom/vega/image/edit/component/edit/ImageEditReplaceMainMaterialComponent$buildEffectRetentionReqs$1;

    if-eqz v0, :cond_0

    move-object v6, v5

    check-cast v6, Lcom/vega/image/edit/component/edit/ImageEditReplaceMainMaterialComponent$buildEffectRetentionReqs$1;

    iget v4, v6, Lcom/vega/image/edit/component/edit/ImageEditReplaceMainMaterialComponent$buildEffectRetentionReqs$1;->z:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_0

    sub-int/2addr v4, v1

    iput v4, v6, Lcom/vega/image/edit/component/edit/ImageEditReplaceMainMaterialComponent$buildEffectRetentionReqs$1;->z:I

    :goto_0
    iget-object v8, v6, Lcom/vega/image/edit/component/edit/ImageEditReplaceMainMaterialComponent$buildEffectRetentionReqs$1;->x:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v1, v6, Lcom/vega/image/edit/component/edit/ImageEditReplaceMainMaterialComponent$buildEffectRetentionReqs$1;->z:I

    const/4 v4, 0x4

    const/4 v7, 0x3

    const/4 v9, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v0, :cond_5

    if-eq v1, v9, :cond_3

    if-eq v1, v7, :cond_2

    if-ne v1, v4, :cond_1

    iget v12, v6, Lcom/vega/image/edit/component/edit/ImageEditReplaceMainMaterialComponent$buildEffectRetentionReqs$1;->w:I

    iget v11, v6, Lcom/vega/image/edit/component/edit/ImageEditReplaceMainMaterialComponent$buildEffectRetentionReqs$1;->v:I

    iget-object v14, v6, Lcom/vega/image/edit/component/edit/ImageEditReplaceMainMaterialComponent$buildEffectRetentionReqs$1;->u:Lcom/vega/image/edit/component/removebg/RemoveBGProduct$BackgroundSnapshot;

    iget-object v10, v6, Lcom/vega/image/edit/component/edit/ImageEditReplaceMainMaterialComponent$buildEffectRetentionReqs$1;->t:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v1, v6, Lcom/vega/image/edit/component/edit/ImageEditReplaceMainMaterialComponent$buildEffectRetentionReqs$1;->s:Lcom/vega/image/edit/component/tempsegment/TempSegmentHandle;

    iget-object v3, v6, Lcom/vega/image/edit/component/edit/ImageEditReplaceMainMaterialComponent$buildEffectRetentionReqs$1;->r:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v6, Lcom/vega/image/edit/component/edit/ImageEditReplaceMainMaterialComponent$buildEffectRetentionReqs$1;->q:Lcom/vega/image/edit/component/removebg/IImageEditRemoveBGComponent;

    goto :goto_1

    :cond_0
    new-instance v6, Lcom/vega/image/edit/component/edit/ImageEditReplaceMainMaterialComponent$buildEffectRetentionReqs$1;

    move-object v0, p0

    invoke-direct {v6, v0, v5}, Lcom/vega/image/edit/component/edit/ImageEditReplaceMainMaterialComponent$buildEffectRetentionReqs$1;-><init>(Lcom/vega/image/edit/component/edit/ImageEditReplaceMainMaterialComponent;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget v12, v6, Lcom/vega/image/edit/component/edit/ImageEditReplaceMainMaterialComponent$buildEffectRetentionReqs$1;->w:I

    iget v11, v6, Lcom/vega/image/edit/component/edit/ImageEditReplaceMainMaterialComponent$buildEffectRetentionReqs$1;->v:I

    iget-object v1, v6, Lcom/vega/image/edit/component/edit/ImageEditReplaceMainMaterialComponent$buildEffectRetentionReqs$1;->s:Lcom/vega/image/edit/component/tempsegment/TempSegmentHandle;

    iget-object v3, v6, Lcom/vega/image/edit/component/edit/ImageEditReplaceMainMaterialComponent$buildEffectRetentionReqs$1;->r:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v6, Lcom/vega/image/edit/component/edit/ImageEditReplaceMainMaterialComponent$buildEffectRetentionReqs$1;->q:Lcom/vega/image/edit/component/removebg/IImageEditRemoveBGComponent;

    :try_start_1
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    goto/16 :goto_7

    :cond_3
    iget v12, v6, Lcom/vega/image/edit/component/edit/ImageEditReplaceMainMaterialComponent$buildEffectRetentionReqs$1;->w:I

    iget v11, v6, Lcom/vega/image/edit/component/edit/ImageEditReplaceMainMaterialComponent$buildEffectRetentionReqs$1;->v:I

    iget-object v1, v6, Lcom/vega/image/edit/component/edit/ImageEditReplaceMainMaterialComponent$buildEffectRetentionReqs$1;->s:Lcom/vega/image/edit/component/tempsegment/TempSegmentHandle;

    iget-object v3, v6, Lcom/vega/image/edit/component/edit/ImageEditReplaceMainMaterialComponent$buildEffectRetentionReqs$1;->r:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v6, Lcom/vega/image/edit/component/edit/ImageEditReplaceMainMaterialComponent$buildEffectRetentionReqs$1;->q:Lcom/vega/image/edit/component/removebg/IImageEditRemoveBGComponent;

    goto :goto_2

    :cond_4
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v8, Lcom/vega/image/edit/component/tempsegment/TempSegmentRequest$Material;

    move-object/from16 v1, p3

    invoke-direct {v8, v1, v11, v12}, Lcom/vega/image/edit/component/tempsegment/TempSegmentRequest$Material;-><init>(Ljava/lang/String;II)V

    sget-object v1, Lcom/vega/image/edit/component/tempsegment/TempSegmentHistoryScope;->a:Lcom/vega/image/edit/component/tempsegment/TempSegmentHistoryScope;

    iput-object v2, v6, Lcom/vega/image/edit/component/edit/ImageEditReplaceMainMaterialComponent$buildEffectRetentionReqs$1;->q:Lcom/vega/image/edit/component/removebg/IImageEditRemoveBGComponent;

    iput-object v3, v6, Lcom/vega/image/edit/component/edit/ImageEditReplaceMainMaterialComponent$buildEffectRetentionReqs$1;->r:Ljava/lang/Object;

    iput v11, v6, Lcom/vega/image/edit/component/edit/ImageEditReplaceMainMaterialComponent$buildEffectRetentionReqs$1;->v:I

    iput v12, v6, Lcom/vega/image/edit/component/edit/ImageEditReplaceMainMaterialComponent$buildEffectRetentionReqs$1;->w:I

    iput v0, v6, Lcom/vega/image/edit/component/edit/ImageEditReplaceMainMaterialComponent$buildEffectRetentionReqs$1;->z:I

    const/4 v0, 0x0

    invoke-interface {v2, v8, v0, v1, v6}, Lcom/vega/image/edit/component/removebg/IImageEditRemoveBGComponent;->x8(Lcom/vega/image/edit/component/tempsegment/TempSegmentRequest;ZLcom/vega/image/edit/component/tempsegment/TempSegmentHistoryScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_6

    return-object v5

    :cond_5
    iget v12, v6, Lcom/vega/image/edit/component/edit/ImageEditReplaceMainMaterialComponent$buildEffectRetentionReqs$1;->w:I

    iget v11, v6, Lcom/vega/image/edit/component/edit/ImageEditReplaceMainMaterialComponent$buildEffectRetentionReqs$1;->v:I

    iget-object v3, v6, Lcom/vega/image/edit/component/edit/ImageEditReplaceMainMaterialComponent$buildEffectRetentionReqs$1;->r:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v6, Lcom/vega/image/edit/component/edit/ImageEditReplaceMainMaterialComponent$buildEffectRetentionReqs$1;->q:Lcom/vega/image/edit/component/removebg/IImageEditRemoveBGComponent;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    move-object v1, v8

    check-cast v1, Lcom/vega/image/edit/component/tempsegment/TempSegmentHandle;

    if-nez v1, :cond_7

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_7
    :try_start_2
    invoke-interface {v2, v1}, Lcom/vega/image/edit/component/removebg/IImageEditRemoveBGComponent;->V0(Lcom/vega/image/edit/component/tempsegment/TempSegmentHandle;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    if-nez v0, :cond_8

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    invoke-interface {v2, v1}, Lcom/vega/image/edit/component/removebg/IImageEditRemoveBGComponent;->G3(Lcom/vega/image/edit/component/tempsegment/TempSegmentHandle;)V

    return-object v0

    :cond_8
    :try_start_3
    invoke-interface {v2, v0}, Lcom/vega/image/edit/component/removebg/IImageEditRemoveBGComponent;->M3(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    invoke-interface {v2, v1}, Lcom/vega/image/edit/component/removebg/IImageEditRemoveBGComponent;->G3(Lcom/vega/image/edit/component/tempsegment/TempSegmentHandle;)V

    return-object v0

    :cond_9
    :try_start_4
    iget-object v0, v1, Lcom/vega/image/edit/component/tempsegment/TempSegmentHandle;->a:Ljava/lang/String;

    iput-object v2, v6, Lcom/vega/image/edit/component/edit/ImageEditReplaceMainMaterialComponent$buildEffectRetentionReqs$1;->q:Lcom/vega/image/edit/component/removebg/IImageEditRemoveBGComponent;

    iput-object v3, v6, Lcom/vega/image/edit/component/edit/ImageEditReplaceMainMaterialComponent$buildEffectRetentionReqs$1;->r:Ljava/lang/Object;

    iput-object v1, v6, Lcom/vega/image/edit/component/edit/ImageEditReplaceMainMaterialComponent$buildEffectRetentionReqs$1;->s:Lcom/vega/image/edit/component/tempsegment/TempSegmentHandle;

    iput v11, v6, Lcom/vega/image/edit/component/edit/ImageEditReplaceMainMaterialComponent$buildEffectRetentionReqs$1;->v:I

    iput v12, v6, Lcom/vega/image/edit/component/edit/ImageEditReplaceMainMaterialComponent$buildEffectRetentionReqs$1;->w:I

    iput v9, v6, Lcom/vega/image/edit/component/edit/ImageEditReplaceMainMaterialComponent$buildEffectRetentionReqs$1;->z:I

    invoke-interface {v2, v0, v6}, Lcom/vega/image/edit/component/removebg/IImageEditRemoveBGComponent;->k8(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_a

    goto :goto_6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :goto_2
    :try_start_5
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_a
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    invoke-interface {v2, v1}, Lcom/vega/image/edit/component/removebg/IImageEditRemoveBGComponent;->G3(Lcom/vega/image/edit/component/tempsegment/TempSegmentHandle;)V

    return-object v0

    :cond_b
    :try_start_6
    iget-object v0, v1, Lcom/vega/image/edit/component/tempsegment/TempSegmentHandle;->a:Ljava/lang/String;

    iput-object v2, v6, Lcom/vega/image/edit/component/edit/ImageEditReplaceMainMaterialComponent$buildEffectRetentionReqs$1;->q:Lcom/vega/image/edit/component/removebg/IImageEditRemoveBGComponent;

    iput-object v3, v6, Lcom/vega/image/edit/component/edit/ImageEditReplaceMainMaterialComponent$buildEffectRetentionReqs$1;->r:Ljava/lang/Object;

    iput-object v1, v6, Lcom/vega/image/edit/component/edit/ImageEditReplaceMainMaterialComponent$buildEffectRetentionReqs$1;->s:Lcom/vega/image/edit/component/tempsegment/TempSegmentHandle;

    iput v11, v6, Lcom/vega/image/edit/component/edit/ImageEditReplaceMainMaterialComponent$buildEffectRetentionReqs$1;->v:I

    iput v12, v6, Lcom/vega/image/edit/component/edit/ImageEditReplaceMainMaterialComponent$buildEffectRetentionReqs$1;->w:I

    iput v7, v6, Lcom/vega/image/edit/component/edit/ImageEditReplaceMainMaterialComponent$buildEffectRetentionReqs$1;->z:I

    invoke-interface {v2, v11, v12, v0, v6}, Lcom/vega/image/edit/component/removebg/IImageEditRemoveBGComponent;->f0(IILjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_c

    goto :goto_5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_c
    :goto_3
    :try_start_7
    move-object v10, v8

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_d

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    invoke-interface {v2, v1}, Lcom/vega/image/edit/component/removebg/IImageEditRemoveBGComponent;->G3(Lcom/vega/image/edit/component/tempsegment/TempSegmentHandle;)V

    return-object v0

    :cond_d
    :try_start_8
    invoke-interface {v2, v1}, Lcom/vega/image/edit/component/removebg/IImageEditRemoveBGComponent;->V0(Lcom/vega/image/edit/component/tempsegment/TempSegmentHandle;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    if-nez v0, :cond_e

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    invoke-interface {v2, v1}, Lcom/vega/image/edit/component/removebg/IImageEditRemoveBGComponent;->G3(Lcom/vega/image/edit/component/tempsegment/TempSegmentHandle;)V

    return-object v0

    :cond_e
    :try_start_9
    invoke-interface {v2, v0}, Lcom/vega/image/edit/component/removebg/IImageEditRemoveBGComponent;->f7(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/image/edit/component/removebg/RemoveBGProduct$BackgroundSnapshot;

    move-result-object v14

    iput-object v2, v6, Lcom/vega/image/edit/component/edit/ImageEditReplaceMainMaterialComponent$buildEffectRetentionReqs$1;->q:Lcom/vega/image/edit/component/removebg/IImageEditRemoveBGComponent;

    iput-object v3, v6, Lcom/vega/image/edit/component/edit/ImageEditReplaceMainMaterialComponent$buildEffectRetentionReqs$1;->r:Ljava/lang/Object;

    iput-object v1, v6, Lcom/vega/image/edit/component/edit/ImageEditReplaceMainMaterialComponent$buildEffectRetentionReqs$1;->s:Lcom/vega/image/edit/component/tempsegment/TempSegmentHandle;

    iput-object v10, v6, Lcom/vega/image/edit/component/edit/ImageEditReplaceMainMaterialComponent$buildEffectRetentionReqs$1;->t:Ljava/lang/Object;

    iput-object v14, v6, Lcom/vega/image/edit/component/edit/ImageEditReplaceMainMaterialComponent$buildEffectRetentionReqs$1;->u:Lcom/vega/image/edit/component/removebg/RemoveBGProduct$BackgroundSnapshot;

    iput v11, v6, Lcom/vega/image/edit/component/edit/ImageEditReplaceMainMaterialComponent$buildEffectRetentionReqs$1;->v:I

    iput v12, v6, Lcom/vega/image/edit/component/edit/ImageEditReplaceMainMaterialComponent$buildEffectRetentionReqs$1;->w:I

    iput v4, v6, Lcom/vega/image/edit/component/edit/ImageEditReplaceMainMaterialComponent$buildEffectRetentionReqs$1;->z:I

    invoke-interface {v2, v6}, Lcom/vega/image/edit/component/removebg/IImageEditRemoveBGComponent;->d2(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_f

    return-object v5

    :cond_f
    :goto_4
    check-cast v8, Lcom/vega/image/common/ImageEditorCommonInput$InputOverlayResult;

    if-nez v8, :cond_10

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    invoke-interface {v2, v1}, Lcom/vega/image/edit/component/removebg/IImageEditRemoveBGComponent;->G3(Lcom/vega/image/edit/component/tempsegment/TempSegmentHandle;)V

    return-object v0

    :cond_10
    :try_start_a
    new-instance v9, Lcom/vega/image/edit/component/removebg/RemoveBGProduct;

    iget-object v13, v8, Lcom/vega/image/common/ImageEditorCommonInput$InputOverlayResult;->e:Ljava/lang/String;

    invoke-direct/range {v9 .. v14}, Lcom/vega/image/edit/component/removebg/RemoveBGProduct;-><init>(Ljava/lang/String;IILjava/lang/String;Lcom/vega/image/edit/component/removebg/RemoveBGProduct$BackgroundSnapshot;)V

    invoke-interface {v2, v9, v3}, Lcom/vega/image/edit/component/removebg/IImageEditRemoveBGComponent;->u5(Lcom/vega/image/edit/component/removebg/RemoveBGProduct;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    invoke-interface {v2, v1}, Lcom/vega/image/edit/component/removebg/IImageEditRemoveBGComponent;->G3(Lcom/vega/image/edit/component/tempsegment/TempSegmentHandle;)V

    return-object v0

    :goto_5
    return-object v5

    :catchall_2
    move-exception v0

    goto :goto_7

    :goto_6
    return-object v5

    :catchall_3
    move-exception v0

    goto :goto_7

    :catchall_4
    move-exception v0

    :goto_7
    invoke-interface {v2, v1}, Lcom/vega/image/edit/component/removebg/IImageEditRemoveBGComponent;->G3(Lcom/vega/image/edit/component/tempsegment/TempSegmentHandle;)V

    throw v0
.end method

.method public final O8(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/gallery/local/MediaData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/image/edit/component/edit/ImageEditReplaceMainMaterialComponent$selectAlbumImage$1;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, Lcom/vega/image/edit/component/edit/ImageEditReplaceMainMaterialComponent$selectAlbumImage$1;

    iget v2, v5, Lcom/vega/image/edit/component/edit/ImageEditReplaceMainMaterialComponent$selectAlbumImage$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/image/edit/component/edit/ImageEditReplaceMainMaterialComponent$selectAlbumImage$1;->s:I

    :goto_0
    iget-object v2, v5, Lcom/vega/image/edit/component/edit/ImageEditReplaceMainMaterialComponent$selectAlbumImage$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v5, Lcom/vega/image/edit/component/edit/ImageEditReplaceMainMaterialComponent$selectAlbumImage$1;->s:I

    const/4 v4, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_0
    new-instance v5, Lcom/vega/image/edit/component/edit/ImageEditReplaceMainMaterialComponent$selectAlbumImage$1;

    invoke-direct {v5, p0, p1}, Lcom/vega/image/edit/component/edit/ImageEditReplaceMainMaterialComponent$selectAlbumImage$1;-><init>(Lcom/vega/image/edit/component/edit/ImageEditReplaceMainMaterialComponent;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/vega/image/edit/component/edit/ImageEditReplaceMainMaterialComponent;->d:Z

    if-eqz v0, :cond_3

    const-string v1, "ImageEditorPanel"

    const-string v0, "selectAlbumImage: previous album select flow not finished, abort"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_3
    iput-boolean v1, p0, Lcom/vega/image/edit/component/edit/ImageEditReplaceMainMaterialComponent;->d:Z

    :try_start_1
    iput v1, v5, Lcom/vega/image/edit/component/edit/ImageEditReplaceMainMaterialComponent$selectAlbumImage$1;->s:I

    new-instance v3, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v5}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v3, v0, v1}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    iget-object v1, p0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-string v0, "//image_edit/select_photo"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const-string v1, "request_scene"

    const-string v0, "add_image_editor"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v1, p0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, Lcom/vega/image/edit/component/edit/ImageEditReplaceMainMaterialComponent$selectAlbumImage$2$1;

    invoke-direct {v0, v3}, Lcom/vega/image/edit/component/edit/ImageEditReplaceMainMaterialComponent$selectAlbumImage$2$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-static {v2, v1, v0}, Lcom/vega/core/ext/SmartRouteExKt;->a(Lcom/bytedance/router/SmartRoute;Landroidx/activity/ComponentActivity;Landroidx/activity/result/ActivityResultCallback;)V

    invoke-virtual {v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v2, v0, :cond_4

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_4
    if-ne v2, v6, :cond_5

    return-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    :goto_2
    iput-boolean v4, p0, Lcom/vega/image/edit/component/edit/ImageEditReplaceMainMaterialComponent;->d:Z

    return-object v2

    :catchall_0
    move-exception v0

    iput-boolean v4, p0, Lcom/vega/image/edit/component/edit/ImageEditReplaceMainMaterialComponent;->d:Z

    throw v0
.end method

.method public final c4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/reflect/KClass<",
            "*>;>;"
        }
    .end annotation

    const-class v0, Lcom/vega/image/edit/component/edit/IImageEditReplaceMainMaterialComponent;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final k2(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/image/edit/component/edit/ImageEditReplaceMainMaterialComponent$replaceMainSegmentWithLocalImage$1;

    if-eqz v0, :cond_5

    move-object v5, p1

    check-cast v5, Lcom/vega/image/edit/component/edit/ImageEditReplaceMainMaterialComponent$replaceMainSegmentWithLocalImage$1;

    iget v2, v5, Lcom/vega/image/edit/component/edit/ImageEditReplaceMainMaterialComponent$replaceMainSegmentWithLocalImage$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/image/edit/component/edit/ImageEditReplaceMainMaterialComponent$replaceMainSegmentWithLocalImage$1;->s:I

    :goto_0
    iget-object v4, v5, Lcom/vega/image/edit/component/edit/ImageEditReplaceMainMaterialComponent$replaceMainSegmentWithLocalImage$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v2, v5, Lcom/vega/image/edit/component/edit/ImageEditReplaceMainMaterialComponent$replaceMainSegmentWithLocalImage$1;->s:I

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v0, :cond_2

    if-ne v2, v1, :cond_6

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v4

    :cond_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput v0, v5, Lcom/vega/image/edit/component/edit/ImageEditReplaceMainMaterialComponent$replaceMainSegmentWithLocalImage$1;->s:I

    invoke-virtual {p0, v5}, Lcom/vega/image/edit/component/edit/ImageEditReplaceMainMaterialComponent;->O8(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Lcom/vega/gallery/local/MediaData;

    if-nez v4, :cond_4

    const-string v1, "ImageEditorPanel"

    const-string v0, "replaceMainSegmentWithLocalImage: no media selected"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    iput v1, v5, Lcom/vega/image/edit/component/edit/ImageEditReplaceMainMaterialComponent$replaceMainSegmentWithLocalImage$1;->s:I

    invoke-virtual {p0, v4, v5}, Lcom/vega/image/edit/component/edit/ImageEditReplaceMainMaterialComponent;->L8(Lcom/vega/gallery/local/MediaData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    return-object v3

    :cond_5
    new-instance v5, Lcom/vega/image/edit/component/edit/ImageEditReplaceMainMaterialComponent$replaceMainSegmentWithLocalImage$1;

    invoke-direct {v5, p0, p1}, Lcom/vega/image/edit/component/edit/ImageEditReplaceMainMaterialComponent$replaceMainSegmentWithLocalImage$1;-><init>(Lcom/vega/image/edit/component/edit/ImageEditReplaceMainMaterialComponent;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final t7(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/image/edit/component/edit/ImageEditReplaceMainMaterialComponent$addMainSegmentWithLocalImage$1;

    if-eqz v0, :cond_5

    move-object v5, p1

    check-cast v5, Lcom/vega/image/edit/component/edit/ImageEditReplaceMainMaterialComponent$addMainSegmentWithLocalImage$1;

    iget v2, v5, Lcom/vega/image/edit/component/edit/ImageEditReplaceMainMaterialComponent$addMainSegmentWithLocalImage$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/image/edit/component/edit/ImageEditReplaceMainMaterialComponent$addMainSegmentWithLocalImage$1;->s:I

    :goto_0
    iget-object v4, v5, Lcom/vega/image/edit/component/edit/ImageEditReplaceMainMaterialComponent$addMainSegmentWithLocalImage$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v2, v5, Lcom/vega/image/edit/component/edit/ImageEditReplaceMainMaterialComponent$addMainSegmentWithLocalImage$1;->s:I

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v0, :cond_2

    if-ne v2, v1, :cond_6

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v4

    :cond_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput v0, v5, Lcom/vega/image/edit/component/edit/ImageEditReplaceMainMaterialComponent$addMainSegmentWithLocalImage$1;->s:I

    invoke-virtual {p0, v5}, Lcom/vega/image/edit/component/edit/ImageEditReplaceMainMaterialComponent;->O8(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Lcom/vega/gallery/local/MediaData;

    if-nez v4, :cond_4

    const-string v1, "ImageEditorPanel"

    const-string v0, "addMainSegmentWithLocalImage: no media selected"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    iput v1, v5, Lcom/vega/image/edit/component/edit/ImageEditReplaceMainMaterialComponent$addMainSegmentWithLocalImage$1;->s:I

    invoke-virtual {p0, v4, v5}, Lcom/vega/image/edit/component/edit/ImageEditReplaceMainMaterialComponent;->K8(Lcom/vega/gallery/local/MediaData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    return-object v3

    :cond_5
    new-instance v5, Lcom/vega/image/edit/component/edit/ImageEditReplaceMainMaterialComponent$addMainSegmentWithLocalImage$1;

    invoke-direct {v5, p0, p1}, Lcom/vega/image/edit/component/edit/ImageEditReplaceMainMaterialComponent$addMainSegmentWithLocalImage$1;-><init>(Lcom/vega/image/edit/component/edit/ImageEditReplaceMainMaterialComponent;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
