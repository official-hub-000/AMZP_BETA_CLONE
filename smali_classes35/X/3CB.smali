.class public final synthetic LX/3CB;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/adeditor/component/view/track/AdAudioTrackAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/adeditor/component/view/track/AdAudioTrackAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3CB;->a:Lcom/vega/adeditor/component/view/track/AdAudioTrackAdapter;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    iget-object v13, v0, LX/3CB;->a:Lcom/vega/adeditor/component/view/track/AdAudioTrackAdapter;

    check-cast v4, Lcom/vega/edit/base/multitrack/MultiTrackUpdateEvent;

    nop

    const-string v9, ""

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v4, Lcom/vega/edit/base/multitrack/MultiTrackUpdateEvent;->b:Lcom/vega/edit/base/multitrack/UpdateTrackParams;

    iget-object v6, v7, Lcom/vega/edit/base/multitrack/UpdateTrackParams;->c:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeAudio:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-ne v1, v0, :cond_0

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v15, 0x0

    :cond_2
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/Segment;

    if-eqz v3, :cond_2

    sget-object v0, Lcom/vega/adeditor/utils/AdEditUtils;->a:Lcom/vega/adeditor/utils/AdEditUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/adeditor/utils/AdEditUtils;->h(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, Lcom/vega/edit/base/multitrack/MultiTrackUpdateEvent;->b:Lcom/vega/edit/base/multitrack/UpdateTrackParams;

    iget-object v0, v0, Lcom/vega/edit/base/multitrack/UpdateTrackParams;->e:Ljava/util/List;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_3
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/middlebridge/data/NodeChangeInfo;

    iget-object v1, v0, Lcom/vega/middlebridge/data/NodeChangeInfo;->b:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    sget-object v0, Lcom/vega/middlebridge/swig/ChangedNode$Type;->c:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    if-ne v1, v0, :cond_3

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/data/NodeChangeInfo;

    if-nez v15, :cond_5

    iget-object v1, v0, Lcom/vega/middlebridge/data/NodeChangeInfo;->a:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v15

    goto :goto_3

    :cond_6
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    const/16 v1, 0x3b

    const/4 v0, 0x0

    invoke-static {v7, v0, v5, v1}, Lcom/vega/edit/base/multitrack/UpdateTrackParams;->a(Lcom/vega/edit/base/multitrack/UpdateTrackParams;ILjava/util/List;I)Lcom/vega/edit/base/multitrack/UpdateTrackParams;

    move-result-object v14

    invoke-interface {v6}, Ljava/util/List;->size()I

    iget-object v0, v14, Lcom/vega/edit/base/multitrack/UpdateTrackParams;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lcom/vega/core/viewmodel/SingleEvent;->a()Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v15, 0x0

    :cond_8
    :goto_4
    const/16 v16, 0x0

    const/16 v18, 0xc

    move/from16 v17, v16

    invoke-static/range {v13 .. v18}, Lcom/vega/edit/base/multitrack/BaseTrackAdapter;->U(Lcom/vega/edit/base/multitrack/BaseTrackAdapter;Lcom/vega/edit/base/multitrack/UpdateTrackParams;Ljava/lang/String;ZZI)V

    if-eqz v15, :cond_9

    iget-object v0, v13, Lcom/vega/adeditor/component/view/track/AdAudioTrackAdapter;->v:Ljava/lang/String;

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x0

    iput-object v0, v13, Lcom/vega/adeditor/component/view/track/AdAudioTrackAdapter;->v:Ljava/lang/String;

    :cond_9
    return-void

    :cond_a
    if-nez v15, :cond_8

    iget-object v0, v4, Lcom/vega/edit/base/multitrack/MultiTrackUpdateEvent;->b:Lcom/vega/edit/base/multitrack/UpdateTrackParams;

    iget-object v15, v0, Lcom/vega/edit/base/multitrack/UpdateTrackParams;->d:Ljava/lang/String;

    if-nez v15, :cond_8

    iget-object v15, v13, Lcom/vega/adeditor/component/view/track/AdAudioTrackAdapter;->v:Ljava/lang/String;

    goto :goto_4
.end method
