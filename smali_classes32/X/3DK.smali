.class public final synthetic LX/3DK;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/commonedit/video/VideoTrackHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/commonedit/video/VideoTrackHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3DK;->a:Lcom/vega/commonedit/video/VideoTrackHolder;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 13

    iget-object v5, p0, LX/3DK;->a:Lcom/vega/commonedit/video/VideoTrackHolder;

    check-cast p1, Lcom/vega/edit/video/viewmodel/MainVideoTrackState;

    nop

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/edit/video/viewmodel/MainVideoTrackState;->b:Lcom/vega/edit/video/viewmodel/MainVideoTrackState$UpdateType;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/video/viewmodel/MainVideoTrackState;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    iget-object v0, p1, Lcom/vega/edit/video/viewmodel/MainVideoTrackState;->b:Lcom/vega/edit/video/viewmodel/MainVideoTrackState$UpdateType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v4, 0x1

    const/4 v7, 0x0

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_0
    return-void

    :pswitch_0
    iget-object v1, v5, Lcom/vega/commonedit/video/VideoTrackHolder;->a:Lcom/vega/edit/video/view/MultiTrackLayout;

    iget-object v0, p1, Lcom/vega/edit/video/viewmodel/MainVideoTrackState;->c:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/vega/edit/video/view/MultiTrackLayout;->E(Ljava/util/List;)V

    iget-object v0, p1, Lcom/vega/edit/video/viewmodel/MainVideoTrackState;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v3, v6, 0x1

    if-gez v6, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_1
    check-cast v7, Lcom/vega/middlebridge/swig/Segment;

    instance-of v0, v7, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_3

    iget-object v1, v5, Lcom/vega/commonedit/video/VideoTrackHolder;->a:Lcom/vega/edit/video/view/MultiTrackLayout;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v1, Lcom/vega/edit/video/view/MultiTrackLayout;->v:Z

    if-nez v0, :cond_2

    iput-boolean v4, v1, Lcom/vega/edit/video/view/MultiTrackLayout;->v:Z

    :cond_2
    invoke-virtual {v1, v6}, Lcom/vega/edit/video/view/MultiTrackLayout;->r(I)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, Lcom/vega/edit/video/view/MultiTrackLayout;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/video/view/ItemTrackLayout;

    check-cast v7, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v7, v1, Lcom/vega/edit/video/view/ItemTrackLayout;->k:Lcom/vega/middlebridge/swig/Segment;

    const v0, 0x7f0906e6

    invoke-static {v1, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/view/BeatView;

    invoke-virtual {v0, v7}, Lcom/vega/edit/video/view/BeatView;->a(Lcom/vega/middlebridge/swig/SegmentVideo;)V

    :cond_3
    move v6, v3

    goto :goto_1

    :pswitch_1
    iget-object v1, v5, Lcom/vega/commonedit/video/VideoTrackHolder;->a:Lcom/vega/edit/video/view/MultiTrackLayout;

    iget-object v0, p1, Lcom/vega/edit/video/viewmodel/MainVideoTrackState;->c:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/vega/edit/video/view/MultiTrackLayout;->E(Ljava/util/List;)V

    iget-object v0, p1, Lcom/vega/edit/video/viewmodel/MainVideoTrackState;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v6, 0x1

    if-gez v6, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_4
    check-cast v8, Lcom/vega/middlebridge/swig/Segment;

    instance-of v0, v8, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_5

    iget-object v4, v5, Lcom/vega/commonedit/video/VideoTrackHolder;->a:Lcom/vega/edit/video/view/MultiTrackLayout;

    sget-object v3, Lcom/vega/edit/base/utils/QualityVideoUtil;->a:Lcom/vega/edit/base/utils/QualityVideoUtil;

    invoke-virtual {v5}, Lcom/vega/commonedit/video/VideoTrackHolder;->a()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->d:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/edit/base/utils/QualityVideoUtil;->p(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v4, v6}, Lcom/vega/edit/video/view/MultiTrackLayout;->r(I)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v4, Lcom/vega/edit/video/view/MultiTrackLayout;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/view/ItemTrackLayout;

    invoke-virtual {v0, v1}, Lcom/vega/edit/video/view/ItemTrackLayout;->setSmartCompleteFrame(Z)V

    :cond_5
    move v6, v7

    goto :goto_2

    :pswitch_2
    iget-object v1, v5, Lcom/vega/commonedit/video/VideoTrackHolder;->a:Lcom/vega/edit/video/view/MultiTrackLayout;

    iget-object v0, p1, Lcom/vega/edit/video/viewmodel/MainVideoTrackState;->c:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/vega/edit/video/view/MultiTrackLayout;->E(Ljava/util/List;)V

    iget-object v0, p1, Lcom/vega/edit/video/viewmodel/MainVideoTrackState;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v6, 0x1

    if-gez v6, :cond_6

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_6
    instance-of v0, v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_7

    iget-object v1, v5, Lcom/vega/commonedit/video/VideoTrackHolder;->a:Lcom/vega/edit/video/view/MultiTrackLayout;

    sget-object v0, Lcom/vega/edit/video/view/MultiTrackLayout$LabelType;->l:Lcom/vega/edit/video/view/MultiTrackLayout$LabelType;

    invoke-virtual {v1, v0}, Lcom/vega/edit/video/view/MultiTrackLayout;->x(Lcom/vega/edit/video/view/MultiTrackLayout$LabelType;)V

    :cond_7
    move v6, v2

    goto :goto_3

    :pswitch_3
    iget-object v1, v5, Lcom/vega/commonedit/video/VideoTrackHolder;->a:Lcom/vega/edit/video/view/MultiTrackLayout;

    iget-object v0, p1, Lcom/vega/edit/video/viewmodel/MainVideoTrackState;->c:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/vega/edit/video/view/MultiTrackLayout;->E(Ljava/util/List;)V

    iget-object v0, p1, Lcom/vega/edit/video/viewmodel/MainVideoTrackState;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v6, 0x1

    if-gez v6, :cond_8

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_8
    check-cast v8, Lcom/vega/middlebridge/swig/Segment;

    instance-of v0, v8, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_9

    iget-object v4, v5, Lcom/vega/commonedit/video/VideoTrackHolder;->a:Lcom/vega/edit/video/view/MultiTrackLayout;

    sget-object v3, Lcom/vega/edit/base/utils/QualityVideoUtil;->a:Lcom/vega/edit/base/utils/QualityVideoUtil;

    invoke-virtual {v5}, Lcom/vega/commonedit/video/VideoTrackHolder;->a()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->d:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/edit/base/utils/QualityVideoUtil;->o(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v4, v6}, Lcom/vega/edit/video/view/MultiTrackLayout;->r(I)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v4, Lcom/vega/edit/video/view/MultiTrackLayout;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/view/ItemTrackLayout;

    invoke-virtual {v0, v1}, Lcom/vega/edit/video/view/ItemTrackLayout;->setSuperResolutionIcon(Z)V

    :cond_9
    move v6, v7

    goto :goto_4

    :pswitch_4
    iget-object v1, v5, Lcom/vega/commonedit/video/VideoTrackHolder;->a:Lcom/vega/edit/video/view/MultiTrackLayout;

    iget-object v0, p1, Lcom/vega/edit/video/viewmodel/MainVideoTrackState;->c:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/vega/edit/video/view/MultiTrackLayout;->E(Ljava/util/List;)V

    iget-object v0, p1, Lcom/vega/edit/video/viewmodel/MainVideoTrackState;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v6, 0x1

    if-gez v6, :cond_a

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_a
    check-cast v8, Lcom/vega/middlebridge/swig/Segment;

    instance-of v0, v8, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_b

    iget-object v4, v5, Lcom/vega/commonedit/video/VideoTrackHolder;->a:Lcom/vega/edit/video/view/MultiTrackLayout;

    sget-object v3, Lcom/vega/edit/base/utils/QualityVideoUtil;->a:Lcom/vega/edit/base/utils/QualityVideoUtil;

    invoke-virtual {v5}, Lcom/vega/commonedit/video/VideoTrackHolder;->a()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->d:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/edit/base/utils/QualityVideoUtil;->n(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v4, v6}, Lcom/vega/edit/video/view/MultiTrackLayout;->r(I)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v4, Lcom/vega/edit/video/view/MultiTrackLayout;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/view/ItemTrackLayout;

    invoke-virtual {v0, v1}, Lcom/vega/edit/video/view/ItemTrackLayout;->setQualityEnhanceIcon(Z)V

    :cond_b
    move v6, v7

    goto :goto_5

    :pswitch_5
    iget-object v1, v5, Lcom/vega/commonedit/video/VideoTrackHolder;->a:Lcom/vega/edit/video/view/MultiTrackLayout;

    iget-object v0, p1, Lcom/vega/edit/video/viewmodel/MainVideoTrackState;->c:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/vega/edit/video/view/MultiTrackLayout;->E(Ljava/util/List;)V

    iget-object v0, p1, Lcom/vega/edit/video/viewmodel/MainVideoTrackState;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v6, 0x1

    if-gez v6, :cond_c

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_c
    check-cast v8, Lcom/vega/middlebridge/swig/Segment;

    instance-of v0, v8, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_d

    iget-object v4, v5, Lcom/vega/commonedit/video/VideoTrackHolder;->a:Lcom/vega/edit/video/view/MultiTrackLayout;

    sget-object v3, Lcom/vega/edit/base/utils/QualityVideoUtil;->a:Lcom/vega/edit/base/utils/QualityVideoUtil;

    invoke-virtual {v5}, Lcom/vega/commonedit/video/VideoTrackHolder;->a()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->d:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/edit/base/utils/QualityVideoUtil;->m(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v4, v6}, Lcom/vega/edit/video/view/MultiTrackLayout;->r(I)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v4, Lcom/vega/edit/video/view/MultiTrackLayout;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/view/ItemTrackLayout;

    invoke-virtual {v0, v1}, Lcom/vega/edit/video/view/ItemTrackLayout;->setDeNoiseIcon(Z)V

    :cond_d
    move v6, v7

    goto :goto_6

    :pswitch_6
    invoke-virtual {v5}, Lcom/vega/commonedit/video/VideoTrackHolder;->a()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->e:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_0

    iget-object v1, v5, Lcom/vega/commonedit/video/VideoTrackHolder;->a:Lcom/vega/edit/video/view/MultiTrackLayout;

    iget-object v0, p1, Lcom/vega/edit/video/viewmodel/MainVideoTrackState;->c:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/vega/edit/video/view/MultiTrackLayout;->E(Ljava/util/List;)V

    iget-object v0, p1, Lcom/vega/edit/video/viewmodel/MainVideoTrackState;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v6, 0x1

    if-gez v6, :cond_e

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_e
    instance-of v0, v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_f

    iget-object v1, v5, Lcom/vega/commonedit/video/VideoTrackHolder;->a:Lcom/vega/edit/video/view/MultiTrackLayout;

    sget-object v0, Lcom/vega/edit/video/view/MultiTrackLayout$LabelType;->k:Lcom/vega/edit/video/view/MultiTrackLayout$LabelType;

    invoke-virtual {v1, v0}, Lcom/vega/edit/video/view/MultiTrackLayout;->x(Lcom/vega/edit/video/view/MultiTrackLayout$LabelType;)V

    :cond_f
    move v6, v2

    goto :goto_7

    :pswitch_7
    iget-object v1, v5, Lcom/vega/commonedit/video/VideoTrackHolder;->a:Lcom/vega/edit/video/view/MultiTrackLayout;

    iget-object v0, p1, Lcom/vega/edit/video/viewmodel/MainVideoTrackState;->c:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/vega/edit/video/view/MultiTrackLayout;->E(Ljava/util/List;)V

    iget-object v0, p1, Lcom/vega/edit/video/viewmodel/MainVideoTrackState;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v6, 0x1

    if-gez v6, :cond_10

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_10
    check-cast v8, Lcom/vega/middlebridge/swig/Segment;

    instance-of v0, v8, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_11

    iget-object v4, v5, Lcom/vega/commonedit/video/VideoTrackHolder;->a:Lcom/vega/edit/video/view/MultiTrackLayout;

    sget-object v3, Lcom/vega/edit/base/utils/QualityVideoUtil;->a:Lcom/vega/edit/base/utils/QualityVideoUtil;

    invoke-virtual {v5}, Lcom/vega/commonedit/video/VideoTrackHolder;->a()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->d:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/edit/base/utils/QualityVideoUtil;->l(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v4, v6}, Lcom/vega/edit/video/view/MultiTrackLayout;->r(I)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v4, Lcom/vega/edit/video/view/MultiTrackLayout;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/view/ItemTrackLayout;

    invoke-virtual {v0, v1}, Lcom/vega/edit/video/view/ItemTrackLayout;->setDeflickerIcon(Z)V

    :cond_11
    move v6, v7

    goto :goto_8

    :pswitch_8
    iget-object v1, v5, Lcom/vega/commonedit/video/VideoTrackHolder;->a:Lcom/vega/edit/video/view/MultiTrackLayout;

    iget-object v0, p1, Lcom/vega/edit/video/viewmodel/MainVideoTrackState;->c:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/vega/edit/video/view/MultiTrackLayout;->E(Ljava/util/List;)V

    iget-object v0, p1, Lcom/vega/edit/video/viewmodel/MainVideoTrackState;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v6, 0x0

    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v11, v6, 0x1

    if-gez v6, :cond_12

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_12
    check-cast v1, Lcom/vega/middlebridge/swig/Segment;

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_14

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->F()Lcom/vega/middlebridge/swig/VectorOfMaterialEffect;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VectorOfMaterialEffect;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_13
    const/4 v4, 0x0

    :goto_a
    iget-object v3, v5, Lcom/vega/commonedit/video/VideoTrackHolder;->a:Lcom/vega/edit/video/view/MultiTrackLayout;

    iget-object v1, v3, Lcom/vega/edit/video/view/MultiTrackLayout;->r:Lcom/vega/edit/video/view/MultiTrackLayout$LabelType;

    sget-object v0, Lcom/vega/edit/video/view/MultiTrackLayout$LabelType;->e:Lcom/vega/edit/video/view/MultiTrackLayout$LabelType;

    if-ne v1, v0, :cond_14

    invoke-virtual {v3, v6}, Lcom/vega/edit/video/view/MultiTrackLayout;->r(I)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v3, Lcom/vega/edit/video/view/MultiTrackLayout;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/view/ItemTrackLayout;

    invoke-virtual {v0, v4}, Lcom/vega/edit/video/view/ItemTrackLayout;->setFigureIcon(Z)V

    :cond_14
    move v6, v11

    goto :goto_9

    :cond_15
    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_16
    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/middlebridge/swig/MaterialEffect;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/MaterialEffect;->z()D

    move-result-wide v3

    const-wide/16 v8, 0x0

    cmpg-double v0, v3, v8

    if-nez v0, :cond_1c

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/MaterialEffect;->e()Lcom/vega/middlebridge/swig/VectorOfEffectAdjustParamsInfo;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VectorOfEffectAdjustParamsInfo;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_17
    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/MaterialEffect;->o()Lcom/vega/middlebridge/swig/VectorOfFaceAdjustParamsInfo;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VectorOfFaceAdjustParamsInfo;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    goto :goto_b

    :cond_18
    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_19
    :goto_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/FaceAdjustParamsInfo;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/FaceAdjustParamsInfo;->f()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/FaceAdjustParamsInfo;->d()Lcom/vega/middlebridge/swig/VectorOfEffectAdjustParamsInfo;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VectorOfEffectAdjustParamsInfo;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    goto :goto_c

    :cond_1a
    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/EffectAdjustParamsInfo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/EffectAdjustParamsInfo;->f()D

    move-result-wide v3

    cmpg-double v0, v3, v8

    if-nez v0, :cond_1c

    goto :goto_d

    :cond_1b
    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/EffectAdjustParamsInfo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/EffectAdjustParamsInfo;->f()D

    move-result-wide v3

    cmpg-double v0, v3, v8

    if-nez v0, :cond_1c

    goto :goto_e

    :cond_1c
    const/4 v4, 0x1

    goto/16 :goto_a

    :pswitch_9
    iget-object v1, v5, Lcom/vega/commonedit/video/VideoTrackHolder;->a:Lcom/vega/edit/video/view/MultiTrackLayout;

    iget-object v0, p1, Lcom/vega/edit/video/viewmodel/MainVideoTrackState;->c:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/vega/edit/video/view/MultiTrackLayout;->E(Ljava/util/List;)V

    iget-object v0, p1, Lcom/vega/edit/video/viewmodel/MainVideoTrackState;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v4, 0x0

    :goto_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v3, v4, 0x1

    if-gez v4, :cond_1d

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_1d
    check-cast v1, Lcom/vega/middlebridge/swig/Segment;

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_1e

    iget-object v2, v5, Lcom/vega/commonedit/video/VideoTrackHolder;->a:Lcom/vega/edit/video/view/MultiTrackLayout;

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->a0()Lcom/vega/middlebridge/swig/Stable;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Stable;->e()I

    move-result v0

    if-lez v0, :cond_1f

    const/4 v1, 0x1

    :goto_10
    invoke-virtual {v2, v4}, Lcom/vega/edit/video/view/MultiTrackLayout;->r(I)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, v2, Lcom/vega/edit/video/view/MultiTrackLayout;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/view/ItemTrackLayout;

    invoke-virtual {v0, v1}, Lcom/vega/edit/video/view/ItemTrackLayout;->setStableIcon(Z)V

    :cond_1e
    move v4, v3

    goto :goto_f

    :cond_1f
    const/4 v1, 0x0

    goto :goto_10

    :pswitch_a
    iget-object v1, v5, Lcom/vega/commonedit/video/VideoTrackHolder;->a:Lcom/vega/edit/video/view/MultiTrackLayout;

    iget-object v0, p1, Lcom/vega/edit/video/viewmodel/MainVideoTrackState;->c:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/vega/edit/video/view/MultiTrackLayout;->E(Ljava/util/List;)V

    invoke-virtual {v5}, Lcom/vega/commonedit/video/VideoTrackHolder;->a()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->e:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_20

    iget-object v7, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :cond_20
    instance-of v0, v7, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_0

    check-cast v7, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v7, :cond_21

    goto/16 :goto_0

    :cond_21
    iget-object v0, p1, Lcom/vega/edit/video/viewmodel/MainVideoTrackState;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v6, 0x1

    if-gez v6, :cond_22

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_22
    check-cast v3, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v0, v5, Lcom/vega/commonedit/video/VideoTrackHolder;->a:Lcom/vega/edit/video/view/MultiTrackLayout;

    invoke-virtual {v0, v6, v3}, Lcom/vega/edit/video/view/MultiTrackLayout;->t(ILcom/vega/middlebridge/swig/Segment;)V

    iget-object v2, v5, Lcom/vega/commonedit/video/VideoTrackHolder;->a:Lcom/vega/edit/video/view/MultiTrackLayout;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/edit/video/view/MultiTrackLayout;->n(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v1

    invoke-virtual {v2, v6}, Lcom/vega/edit/video/view/MultiTrackLayout;->r(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/vega/edit/video/view/MultiTrackLayout;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/view/ItemTrackLayout;

    invoke-virtual {v0, v1}, Lcom/vega/edit/video/view/ItemTrackLayout;->setMuteIcon(Z)V

    goto/16 :goto_0

    :cond_23
    move v6, v2

    goto :goto_11

    :pswitch_b
    iget-object v1, v5, Lcom/vega/commonedit/video/VideoTrackHolder;->a:Lcom/vega/edit/video/view/MultiTrackLayout;

    iget-object v0, p1, Lcom/vega/edit/video/viewmodel/MainVideoTrackState;->c:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/vega/edit/video/view/MultiTrackLayout;->E(Ljava/util/List;)V

    iget-object v0, p1, Lcom/vega/edit/video/viewmodel/MainVideoTrackState;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const-wide/16 v9, 0x0

    :goto_12
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v4, v6, 0x1

    if-gez v6, :cond_24

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_24
    check-cast v1, Lcom/vega/middlebridge/swig/Segment;

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_26

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v1}, Lcom/vega/operation/extention/DraftDataConverterKt;->t(Lcom/vega/middlebridge/swig/SegmentVideo;)J

    move-result-wide v7

    iget-object v2, v5, Lcom/vega/commonedit/video/VideoTrackHolder;->a:Lcom/vega/edit/video/view/MultiTrackLayout;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->r()Lcom/vega/middlebridge/swig/MaterialAnimations;

    move-result-object v3

    iget-object v1, v2, Lcom/vega/edit/video/view/MultiTrackLayout;->r:Lcom/vega/edit/video/view/MultiTrackLayout$LabelType;

    sget-object v0, Lcom/vega/edit/video/view/MultiTrackLayout$LabelType;->d:Lcom/vega/edit/video/view/MultiTrackLayout$LabelType;

    if-ne v1, v0, :cond_25

    invoke-virtual {v2, v6}, Lcom/vega/edit/video/view/MultiTrackLayout;->r(I)Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v0, v2, Lcom/vega/edit/video/view/MultiTrackLayout;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/video/view/ItemTrackLayout;

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v3, v1, v0}, Lcom/vega/edit/video/view/ItemTrackLayout;->w(Lcom/vega/middlebridge/swig/MaterialAnimations;Ljava/lang/Long;Ljava/lang/Long;)V

    :cond_25
    move-wide v9, v7

    :goto_13
    move v6, v4

    goto :goto_12

    :cond_26
    const-wide/16 v9, 0x0

    goto :goto_13

    :pswitch_c
    iget-object v1, v5, Lcom/vega/commonedit/video/VideoTrackHolder;->a:Lcom/vega/edit/video/view/MultiTrackLayout;

    iget-object v0, p1, Lcom/vega/edit/video/viewmodel/MainVideoTrackState;->c:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/vega/edit/video/view/MultiTrackLayout;->E(Ljava/util/List;)V

    iget-object v0, p1, Lcom/vega/edit/video/viewmodel/MainVideoTrackState;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_14
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v7, v6, 0x1

    if-gez v6, :cond_27

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_27
    check-cast v3, Lcom/vega/middlebridge/swig/Segment;

    instance-of v0, v3, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_29

    iget-object v4, v5, Lcom/vega/commonedit/video/VideoTrackHolder;->a:Lcom/vega/edit/video/view/MultiTrackLayout;

    check-cast v3, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/vega/edit/video/view/MultiTrackLayout;->r:Lcom/vega/edit/video/view/MultiTrackLayout$LabelType;

    sget-object v0, Lcom/vega/edit/video/view/MultiTrackLayout$LabelType;->c:Lcom/vega/edit/video/view/MultiTrackLayout$LabelType;

    if-ne v1, v0, :cond_28

    invoke-virtual {v4, v6}, Lcom/vega/edit/video/view/MultiTrackLayout;->r(I)Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v0, v4, Lcom/vega/edit/video/view/MultiTrackLayout;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/video/view/ItemTrackLayout;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentVideo;->o()Lcom/vega/middlebridge/swig/MaterialPictureAdjust;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/video/view/ItemTrackLayout;->setPictureAdjustIcon(Lcom/vega/middlebridge/swig/MaterialPictureAdjust;)V

    :cond_28
    iget-object v1, v4, Lcom/vega/edit/video/view/MultiTrackLayout;->r:Lcom/vega/edit/video/view/MultiTrackLayout$LabelType;

    sget-object v0, Lcom/vega/edit/video/view/MultiTrackLayout$LabelType;->i:Lcom/vega/edit/video/view/MultiTrackLayout$LabelType;

    if-ne v1, v0, :cond_29

    invoke-virtual {v4, v6}, Lcom/vega/edit/video/view/MultiTrackLayout;->r(I)Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v0, v4, Lcom/vega/edit/video/view/MultiTrackLayout;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/view/ItemTrackLayout;

    invoke-virtual {v0, v3}, Lcom/vega/edit/video/view/ItemTrackLayout;->setPaletteIcon(Lcom/vega/middlebridge/swig/SegmentVideo;)V

    :cond_29
    move v6, v7

    goto :goto_14

    :pswitch_d
    iget-object v1, v5, Lcom/vega/commonedit/video/VideoTrackHolder;->a:Lcom/vega/edit/video/view/MultiTrackLayout;

    iget-object v0, p1, Lcom/vega/edit/video/viewmodel/MainVideoTrackState;->c:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/vega/edit/video/view/MultiTrackLayout;->E(Ljava/util/List;)V

    iget-object v0, p1, Lcom/vega/edit/video/viewmodel/MainVideoTrackState;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v7, 0x0

    :goto_15
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v9, v7, 0x1

    if-gez v7, :cond_2a

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_2a
    check-cast v6, Lcom/vega/middlebridge/swig/Segment;

    instance-of v0, v6, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_2d

    iget-object v8, v5, Lcom/vega/commonedit/video/VideoTrackHolder;->a:Lcom/vega/edit/video/view/MultiTrackLayout;

    check-cast v6, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v8, Lcom/vega/edit/video/view/MultiTrackLayout;->r:Lcom/vega/edit/video/view/MultiTrackLayout$LabelType;

    sget-object v0, Lcom/vega/edit/video/view/MultiTrackLayout$LabelType;->o:Lcom/vega/edit/video/view/MultiTrackLayout$LabelType;

    if-ne v1, v0, :cond_2d

    invoke-virtual {v8, v7}, Lcom/vega/edit/video/view/MultiTrackLayout;->r(I)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->l()Lcom/vega/middlebridge/swig/VectorOfGameplay;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2b
    :goto_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/middlebridge/swig/Gameplay;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Gameplay;->s()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2b

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_2c
    iget-object v0, v8, Lcom/vega/edit/video/view/MultiTrackLayout;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/video/view/ItemTrackLayout;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentVideo;->e0()Lcom/vega/middlebridge/swig/VectorOfMaterialVideoEffect;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v4}, Lcom/vega/edit/video/view/ItemTrackLayout;->x(Lcom/vega/middlebridge/swig/VectorOfMaterialVideoEffect;Ljava/util/List;)V

    :cond_2d
    move v7, v9

    goto :goto_15

    :pswitch_e
    iget-object v1, v5, Lcom/vega/commonedit/video/VideoTrackHolder;->a:Lcom/vega/edit/video/view/MultiTrackLayout;

    iget-object v0, p1, Lcom/vega/edit/video/viewmodel/MainVideoTrackState;->c:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/vega/edit/video/view/MultiTrackLayout;->E(Ljava/util/List;)V

    iget-object v0, p1, Lcom/vega/edit/video/viewmodel/MainVideoTrackState;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_17
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v7, v6, 0x1

    if-gez v6, :cond_2e

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_2e
    check-cast v3, Lcom/vega/middlebridge/swig/Segment;

    instance-of v0, v3, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_32

    iget-object v4, v5, Lcom/vega/commonedit/video/VideoTrackHolder;->a:Lcom/vega/edit/video/view/MultiTrackLayout;

    check-cast v3, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/vega/edit/video/view/MultiTrackLayout;->r:Lcom/vega/edit/video/view/MultiTrackLayout$LabelType;

    sget-object v0, Lcom/vega/edit/video/view/MultiTrackLayout$LabelType;->b:Lcom/vega/edit/video/view/MultiTrackLayout$LabelType;

    if-ne v1, v0, :cond_31

    invoke-virtual {v4, v6}, Lcom/vega/edit/video/view/MultiTrackLayout;->r(I)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentVideo;->G()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialEffect;->q()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_30

    :cond_2f
    move-object v1, v2

    :cond_30
    const v0, 0x7f122cfb

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    iget-object v0, v4, Lcom/vega/edit/video/view/MultiTrackLayout;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/view/ItemTrackLayout;

    invoke-virtual {v0, v2}, Lcom/vega/edit/video/view/ItemTrackLayout;->setFilterIcon(Ljava/lang/String;)V

    :goto_18
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_31

    const-string v0, "filter change is filter "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiTrackLayout"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_31
    iget-object v1, v4, Lcom/vega/edit/video/view/MultiTrackLayout;->r:Lcom/vega/edit/video/view/MultiTrackLayout$LabelType;

    sget-object v0, Lcom/vega/edit/video/view/MultiTrackLayout$LabelType;->i:Lcom/vega/edit/video/view/MultiTrackLayout$LabelType;

    if-ne v1, v0, :cond_32

    invoke-virtual {v4, v6}, Lcom/vega/edit/video/view/MultiTrackLayout;->r(I)Z

    move-result v0

    if-eqz v0, :cond_32

    iget-object v0, v4, Lcom/vega/edit/video/view/MultiTrackLayout;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/view/ItemTrackLayout;

    invoke-virtual {v0, v3}, Lcom/vega/edit/video/view/ItemTrackLayout;->setPaletteIcon(Lcom/vega/middlebridge/swig/SegmentVideo;)V

    :cond_32
    move v6, v7

    goto :goto_17

    :cond_33
    iget-object v0, v4, Lcom/vega/edit/video/view/MultiTrackLayout;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/view/ItemTrackLayout;

    invoke-virtual {v0, v1}, Lcom/vega/edit/video/view/ItemTrackLayout;->setFilterIcon(Ljava/lang/String;)V

    goto :goto_18

    :pswitch_f
    iget-object v1, v5, Lcom/vega/commonedit/video/VideoTrackHolder;->a:Lcom/vega/edit/video/view/MultiTrackLayout;

    iget-object v0, p1, Lcom/vega/edit/video/viewmodel/MainVideoTrackState;->c:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/vega/edit/video/view/MultiTrackLayout;->E(Ljava/util/List;)V

    iget-object v0, p1, Lcom/vega/edit/video/viewmodel/MainVideoTrackState;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_19
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v3, v6, 0x1

    if-gez v6, :cond_34

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_34
    check-cast v1, Lcom/vega/middlebridge/swig/Segment;

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_35

    iget-object v2, v5, Lcom/vega/commonedit/video/VideoTrackHolder;->a:Lcom/vega/edit/video/view/MultiTrackLayout;

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/video/view/MultiTrackLayout;->n(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v1

    invoke-virtual {v2, v6}, Lcom/vega/edit/video/view/MultiTrackLayout;->r(I)Z

    move-result v0

    if-eqz v0, :cond_35

    iget-object v0, v2, Lcom/vega/edit/video/view/MultiTrackLayout;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/view/ItemTrackLayout;

    invoke-virtual {v0, v1}, Lcom/vega/edit/video/view/ItemTrackLayout;->setMuteIcon(Z)V

    :cond_35
    move v6, v3

    goto :goto_19

    :pswitch_10
    iget-object v0, p1, Lcom/vega/edit/video/viewmodel/MainVideoTrackState;->c:Ljava/util/List;

    invoke-virtual {v5, v0}, Lcom/vega/commonedit/video/VideoTrackHolder;->b(Ljava/util/List;)V

    iget-object v1, v5, Lcom/vega/commonedit/video/VideoTrackHolder;->a:Lcom/vega/edit/video/view/MultiTrackLayout;

    iget-object v0, p1, Lcom/vega/edit/video/viewmodel/MainVideoTrackState;->c:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/vega/edit/video/view/MultiTrackLayout;->setTransitionIcon(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_11
    iget-object v0, p1, Lcom/vega/edit/video/viewmodel/MainVideoTrackState;->c:Ljava/util/List;

    invoke-virtual {v5, v0}, Lcom/vega/commonedit/video/VideoTrackHolder;->b(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
