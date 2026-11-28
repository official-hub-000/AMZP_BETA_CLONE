.class public final Lcom/vega/edit/base/videotrack/service/VideoTrackingServicePin$VideoTrackingJobPin;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/videotrack/service/VideoTrackingJob;
.implements Lcom/vega/middlebridge/client/callback/sticker/IAddVideoTrackingListenerCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/base/videotrack/service/VideoTrackingServicePin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "VideoTrackingJobPin"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/videotrack/service/VideoTrackingServicePin$VideoTrackingJobPin$WhenMappings;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/middlebridge/swig/Segment;

.field public final b:Lcom/vega/edit/base/videotrack/service/VideoTrackingListener;

.field public c:Z

.field public final synthetic d:Lcom/vega/edit/base/videotrack/service/VideoTrackingServicePin;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/videotrack/service/VideoTrackingServicePin;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/edit/base/videotrack/service/VideoTrackingListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Lcom/vega/edit/base/videotrack/service/VideoTrackingListener;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/base/videotrack/service/VideoTrackingServicePin$VideoTrackingJobPin;->d:Lcom/vega/edit/base/videotrack/service/VideoTrackingServicePin;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/vega/edit/base/videotrack/service/VideoTrackingServicePin$VideoTrackingJobPin;->a:Lcom/vega/middlebridge/swig/Segment;

    iput-object p3, p0, Lcom/vega/edit/base/videotrack/service/VideoTrackingServicePin$VideoTrackingJobPin;->b:Lcom/vega/edit/base/videotrack/service/VideoTrackingListener;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/AddVideoTrackingListenerRespStruct;)V
    .locals 17

    const-string v5, ""

    move-object/from16 v6, p1

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p0

    iget-boolean v0, v4, Lcom/vega/edit/base/videotrack/service/VideoTrackingServicePin$VideoTrackingJobPin;->c:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-wide v0, v6, Lcom/vega/middlebridge/swig/AddVideoTrackingListenerRespStruct;->d:J

    invoke-static {v0, v1, v6}, Lcom/vega/middlebridge/swig/AddVideoTrackingListenerModuleJNI;->AddVideoTrackingListenerRespStruct_callback_type_get(JLcom/vega/middlebridge/swig/AddVideoTrackingListenerRespStruct;)I

    move-result v8

    nop

    const-class v0, Lcom/vega/middlebridge/swig/AddVideoTrackingListenerCallback;

    invoke-virtual {v0}, Ljava/lang/Class;->getEnumConstants()[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Lcom/vega/middlebridge/swig/AddVideoTrackingListenerCallback;

    array-length v0, v7

    if-ge v8, v0, :cond_8

    if-ltz v8, :cond_8

    aget-object v1, v7, v8

    iget v0, v1, Lcom/vega/middlebridge/swig/AddVideoTrackingListenerCallback;->a:I

    if-ne v0, v8, :cond_8

    :goto_0
    sget-object v2, Lcom/vega/edit/base/videotrack/service/VideoTrackingServicePin$VideoTrackingJobPin$WhenMappings;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v3, v2, v0

    const/4 v15, 0x1

    const-wide/16 v0, 0x0

    if-eq v3, v15, :cond_7

    const/4 v2, 0x2

    if-eq v3, v2, :cond_2

    const/4 v2, 0x3

    if-eq v3, v2, :cond_1

    :goto_1
    return-void

    :cond_1
    new-instance v2, Lcom/vega/edit/base/videotrack/service/VideoTrackingServicePin$VideoTrackingJobPin$onCallback$4;

    invoke-direct {v2, v4, v6}, Lcom/vega/edit/base/videotrack/service/VideoTrackingServicePin$VideoTrackingJobPin$onCallback$4;-><init>(Lcom/vega/edit/base/videotrack/service/VideoTrackingServicePin$VideoTrackingJobPin;Lcom/vega/middlebridge/swig/AddVideoTrackingListenerRespStruct;)V

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    iget-object v0, v4, Lcom/vega/edit/base/videotrack/service/VideoTrackingServicePin$VideoTrackingJobPin;->d:Lcom/vega/edit/base/videotrack/service/VideoTrackingServicePin;

    iget-object v0, v0, Lcom/vega/edit/base/videotrack/service/VideoTrackingServicePin;->b:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    new-instance v0, Lcom/vega/middlebridge/swig/RemoveVideoTrackingListenerReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/RemoveVideoTrackingListenerReqStruct;-><init>()V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/StickerClient;->m(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RemoveVideoTrackingListenerReqStruct;)V

    iput-boolean v15, v4, Lcom/vega/edit/base/videotrack/service/VideoTrackingServicePin$VideoTrackingJobPin;->c:Z

    goto :goto_1

    :cond_2
    iget-wide v2, v6, Lcom/vega/middlebridge/swig/AddVideoTrackingListenerRespStruct;->d:J

    invoke-static {v2, v3, v6}, Lcom/vega/middlebridge/swig/AddVideoTrackingListenerModuleJNI;->AddVideoTrackingListenerRespStruct_pts_mapping_path_get(JLcom/vega/middlebridge/swig/AddVideoTrackingListenerRespStruct;)Ljava/lang/String;

    move-result-object v12

    iget-wide v2, v6, Lcom/vega/middlebridge/swig/AddVideoTrackingListenerRespStruct;->d:J

    invoke-static {v2, v3, v6}, Lcom/vega/middlebridge/swig/AddVideoTrackingListenerModuleJNI;->AddVideoTrackingListenerRespStruct_clip_data_path_get(JLcom/vega/middlebridge/swig/AddVideoTrackingListenerRespStruct;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_3

    :goto_2
    new-instance v2, Lcom/vega/edit/base/videotrack/service/VideoTrackingServicePin$VideoTrackingJobPin$onCallback$2;

    invoke-direct {v2, v4}, Lcom/vega/edit/base/videotrack/service/VideoTrackingServicePin$VideoTrackingJobPin$onCallback$2;-><init>(Lcom/vega/edit/base/videotrack/service/VideoTrackingServicePin$VideoTrackingJobPin;)V

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    :goto_3
    iget-object v0, v4, Lcom/vega/edit/base/videotrack/service/VideoTrackingServicePin$VideoTrackingJobPin;->d:Lcom/vega/edit/base/videotrack/service/VideoTrackingServicePin;

    iget-object v0, v0, Lcom/vega/edit/base/videotrack/service/VideoTrackingServicePin;->b:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    new-instance v0, Lcom/vega/middlebridge/swig/RemoveVideoTrackingListenerReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/RemoveVideoTrackingListenerReqStruct;-><init>()V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/StickerClient;->m(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RemoveVideoTrackingListenerReqStruct;)V

    iput-boolean v15, v4, Lcom/vega/edit/base/videotrack/service/VideoTrackingServicePin$VideoTrackingJobPin;->c:Z

    goto :goto_1

    :cond_3
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    new-instance v2, Lcom/vega/edit/base/videotrack/service/VideoTrackingServicePin$VideoTrackingJobPin$onCallback$3;

    invoke-direct {v2, v4}, Lcom/vega/edit/base/videotrack/service/VideoTrackingServicePin$VideoTrackingJobPin$onCallback$3;-><init>(Lcom/vega/edit/base/videotrack/service/VideoTrackingServicePin$VideoTrackingJobPin;)V

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    sget-object v1, Lcom/vega/edit/base/videotrack/utils/VideoTrackingUtil;->a:Lcom/vega/edit/base/videotrack/utils/VideoTrackingUtil;

    iget-object v0, v4, Lcom/vega/edit/base/videotrack/service/VideoTrackingServicePin$VideoTrackingJobPin;->a:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/videotrack/utils/VideoTrackingUtil;->b(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/MaterialVideoTracking;

    move-result-object v0

    const/16 v16, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideoTracking;->e()Lcom/vega/middlebridge/swig/VideoTrackingConfig;

    move-result-object v3

    :goto_4
    sget-object v2, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    iget-object v0, v4, Lcom/vega/edit/base/videotrack/service/VideoTrackingServicePin$VideoTrackingJobPin;->d:Lcom/vega/edit/base/videotrack/service/VideoTrackingServicePin;

    iget-object v6, v0, Lcom/vega/edit/base/videotrack/service/VideoTrackingServicePin;->b:Lcom/vega/container/session/core/ISession;

    iget-object v0, v4, Lcom/vega/edit/base/videotrack/service/VideoTrackingServicePin$VideoTrackingJobPin;->a:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/VideoTrackingConfig;->g()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/VideoTrackingConfig;->f()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/VideoTrackingConfig;->d()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/VideoTrackingConfig;->e()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    :goto_5
    const-string v14, ""

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v6 .. v16}, Lcom/vega/edit/base/action/ActionDispatcher;->h0(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;)V

    goto :goto_3

    :cond_5
    move-object/from16 v8, v16

    move-object/from16 v9, v16

    move-object/from16 v10, v16

    move-object/from16 v11, v16

    goto :goto_5

    :cond_6
    move-object/from16 v3, v16

    goto :goto_4

    :cond_7
    iget-wide v2, v6, Lcom/vega/middlebridge/swig/AddVideoTrackingListenerRespStruct;->d:J

    invoke-static {v2, v3, v6}, Lcom/vega/middlebridge/swig/AddVideoTrackingListenerModuleJNI;->AddVideoTrackingListenerRespStruct_progress_get(JLcom/vega/middlebridge/swig/AddVideoTrackingListenerRespStruct;)F

    move-result v5

    const/16 v3, 0x64

    int-to-float v2, v3

    mul-float/2addr v5, v2

    float-to-int v2, v5

    invoke-static {v2, v3}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v3

    new-instance v2, Lcom/vega/edit/base/videotrack/service/VideoTrackingServicePin$VideoTrackingJobPin$onCallback$1;

    invoke-direct {v2, v4, v3}, Lcom/vega/edit/base/videotrack/service/VideoTrackingServicePin$VideoTrackingJobPin$onCallback$1;-><init>(Lcom/vega/edit/base/videotrack/service/VideoTrackingServicePin$VideoTrackingJobPin;I)V

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_8
    array-length v3, v7

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v3, :cond_a

    aget-object v1, v7, v2

    iget v0, v1, Lcom/vega/middlebridge/swig/AddVideoTrackingListenerCallback;->a:I

    if-ne v0, v8, :cond_9

    goto/16 :goto_0

    :cond_9
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_a
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "No enum "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v0, Lcom/vega/middlebridge/swig/AddVideoTrackingListenerCallback;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " with value "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final cancel()V
    .locals 5

    iget-boolean v0, p0, Lcom/vega/edit/base/videotrack/service/VideoTrackingServicePin$VideoTrackingJobPin;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/base/videotrack/service/VideoTrackingServicePin$VideoTrackingJobPin;->d:Lcom/vega/edit/base/videotrack/service/VideoTrackingServicePin;

    iget-object v0, v0, Lcom/vega/edit/base/videotrack/service/VideoTrackingServicePin;->b:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    new-instance v3, Lcom/vega/middlebridge/swig/CancelVideoTrackingReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/CancelVideoTrackingReqStruct;-><init>()V

    iget-object v0, p0, Lcom/vega/edit/base/videotrack/service/VideoTrackingServicePin$VideoTrackingJobPin;->a:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/CancelVideoTrackingReqStruct;->a:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/CancelVideoTrackingModuleJNI;->CancelVideoTrackingReqStruct_segment_id_set(JLcom/vega/middlebridge/swig/CancelVideoTrackingReqStruct;Ljava/lang/String;)V

    invoke-static {v4, v3}, Lcom/vega/middlebridge/client/StickerClient;->d(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/CancelVideoTrackingReqStruct;)V

    new-instance v3, Lcom/vega/middlebridge/swig/AddVideoTrackingListenerRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/AddVideoTrackingListenerRespStruct;-><init>()V

    sget-object v0, Lcom/vega/middlebridge/swig/AddVideoTrackingListenerCallback;->d:Lcom/vega/middlebridge/swig/AddVideoTrackingListenerCallback;

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/AddVideoTrackingListenerRespStruct;->d:J

    iget v0, v0, Lcom/vega/middlebridge/swig/AddVideoTrackingListenerCallback;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/AddVideoTrackingListenerModuleJNI;->AddVideoTrackingListenerRespStruct_callback_type_set(JLcom/vega/middlebridge/swig/AddVideoTrackingListenerRespStruct;I)V

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/AddVideoTrackingListenerRespStruct;->d:J

    const/16 v0, -0x3ec

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/AddVideoTrackingListenerModuleJNI;->AddVideoTrackingListenerRespStruct_error_code_set(JLcom/vega/middlebridge/swig/AddVideoTrackingListenerRespStruct;I)V

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/AddVideoTrackingListenerRespStruct;->d:J

    const-string v0, "cancel"

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/AddVideoTrackingListenerModuleJNI;->AddVideoTrackingListenerRespStruct_error_message_set(JLcom/vega/middlebridge/swig/AddVideoTrackingListenerRespStruct;Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Lcom/vega/edit/base/videotrack/service/VideoTrackingServicePin$VideoTrackingJobPin;->a(Lcom/vega/middlebridge/swig/AddVideoTrackingListenerRespStruct;)V

    :cond_0
    return-void
.end method

.method public final isRunning()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/base/videotrack/service/VideoTrackingServicePin$VideoTrackingJobPin;->c:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
