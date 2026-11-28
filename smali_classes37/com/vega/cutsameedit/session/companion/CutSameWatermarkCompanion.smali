.class public final Lcom/vega/cutsameedit/session/companion/CutSameWatermarkCompanion;
.super Lcom/vega/container/session/companion/BaseSessionCompanion;

# interfaces
.implements Lcom/vega/cutsameedit/session/companion/ICutSameWatermarkCompanion;


# instance fields
.field public final c:Ljava/lang/Object;

.field public final d:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/container/session/companion/BaseSessionCompanion;-><init>()V

    const-class v0, Lcom/vega/cutsameedit/session/companion/ICutSameWatermarkCompanion;

    iput-object v0, p0, Lcom/vega/cutsameedit/session/companion/CutSameWatermarkCompanion;->c:Ljava/lang/Object;

    sget-object v0, Lcom/vega/cutsameedit/session/companion/CutSameWatermarkCompanion$watermarkOptimizeConfig$2;->e:Lcom/vega/cutsameedit/session/companion/CutSameWatermarkCompanion$watermarkOptimizeConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/session/companion/CutSameWatermarkCompanion;->d:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final C()Ljava/lang/Boolean;
    .locals 4

    invoke-virtual {p0}, Lcom/vega/container/session/companion/BaseSessionCompanion;->a0()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    :goto_0
    new-instance v0, Lcom/vega/middlebridge/swig/HasWatermarkReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/HasWatermarkReqStruct;-><init>()V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/TemplateClient;->s(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/HasWatermarkReqStruct;)Lcom/vega/middlebridge/swig/HasWatermarkRespStruct;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/HasWatermarkRespStruct;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/HasWatermarkModuleJNI;->HasWatermarkRespStruct_has_watermark_get(JLcom/vega/middlebridge/swig/HasWatermarkRespStruct;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_0
    return-object v3

    :cond_1
    move-object v1, v3

    goto :goto_0
.end method

.method public final J()Z
    .locals 1

    invoke-virtual {p0}, Lcom/vega/cutsameedit/session/companion/CutSameWatermarkCompanion;->d0()Lcom/vega/cutsameedit/settings/WatermarkOptimizeConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/settings/WatermarkOptimizeConfig;->a()Z

    move-result v0

    return v0
.end method

.method public final L0(Z)V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/cutsameedit/session/companion/CutSameWatermarkCompanion;->d0()Lcom/vega/cutsameedit/settings/WatermarkOptimizeConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/settings/WatermarkOptimizeConfig;->a()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/container/session/companion/BaseSessionCompanion;->a0()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    :cond_0
    new-instance v1, Lcom/vega/middlebridge/swig/RemovePreviewWatermarkReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/RemovePreviewWatermarkReqStruct;-><init>()V

    new-instance v0, LX/4O1;

    invoke-direct {v0}, LX/4O1;-><init>()V

    invoke-static {v3, v1, v0}, Lcom/vega/middlebridge/client/TemplateClient;->v(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RemovePreviewWatermarkReqStruct;Lcom/vega/middlebridge/client/callback/template/IRemovePreviewWatermarkCallback;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/vega/container/session/companion/BaseSessionCompanion;->a0()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/container/session/companion/BaseSessionCompanion;->a0()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    :cond_3
    new-instance v2, Lcom/vega/middlebridge/swig/RemoveWatermarkReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/RemoveWatermarkReqStruct;-><init>()V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/RemoveWatermarkReqStruct;->a:J

    invoke-static {v0, v1, v2, p1}, Lcom/vega/middlebridge/swig/RemoveWatermarkModuleJNI;->RemoveWatermarkReqStruct_record_set(JLcom/vega/middlebridge/swig/RemoveWatermarkReqStruct;Z)V

    invoke-static {v3, v2}, Lcom/vega/middlebridge/client/TemplateClient;->A(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RemoveWatermarkReqStruct;)V

    goto :goto_0
.end method

.method public final P(Ljava/lang/String;DDDZ)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/cutsameedit/session/companion/CutSameWatermarkCompanion;->d0()Lcom/vega/cutsameedit/settings/WatermarkOptimizeConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/settings/WatermarkOptimizeConfig;->a()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/container/session/companion/BaseSessionCompanion;->a0()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    :cond_0
    new-instance v3, Lcom/vega/middlebridge/swig/AddPreviewWatermarkReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/AddPreviewWatermarkReqStruct;-><init>()V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/AddPreviewWatermarkReqStruct;->a:J

    invoke-static {v0, v1, v3, p1}, Lcom/vega/middlebridge/swig/AddPreviewWatermarkModuleJNI;->AddPreviewWatermarkReqStruct_path_set(JLcom/vega/middlebridge/swig/AddPreviewWatermarkReqStruct;Ljava/lang/String;)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/AddPreviewWatermarkReqStruct;->a:J

    invoke-static {v0, v1, v3, p2, p3}, Lcom/vega/middlebridge/swig/AddPreviewWatermarkModuleJNI;->AddPreviewWatermarkReqStruct_transform_x_set(JLcom/vega/middlebridge/swig/AddPreviewWatermarkReqStruct;D)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/AddPreviewWatermarkReqStruct;->a:J

    invoke-static {v0, v1, v3, p4, p5}, Lcom/vega/middlebridge/swig/AddPreviewWatermarkModuleJNI;->AddPreviewWatermarkReqStruct_transform_y_set(JLcom/vega/middlebridge/swig/AddPreviewWatermarkReqStruct;D)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/AddPreviewWatermarkReqStruct;->a:J

    invoke-static {v0, v1, v3, p6, p7}, Lcom/vega/middlebridge/swig/AddPreviewWatermarkModuleJNI;->AddPreviewWatermarkReqStruct_scale_set(JLcom/vega/middlebridge/swig/AddPreviewWatermarkReqStruct;D)V

    invoke-virtual {p0}, Lcom/vega/cutsameedit/session/companion/CutSameWatermarkCompanion;->b0()J

    move-result-wide v4

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/AddPreviewWatermarkReqStruct;->a:J

    invoke-static {v0, v1, v3, v4, v5}, Lcom/vega/middlebridge/swig/AddPreviewWatermarkModuleJNI;->AddPreviewWatermarkReqStruct_duration_set(JLcom/vega/middlebridge/swig/AddPreviewWatermarkReqStruct;J)V

    new-instance v0, LX/4O0;

    invoke-direct {v0}, LX/4O0;-><init>()V

    invoke-static {v2, v3, v0}, Lcom/vega/middlebridge/client/TemplateClient;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AddPreviewWatermarkReqStruct;Lcom/vega/middlebridge/client/callback/template/IAddPreviewWatermarkCallback;)V

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/container/session/companion/BaseSessionCompanion;->a0()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    :cond_2
    new-instance v3, Lcom/vega/middlebridge/swig/AddWatermarkReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/AddWatermarkReqStruct;-><init>()V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/AddWatermarkReqStruct;->a:J

    invoke-static {v0, v1, v3, p1}, Lcom/vega/middlebridge/swig/AddWatermarkModuleJNI;->AddWatermarkReqStruct_path_set(JLcom/vega/middlebridge/swig/AddWatermarkReqStruct;Ljava/lang/String;)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/AddWatermarkReqStruct;->a:J

    invoke-static {v0, v1, v3, p2, p3}, Lcom/vega/middlebridge/swig/AddWatermarkModuleJNI;->AddWatermarkReqStruct_transform_x_set(JLcom/vega/middlebridge/swig/AddWatermarkReqStruct;D)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/AddWatermarkReqStruct;->a:J

    invoke-static {v0, v1, v3, p4, p5}, Lcom/vega/middlebridge/swig/AddWatermarkModuleJNI;->AddWatermarkReqStruct_transform_y_set(JLcom/vega/middlebridge/swig/AddWatermarkReqStruct;D)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/AddWatermarkReqStruct;->a:J

    invoke-static {v0, v1, v3, p6, p7}, Lcom/vega/middlebridge/swig/AddWatermarkModuleJNI;->AddWatermarkReqStruct_scale_set(JLcom/vega/middlebridge/swig/AddWatermarkReqStruct;D)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/AddWatermarkReqStruct;->a:J

    invoke-static {v0, v1, v3, p8}, Lcom/vega/middlebridge/swig/AddWatermarkModuleJNI;->AddWatermarkReqStruct_record_set(JLcom/vega/middlebridge/swig/AddWatermarkReqStruct;Z)V

    invoke-static {v2, v3}, Lcom/vega/middlebridge/client/TemplateClient;->e(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AddWatermarkReqStruct;)V

    goto :goto_0
.end method

.method public final b0()J
    .locals 4

    invoke-virtual {p0}, Lcom/vega/container/session/companion/BaseSessionCompanion;->a0()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->p(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeVideo:Lcom/vega/middlebridge/swig/LVVETrackType;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/IQueryUtils;->p(Lcom/vega/middlebridge/swig/LVVETrackType;)Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentTailLeader;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/Segment;

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {p0}, Lcom/vega/container/session/companion/BaseSessionCompanion;->a0()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->l()J

    move-result-wide v2

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v0

    sub-long/2addr v2, v0

    :cond_3
    return-wide v2

    :cond_4
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final c0()Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Lcom/vega/container/session/companion/BaseSessionCompanion;->a0()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    :goto_0
    new-instance v0, Lcom/vega/middlebridge/swig/GetUniqueIdSegmentIdReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/GetUniqueIdSegmentIdReqStruct;-><init>()V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/TemplateClient;->p(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetUniqueIdSegmentIdReqStruct;)Lcom/vega/middlebridge/swig/GetUniqueIdSegmentIdRespStruct;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/GetUniqueIdSegmentIdRespStruct;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/GetUniqueIdSegmentIdModuleJNI;->GetUniqueIdSegmentIdRespStruct_unique_id_mark_get(JLcom/vega/middlebridge/swig/GetUniqueIdSegmentIdRespStruct;)Ljava/lang/String;

    move-result-object v3

    :cond_0
    return-object v3

    :cond_1
    move-object v1, v3

    goto :goto_0
.end method

.method public final d0()Lcom/vega/cutsameedit/settings/WatermarkOptimizeConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/session/companion/CutSameWatermarkCompanion;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/settings/WatermarkOptimizeConfig;

    return-object v0
.end method

.method public final e0()Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Lcom/vega/container/session/companion/BaseSessionCompanion;->a0()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    :goto_0
    new-instance v0, Lcom/vega/middlebridge/swig/GetWatermarkSegmentIdReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/GetWatermarkSegmentIdReqStruct;-><init>()V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/TemplateClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetWatermarkSegmentIdReqStruct;)Lcom/vega/middlebridge/swig/GetWatermarkSegmentIdRespStruct;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/GetWatermarkSegmentIdRespStruct;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/GetWatermarkSegmentIdModuleJNI;->GetWatermarkSegmentIdRespStruct_watermark_id_get(JLcom/vega/middlebridge/swig/GetWatermarkSegmentIdRespStruct;)Ljava/lang/String;

    move-result-object v3

    :cond_0
    return-object v3

    :cond_1
    move-object v1, v3

    goto :goto_0
.end method

.method public final f0()Ljava/lang/Boolean;
    .locals 4

    invoke-virtual {p0}, Lcom/vega/container/session/companion/BaseSessionCompanion;->a0()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    :goto_0
    new-instance v0, Lcom/vega/middlebridge/swig/HasUniqueIdMarkReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/HasUniqueIdMarkReqStruct;-><init>()V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/TemplateClient;->r(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/HasUniqueIdMarkReqStruct;)Lcom/vega/middlebridge/swig/HasUniqueIdMarkRespStruct;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/HasUniqueIdMarkRespStruct;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/HasUniqueIdMarkModuleJNI;->HasUniqueIdMarkRespStruct_has_unique_id_mark_get(JLcom/vega/middlebridge/swig/HasUniqueIdMarkRespStruct;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_0
    return-object v3

    :cond_1
    move-object v1, v3

    goto :goto_0
.end method

.method public final g(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/vega/cutsameedit/session/companion/CutSameWatermarkCompanion;->d0()Lcom/vega/cutsameedit/settings/WatermarkOptimizeConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/settings/WatermarkOptimizeConfig;->a()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/cutsameedit/session/companion/CutSameWatermarkCompanion;->d0()Lcom/vega/cutsameedit/settings/WatermarkOptimizeConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/settings/WatermarkOptimizeConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/container/session/companion/BaseSessionCompanion;->a0()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    return-object v3

    :cond_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/cutsameedit/session/companion/CutSameWatermarkCompanion$getDraftJsonWithoutWatermarkAsync$2;

    invoke-direct {v0, v2, v3}, Lcom/vega/cutsameedit/session/companion/CutSameWatermarkCompanion$getDraftJsonWithoutWatermarkAsync$2;-><init>(Lcom/vega/middlebridge/swig/Draft;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, p1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getEnableGetDraftJsonWithoutWatermarkAsync()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Lcom/vega/container/session/companion/BaseSessionCompanion;->a0()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    :goto_0
    new-instance v7, Lcom/vega/middlebridge/swig/DraftDeepCopyReqStruct;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/DraftDeepCopyReqStruct;-><init>()V

    invoke-virtual {p0}, Lcom/vega/container/session/companion/BaseSessionCompanion;->a0()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v10

    if-nez v10, :cond_5

    :cond_3
    return-object v3

    :cond_4
    move-object v4, v3

    goto :goto_0

    :cond_5
    iget-wide v5, v7, Lcom/vega/middlebridge/swig/DraftDeepCopyReqStruct;->a:J

    invoke-static {v10}, Lcom/vega/middlebridge/swig/Draft;->f(Lcom/vega/middlebridge/swig/Draft;)J

    move-result-wide v8

    invoke-static/range {v5 .. v10}, Lcom/vega/middlebridge/swig/DraftDeepCopyModuleJNI;->DraftDeepCopyReqStruct_src_draft_set(JLcom/vega/middlebridge/swig/DraftDeepCopyReqStruct;JLcom/vega/middlebridge/swig/Draft;)V

    const/4 v2, 0x0

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/DraftDeepCopyReqStruct;->a:J

    invoke-static {v0, v1, v7, v2}, Lcom/vega/middlebridge/swig/DraftDeepCopyModuleJNI;->DraftDeepCopyReqStruct_gen_new_id_set(JLcom/vega/middlebridge/swig/DraftDeepCopyReqStruct;Z)V

    invoke-static {v4, v7}, Lcom/vega/middlebridge/client/MixedClient;->d(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/DraftDeepCopyReqStruct;)Lcom/vega/middlebridge/swig/DraftDeepCopyRespStruct;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/DraftDeepCopyRespStruct;->c()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v4

    :goto_1
    invoke-virtual {p0}, Lcom/vega/cutsameedit/session/companion/CutSameWatermarkCompanion;->d0()Lcom/vega/cutsameedit/settings/WatermarkOptimizeConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/settings/WatermarkOptimizeConfig;->a()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p0}, Lcom/vega/cutsameedit/session/companion/CutSameWatermarkCompanion;->C()Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lcom/vega/cutsameedit/session/companion/CutSameWatermarkCompanion;->f0()Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_6
    new-instance v5, Lcom/vega/middlebridge/swig/SegmentIdsParam;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/SegmentIdsParam;-><init>()V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SegmentIdsParam;->e()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/cutsameedit/session/companion/CutSameWatermarkCompanion;->e0()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    if-nez v1, :cond_8

    :cond_7
    :goto_2
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/cutsameedit/session/companion/CutSameWatermarkCompanion$getDraftJsonWithoutWatermarkAsync$3;

    invoke-direct {v0, v4, v5, v3}, Lcom/vega/cutsameedit/session/companion/CutSameWatermarkCompanion$getDraftJsonWithoutWatermarkAsync$3;-><init>(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/SegmentIdsParam;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, p1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_8
    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/VectorOfString;->a(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SegmentIdsParam;->e()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/cutsameedit/session/companion/CutSameWatermarkCompanion;->c0()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    if-nez v1, :cond_9

    goto :goto_2

    :cond_9
    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/VectorOfString;->a(Ljava/lang/String;)V

    goto :goto_2

    :cond_a
    move-object v4, v3

    goto :goto_1

    :cond_b
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/cutsameedit/session/companion/CutSameWatermarkCompanion$getDraftJsonWithoutWatermarkAsync$4;

    invoke-direct {v0, v4, v3}, Lcom/vega/cutsameedit/session/companion/CutSameWatermarkCompanion$getDraftJsonWithoutWatermarkAsync$4;-><init>(Lcom/vega/middlebridge/swig/Draft;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, p1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_c
    invoke-virtual {p0}, Lcom/vega/cutsameedit/session/companion/CutSameWatermarkCompanion;->u()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getKey()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/session/companion/CutSameWatermarkCompanion;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public final j1()V
    .locals 5

    invoke-virtual {p0}, Lcom/vega/container/session/companion/BaseSessionCompanion;->a0()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    :goto_0
    new-instance v3, Lcom/vega/middlebridge/swig/RemoveUniqueIdMarkReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/RemoveUniqueIdMarkReqStruct;-><init>()V

    const/4 v2, 0x0

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/RemoveUniqueIdMarkReqStruct;->a:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/RemoveUniqueIdMarkModuleJNI;->RemoveUniqueIdMarkReqStruct_record_set(JLcom/vega/middlebridge/swig/RemoveUniqueIdMarkReqStruct;Z)V

    invoke-static {v4, v3}, Lcom/vega/middlebridge/client/TemplateClient;->z(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RemoveUniqueIdMarkReqStruct;)V

    return-void

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final u()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lcom/vega/container/session/companion/BaseSessionCompanion;->a0()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->s()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-virtual {p0}, Lcom/vega/cutsameedit/session/companion/CutSameWatermarkCompanion;->J()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p0}, Lcom/vega/cutsameedit/session/companion/CutSameWatermarkCompanion;->C()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p0}, Lcom/vega/cutsameedit/session/companion/CutSameWatermarkCompanion;->f0()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v1, LX/3pH;

    invoke-direct {v1, v0, p0, v2}, LX/3pH;-><init>(Ljava/lang/String;Lcom/vega/cutsameedit/session/companion/CutSameWatermarkCompanion;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-static {v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->sessionTransaction(Lcom/vega/middlebridge/lyrasession/ISessionTransaction;)V

    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :cond_3
    return-object v0
.end method

.method public final v1(Lkotlin/jvm/functions/Function0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/vega/edit/base/watermark/model/WatermarkExperimentGroup;->a:Lcom/vega/edit/base/watermark/model/WatermarkExperimentGroup;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/watermark/model/WatermarkExperimentGroup;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/container/session/companion/BaseSessionCompanion;->a0()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    return-void

    :cond_1
    new-instance v4, Lcom/vega/middlebridge/swig/UpdatePreviewWatermarkReqStruct;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/UpdatePreviewWatermarkReqStruct;-><init>()V

    invoke-virtual {p0}, Lcom/vega/cutsameedit/session/companion/CutSameWatermarkCompanion;->b0()J

    move-result-wide v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/UpdatePreviewWatermarkReqStruct;->a:J

    invoke-static {v0, v1, v4, v2, v3}, Lcom/vega/middlebridge/swig/UpdatePreviewWatermarkModuleJNI;->UpdatePreviewWatermarkReqStruct_duration_set(JLcom/vega/middlebridge/swig/UpdatePreviewWatermarkReqStruct;J)V

    new-instance v0, LX/4Nx;

    invoke-direct {v0, p1}, LX/4Nx;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v4, v0}, Lcom/vega/middlebridge/client/TemplateClient;->Q(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/UpdatePreviewWatermarkReqStruct;Lcom/vega/middlebridge/client/callback/template/IUpdatePreviewWatermarkCallback;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/vega/container/session/companion/BaseSessionCompanion;->a0()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v5

    if-nez v5, :cond_4

    :cond_3
    :goto_0
    return-void

    :cond_4
    new-instance v4, Lcom/vega/middlebridge/swig/UpdatePreviewWatermarkReqStruct;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/UpdatePreviewWatermarkReqStruct;-><init>()V

    invoke-virtual {p0}, Lcom/vega/cutsameedit/session/companion/CutSameWatermarkCompanion;->b0()J

    move-result-wide v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/UpdatePreviewWatermarkReqStruct;->a:J

    invoke-static {v0, v1, v4, v2, v3}, Lcom/vega/middlebridge/swig/UpdatePreviewWatermarkModuleJNI;->UpdatePreviewWatermarkReqStruct_duration_set(JLcom/vega/middlebridge/swig/UpdatePreviewWatermarkReqStruct;J)V

    new-instance v0, LX/4Nz;

    invoke-direct {v0}, LX/4Nz;-><init>()V

    invoke-static {v5, v4, v0}, Lcom/vega/middlebridge/client/TemplateClient;->Q(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/UpdatePreviewWatermarkReqStruct;Lcom/vega/middlebridge/client/callback/template/IUpdatePreviewWatermarkCallback;)V

    goto :goto_0
.end method
