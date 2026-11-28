.class public final Lcom/vega/edit/video/view/ReplaceVideoSelectActivity$getGalleryParams$1$1;
.super Lcom/vega/edit/video/view/ReplaceVideoSelectActivity$AbstractRadioSelector;


# instance fields
.field public final synthetic b:Lcom/vega/edit/video/view/ReplaceVideoSelectActivity;

.field public final synthetic c:Lcom/vega/gallery/ui/GalleryParams$Builder;


# direct methods
.method public constructor <init>(Lcom/vega/edit/video/view/ReplaceVideoSelectActivity;Lcom/vega/gallery/ui/GalleryParams$Builder;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity$getGalleryParams$1$1;->b:Lcom/vega/edit/video/view/ReplaceVideoSelectActivity;

    iput-object p2, p0, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity$getGalleryParams$1$1;->c:Lcom/vega/gallery/ui/GalleryParams$Builder;

    invoke-direct {p0}, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity$AbstractRadioSelector;-><init>()V

    return-void
.end method


# virtual methods
.method public final j(Lcom/vega/gallery/GalleryData;Ljava/lang/String;)V
    .locals 80

    const-string v3, ""

    move-object/from16 v4, p1

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p2

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, v4, Lcom/vega/gallery/local/MediaData;

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    move-object v0, v4

    check-cast v0, Lcom/vega/gallery/local/MediaData;

    :goto_0
    if-nez v0, :cond_3

    :cond_0
    return-void

    :cond_1
    instance-of v0, v4, Lcom/vega/gallery/materiallib/UIMaterialItem;

    if-eqz v0, :cond_2

    move-object v0, v4

    check-cast v0, Lcom/vega/gallery/materiallib/UIMaterialItem;

    invoke-virtual {v0}, Lcom/vega/gallery/materiallib/UIMaterialItem;->toMediaData()Lcom/vega/gallery/local/MediaData;

    move-result-object v0

    goto :goto_0

    :cond_2
    instance-of v0, v4, Lcom/vega/gallery/cloud/CloudMaterialMediaData;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, Lcom/vega/gallery/cloud/CloudMaterialMediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/cloud/CloudMaterialMediaData;->toMediaData()Lcom/vega/gallery/local/MediaData;

    move-result-object v0

    goto :goto_0

    :cond_3
    sget-object v1, Lcom/vega/gallery/utils/VideoFromMaterialUtils;->a:Lcom/vega/gallery/utils/VideoFromMaterialUtils;

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/gallery/utils/VideoFromMaterialUtils;->b:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/vega/gallery/local/MediaData;->setVideoFromMaterial(Z)V

    invoke-virtual {v4}, Lcom/vega/gallery/GalleryData;->getRealDuration()J

    move-result-wide v15

    move-object/from16 v3, p0

    iget-object v1, v3, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity$getGalleryParams$1$1;->b:Lcom/vega/edit/video/view/ReplaceVideoSelectActivity;

    iget-object v1, v1, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity;->x:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    const-wide/16 v5, 0x0

    cmp-long v1, v7, v5

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-lez v1, :cond_b

    const/4 v10, 0x1

    :goto_1
    const-wide/16 v11, 0x3e8

    if-eqz v10, :cond_a

    iget-object v1, v3, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity$getGalleryParams$1$1;->b:Lcom/vega/edit/video/view/ReplaceVideoSelectActivity;

    iget-object v1, v1, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity;->x:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    div-long/2addr v1, v11

    :goto_2
    new-instance v12, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity$getGalleryParams$1$1$select$isMatchDuration$1;

    invoke-direct {v12, v10, v1, v2}, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity$getGalleryParams$1$1$select$isMatchDuration$1;-><init>(ZJ)V

    invoke-virtual {v0}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v11

    if-eqz v11, :cond_4

    invoke-virtual {v0}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v12, v11}, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity$getGalleryParams$1$1$select$isMatchDuration$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_6

    :cond_4
    if-nez v10, :cond_5

    invoke-virtual {v0, v1, v2}, Lcom/vega/gallery/GalleryData;->setDuration(J)V

    :cond_5
    iget-object v1, v3, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity$getGalleryParams$1$1;->b:Lcom/vega/edit/video/view/ReplaceVideoSelectActivity;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v5, v6, v0}, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity;->p1(JLjava/util/List;)V

    :goto_3
    return-void

    :cond_6
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v12, v10}, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity$getGalleryParams$1$1$select$isMatchDuration$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_7

    instance-of v10, v4, Lcom/vega/gallery/BaseMediaData;

    if-eqz v10, :cond_7

    new-instance v10, Lcom/vega/gallery/local/MediaData;

    move-object v11, v4

    check-cast v11, Lcom/vega/gallery/BaseMediaData;

    invoke-virtual {v11}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v11}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v11}, Lcom/vega/gallery/BaseMediaData;->getUri()Ljava/lang/String;

    move-result-object v18

    const/16 v20, 0x20

    move-object v12, v10

    move v13, v8

    move-wide/from16 v16, v5

    move/from16 v19, v7

    move-object/from16 v21, v9

    invoke-direct/range {v12 .. v21}, Lcom/vega/gallery/local/MediaData;-><init>(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v1

    invoke-virtual {v10, v1, v2}, Lcom/vega/gallery/GalleryData;->setDuration(J)V

    invoke-static {v11, v7, v8, v9}, Lcom/vega/gallery/BaseMediaData;->getWidth$default(Lcom/vega/gallery/BaseMediaData;ZILjava/lang/Object;)I

    move-result v1

    invoke-virtual {v10, v1}, Lcom/vega/gallery/BaseMediaData;->setWidth(I)V

    invoke-static {v11, v7, v8, v9}, Lcom/vega/gallery/BaseMediaData;->getHeight$default(Lcom/vega/gallery/BaseMediaData;ZILjava/lang/Object;)I

    move-result v1

    invoke-virtual {v10, v1}, Lcom/vega/gallery/BaseMediaData;->setHeight(I)V

    invoke-virtual {v10, v0}, Lcom/vega/gallery/local/MediaData;->copyBusinessParams(Lcom/vega/gallery/local/MediaData;)V

    iget-object v3, v3, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity$getGalleryParams$1$1;->b:Lcom/vega/edit/video/view/ReplaceVideoSelectActivity;

    invoke-static {v10}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v4}, Lcom/vega/gallery/GalleryData;->getStart()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1, v2}, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity;->p1(JLjava/util/List;)V

    goto :goto_3

    :cond_7
    iget-object v5, v3, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity$getGalleryParams$1$1;->b:Lcom/vega/edit/video/view/ReplaceVideoSelectActivity;

    iput-object v0, v5, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity;->F:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v11

    sget-object v10, Lcom/vega/gallery/Utils;->a:Lcom/vega/gallery/Utils;

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getUri()Ljava/lang/String;

    move-result-object v5

    invoke-static {v10, v6, v5}, Lcom/vega/gallery/Utils;->b(Lcom/vega/gallery/Utils;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_9

    new-instance v6, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v6, v5}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v6

    if-eqz v6, :cond_9

    :goto_4
    new-instance v13, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/gallery/local/MediaData;->getMaterialId()Ljava/lang/String;

    move-result-object v14

    iget-object v6, v3, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity$getGalleryParams$1$1;->b:Lcom/vega/edit/video/view/ReplaceVideoSelectActivity;

    iget-object v6, v6, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity;->z:Lkotlin/Lazy;

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_8

    :goto_5
    const-wide/16 v22, 0x0

    const/16 v27, 0x0

    invoke-virtual {v4}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v36

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getUri()Ljava/lang/String;

    move-result-object v48

    const v77, 0x7fedffe8

    const v78, 0x1ffffff

    move/from16 v21, v7

    move/from16 v24, v7

    move/from16 v25, v7

    move/from16 v26, v7

    move/from16 v28, v27

    move/from16 v29, v27

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move/from16 v32, v7

    move/from16 v33, v7

    move/from16 v34, v7

    move/from16 v35, v7

    move-object/from16 v38, v9

    move-object/from16 v39, v9

    move/from16 v40, v27

    move/from16 v41, v7

    move/from16 v42, v7

    move/from16 v43, v7

    move-object/from16 v44, v9

    move/from16 v45, v7

    move/from16 v46, v7

    move/from16 v47, v7

    move-object/from16 v49, v9

    move/from16 v50, v7

    move-object/from16 v51, v9

    move-object/from16 v52, v9

    move-object/from16 v53, v9

    move-object/from16 v54, v9

    move-object/from16 v55, v9

    move/from16 v56, v7

    move-object/from16 v57, v9

    move-wide/from16 v58, v22

    move-wide/from16 v60, v22

    move-object/from16 v62, v9

    move-object/from16 v63, v9

    move/from16 v64, v7

    move-object/from16 v65, v9

    move-object/from16 v66, v9

    move-object/from16 v67, v9

    move/from16 v68, v7

    move-object/from16 v69, v9

    move-wide/from16 v70, v22

    move-object/from16 v72, v9

    move/from16 v73, v7

    move-object/from16 v74, v9

    move-object/from16 v75, v9

    move-object/from16 v76, v9

    move-object/from16 v79, v9

    move/from16 v19, v8

    move/from16 v20, v7

    move-object/from16 v17, v5

    move-object/from16 v18, v9

    invoke-direct/range {v13 .. v79}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;IZZJIIIFFFLcom/vega/edward/templatecore/editor/draft/VeTranslation;Ljava/lang/String;ZIZZJLjava/lang/String;Ljava/lang/String;FZZZLjava/lang/String;IZZLjava/lang/String;Ljava/lang/String;ILcom/vega/draft/templateoperation/data/Speed;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JJLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JLcom/vega/edward/templatecore/editor/draft/AISlot;ZLjava/lang/String;Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v4, v3, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity$getGalleryParams$1$1;->b:Lcom/vega/edit/video/view/ReplaceVideoSelectActivity;

    iget-object v3, v3, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity$getGalleryParams$1$1;->c:Lcom/vega/gallery/ui/GalleryParams$Builder;

    invoke-static {v0, v7, v8, v9}, Lcom/vega/gallery/BaseMediaData;->getWidth$default(Lcom/vega/gallery/BaseMediaData;ZILjava/lang/Object;)I

    move-result v1

    invoke-virtual {v13, v1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setWidth(I)V

    invoke-static {v0, v7, v8, v9}, Lcom/vega/gallery/BaseMediaData;->getHeight$default(Lcom/vega/gallery/BaseMediaData;ZILjava/lang/Object;)I

    move-result v0

    invoke-virtual {v13, v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setHeight(I)V

    const-string v0, "//cut_same_edit"

    invoke-static {v4, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const-string v0, "edit_video_inputdata"

    invoke-virtual {v2, v0, v13}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Landroid/os/Parcelable;)Lcom/bytedance/router/SmartRoute;

    iget-object v1, v3, Lcom/vega/gallery/ui/GalleryParams$Builder;->v:Ljava/lang/String;

    const-string v0, "edit_type"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v4, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "replace_type"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const/16 v0, 0x271a

    invoke-virtual {v2, v0}, Lcom/bytedance/router/SmartRoute;->open(I)V

    goto/16 :goto_3

    :cond_8
    move-wide v15, v1

    goto/16 :goto_5

    :cond_9
    move-object v5, v11

    goto/16 :goto_4

    :cond_a
    iget-object v1, v3, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity$getGalleryParams$1$1;->b:Lcom/vega/edit/video/view/ReplaceVideoSelectActivity;

    iget-object v1, v1, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity;->w:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    div-long/2addr v1, v11

    goto/16 :goto_2

    :cond_b
    const/4 v10, 0x0

    goto/16 :goto_1
.end method
