.class public final Lcom/vega/cutsameedit/biz/edit/editor/viewmodel/TemplateMaterialViewModel$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/edit/editor/viewmodel/TemplateMaterialViewModel;-><init>(Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository;Lcom/vega/cutsameedit/biz/CutSameSessionRepository;Lcom/vega/cutsameedit/biz/ITemplatePlayer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/container/session/ext/DraftCallbackResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cutsameedit/biz/edit/editor/viewmodel/TemplateMaterialViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/editor/viewmodel/TemplateMaterialViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/editor/viewmodel/TemplateMaterialViewModel$2;->e:Lcom/vega/cutsameedit/biz/edit/editor/viewmodel/TemplateMaterialViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Lcom/vega/container/session/ext/DraftCallbackResult;

    iget-object v3, p0, Lcom/vega/cutsameedit/biz/edit/editor/viewmodel/TemplateMaterialViewModel$2;->e:Lcom/vega/cutsameedit/biz/edit/editor/viewmodel/TemplateMaterialViewModel;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lcom/vega/container/session/ext/DraftCallbackResult;->g:Ljava/util/Map;

    const-string v0, "extra_param_user_action"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/vega/container/session/ext/DraftCallbackResult;->b:Lcom/vega/middlebridge/swig/ActionType;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v4, p1, Lcom/vega/container/session/ext/DraftCallbackResult;->d:Ljava/util/List;

    const/4 v5, 0x0

    const/4 v8, 0x0

    sget-object v9, Lcom/vega/cutsameedit/biz/edit/editor/viewmodel/TemplateMaterialViewModel$onDraftUpdate$1;->e:Lcom/vega/cutsameedit/biz/edit/editor/viewmodel/TemplateMaterialViewModel$onDraftUpdate$1;

    const/16 v10, 0x1f

    move-object v6, v5

    move-object v7, v5

    invoke-static/range {v4 .. v10}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    :cond_0
    iget-object v1, p1, Lcom/vega/container/session/ext/DraftCallbackResult;->a:Ljava/lang/String;

    const-string v0, "REMOVE_SEGMENT_ACTION"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const-string v0, "10"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, p1, Lcom/vega/container/session/ext/DraftCallbackResult;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_1
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/middlebridge/data/NodeChangeInfo;

    iget-object v1, v7, Lcom/vega/middlebridge/data/NodeChangeInfo;->b:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    sget-object v0, Lcom/vega/middlebridge/swig/ChangedNode$Type;->c:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    const/4 v10, 0x0

    const/4 v8, 0x0

    const-string v5, "TemplateMaterialRepository"

    const-string v2, ""

    if-ne v1, v0, :cond_10

    iget-object v6, v3, Lcom/vega/cutsameedit/biz/edit/editor/viewmodel/TemplateMaterialViewModel;->c:Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository;

    iget-object v1, v7, Lcom/vega/middlebridge/data/NodeChangeInfo;->a:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository;->a:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->p(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/vega/middlebridge/swig/IQueryUtils;->m(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v11

    if-nez v11, :cond_3

    goto :goto_0

    :cond_3
    instance-of v0, v11, Lcom/vega/middlebridge/swig/SegmentVideo;

    const v9, 0x1ff7f

    const-string v7, ", name = "

    if-eqz v0, :cond_8

    check-cast v11, Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v0, v6, Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository;->a:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/SegmentVideo;->G()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v1}, Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/effect/CutSameEffectData;

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/effect/CutSameEffectData;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-ltz v8, :cond_1

    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    iget-object v4, v6, Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository;->m:Ljava/util/Map;

    move-object v1, v2

    check-cast v1, Lcom/vega/cutsameedit/biz/edit/effect/CutSameEffectData;

    iget-object v0, v1, Lcom/vega/cutsameedit/biz/edit/effect/CutSameEffectData;->c:Ljava/lang/String;

    check-cast v4, Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v1, v0, v10, v9}, Lcom/vega/cutsameedit/biz/edit/effect/CutSameEffectData;->a(Lcom/vega/cutsameedit/biz/edit/effect/CutSameEffectData;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/cutsameedit/biz/edit/effect/CutSameEffectData;

    move-result-object v2

    :cond_5
    iget-object v0, v6, Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository;->f:Ljava/util/List;

    invoke-static {v2, v8, v0}, Lcom/vega/core/utils/ListExKt;->c(Ljava/lang/Object;ILjava/util/List;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "addFilterData: index = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v0, v2

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/effect/CutSameEffectData;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/effect/CutSameEffectData;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v1, v6, Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository;->o:Lcom/vega/core/utils/SingleLiveEvent;

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/editor/repo/AddEvent;

    check-cast v2, Lcom/vega/cutsameedit/biz/edit/effect/CutSameEffectData;

    invoke-direct {v0, v2}, Lcom/vega/cutsameedit/biz/edit/editor/repo/AddEvent;-><init>(Lcom/vega/cutsameedit/biz/edit/effect/CutSameEffectData;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_7
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_8
    instance-of v0, v11, Lcom/vega/middlebridge/swig/SegmentVideoEffect;

    if-eqz v0, :cond_1

    iget-object v0, v6, Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository;->a:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-nez v0, :cond_9

    goto/16 :goto_0

    :cond_9
    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->p(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v1

    if-eqz v1, :cond_a

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeVideoEffect:Lcom/vega/middlebridge/swig/LVVETrackType;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/IQueryUtils;->p(Lcom/vega/middlebridge/swig/LVVETrackType;)Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v1

    if-nez v1, :cond_b

    :cond_a
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :cond_b
    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository;->e(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/cutsameedit/biz/edit/effect/CutSameEffectData;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_c
    new-instance v0, Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository$sort$$inlined$compareBy$1;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository$sort$$inlined$compareBy$1;-><init>()V

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/effect/CutSameEffectData;

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/effect/CutSameEffectData;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    if-ltz v8, :cond_1

    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    iget-object v4, v6, Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository;->n:Ljava/util/Map;

    move-object v1, v2

    check-cast v1, Lcom/vega/cutsameedit/biz/edit/effect/CutSameEffectData;

    iget-object v0, v1, Lcom/vega/cutsameedit/biz/edit/effect/CutSameEffectData;->c:Ljava/lang/String;

    check-cast v4, Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-static {v1, v0, v10, v9}, Lcom/vega/cutsameedit/biz/edit/effect/CutSameEffectData;->a(Lcom/vega/cutsameedit/biz/edit/effect/CutSameEffectData;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/cutsameedit/biz/edit/effect/CutSameEffectData;

    move-result-object v2

    :cond_d
    iget-object v0, v6, Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository;->c:Ljava/util/List;

    invoke-static {v2, v8, v0}, Lcom/vega/core/utils/ListExKt;->c(Ljava/lang/Object;ILjava/util/List;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_e

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "addVideoEffect: index = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v0, v2

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/effect/CutSameEffectData;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/effect/CutSameEffectData;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    iget-object v1, v6, Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository;->q:Lcom/vega/core/utils/SingleLiveEvent;

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/editor/repo/AddEvent;

    check-cast v2, Lcom/vega/cutsameedit/biz/edit/effect/CutSameEffectData;

    invoke-direct {v0, v2}, Lcom/vega/cutsameedit/biz/edit/editor/repo/AddEvent;-><init>(Lcom/vega/cutsameedit/biz/edit/effect/CutSameEffectData;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_f
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_10
    sget-object v0, Lcom/vega/middlebridge/swig/ChangedNode$Type;->e:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    if-ne v1, v0, :cond_1

    iget-object v4, v3, Lcom/vega/cutsameedit/biz/edit/editor/viewmodel/TemplateMaterialViewModel;->c:Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository;

    iget-object v6, v7, Lcom/vega/middlebridge/data/NodeChangeInfo;->a:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository;->f:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/effect/CutSameEffectData;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/effect/CutSameEffectData;->a:Ljava/lang/String;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v1, :cond_14

    iget-object v0, v4, Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository;->f:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/effect/CutSameEffectData;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/effect/CutSameEffectData;->a:Ljava/lang/String;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    if-ltz v2, :cond_1

    iget-object v0, v4, Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository;->f:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_12

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "removeFilter, index = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    iget-object v0, v4, Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository;->f:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/cutsameedit/biz/edit/effect/CutSameEffectData;

    iget-object v1, v4, Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository;->o:Lcom/vega/core/utils/SingleLiveEvent;

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/editor/repo/DeleteEvent;

    invoke-direct {v0, v2}, Lcom/vega/cutsameedit/biz/edit/editor/repo/DeleteEvent;-><init>(Lcom/vega/cutsameedit/biz/edit/effect/CutSameEffectData;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_13
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_14
    iget-object v0, v4, Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/effect/CutSameEffectData;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/effect/CutSameEffectData;->a:Ljava/lang/String;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz v1, :cond_1

    iget-object v0, v4, Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/effect/CutSameEffectData;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/effect/CutSameEffectData;->a:Ljava/lang/String;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    if-ltz v2, :cond_1

    iget-object v0, v4, Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_16

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "removeVideoEffect, index = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    iget-object v0, v4, Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/cutsameedit/biz/edit/effect/CutSameEffectData;

    iget-object v1, v4, Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository;->q:Lcom/vega/core/utils/SingleLiveEvent;

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/editor/repo/DeleteEvent;

    invoke-direct {v0, v2}, Lcom/vega/cutsameedit/biz/edit/editor/repo/DeleteEvent;-><init>(Lcom/vega/cutsameedit/biz/edit/effect/CutSameEffectData;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_17
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_18
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
