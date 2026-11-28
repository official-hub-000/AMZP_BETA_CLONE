.class public final Lcom/vega/cutsameedit/biz/smarttemplate/compose/SmartTemplateLocalComposerKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 44
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ve/bean/MetaData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p1

    move-object/from16 v4, p0

    instance-of v0, v3, Lcom/vega/cutsameedit/biz/smarttemplate/compose/SmartTemplateLocalComposerKt$toMetaData$1;

    if-eqz v0, :cond_4

    move-object v5, v3

    check-cast v5, Lcom/vega/cutsameedit/biz/smarttemplate/compose/SmartTemplateLocalComposerKt$toMetaData$1;

    iget v2, v5, Lcom/vega/cutsameedit/biz/smarttemplate/compose/SmartTemplateLocalComposerKt$toMetaData$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/cutsameedit/biz/smarttemplate/compose/SmartTemplateLocalComposerKt$toMetaData$1;->t:I

    :goto_0
    iget-object v6, v5, Lcom/vega/cutsameedit/biz/smarttemplate/compose/SmartTemplateLocalComposerKt$toMetaData$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, Lcom/vega/cutsameedit/biz/smarttemplate/compose/SmartTemplateLocalComposerKt$toMetaData$1;->t:I

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v2, :cond_5

    iget-object v0, v5, Lcom/vega/cutsameedit/biz/smarttemplate/compose/SmartTemplateLocalComposerKt$toMetaData$1;->r:Lcom/vega/gallery/local/MediaData;

    iget-object v4, v5, Lcom/vega/cutsameedit/biz/smarttemplate/compose/SmartTemplateLocalComposerKt$toMetaData$1;->q:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lcom/vega/gallery/local/MediaData;->getMaterialName()Ljava/lang/String;

    move-result-object v9

    const-string v11, ""

    if-nez v9, :cond_1

    move-object v9, v11

    :cond_1
    invoke-virtual {v0}, Lcom/vega/gallery/local/MediaData;->getCategoryId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Lcom/vega/gallery/local/MediaData;->getCategoryName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :goto_1
    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getUri()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getSdcardPath()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v4}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getDuration()J

    move-result-wide v19

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getAvFileInfo()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v0}, Lcom/vega/gallery/local/MediaData;->getOriginMaterialId()Ljava/lang/String;

    move-result-object v32

    invoke-virtual {v0}, Lcom/vega/gallery/local/MediaData;->getSourceId()I

    move-result v33

    invoke-virtual {v0}, Lcom/vega/gallery/local/MediaData;->getSourceId()I

    move-result v22

    sget-object v1, Lcom/vega/ve/data/SegmentMaterialInfoFromType;->a:Lcom/vega/ve/data/SegmentMaterialInfoFromType;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v25, Lcom/vega/ve/data/SegmentMaterialInfoFromType;->c:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/gallery/local/MediaData;->getRequestId()Ljava/lang/String;

    move-result-object v34

    new-instance v5, Lcom/vega/ve/bean/MetaData;

    const-string v8, ""

    const-string v13, ""

    const/4 v14, 0x0

    const-wide/16 v17, 0x0

    const/16 v24, 0x0

    const p0, -0x7027f00

    const/16 p1, 0xf

    move-object/from16 v23, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move/from16 v31, v24

    move-object/from16 v35, v14

    move/from16 v36, v24

    move-object/from16 v37, v14

    move-object/from16 v38, v14

    move-object/from16 v39, v14

    move-object/from16 v40, v14

    move-object/from16 v41, v14

    move-object/from16 v42, v14

    move-object/from16 v43, v14

    invoke-direct/range {v5 .. v45}, Lcom/vega/ve/bean/MetaData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;ILjava/lang/String;ILjava/lang/String;Lcom/vega/middlebridge/swig/LVVEAIGCType;ZLjava/lang/String;Ljava/lang/Boolean;Lcom/vega/ve/data/VideoMetaDataInfo;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVESegmentSource;II)V

    return-object v5

    :cond_2
    move-object v11, v1

    goto :goto_1

    :cond_3
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {v4}, Lcom/vega/edward/templatecore/template/base/CutSameDataExtKt;->p(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)Lcom/vega/gallery/local/MediaData;

    move-result-object v0

    sget-object v1, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->B:Lcom/vega/edit/video/viewmodel/MainVideoViewModel$Companion;

    iput-object v4, v5, Lcom/vega/cutsameedit/biz/smarttemplate/compose/SmartTemplateLocalComposerKt$toMetaData$1;->q:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput-object v0, v5, Lcom/vega/cutsameedit/biz/smarttemplate/compose/SmartTemplateLocalComposerKt$toMetaData$1;->r:Lcom/vega/gallery/local/MediaData;

    iput v2, v5, Lcom/vega/cutsameedit/biz/smarttemplate/compose/SmartTemplateLocalComposerKt$toMetaData$1;->t:I

    invoke-virtual {v1, v0, v5}, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$Companion;->d(Lcom/vega/gallery/local/MediaData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_0

    return-object v3

    :cond_4
    new-instance v5, Lcom/vega/cutsameedit/biz/smarttemplate/compose/SmartTemplateLocalComposerKt$toMetaData$1;

    invoke-direct {v5, v3}, Lcom/vega/cutsameedit/biz/smarttemplate/compose/SmartTemplateLocalComposerKt$toMetaData$1;-><init>(Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
