.class public final synthetic Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation$bindView$2;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;->q(Lcom/vega/ui/gesture/PreviewOperationLayout;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/315;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/middlebridge/swig/Segment;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;

    const-string v4, "clickVideo"

    const-string v5, "clickVideo(Lcom/vega/middlebridge/swig/Segment;)V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/315;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v2, p1

    check-cast v2, Lcom/vega/middlebridge/swig/Segment;

    const-string v7, ""

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v3, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v3, Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "clickVideo: segment="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", enableSelectSticker="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v3, Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;->D:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", base="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v3, Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;->B:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", blocked="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;->C:Ljava/util/Set;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isMain="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/vega/edit/editpage/previewOperation/PreviewClickOperation;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/image/edit/component/common/ImageStatusParamComponentKt;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;)Lcom/vega/image/edit/component/common/IImageStatusParams;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/image/edit/component/common/IImageStatusParams;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    const/4 v11, 0x0

    if-eqz v0, :cond_14

    invoke-static {v0, v2}, Lcom/vega/image/edit/utils/ImageSessionExKt;->o(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImageEditorGesture"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v3, Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;->D:Z

    if-nez v0, :cond_1

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-boolean v0, v3, Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;->s:Z

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-nez v0, :cond_2

    iget-boolean v0, v3, Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;->u:Z

    if-nez v0, :cond_2

    iget-boolean v0, v3, Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;->t:Z

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, v3, Lcom/vega/edit/editpage/previewOperation/PreviewClickOperation;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/image/edit/component/common/ImageStatusParamComponentKt;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;)Lcom/vega/image/edit/component/common/IImageStatusParams;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/image/edit/component/common/IImageStatusParams;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    if-eqz v1, :cond_3

    instance-of v0, v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v0, :cond_6

    :cond_3
    :goto_2
    const/4 v7, 0x0

    :cond_4
    :goto_3
    iget-boolean v0, v3, Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;->A:Z

    const/4 v6, 0x6

    if-eqz v0, :cond_d

    invoke-virtual {v3}, Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;->j0()Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->v6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    :goto_4
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v3}, Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;->j0()Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    move-result-object v0

    invoke-static {v0, v11, v5, v5, v6}, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->E6(Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;Ljava/lang/String;ZZI)V

    goto :goto_1

    :cond_5
    move-object v1, v11

    goto :goto_4

    :cond_6
    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_7
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v6, v8

    check-cast v6, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeVideo:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-ne v1, v0, :cond_7

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Track;->d()Lcom/vega/middlebridge/swig/LVVETrackFlagType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackFlagType;->d:Lcom/vega/middlebridge/swig/LVVETrackFlagType;

    if-ne v1, v0, :cond_7

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_6

    :cond_9
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_2

    :cond_a
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Node;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v7, 0x1

    invoke-virtual {v3}, Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;->g0()Lcom/vega/image/edit/component/ui/IImageUIGesture;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageUIGesture;->s4()Lcom/vega/image/edit/gesture/ImageSubVideoPreviewOperation;

    move-result-object v0

    if-eqz v0, :cond_4

    iput-boolean v5, v0, Lcom/vega/image/edit/gesture/ImageSubVideoPreviewOperation;->g0:Z

    goto/16 :goto_3

    :cond_c
    invoke-virtual {v3}, Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;->h0()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v3}, Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;->i0()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->w6()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v3}, Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;->k0()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v3}, Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;->i0()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v0

    invoke-virtual {v0, v11, v5}, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->K6(Ljava/lang/String;Z)V

    invoke-virtual {v3}, Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;->g0()Lcom/vega/image/edit/component/ui/IImageUIGesture;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageUIGesture;->p5()Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->a0()V

    goto/16 :goto_1

    :cond_d
    invoke-virtual {v3}, Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;->h0()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v3, Lcom/vega/edit/editpage/previewOperation/PreviewClickOperation;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/image/edit/component/common/ImageStatusParamComponentKt;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;)Lcom/vega/image/edit/component/common/IImageStatusParams;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/image/edit/component/common/IImageStatusParams;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0, v2}, Lcom/vega/image/edit/utils/ImageSessionExKt;->o(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-ne v0, v4, :cond_12

    invoke-virtual {v3}, Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;->j0()Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    move-result-object v0

    invoke-static {v0, v11, v5, v5, v6}, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->E6(Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;Ljava/lang/String;ZZI)V

    invoke-virtual {v3}, Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;->i0()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v1

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->K6(Ljava/lang/String;Z)V

    invoke-virtual {v3}, Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;->g0()Lcom/vega/image/edit/component/ui/IImageUIGesture;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageUIGesture;->p5()Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;

    move-result-object v1

    if-nez v1, :cond_f

    :cond_e
    :goto_7
    iget-object v0, v3, Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->z6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$SelectSegmentEvent;

    invoke-direct {v0, v11, v4}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$SelectSegmentEvent;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/libsticker/viewmodel/StickerViewModel;

    const/4 v13, 0x0

    const/4 v14, 0x1

    move-object v12, v11

    move v15, v14

    invoke-virtual/range {v10 .. v15}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->R7(Ljava/lang/String;Ljava/lang/Long;ZZZ)V

    if-eqz v7, :cond_0

    iget-object v1, v3, Lcom/vega/edit/editpage/previewOperation/PreviewClickOperation;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/utils/commonScene/IImagePreviewClick;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/utils/commonScene/IImagePreviewClick;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Lcom/vega/image/edit/utils/commonScene/IImagePreviewClick;->z3(Lcom/vega/middlebridge/swig/Segment;)V

    goto/16 :goto_1

    :cond_f
    invoke-virtual {v3}, Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;->g0()Lcom/vega/image/edit/component/ui/IImageUIGesture;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageUIGesture;->j2()Lcom/vega/ui/gesture/PreviewOperationAdapter;

    move-result-object v0

    if-ne v0, v1, :cond_11

    goto :goto_7

    :cond_10
    move-object v0, v11

    :cond_11
    iput-object v0, v1, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->n:Lcom/vega/ui/gesture/PreviewOperationAdapter;

    invoke-virtual {v3}, Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;->g0()Lcom/vega/image/edit/component/ui/IImageUIGesture;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0, v1}, Lcom/vega/image/edit/component/ui/IImageUIGesture;->Q6(Lcom/vega/ui/gesture/PreviewOperationAdapter;)V

    goto :goto_7

    :cond_12
    invoke-virtual {v3}, Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;->j0()Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    move-result-object v1

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v5, v5, v6}, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->E6(Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;Ljava/lang/String;ZZI)V

    invoke-virtual {v3}, Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;->i0()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v0

    invoke-virtual {v0, v11, v5}, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->K6(Ljava/lang/String;Z)V

    goto :goto_7

    :cond_13
    invoke-virtual {v3}, Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;->j0()Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    move-result-object v1

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v5, v5, v6}, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->E6(Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;Ljava/lang/String;ZZI)V

    goto :goto_7

    :cond_14
    move-object v0, v11

    goto/16 :goto_0
.end method
