.class public final synthetic LX/0iM;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/videocapture/fragment/VideoCapturePreviewFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/videocapture/fragment/VideoCapturePreviewFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0iM;->a:Lcom/vega/edit/videocapture/fragment/VideoCapturePreviewFragment;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 25

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0iM;->a:Lcom/vega/edit/videocapture/fragment/VideoCapturePreviewFragment;

    const/4 v3, 0x0

    if-eqz p2, :cond_b

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    const/4 v2, 0x1

    const/4 v15, 0x0

    const-string v7, "compareBtn"

    if-nez v1, :cond_1

    :cond_0
    :goto_1
    return v2

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v4, Lcom/vega/edit/videocapture/fragment/VideoCapturePreviewFragment;->p:Lcom/vega/edit/videocapture/fragment/VideoCapturePreviewFragment$compareAction$1;

    iget-object v0, v0, Lcom/vega/edit/videocapture/fragment/VideoCapturePreviewFragment$compareAction$1;->a:Lcom/vega/edit/videocapture/fragment/VideoCapturePreviewFragment;

    iget-object v0, v0, Lcom/vega/edit/videocapture/fragment/VideoCapturePreviewFragment;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/edit/videocapture/viemodel/VideoCaptureFilterViewModel;

    iput-boolean v2, v8, Lcom/vega/edit/videocapture/viemodel/VideoCaptureFilterViewModel;->B0:Z

    iput-object v3, v8, Lcom/vega/edit/filter/BaseFilterViewModel;->L:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, v8, Lcom/vega/edit/videocapture/viemodel/VideoCaptureFilterViewModel;->z0:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_2

    iget-object v9, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-nez v9, :cond_7

    :cond_2
    iget-object v0, v8, Lcom/vega/edit/filter/BaseFilterViewModel;->m:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeVideo:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-ne v1, v0, :cond_3

    :goto_2
    check-cast v5, Lcom/vega/middlebridge/swig/Track;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/middlebridge/swig/Segment;

    if-nez v9, :cond_7

    :cond_4
    :goto_3
    iget-object v0, v4, Lcom/vega/edit/videocapture/fragment/VideoCapturePreviewFragment;->o:Landroid/widget/ImageView;

    if-nez v0, :cond_5

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_4
    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setSelected(Z)V

    goto :goto_1

    :cond_5
    move-object v3, v0

    goto :goto_4

    :cond_6
    move-object v5, v3

    goto :goto_2

    :cond_7
    iget-object v0, v8, Lcom/vega/edit/filter/BaseFilterViewModel;->J:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/filter/FilterState;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/vega/edit/base/filter/FilterState;->b:Lcom/vega/libeffect/data/InternalFilter;

    if-nez v0, :cond_8

    goto :goto_3

    :cond_8
    const/4 v10, 0x0

    iget-object v11, v0, Lcom/vega/libeffect/data/InternalFilter;->b:Ljava/lang/String;

    iget-object v12, v0, Lcom/vega/libeffect/data/InternalFilter;->a:Ljava/lang/String;

    const-string v13, ""

    iget-object v14, v0, Lcom/vega/libeffect/data/InternalFilter;->c:Ljava/lang/String;

    const v24, 0xffc0

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move/from16 v19, v15

    move-object/from16 v20, v10

    move/from16 v21, v15

    move/from16 v22, v15

    move/from16 v23, v15

    invoke-static/range {v8 .. v24}, Lcom/vega/edit/video/viewmodel/SingleVideoFilterViewModel;->E7(Lcom/vega/edit/video/viewmodel/SingleVideoFilterViewModel;Lcom/vega/middlebridge/swig/Segment;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/vega/edit/base/model/repository/ItemSearchInfo;Ljava/lang/String;Ljava/lang/String;ILcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;ZZZI)V

    goto :goto_3

    :cond_9
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_0

    iget-object v0, v4, Lcom/vega/edit/videocapture/fragment/VideoCapturePreviewFragment;->p:Lcom/vega/edit/videocapture/fragment/VideoCapturePreviewFragment$compareAction$1;

    iget-object v0, v0, Lcom/vega/edit/videocapture/fragment/VideoCapturePreviewFragment$compareAction$1;->a:Lcom/vega/edit/videocapture/fragment/VideoCapturePreviewFragment;

    iget-object v0, v0, Lcom/vega/edit/videocapture/fragment/VideoCapturePreviewFragment;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/videocapture/viemodel/VideoCaptureFilterViewModel;

    iget-object v0, v1, Lcom/vega/edit/filter/BaseFilterViewModel;->m:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->f()V

    iput-boolean v15, v1, Lcom/vega/edit/videocapture/viemodel/VideoCaptureFilterViewModel;->B0:Z

    iget-object v0, v4, Lcom/vega/edit/videocapture/fragment/VideoCapturePreviewFragment;->o:Landroid/widget/ImageView;

    if-nez v0, :cond_a

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_5
    invoke-virtual {v3, v15}, Landroid/widget/ImageView;->setSelected(Z)V

    goto/16 :goto_1

    :cond_a
    move-object v3, v0

    goto :goto_5

    :cond_b
    move-object v1, v3

    goto/16 :goto_0
.end method
