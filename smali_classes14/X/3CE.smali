.class public final synthetic LX/3CE;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/adeditor/component/view/track/AdRecordTrackAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/adeditor/component/view/track/AdRecordTrackAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3CE;->a:Lcom/vega/adeditor/component/view/track/AdRecordTrackAdapter;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v4, p1

    move-object/from16 v0, p0

    iget-object v10, v0, LX/3CE;->a:Lcom/vega/adeditor/component/view/track/AdRecordTrackAdapter;

    check-cast v4, Lcom/vega/edit/base/multitrack/MultiTrackUpdateEvent;

    nop

    const-string v8, ""

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v4, Lcom/vega/edit/base/multitrack/MultiTrackUpdateEvent;->b:Lcom/vega/edit/base/multitrack/UpdateTrackParams;

    iget-object v6, v7, Lcom/vega/edit/base/multitrack/UpdateTrackParams;->c:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeAudio:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/Segment;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/vega/adeditor/utils/AdEditUtils;->a:Lcom/vega/adeditor/utils/AdEditUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/adeditor/utils/AdEditUtils;->k(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/16 v0, 0x3b

    invoke-static {v7, v13, v5, v0}, Lcom/vega/edit/base/multitrack/UpdateTrackParams;->a(Lcom/vega/edit/base/multitrack/UpdateTrackParams;ILjava/util/List;I)Lcom/vega/edit/base/multitrack/UpdateTrackParams;

    move-result-object v11

    invoke-interface {v6}, Ljava/util/List;->size()I

    iget-object v0, v11, Lcom/vega/edit/base/multitrack/UpdateTrackParams;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lcom/vega/core/viewmodel/SingleEvent;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v12, 0x0

    :goto_1
    const/16 v15, 0xc

    move v14, v13

    invoke-static/range {v10 .. v15}, Lcom/vega/edit/base/multitrack/BaseTrackAdapter;->U(Lcom/vega/edit/base/multitrack/BaseTrackAdapter;Lcom/vega/edit/base/multitrack/UpdateTrackParams;Ljava/lang/String;ZZI)V

    return-void

    :cond_3
    iget-object v0, v4, Lcom/vega/edit/base/multitrack/MultiTrackUpdateEvent;->b:Lcom/vega/edit/base/multitrack/UpdateTrackParams;

    iget-object v12, v0, Lcom/vega/edit/base/multitrack/UpdateTrackParams;->d:Ljava/lang/String;

    goto :goto_1
.end method
