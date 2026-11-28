.class public final Lcom/vega/container/session/ext/LyraSessionExKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/vega/middlebridge/lyrasession/LyraSession;)V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/middlebridge/swig/ExportCancelReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/ExportCancelReqStruct;-><init>()V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {p0, v2, v1, v0}, Lcom/vega/middlebridge/client/ExportClient;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/ExportCancelReqStruct;LX/19e;Z)V

    return-void
.end method

.method public static final b(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/Long;)V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    new-instance v2, Lcom/vega/container/session/callback/DestroySurfaceCallback;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-direct {v2, v0, v1}, Lcom/vega/container/session/callback/DestroySurfaceCallback;-><init>(J)V

    :goto_0
    new-instance v1, Lcom/vega/middlebridge/swig/SetSurfaceReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/SetSurfaceReqStruct;-><init>()V

    sget-object v0, Lcom/vega/middlebridge/swig/VoidPointerUtilsKt;->a:Lcom/vega/middlebridge/swig/SWIGTYPE_p_void;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/SetSurfaceReqStruct;->a(Lcom/vega/middlebridge/swig/SWIGTYPE_p_void;)V

    new-instance v0, LX/3zL;

    invoke-direct {v0, v2}, LX/3zL;-><init>(Lcom/vega/middlebridge/swig/PlayerVoidCallBackWrapper;)V

    invoke-static {p0, v1, v0}, Lcom/vega/middlebridge/client/PlayerClient;->S(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetSurfaceReqStruct;Lcom/vega/middlebridge/client/callback/player/ISetSurfaceCallback;)V

    return-void

    :cond_0
    new-instance v2, Lcom/vega/middlebridge/swig/PlayerVoidCallBackWrapper;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/PlayerVoidCallBackWrapper;-><init>()V

    goto :goto_0
.end method

.method public static final c(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/VectorOfLongLong;
    .locals 5

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/middlebridge/swig/GetAllBeatsReqStruct;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/GetAllBeatsReqStruct;-><init>()V

    instance-of v0, p2, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_1

    check-cast p2, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/SegmentVideo;->u()Lcom/vega/middlebridge/swig/MaterialBeat;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_2

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/VectorOfLongLong;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/VectorOfLongLong;-><init>()V

    return-object v0

    :cond_1
    instance-of v0, p2, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v0, :cond_0

    check-cast p2, Lcom/vega/middlebridge/swig/SegmentAudio;

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/SegmentAudio;->q()Lcom/vega/middlebridge/swig/MaterialBeat;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/GetAllBeatsReqStruct;->a(Lcom/vega/middlebridge/swig/MaterialBeat;)V

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/Draft;->g:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/DraftModuleJNI;->Draft_getFps(JLcom/vega/middlebridge/swig/Draft;)D

    move-result-wide v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/GetAllBeatsReqStruct;->a:J

    invoke-static {v0, v1, v4, v2, v3}, Lcom/vega/middlebridge/swig/GetAllBeatsModuleJNI;->GetAllBeatsReqStruct_fps_set(JLcom/vega/middlebridge/swig/GetAllBeatsReqStruct;D)V

    invoke-static {p0, v4}, Lcom/vega/middlebridge/client/AudioClient;->j(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetAllBeatsReqStruct;)Lcom/vega/middlebridge/swig/GetAllBeatsRespStruct;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v3, Lcom/vega/middlebridge/swig/VectorOfLongLong;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/GetAllBeatsRespStruct;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/GetAllBeatsModuleJNI;->GetAllBeatsRespStruct_result(JLcom/vega/middlebridge/swig/GetAllBeatsRespStruct;)J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/middlebridge/swig/VectorOfLongLong;-><init>(JZ)V

    :goto_1
    return-object v3

    :cond_3
    new-instance v3, Lcom/vega/middlebridge/swig/VectorOfLongLong;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/VectorOfLongLong;-><init>()V

    goto :goto_1
.end method

.method public static final d(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Landroid/graphics/Bitmap;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/lyrasession/LyraSession;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)",
            "Landroid/graphics/Bitmap;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v0, Lcom/vega/middlebridge/swig/LVVESizeI;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/LVVESizeI;-><init>()V

    iput-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v2, Lcom/vega/middlebridge/swig/GetDecodeImageSizeReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/GetDecodeImageSizeReqStruct;-><init>()V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/GetDecodeImageSizeReqStruct;->a:J

    invoke-static {v0, v1, v2, p1}, Lcom/vega/middlebridge/swig/GetDecodeImageSizeModuleJNI;->GetDecodeImageSizeReqStruct_segment_id_set(JLcom/vega/middlebridge/swig/GetDecodeImageSizeReqStruct;Ljava/lang/String;)V

    new-instance v0, LX/3zK;

    invoke-direct {v0, v4}, LX/3zK;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-static {p0, v2, v0}, Lcom/vega/middlebridge/client/PlayerClient;->e(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetDecodeImageSizeReqStruct;Lcom/vega/middlebridge/client/callback/player/IGetDecodeImageSizeCallback;)V

    iget-object v2, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/vega/middlebridge/swig/LVVESizeI;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/LVVESizeI;->a:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/DraftDefineModuleJNI;->LVVESizeI_width_get(JLcom/vega/middlebridge/swig/LVVESizeI;)I

    move-result v3

    iget-object v2, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/vega/middlebridge/swig/LVVESizeI;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/LVVESizeI;->a:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/DraftDefineModuleJNI;->LVVESizeI_height_get(JLcom/vega/middlebridge/swig/LVVESizeI;)I

    move-result v2

    const-string v4, "LyraSession"

    if-lez v3, :cond_0

    if-gtz v2, :cond_1

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, " getDecodeImageSize failed, width is "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "  height is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    const/16 v6, 0xbb8

    if-gt v3, v6, :cond_2

    if-le v2, v6, :cond_4

    :cond_2
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, " width flag = "

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    if-le v3, v6, :cond_6

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " height flag = "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-le v2, v6, :cond_3

    const/4 v1, 0x1

    :cond_3
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_4
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getCurrDecodeImage width = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    sget-object v0, Lcom/vega/middlebridge/swig/NativeSessionUtils;->a:Lcom/vega/middlebridge/swig/NativeSessionUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v3, v2, p1, p2}, Lcom/vega/middlebridge/swig/NativeSessionUtils;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;IILjava/lang/String;Lkotlin/jvm/functions/Function1;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_6
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final e(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    return-object v0
.end method

.method public static final f(Lcom/vega/middlebridge/lyrasession/LyraSession;II)Landroid/graphics/Bitmap;
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v3, 0xbb8

    if-gt p1, v3, :cond_0

    if-le p2, v3, :cond_1

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, " width flag = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x1

    if-le p1, v3, :cond_4

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " height flag = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-le p2, v3, :cond_3

    :goto_1
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_1
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getDisplayImage width = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LyraSession"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object v0, Lcom/vega/middlebridge/swig/NativeSessionUtils;->a:Lcom/vega/middlebridge/swig/NativeSessionUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1, p2}, Lcom/vega/middlebridge/swig/NativeSessionUtils;->c(Lcom/vega/middlebridge/lyrasession/LyraSession;II)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final g(Lcom/vega/middlebridge/lyrasession/LyraSession;IIJ)Landroid/graphics/Bitmap;
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v3, 0xbb8

    if-gt p1, v3, :cond_0

    if-le p2, v3, :cond_1

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, " width flag = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x1

    if-le p1, v3, :cond_4

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " height flag = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-le p2, v3, :cond_3

    :goto_1
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_1
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getSpecificTimeImage width = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LyraSession"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object v0, Lcom/vega/util/UIUtils;->a:Lcom/vega/util/UIUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/util/UIUtils;->b(I)I

    move-result v2

    invoke-static {p2}, Lcom/vega/util/UIUtils;->b(I)I

    move-result v1

    sget-object v0, Lcom/vega/middlebridge/swig/NativeSessionUtils;->a:Lcom/vega/middlebridge/swig/NativeSessionUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v2, v1, p3, p4}, Lcom/vega/middlebridge/swig/NativeSessionUtils;->g(Lcom/vega/middlebridge/lyrasession/LyraSession;IIJ)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final h(Lcom/vega/middlebridge/lyrasession/LyraSession;IIJ)Landroid/graphics/Bitmap;
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v3, 0xbb8

    if-gt p1, v3, :cond_0

    if-le p2, v3, :cond_1

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, " width flag = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x1

    if-le p1, v3, :cond_4

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " height flag = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-le p2, v3, :cond_3

    :goto_1
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_1
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getSpecificTimeImage width = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LyraSession"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object v0, Lcom/vega/util/UIUtils;->a:Lcom/vega/util/UIUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/util/UIUtils;->b(I)I

    move-result v2

    invoke-static {p2}, Lcom/vega/util/UIUtils;->b(I)I

    move-result v1

    sget-object v0, Lcom/vega/middlebridge/swig/NativeSessionUtils;->a:Lcom/vega/middlebridge/swig/NativeSessionUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v2, v1, p3, p4}, Lcom/vega/middlebridge/swig/NativeSessionUtils;->f(Lcom/vega/middlebridge/lyrasession/LyraSession;IIJ)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final i(Lcom/vega/middlebridge/lyrasession/LyraSession;)V
    .locals 5

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/middlebridge/swig/PauseReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/PauseReqStruct;-><init>()V

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, Lcom/vega/middlebridge/client/PlayerClient;->l(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/PauseReqStruct;Z)V

    sget-object v0, Lcom/vega/performance/PerformanceManagerHelper;->INSTANCE:Lcom/vega/performance/PerformanceManagerHelper;

    invoke-virtual {v0}, Lcom/vega/performance/PerformanceManagerHelper;->getAudioFocusOptEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/container/session/ext/LyraSessionExKt$pause$1;

    invoke-direct {v3, v1}, Lcom/vega/container/session/ext/LyraSessionExKt$pause$1;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object p0, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_0
    return-void

    :cond_0
    sget-object v1, Lcom/vega/libmedia/AudioManagerCompat;->a:Lcom/vega/libmedia/AudioManagerCompat;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/libmedia/AudioManagerCompat;->a(Landroid/content/Context;)Lcom/vega/libmedia/AbstractAudioManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libmedia/AbstractAudioManager;->b()Z

    goto :goto_0
.end method

.method public static final j(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/Segment;)V
    .locals 7

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v3

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v3}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v4

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->s:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq v2, v0, :cond_0

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->l0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq v2, v0, :cond_0

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->n:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq v2, v0, :cond_0

    const v0, 0x80e8

    int-to-long v0, v0

    sub-long/2addr v4, v0

    :cond_0
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->l0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v2, v0, :cond_1

    const-wide/16 v0, 0x1

    sub-long/2addr v4, v0

    :cond_1
    new-instance v6, Lcom/vega/middlebridge/swig/PreviewInTimeRangeReqStruct;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/PreviewInTimeRangeReqStruct;-><init>()V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v2

    const/16 v0, 0x3e8

    int-to-long v0, v0

    add-long/2addr v2, v0

    invoke-virtual {v6, v2, v3}, Lcom/vega/middlebridge/swig/PreviewInTimeRangeReqStruct;->setStart(J)V

    invoke-virtual {v6, v4, v5}, Lcom/vega/middlebridge/swig/PreviewInTimeRangeReqStruct;->a(J)V

    const/4 v0, 0x1

    invoke-static {p0, v6, v0}, Lcom/vega/middlebridge/client/PlayerClient;->n(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/PreviewInTimeRangeReqStruct;Z)V

    return-void
.end method

.method public static final k(FFILcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/Long;)J
    .locals 6

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    if-eqz p4, :cond_3

    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    if-eqz p2, :cond_2

    const/4 v2, 0x1

    if-eq p2, v2, :cond_1

    const/16 v2, 0x1f

    if-eq p2, v2, :cond_0

    const/16 v2, 0x381

    if-eq p2, v2, :cond_1

    :goto_1
    return-wide v0

    :cond_0
    new-instance v2, Lcom/vega/middlebridge/swig/FlushSeekCmdReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/FlushSeekCmdReqStruct;-><init>()V

    invoke-static {p3, v2}, Lcom/vega/middlebridge/client/PlayerClient;->c(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/FlushSeekCmdReqStruct;)V

    goto :goto_1

    :cond_1
    new-instance v3, Lcom/vega/middlebridge/swig/SeekTimeReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/SeekTimeReqStruct;-><init>()V

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/swig/SeekTimeReqStruct;->b(J)V

    sget-object v2, Lcom/vega/middlebridge/swig/SeekMode;->c:Lcom/vega/middlebridge/swig/SeekMode;

    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/swig/SeekTimeReqStruct;->a(Lcom/vega/middlebridge/swig/SeekMode;)V

    invoke-static {p3, v3, v4}, Lcom/vega/middlebridge/client/PlayerClient;->F(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SeekTimeReqStruct;Z)V

    goto :goto_1

    :cond_2
    new-instance v5, Lcom/vega/middlebridge/swig/SeekWithSpeedReqStruct;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/SeekWithSpeedReqStruct;-><init>()V

    iget-wide v2, v5, Lcom/vega/middlebridge/swig/SeekWithSpeedReqStruct;->a:J

    invoke-static {v2, v3, v5, v0, v1}, Lcom/vega/middlebridge/swig/SeekWithSpeedModuleJNI;->SeekWithSpeedReqStruct_time_set(JLcom/vega/middlebridge/swig/SeekWithSpeedReqStruct;J)V

    sget-object v4, Lcom/vega/middlebridge/swig/SeekMode;->d:Lcom/vega/middlebridge/swig/SeekMode;

    iget-wide v2, v5, Lcom/vega/middlebridge/swig/SeekWithSpeedReqStruct;->a:J

    iget v4, v4, Lcom/vega/middlebridge/swig/SeekMode;->a:I

    invoke-static {v2, v3, v5, v4}, Lcom/vega/middlebridge/swig/SeekWithSpeedModuleJNI;->SeekWithSpeedReqStruct_seek_mode_set(JLcom/vega/middlebridge/swig/SeekWithSpeedReqStruct;I)V

    iget-wide v2, v5, Lcom/vega/middlebridge/swig/SeekWithSpeedReqStruct;->a:J

    invoke-static {v2, v3, v5, p0}, Lcom/vega/middlebridge/swig/SeekWithSpeedModuleJNI;->SeekWithSpeedReqStruct_duration_speed_set(JLcom/vega/middlebridge/swig/SeekWithSpeedReqStruct;F)V

    iget-wide v2, v5, Lcom/vega/middlebridge/swig/SeekWithSpeedReqStruct;->a:J

    invoke-static {v2, v3, v5, p1}, Lcom/vega/middlebridge/swig/SeekWithSpeedModuleJNI;->SeekWithSpeedReqStruct_px_speed_set(JLcom/vega/middlebridge/swig/SeekWithSpeedReqStruct;F)V

    invoke-static {p3, v5}, Lcom/vega/middlebridge/client/PlayerClient;->G(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SeekWithSpeedReqStruct;)V

    goto :goto_1

    :cond_3
    new-instance v2, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    new-instance v1, Lcom/vega/middlebridge/swig/CurrentTimeReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/CurrentTimeReqStruct;-><init>()V

    new-instance v0, LX/3gY;

    invoke-direct {v0, v2}, LX/3gY;-><init>(Lkotlin/jvm/internal/Ref$LongRef;)V

    invoke-static {p3, v1, v0, v4}, Lcom/vega/middlebridge/client/PlayerClient;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/CurrentTimeReqStruct;Lcom/vega/middlebridge/client/callback/player/ICurrentTimeCallback;Z)V

    iget-wide v0, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    goto :goto_0
.end method

.method public static final l(Lcom/vega/middlebridge/lyrasession/LyraSession;J)V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/middlebridge/swig/SetSurfaceAsyncReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/SetSurfaceAsyncReqStruct;-><init>()V

    invoke-static {p1, p2}, Lcom/vega/middlebridge/swig/VoidPointerUtilsKt;->a(J)Lcom/vega/middlebridge/swig/SWIGTYPE_p_void;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/SetSurfaceAsyncReqStruct;->a(Lcom/vega/middlebridge/swig/SWIGTYPE_p_void;)V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {p0, v2, v1, v0}, Lcom/vega/middlebridge/client/PlayerClient;->T(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetSurfaceAsyncReqStruct;Lcom/vega/middlebridge/client/callback/player/ISetSurfaceAsyncCallback;Z)V

    return-void
.end method

.method public static final m(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Lcom/vega/middlebridge/swig/ExportConfig;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/lyrasession/LyraSession;",
            "Ljava/lang/String;",
            "Lcom/vega/middlebridge/swig/ExportConfig;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Lcom/vega/middlebridge/swig/Error;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/middlebridge/swig/ExportStartReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/ExportStartReqStruct;-><init>()V

    invoke-virtual {v1, p1}, Lcom/vega/middlebridge/swig/ExportStartReqStruct;->b(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Lcom/vega/middlebridge/swig/ExportStartReqStruct;->a(Lcom/vega/middlebridge/swig/ExportConfig;)V

    invoke-virtual {v1, p5}, Lcom/vega/middlebridge/swig/ExportStartReqStruct;->c(Ljava/lang/String;)V

    new-instance v0, LX/2Tj;

    invoke-direct {v0, p3, p4, p6}, LX/2Tj;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;)V

    invoke-static {p0, v1, v0}, Lcom/vega/middlebridge/client/ExportClient;->d(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/ExportStartReqStruct;Lcom/vega/middlebridge/client/callback/export/IExportStartCallback;)V

    return-void
.end method

.method public static synthetic n(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Lcom/vega/middlebridge/swig/ExportConfig;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Ljava/lang/String;I)V
    .locals 1

    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_0

    const-string p5, "unknown"

    :cond_0
    const/4 p6, 0x0

    invoke-static/range {p0 .. p6}, Lcom/vega/container/session/ext/LyraSessionExKt;->m(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Lcom/vega/middlebridge/swig/ExportConfig;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    return-void
.end method
