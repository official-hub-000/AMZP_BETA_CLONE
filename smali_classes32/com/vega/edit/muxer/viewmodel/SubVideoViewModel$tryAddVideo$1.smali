.class public final Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$tryAddVideo$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

.field public final synthetic f:Landroid/app/Activity;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$tryAddVideo$1;->e:Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    iput-object p2, p0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$tryAddVideo$1;->f:Landroid/app/Activity;

    iput-object p3, p0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$tryAddVideo$1;->g:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$tryAddVideo$1;->e:Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    iget-object v0, v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->d:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->a0()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$tryAddVideo$1;->e:Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    iget-object v0, v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->d:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v12

    if-nez v12, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$tryAddVideo$1;->e:Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    iget-object v0, v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->d:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v7

    const/4 v6, 0x1

    const-string v4, ""

    if-eqz v7, :cond_4

    sget-object v1, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeVideo:Lcom/vega/middlebridge/swig/LVVETrackType;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackFlagType;->d:Lcom/vega/middlebridge/swig/LVVETrackFlagType;

    new-instance v5, Lcom/vega/middlebridge/swig/VectorOfTrack;

    iget-wide v2, v7, Lcom/vega/middlebridge/swig/IQueryUtils;->a:J

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/LVVETrackType;->swigValue()I

    move-result v1

    iget v0, v0, Lcom/vega/middlebridge/swig/LVVETrackFlagType;->a:I

    invoke-static {v2, v3, v7, v1, v0}, Lcom/vega/middlebridge/swig/QueryUtilsModuleJNI;->IQueryUtils_get_tracks__SWIG_1(JLcom/vega/middlebridge/swig/IQueryUtils;II)J

    move-result-wide v0

    invoke-direct {v5, v0, v1, v6}, Lcom/vega/middlebridge/swig/VectorOfTrack;-><init>(JZ)V

    iget-object v10, p0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$tryAddVideo$1;->e:Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    invoke-virtual {v5}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v3, 0x0

    :cond_2
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v7

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v5

    add-long/2addr v5, v7

    invoke-virtual {v10}, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->u6()J

    move-result-wide v1

    cmp-long v0, v7, v1

    if-gtz v0, :cond_3

    cmp-long v0, v1, v5

    if-gez v0, :cond_3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    :cond_5
    sget-object v0, Lcom/vega/middlebridge/utils/DraftQueryUtils;->a:Lcom/vega/middlebridge/utils/DraftQueryUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lcom/vega/middlebridge/utils/DraftQueryUtils;->b(Lcom/vega/middlebridge/swig/Draft;)I

    move-result v0

    add-int/2addr v3, v0

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$tryAddVideo$1;->e:Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->u6()J

    move-result-wide v0

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/utils/DraftQueryUtils;->a(JLcom/vega/middlebridge/swig/VectorOfTrack;)I

    move-result v0

    add-int/2addr v3, v0

    sget-object v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->B:Lcom/vega/edit/video/viewmodel/MainVideoViewModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$Companion;->c()I

    move-result v0

    if-ge v3, v0, :cond_9

    iget-object v3, p0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$tryAddVideo$1;->e:Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    iget-object v5, p0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$tryAddVideo$1;->g:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/gallery/Utils;->a:Lcom/vega/gallery/Utils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/gallery/Utils;->m()Z

    move-result v0

    if-nez v0, :cond_6

    const v0, 0x7f122c41

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto/16 :goto_0

    :cond_6
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v3, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->d:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/base/session/companionImpl/CopyResPathCompanionKt;->b(Lcom/vega/container/session/core/ISession;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v0, "imported_path_list"

    invoke-virtual {v1, v0, v6}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "edit_type"

    invoke-virtual {v1, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->u:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v0, v1}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_9
    const v0, 0x7f122d71

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto/16 :goto_0
.end method
