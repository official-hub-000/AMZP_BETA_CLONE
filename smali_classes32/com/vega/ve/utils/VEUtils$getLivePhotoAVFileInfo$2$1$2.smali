.class public final Lcom/vega/ve/utils/VEUtils$getLivePhotoAVFileInfo$2$1$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/client/callback/common/IGetLivePhotoInfoCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ve/utils/VEUtils$getLivePhotoAVFileInfo$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/ArrayList<",
            "Lcom/vega/ve/data/VELivePhotoInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic c:J

.field public final synthetic d:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Ljava/util/List<",
            "Lcom/vega/ve/data/VELivePhotoInfo;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lkotlin/jvm/internal/Ref$ObjectRef;JLkotlinx/coroutines/CancellableContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ve/utils/VEUtils$getLivePhotoAVFileInfo$2$1$2;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/ve/utils/VEUtils$getLivePhotoAVFileInfo$2$1$2;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-wide p3, p0, Lcom/vega/ve/utils/VEUtils$getLivePhotoAVFileInfo$2$1$2;->c:J

    iput-object p5, p0, Lcom/vega/ve/utils/VEUtils$getLivePhotoAVFileInfo$2$1$2;->d:Lkotlinx/coroutines/CancellableContinuation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/GetLivePhotoInfoRespStruct;)V
    .locals 8

    const-string v3, "publicVeUtils"

    const-string v0, "getLivePhotoInfo finish callback"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/GetLivePhotoInfoRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/GetLivePhotoInfoModuleJNI;->GetLivePhotoInfoRespStruct_live_photo_info_get(JLcom/vega/middlebridge/swig/GetLivePhotoInfoRespStruct;)J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :goto_0
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, p0, Lcom/vega/ve/utils/VEUtils$getLivePhotoAVFileInfo$2$1$2;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/middlebridge/swig/LivePhotoInfo;

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/LivePhotoInfo;->a:J

    invoke-static {v0, v1, v5}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->LivePhotoInfo_is_live_photo_get(JLcom/vega/middlebridge/swig/LivePhotoInfo;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v4, Lcom/vega/ve/data/VELivePhotoInfo;

    invoke-direct {v4}, Lcom/vega/ve/data/VELivePhotoInfo;-><init>()V

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/LivePhotoInfo;->a:J

    invoke-static {v0, v1, v5}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->LivePhotoInfo_path_get(JLcom/vega/middlebridge/swig/LivePhotoInfo;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/LivePhotoInfo;->a:J

    invoke-static {v0, v1, v5}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->LivePhotoInfo_is_live_photo_get(JLcom/vega/middlebridge/swig/LivePhotoInfo;)Z

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/LivePhotoInfo;->a:J

    invoke-static {v0, v1, v5}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->LivePhotoInfo_cover_width_get(JLcom/vega/middlebridge/swig/LivePhotoInfo;)I

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/LivePhotoInfo;->a:J

    invoke-static {v0, v1, v5}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->LivePhotoInfo_cover_height_get(JLcom/vega/middlebridge/swig/LivePhotoInfo;)I

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/LivePhotoInfo;->a:J

    invoke-static {v0, v1, v5}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->LivePhotoInfo_cover_rotation_get(JLcom/vega/middlebridge/swig/LivePhotoInfo;)I

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/LivePhotoInfo;->a:J

    invoke-static {v0, v1, v5}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->LivePhotoInfo_video_width_get(JLcom/vega/middlebridge/swig/LivePhotoInfo;)I

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/LivePhotoInfo;->a:J

    invoke-static {v0, v1, v5}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->LivePhotoInfo_video_height_get(JLcom/vega/middlebridge/swig/LivePhotoInfo;)I

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/LivePhotoInfo;->a:J

    invoke-static {v0, v1, v5}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->LivePhotoInfo_video_duration_get(JLcom/vega/middlebridge/swig/LivePhotoInfo;)I

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/LivePhotoInfo;->a:J

    invoke-static {v0, v1, v5}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->LivePhotoInfo_video_rotation_get(JLcom/vega/middlebridge/swig/LivePhotoInfo;)I

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/LivePhotoInfo;->a:J

    invoke-static {v0, v1, v5}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->LivePhotoInfo_cover_timestamp_ms_get(JLcom/vega/middlebridge/swig/LivePhotoInfo;)I

    iget-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance v1, Lcom/vega/middlebridge/swig/VectorOfLivePhotoInfo;

    const/4 v0, 0x0

    invoke-direct {v1, v4, v5, v0}, Lcom/vega/middlebridge/swig/VectorOfLivePhotoInfo;-><init>(JZ)V

    goto :goto_0

    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "getLivePhotoInfo images.size="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ve/utils/VEUtils$getLivePhotoAVFileInfo$2$1$2;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " liveCnt="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ve/utils/VEUtils$getLivePhotoAVFileInfo$2$1$2;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " cost="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v0, p0, Lcom/vega/ve/utils/VEUtils$getLivePhotoAVFileInfo$2$1$2;->c:J

    sub-long/2addr v4, v0

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/ve/utils/VEUtils$getLivePhotoAVFileInfo$2$1$2;->d:Lkotlinx/coroutines/CancellableContinuation;

    iget-object v0, p0, Lcom/vega/ve/utils/VEUtils$getLivePhotoAVFileInfo$2$1$2;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/vega/core/ext/ExtentionKt;->safeResume(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    return-void
.end method
