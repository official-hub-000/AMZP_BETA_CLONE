.class public final Lcom/vega/edward/templatecore/editor/util/lyraext/LyraVideoExtKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/VectorOfSegmentVideo;
    .locals 8

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/middlebridge/swig/GetEditableVideosReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/GetEditableVideosReqStruct;-><init>()V

    invoke-static {p0, v0}, Lcom/vega/middlebridge/client/TemplateClient;->i(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetEditableVideosReqStruct;)Lcom/vega/middlebridge/swig/GetEditableVideosRespStruct;

    move-result-object v5

    new-instance v4, Lcom/vega/middlebridge/swig/VectorOfSegmentVideo;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/VectorOfSegmentVideo;-><init>()V

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/GetEditableVideosRespStruct;->c()J

    move-result-wide v1

    const-wide/16 v7, 0x0

    cmp-long v0, v1, v7

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    if-eqz v0, :cond_0

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/GetEditableVideosRespStruct;->d:J

    invoke-static {v0, v1, v5}, Lcom/vega/middlebridge/swig/GetEditableVideosModuleJNI;->GetEditableVideosRespStruct_videos_get(JLcom/vega/middlebridge/swig/GetEditableVideosRespStruct;)J

    move-result-wide v1

    cmp-long v0, v1, v7

    if-nez v0, :cond_2

    :cond_0
    :goto_0
    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/RespStruct;->a()V

    :cond_1
    return-object v4

    :cond_2
    new-instance v3, Lcom/vega/middlebridge/swig/VectorOfSegmentVideo;

    invoke-direct {v3, v1, v2, v6}, Lcom/vega/middlebridge/swig/VectorOfSegmentVideo;-><init>(JZ)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/VectorOfSegmentVideo;->b()J

    move-result-wide v1

    cmp-long v0, v1, v7

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/VectorOfSegmentVideo;->size()I

    move-result v0

    if-lez v0, :cond_0

    :try_start_0
    invoke-virtual {v3}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/VectorOfSegmentVideo;->a(Lcom/vega/middlebridge/swig/SegmentVideo;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "mutableMaterial first size error = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/VectorOfSegmentVideo;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LyraVideoExt"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static final b(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;)Lcom/vega/middlebridge/swig/SegmentVideo;
    .locals 5

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/middlebridge/swig/GetMutableVideoReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/GetMutableVideoReqStruct;-><init>()V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/GetMutableVideoReqStruct;->a:J

    invoke-static {v0, v1, v2, p1}, Lcom/vega/middlebridge/swig/GetMutableVideoModuleJNI;->GetMutableVideoReqStruct_material_id_set(JLcom/vega/middlebridge/swig/GetMutableVideoReqStruct;Ljava/lang/String;)V

    invoke-static {p0, v2}, Lcom/vega/middlebridge/client/TemplateClient;->n(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetMutableVideoReqStruct;)Lcom/vega/middlebridge/swig/GetMutableVideoRespStruct;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/GetMutableVideoRespStruct;->c()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v1, v2, v4

    if-eqz v1, :cond_0

    iget-wide v1, p1, Lcom/vega/middlebridge/swig/GetMutableVideoRespStruct;->d:J

    invoke-static {v1, v2, p1}, Lcom/vega/middlebridge/swig/GetMutableVideoModuleJNI;->GetMutableVideoRespStruct_segment_video_get(JLcom/vega/middlebridge/swig/GetMutableVideoRespStruct;)J

    move-result-wide v2

    cmp-long v1, v2, v4

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return-object v0

    :cond_1
    new-instance v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-direct {v0, v2, v3}, Lcom/vega/middlebridge/swig/SegmentVideo;-><init>(J)V

    goto :goto_0
.end method

.method public static final c(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/VectorOfSegmentVideo;
    .locals 7

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/middlebridge/swig/GetMutableVideosReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/GetMutableVideosReqStruct;-><init>()V

    invoke-static {p0, v0}, Lcom/vega/middlebridge/client/TemplateClient;->o(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetMutableVideosReqStruct;)Lcom/vega/middlebridge/swig/GetMutableVideosRespStruct;

    move-result-object p0

    new-instance v6, Lcom/vega/middlebridge/swig/VectorOfSegmentVideo;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/VectorOfSegmentVideo;-><init>()V

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/GetMutableVideosRespStruct;->c()J

    move-result-wide v1

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/GetMutableVideosRespStruct;->d()Lcom/vega/middlebridge/swig/VectorOfSegmentVideo;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/VectorOfSegmentVideo;->b()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/VectorOfSegmentVideo;->size()I

    move-result v0

    if-lez v0, :cond_0

    :try_start_0
    invoke-virtual {v3}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/VectorOfSegmentVideo;->a(Lcom/vega/middlebridge/swig/SegmentVideo;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    if-eqz p0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/RespStruct;->a()V

    :cond_1
    return-object v6
.end method

.method public static final d(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;IILjava/util/Map;)V
    .locals 5

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/middlebridge/swig/ResetVideoSizeParams;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/ResetVideoSizeParams;-><init>()V

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/ResetVideoSizeParams;->d:J

    invoke-static {v0, v1, v4, p1}, Lcom/vega/middlebridge/swig/ResetVideoSizeParamsModuleJNI;->ResetVideoSizeParams_seg_id_set(JLcom/vega/middlebridge/swig/ResetVideoSizeParams;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/ResetVideoSizeParams;->d()Lcom/vega/middlebridge/swig/SizeParam;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/vega/middlebridge/swig/SizeParam;->g(I)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/ResetVideoSizeParams;->d()Lcom/vega/middlebridge/swig/SizeParam;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/vega/middlebridge/swig/SizeParam;->f(I)V

    new-instance v3, Lcom/vega/middlebridge/swig/MapOfStringString;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/MapOfStringString;-><init>()V

    invoke-interface {p4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    goto :goto_0

    :cond_0
    invoke-virtual {v4, v3}, Lcom/vega/middlebridge/swig/ActionParam;->c(Lcom/vega/middlebridge/swig/MapOfStringString;)V

    new-instance v1, Lcom/vega/middlebridge/swig/TemplateResetVideoSizeReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/TemplateResetVideoSizeReqStruct;-><init>()V

    invoke-virtual {v1, v4}, Lcom/vega/middlebridge/swig/TemplateResetVideoSizeReqStruct;->setParams(Lcom/vega/middlebridge/swig/ResetVideoSizeParams;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {p0, v1}, Lcom/vega/middlebridge/client/TemplateClient;->N(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/TemplateResetVideoSizeReqStruct;)V

    return-void
.end method

.method public static final e(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Ljava/lang/String;IF)V
    .locals 6

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/vega/middlebridge/swig/GameplayCommonParam;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/GameplayCommonParam;-><init>()V

    new-instance v2, Lcom/vega/middlebridge/swig/GameplayConfigParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/GameplayConfigParam;-><init>()V

    invoke-virtual {v2, p2}, Lcom/vega/middlebridge/swig/GameplayConfigParam;->e(Ljava/lang/String;)V

    invoke-virtual {v2, p3}, Lcom/vega/middlebridge/swig/GameplayConfigParam;->d(I)V

    float-to-double v0, p4

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/GameplayConfigParam;->j(D)V

    invoke-virtual {v5, v2}, Lcom/vega/middlebridge/swig/GameplayCommonParam;->g(Lcom/vega/middlebridge/swig/GameplayConfigParam;)V

    new-instance v2, Lcom/vega/middlebridge/swig/SetGameplayConfigReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/SetGameplayConfigReqStruct;-><init>()V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/SetGameplayConfigReqStruct;->a:J

    invoke-static {v0, v1, v2, p1}, Lcom/vega/middlebridge/swig/SetGameplayConfigModuleJNI;->SetGameplayConfigReqStruct_material_id_set(JLcom/vega/middlebridge/swig/SetGameplayConfigReqStruct;Ljava/lang/String;)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/SetGameplayConfigReqStruct;->a:J

    invoke-static {v5}, Lcom/vega/middlebridge/swig/GameplayCommonParam;->f(Lcom/vega/middlebridge/swig/GameplayCommonParam;)J

    move-result-wide v3

    invoke-static/range {v0 .. v5}, Lcom/vega/middlebridge/swig/SetGameplayConfigModuleJNI;->SetGameplayConfigReqStruct_param_set(JLcom/vega/middlebridge/swig/SetGameplayConfigReqStruct;JLcom/vega/middlebridge/swig/GameplayCommonParam;)V

    invoke-static {p0, v2}, Lcom/vega/middlebridge/client/TemplateClient;->G(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetGameplayConfigReqStruct;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    return-void
.end method

.method public static f(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/Map;)V
    .locals 6

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/middlebridge/swig/VideoReplaceParam;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/VideoReplaceParam;-><init>()V

    invoke-static {p0, p1}, Lcom/vega/edward/templatecore/editor/util/lyraext/LyraVideoExtKt;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/VideoReplaceParam;->e(Ljava/lang/String;)V

    new-instance v5, Lcom/vega/middlebridge/swig/VideoParam;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/VideoParam;-><init>()V

    invoke-virtual {v5, p2}, Lcom/vega/middlebridge/swig/VideoParam;->r(Ljava/lang/String;)V

    if-eqz p3, :cond_2

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->d:Lcom/vega/middlebridge/swig/LVVEMetaType;

    :goto_1
    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/VideoParam;->z(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    new-instance v4, Lcom/vega/middlebridge/swig/MapOfStringString;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/MapOfStringString;-><init>()V

    invoke-interface {p5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    goto :goto_2

    :cond_2
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    goto :goto_1

    :cond_3
    invoke-virtual {v5, v4}, Lcom/vega/middlebridge/swig/ActionParam;->c(Lcom/vega/middlebridge/swig/MapOfStringString;)V

    invoke-virtual {v3, v5}, Lcom/vega/middlebridge/swig/VideoReplaceParam;->f(Lcom/vega/middlebridge/swig/VideoParam;)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/VideoReplaceParam;->d:J

    invoke-static {v0, v1, v3, p4}, Lcom/vega/middlebridge/swig/VideoReplaceParamModuleJNI;->VideoReplaceParam_is_real_aigc_set(JLcom/vega/middlebridge/swig/VideoReplaceParam;Z)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/VideoReplaceParam;->d:J

    const/4 v4, 0x0

    invoke-static {v0, v1, v3, v4}, Lcom/vega/middlebridge/swig/VideoReplaceParamModuleJNI;->VideoReplaceParam_skip_time_align_set(JLcom/vega/middlebridge/swig/VideoReplaceParam;Z)V

    new-instance v5, Lcom/vega/middlebridge/swig/MapOfStringString;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/MapOfStringString;-><init>()V

    invoke-interface {p5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    goto :goto_3

    :cond_4
    invoke-virtual {v3, v5}, Lcom/vega/middlebridge/swig/ActionParam;->c(Lcom/vega/middlebridge/swig/MapOfStringString;)V

    new-instance v2, Lcom/vega/middlebridge/swig/SetGameplayPathReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/SetGameplayPathReqStruct;-><init>()V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/SetGameplayPathReqStruct;->a:J

    invoke-static {v0, v1, v2, p1}, Lcom/vega/middlebridge/swig/SetGameplayPathModuleJNI;->SetGameplayPathReqStruct_material_id_set(JLcom/vega/middlebridge/swig/SetGameplayPathReqStruct;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/vega/middlebridge/swig/SetGameplayPathReqStruct;->a(Lcom/vega/middlebridge/swig/VideoReplaceParam;)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/SetGameplayPathReqStruct;->a:J

    invoke-static {v0, v1, v2, v4}, Lcom/vega/middlebridge/swig/SetGameplayPathModuleJNI;->SetGameplayPathReqStruct_record_set(JLcom/vega/middlebridge/swig/SetGameplayPathReqStruct;Z)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/SetGameplayPathReqStruct;->a:J

    invoke-static {v0, v1, v2, v4}, Lcom/vega/middlebridge/swig/SetGameplayPathModuleJNI;->SetGameplayPathReqStruct_need_modify_history_set(JLcom/vega/middlebridge/swig/SetGameplayPathReqStruct;Z)V

    invoke-static {p0, v2}, Lcom/vega/middlebridge/client/TemplateClient;->H(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetGameplayPathReqStruct;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    goto/16 :goto_0
.end method

.method public static final g(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Lcom/vega/middlebridge/swig/VideoReverseParam;ZZ)V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/middlebridge/swig/SetVideoReversePathReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/SetVideoReversePathReqStruct;-><init>()V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/SetVideoReversePathReqStruct;->a:J

    invoke-static {v0, v1, v2, p1}, Lcom/vega/middlebridge/swig/SetVideoReversePathModuleJNI;->SetVideoReversePathReqStruct_material_id_set(JLcom/vega/middlebridge/swig/SetVideoReversePathReqStruct;Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Lcom/vega/middlebridge/swig/SetVideoReversePathReqStruct;->a(Lcom/vega/middlebridge/swig/VideoReverseParam;)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/SetVideoReversePathReqStruct;->a:J

    invoke-static {v0, v1, v2, p3}, Lcom/vega/middlebridge/swig/SetVideoReversePathModuleJNI;->SetVideoReversePathReqStruct_record_set(JLcom/vega/middlebridge/swig/SetVideoReversePathReqStruct;Z)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/SetVideoReversePathReqStruct;->a:J

    invoke-static {v0, v1, v2, p4}, Lcom/vega/middlebridge/swig/SetVideoReversePathModuleJNI;->SetVideoReversePathReqStruct_need_modify_time_range_set(JLcom/vega/middlebridge/swig/SetVideoReversePathReqStruct;Z)V

    invoke-static {p0, v2}, Lcom/vega/middlebridge/client/TemplateClient;->K(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetVideoReversePathReqStruct;)V

    return-void
.end method

.method public static final h(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/util/Map;)V
    .locals 5

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getVeTranslation()Lcom/vega/edward/templatecore/editor/draft/VeTranslation;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edward/templatecore/editor/draft/VeTranslationExKt;->b(Lcom/vega/edward/templatecore/editor/draft/VeTranslation;)Lcom/vega/middlebridge/swig/TemplateVideoCropParams;

    move-result-object v4

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/TemplateVideoCropParams;->d:J

    invoke-static {v0, v1, v4, p1}, Lcom/vega/middlebridge/swig/TemplateVideoCropParamsModuleJNI;->TemplateVideoCropParams_seg_id_set(JLcom/vega/middlebridge/swig/TemplateVideoCropParams;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getScaleFactor()F

    move-result v0

    float-to-double v2, v0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v2, v3, v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(DD)D

    move-result-wide v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/TemplateVideoCropParams;->d:J

    invoke-static {v0, v1, v4, v2, v3}, Lcom/vega/middlebridge/swig/TemplateVideoCropParamsModuleJNI;->TemplateVideoCropParams_crop_scale_set(JLcom/vega/middlebridge/swig/TemplateVideoCropParams;D)V

    new-instance v3, Lcom/vega/middlebridge/swig/MapOfStringString;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/MapOfStringString;-><init>()V

    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    goto :goto_0

    :cond_0
    invoke-virtual {v4, v3}, Lcom/vega/middlebridge/swig/ActionParam;->c(Lcom/vega/middlebridge/swig/MapOfStringString;)V

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/TemplateVideoCropParams;->d:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/TemplateVideoCropParamsModuleJNI;->TemplateVideoCropParams_crop_scale_get(JLcom/vega/middlebridge/swig/TemplateVideoCropParams;)D

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/TemplateVideoCropParams;->d:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/TemplateVideoCropParamsModuleJNI;->TemplateVideoCropParams_upper_left_x_get(JLcom/vega/middlebridge/swig/TemplateVideoCropParams;)D

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/TemplateVideoCropParams;->d:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/TemplateVideoCropParamsModuleJNI;->TemplateVideoCropParams_upper_left_y_get(JLcom/vega/middlebridge/swig/TemplateVideoCropParams;)D

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/TemplateVideoCropParams;->d:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/TemplateVideoCropParamsModuleJNI;->TemplateVideoCropParams_upper_right_x_get(JLcom/vega/middlebridge/swig/TemplateVideoCropParams;)D

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/TemplateVideoCropParams;->d:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/TemplateVideoCropParamsModuleJNI;->TemplateVideoCropParams_upper_right_y_get(JLcom/vega/middlebridge/swig/TemplateVideoCropParams;)D

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/TemplateVideoCropParams;->d:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/TemplateVideoCropParamsModuleJNI;->TemplateVideoCropParams_lower_left_x_get(JLcom/vega/middlebridge/swig/TemplateVideoCropParams;)D

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/TemplateVideoCropParams;->d:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/TemplateVideoCropParamsModuleJNI;->TemplateVideoCropParams_lower_left_y_get(JLcom/vega/middlebridge/swig/TemplateVideoCropParams;)D

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/TemplateVideoCropParams;->d:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/TemplateVideoCropParamsModuleJNI;->TemplateVideoCropParams_lower_right_x_get(JLcom/vega/middlebridge/swig/TemplateVideoCropParams;)D

    new-instance v3, Lcom/vega/middlebridge/swig/UpdateVideoCropReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/UpdateVideoCropReqStruct;-><init>()V

    invoke-virtual {v3, v4}, Lcom/vega/middlebridge/swig/UpdateVideoCropReqStruct;->a(Lcom/vega/middlebridge/swig/TemplateVideoCropParams;)V

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/UpdateVideoCropReqStruct;->a:J

    const/4 v0, 0x0

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/UpdateVideoCropModuleJNI;->UpdateVideoCropReqStruct_record_set(JLcom/vega/middlebridge/swig/UpdateVideoCropReqStruct;Z)V

    invoke-static {p0, v3}, Lcom/vega/middlebridge/client/TemplateClient;->T(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/UpdateVideoCropReqStruct;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    return-void
.end method
