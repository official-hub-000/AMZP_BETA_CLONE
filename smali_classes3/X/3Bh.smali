.class public final synthetic LX/3Bh;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/editpage/fragment/EditTrackFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/editpage/fragment/EditTrackFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Bh;->a:Lcom/vega/edit/editpage/fragment/EditTrackFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 11

    iget-object v6, p0, LX/3Bh;->a:Lcom/vega/edit/editpage/fragment/EditTrackFragment;

    check-cast p1, Lkotlin/Pair;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v3, 0x0

    iput-object v3, v6, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->S0:Ljava/lang/String;

    const/4 v0, 0x5

    new-array v2, v0, [Lcom/vega/edit/base/multitrack/line/BaseTrackLine;

    iget-object v1, v6, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->y0:Landroid/view/View;

    instance-of v0, v1, Lcom/vega/edit/base/multitrack/line/BaseTrackLine;

    if-eqz v0, :cond_3

    :goto_0
    const/4 v0, 0x0

    aput-object v1, v2, v0

    iget-object v1, v6, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->K0:Lcom/vega/edit/base/multitrack/line/BaseAudioTrackLine;

    instance-of v0, v1, Lcom/vega/edit/base/multitrack/line/BaseTrackLine;

    if-eqz v0, :cond_2

    :goto_1
    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/4 v1, 0x2

    iget-object v0, v6, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->N0:Lcom/vega/edit/base/multitrack/line/BaseTrackLine;

    aput-object v0, v2, v1

    iget-object v1, v6, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->z0:Landroid/view/View;

    instance-of v0, v1, Lcom/vega/edit/base/multitrack/line/BaseTrackLine;

    if-eqz v0, :cond_1

    :goto_2
    const/4 v0, 0x3

    aput-object v1, v2, v0

    const/4 v1, 0x4

    iget-object v0, v6, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->P0:Lcom/vega/edit/base/multitrack/line/BaseTrackLine;

    aput-object v0, v2, v1

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-wide/16 v0, -0x1

    if-eqz v4, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/base/multitrack/line/BaseTrackLine;

    if-nez v4, :cond_0

    goto :goto_3

    :cond_0
    invoke-virtual {v4, v0, v1}, Lcom/vega/edit/base/multitrack/line/BaseTrackLine;->setMagneticTime(J)V

    goto :goto_3

    :cond_1
    move-object v1, v3

    goto :goto_2

    :cond_2
    move-object v1, v3

    goto :goto_1

    :cond_3
    move-object v1, v3

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    cmp-long v4, v7, v0

    if-nez v4, :cond_6

    :cond_5
    return-void

    :cond_6
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v6, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->l0:Lcom/vega/audio/view/AudioTrackAdapter;

    if-eqz v0, :cond_13

    :goto_4
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v1, v6, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->y0:Landroid/view/View;

    invoke-static {v2}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableCollection(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    iget-object v0, v6, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->K0:Lcom/vega/edit/base/multitrack/line/BaseAudioTrackLine;

    invoke-interface {v2, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_7
    :goto_5
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v9, 0x0

    :cond_8
    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/base/multitrack/line/BaseTrackLine;

    if-nez v9, :cond_d

    if-eqz v4, :cond_d

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    iget-object v0, v4, Lcom/vega/edit/base/multitrack/line/BaseTrackLine;->C:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v7

    if-nez v0, :cond_9

    if-nez v3, :cond_c

    :cond_a
    iget-object v0, v4, Lcom/vega/edit/base/multitrack/line/BaseTrackLine;->C:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v7

    if-nez v0, :cond_b

    if-eqz v3, :cond_d

    :cond_c
    invoke-virtual {v6, v4}, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->a5(Lcom/vega/edit/base/multitrack/line/BaseTrackLine;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->S0:Ljava/lang/String;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Lcom/vega/edit/base/multitrack/line/BaseTrackLine;->setMagneticTime(J)V

    const/4 v9, 0x1

    goto :goto_6

    :cond_d
    instance-of v0, v4, Lcom/vega/edit/base/multitrack/line/BaseAudioTrackLine;

    if-eqz v0, :cond_8

    move-object v1, v4

    check-cast v1, Lcom/vega/edit/base/multitrack/line/BaseAudioTrackLine;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v1, v1, Lcom/vega/edit/base/multitrack/line/BaseAudioTrackLine;->E:Ljava/util/Set;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Lcom/vega/edit/base/multitrack/line/BaseTrackLine;->setMagneticTime(J)V

    invoke-virtual {v6, v4}, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->a5(Lcom/vega/edit/base/multitrack/line/BaseTrackLine;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->S0:Ljava/lang/String;

    goto/16 :goto_6

    :cond_e
    iget-object v0, v6, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->m0:Lcom/vega/libsticker/view/StickerTrackAdapter;

    if-eqz v0, :cond_f

    :goto_7
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v1, v6, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->z0:Landroid/view/View;

    invoke-static {v2}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableCollection(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_f
    const-string v0, "stickerTrackAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    goto :goto_7

    :cond_10
    iget-object v0, v6, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->n0:Lcom/vega/edit/videoeffect/view/VideoEffectTrackAdapter;

    if-eqz v0, :cond_11

    :goto_8
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v6, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->P0:Lcom/vega/edit/base/multitrack/line/BaseTrackLine;

    invoke-interface {v2, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_11
    const-string v0, "videoEffectTrackHolder"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    goto :goto_8

    :cond_12
    iget-object v0, v6, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->o0:Lcom/vega/edit/muxer/view/track/MuxerTrackAdapter;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v6, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->N0:Lcom/vega/edit/base/multitrack/line/BaseTrackLine;

    invoke-interface {v2, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_13
    const-string v0, "audioTrackHolder"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    goto/16 :goto_4

    :cond_14
    iget-object v0, v6, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->S0:Ljava/lang/String;

    if-nez v0, :cond_5

    invoke-virtual {v6}, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->C4()Lcom/vega/edit/viewmodel/EditUIViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/viewmodel/EditUIViewModel;->s:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->P(Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/swig/Track;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    const-string v5, ""

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_15
    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v3

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_16

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_15

    :cond_16
    const-string v0, "video"

    iput-object v0, v6, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->S0:Ljava/lang/String;

    goto :goto_9
.end method
