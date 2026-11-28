.class public final Lcom/vega/templatepublish/publishpermission/PublishDraftStrategy;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/templatepublish/publishpermission/IPublishVerificationStrategy;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/templatepublish/publishpermission/PublishDraftStrategy$WhenMappings;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/templatepublish/publishpermission/DraftProcessType;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lcom/vega/templatepublish/publishpermission/EntranceErrorCode;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/templatepublish/publishpermission/DraftProcessType;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/templatepublish/publishpermission/PublishDraftStrategy;->a:Ljava/util/List;

    sget-object v0, Lcom/vega/templatepublish/publishpermission/EntranceErrorCode;->h:Lcom/vega/templatepublish/publishpermission/EntranceErrorCode;

    iput-object v0, p0, Lcom/vega/templatepublish/publishpermission/PublishDraftStrategy;->b:Lcom/vega/templatepublish/publishpermission/EntranceErrorCode;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final b(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 7

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/templatepublish/publishpermission/PublishDraftStrategy;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    const/4 v3, 0x1

    const/4 v2, 0x1

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/templatepublish/publishpermission/DraftProcessType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_9

    if-eq v1, v3, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    if-eqz v2, :cond_0

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeAudio:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-ne v1, v0, :cond_2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfSegment;->size()I

    move-result v0

    if-lez v0, :cond_2

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/vega/templatepublish/publishpermission/EntranceErrorCode;->r:Lcom/vega/templatepublish/publishpermission/EntranceErrorCode;

    iput-object v0, p0, Lcom/vega/templatepublish/publishpermission/PublishDraftStrategy;->b:Lcom/vega/templatepublish/publishpermission/EntranceErrorCode;

    goto :goto_2

    :cond_4
    if-eqz v2, :cond_0

    if-eqz p1, :cond_5

    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->l()J

    move-result-wide v4

    const-wide/32 v1, 0x4c4b40

    cmp-long v0, v1, v4

    if-gtz v0, :cond_5

    const-wide/32 v1, 0x2aea541

    cmp-long v0, v4, v1

    if-gez v0, :cond_5

    goto :goto_0

    :cond_5
    sget-object v0, Lcom/vega/templatepublish/publishpermission/EntranceErrorCode;->q:Lcom/vega/templatepublish/publishpermission/EntranceErrorCode;

    iput-object v0, p0, Lcom/vega/templatepublish/publishpermission/PublishDraftStrategy;->b:Lcom/vega/templatepublish/publishpermission/EntranceErrorCode;

    goto :goto_2

    :cond_6
    invoke-virtual {p0, p1}, Lcom/vega/templatepublish/publishpermission/PublishDraftStrategy;->c(Lcom/vega/container/session/core/ISession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/vega/templatepublish/publishpermission/PublishDraftStrategy;->e(Lcom/vega/container/session/core/ISession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/vega/templatepublish/publishpermission/PublishDraftStrategy;->d(Lcom/vega/container/session/core/ISession;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_7
    if-eqz v2, :cond_0

    invoke-virtual {p0, p1}, Lcom/vega/templatepublish/publishpermission/PublishDraftStrategy;->d(Lcom/vega/container/session/core/ISession;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_8
    if-eqz v2, :cond_0

    invoke-virtual {p0, p1}, Lcom/vega/templatepublish/publishpermission/PublishDraftStrategy;->e(Lcom/vega/container/session/core/ISession;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_9
    if-eqz v2, :cond_0

    invoke-virtual {p0, p1}, Lcom/vega/templatepublish/publishpermission/PublishDraftStrategy;->c(Lcom/vega/container/session/core/ISession;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :cond_a
    return v2
.end method

.method public final c(Lcom/vega/container/session/core/ISession;)Z
    .locals 13

    const/4 v3, 0x1

    const/4 v6, 0x0

    if-eqz p1, :cond_7

    new-array v1, v3, [Lcom/vega/middlebridge/swig/LVVETrackType;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeVideo:Lcom/vega/middlebridge/swig/LVVETrackType;

    aput-object v0, v1, v6

    invoke-static {p1, v1}, Lcom/vega/edit/base/utils/SessionExKt;->L(Lcom/vega/container/session/core/ISession;[Lcom/vega/middlebridge/swig/LVVETrackType;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->g1(Lcom/vega/middlebridge/swig/Track;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Lcom/vega/middlebridge/swig/Track;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfSegment;->size()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v5, 0x1

    :goto_1
    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v9

    if-eqz v9, :cond_4

    new-instance v12, Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;

    const/4 v0, 0x2

    new-array v1, v0, [Lcom/vega/middlebridge/swig/LVVETrackType;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeSticker:Lcom/vega/middlebridge/swig/LVVETrackType;

    aput-object v0, v1, v6

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeText:Lcom/vega/middlebridge/swig/LVVETrackType;

    aput-object v0, v1, v3

    invoke-direct {v12, v1}, Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;-><init>([Lcom/vega/middlebridge/swig/LVVETrackType;)V

    new-instance v2, Lcom/vega/middlebridge/swig/VectorOfTrack;

    iget-wide v7, v9, Lcom/vega/middlebridge/swig/IQueryUtils;->a:J

    invoke-static {v12}, Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;->b(Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;)J

    move-result-wide v10

    invoke-static/range {v7 .. v12}, Lcom/vega/middlebridge/swig/QueryUtilsModuleJNI;->IQueryUtils_get_tracks__SWIG_2(JLcom/vega/middlebridge/swig/IQueryUtils;JLcom/vega/middlebridge/swig/VectorOfLVVETrackType;)J

    move-result-wide v0

    invoke-direct {v2, v0, v1, v3}, Lcom/vega/middlebridge/swig/VectorOfTrack;-><init>(JZ)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v1}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_2

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const/4 v5, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_4

    const/4 v2, 0x1

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    :goto_3
    new-array v1, v3, [Lcom/vega/middlebridge/swig/LVVETrackType;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeAudio:Lcom/vega/middlebridge/swig/LVVETrackType;

    aput-object v0, v1, v6

    invoke-static {p1, v1}, Lcom/vega/edit/base/utils/SessionExKt;->L(Lcom/vega/container/session/core/ISession;[Lcom/vega/middlebridge/swig/LVVETrackType;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_6

    const/4 v0, 0x1

    :goto_4
    if-nez v5, :cond_7

    if-nez v2, :cond_5

    if-eqz v0, :cond_7

    :cond_5
    sget-object v0, Lcom/vega/templatepublish/publishpermission/EntranceErrorCode;->c:Lcom/vega/templatepublish/publishpermission/EntranceErrorCode;

    iput-object v0, p0, Lcom/vega/templatepublish/publishpermission/PublishDraftStrategy;->b:Lcom/vega/templatepublish/publishpermission/EntranceErrorCode;

    return v6

    :cond_6
    const/4 v0, 0x0

    goto :goto_4

    :cond_7
    return v3
.end method

.method public final d(Lcom/vega/container/session/core/ISession;)Z
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/container/session/ext/FlavorExpandKt;->b(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    sget-object v0, Lcom/vega/templatepublish/publishpermission/EntranceErrorCode;->d:Lcom/vega/templatepublish/publishpermission/EntranceErrorCode;

    iput-object v0, p0, Lcom/vega/templatepublish/publishpermission/PublishDraftStrategy;->b:Lcom/vega/templatepublish/publishpermission/EntranceErrorCode;

    :cond_0
    return v2
.end method

.method public final e(Lcom/vega/container/session/core/ISession;)Z
    .locals 12

    const/4 v5, 0x0

    const/4 v3, 0x1

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v8

    if-eqz v8, :cond_3

    new-instance v11, Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;

    const/4 v0, 0x3

    new-array v2, v0, [Lcom/vega/middlebridge/swig/LVVETrackType;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeVideo:Lcom/vega/middlebridge/swig/LVVETrackType;

    aput-object v0, v2, v5

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeSticker:Lcom/vega/middlebridge/swig/LVVETrackType;

    aput-object v0, v2, v3

    const/4 v1, 0x2

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeText:Lcom/vega/middlebridge/swig/LVVETrackType;

    aput-object v0, v2, v1

    invoke-direct {v11, v2}, Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;-><init>([Lcom/vega/middlebridge/swig/LVVETrackType;)V

    new-instance v2, Lcom/vega/middlebridge/swig/VectorOfTrack;

    iget-wide v6, v8, Lcom/vega/middlebridge/swig/IQueryUtils;->a:J

    invoke-static {v11}, Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;->b(Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;)J

    move-result-wide v9

    invoke-static/range {v6 .. v11}, Lcom/vega/middlebridge/swig/QueryUtilsModuleJNI;->IQueryUtils_get_tracks__SWIG_2(JLcom/vega/middlebridge/swig/IQueryUtils;JLcom/vega/middlebridge/swig/VectorOfLVVETrackType;)J

    move-result-wide v0

    invoke-direct {v2, v0, v1, v3}, Lcom/vega/middlebridge/swig/VectorOfTrack;-><init>(JZ)V

    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/vega/ve/utils/DraftExpandKt;->K(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/templatepublish/publishpermission/EntranceErrorCode;->b:Lcom/vega/templatepublish/publishpermission/EntranceErrorCode;

    iput-object v0, p0, Lcom/vega/templatepublish/publishpermission/PublishDraftStrategy;->b:Lcom/vega/templatepublish/publishpermission/EntranceErrorCode;

    return v3

    :cond_2
    invoke-static {v1}, Lcom/vega/ve/utils/DraftExpandKt;->N(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/templatepublish/publishpermission/EntranceErrorCode;->b:Lcom/vega/templatepublish/publishpermission/EntranceErrorCode;

    iput-object v0, p0, Lcom/vega/templatepublish/publishpermission/PublishDraftStrategy;->b:Lcom/vega/templatepublish/publishpermission/EntranceErrorCode;

    return v3

    :cond_3
    return v5
.end method

.method public final getErrorCode()Lcom/vega/templatepublish/publishpermission/EntranceErrorCode;
    .locals 1

    iget-object v0, p0, Lcom/vega/templatepublish/publishpermission/PublishDraftStrategy;->b:Lcom/vega/templatepublish/publishpermission/EntranceErrorCode;

    return-object v0
.end method
