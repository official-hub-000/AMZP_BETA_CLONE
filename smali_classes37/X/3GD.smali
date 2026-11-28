.class public final synthetic LX/3GD;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/client/callback/video/IGetVideoFramesAsync2Callback;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function4;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function4;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3GD;->a:Lkotlin/jvm/functions/Function4;

    iput-object p2, p0, LX/3GD;->b:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p3, p0, LX/3GD;->c:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/GetVideoFramesAsync2RespStruct;)V
    .locals 12

    iget-object v6, p0, LX/3GD;->a:Lkotlin/jvm/functions/Function4;

    iget-object v3, p0, LX/3GD;->b:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v2, p0, LX/3GD;->c:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/GetVideoFramesAsync2RespStruct;->c()Lcom/vega/middlebridge/swig/GetVideoFramesAsync2Callback;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/GetVideoFramesAsync2Callback;->b:Lcom/vega/middlebridge/swig/GetVideoFramesAsync2Callback;

    if-ne v1, v0, :cond_1

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/GetVideoFramesAsync2RespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/GetVideoFramesAsync2ModuleJNI;->GetVideoFramesAsync2RespStruct_frame_width_get(JLcom/vega/middlebridge/swig/GetVideoFramesAsync2RespStruct;)J

    move-result-wide v0

    long-to-int v4, v0

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/GetVideoFramesAsync2RespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/GetVideoFramesAsync2ModuleJNI;->GetVideoFramesAsync2RespStruct_frame_height_get(JLcom/vega/middlebridge/swig/GetVideoFramesAsync2RespStruct;)J

    move-result-wide v0

    long-to-int v5, v0

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/GetVideoFramesAsync2RespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/GetVideoFramesAsync2ModuleJNI;->GetVideoFramesAsync2RespStruct_frame_bytes_get(JLcom/vega/middlebridge/swig/GetVideoFramesAsync2RespStruct;)J

    move-result-wide v0

    const-wide/16 v10, 0x0

    cmp-long v9, v0, v10

    const/4 v8, 0x0

    const/4 v7, 0x0

    if-nez v9, :cond_3

    :cond_0
    :goto_0
    iget-wide v0, p1, Lcom/vega/middlebridge/swig/GetVideoFramesAsync2RespStruct;->d:J

    invoke-static {v0, v1, p1, v7}, Lcom/vega/middlebridge/swig/GetVideoFramesAsync2ModuleJNI;->GetVideoFramesAsync2RespStruct_clb_ret_set(JLcom/vega/middlebridge/swig/GetVideoFramesAsync2RespStruct;Z)V

    :cond_1
    :goto_1
    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/GetVideoFramesAsync2RespStruct;->c()Lcom/vega/middlebridge/swig/GetVideoFramesAsync2Callback;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/GetVideoFramesAsync2Callback;->c:Lcom/vega/middlebridge/swig/GetVideoFramesAsync2Callback;

    if-ne v1, v0, :cond_2

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/GetVideoFramesAsync2RespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/GetVideoFramesAsync2ModuleJNI;->GetVideoFramesAsync2RespStruct_result_get(JLcom/vega/middlebridge/swig/GetVideoFramesAsync2RespStruct;)I

    move-result v0

    iput v0, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    new-instance v9, Lcom/vega/middlebridge/swig/SWIGTYPE_p_unsigned_char;

    invoke-direct {v9, v0, v1, v7}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_unsigned_char;-><init>(JZ)V

    if-lez v4, :cond_0

    if-gtz v5, :cond_4

    goto :goto_0

    :cond_4
    iget-wide v0, p1, Lcom/vega/middlebridge/swig/GetVideoFramesAsync2RespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/GetVideoFramesAsync2ModuleJNI;->GetVideoFramesAsync2RespStruct_frame_bytes_get(JLcom/vega/middlebridge/swig/GetVideoFramesAsync2RespStruct;)J

    move-result-wide v0

    cmp-long v9, v0, v10

    if-nez v9, :cond_5

    :goto_2
    const-string v1, ""

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v4, v5}, Lcom/vega/middlebridge/swig/VoidPointerUtilsKt;->b(Lcom/vega/middlebridge/swig/SWIGTYPE_p_unsigned_char;II)[B

    move-result-object v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v8

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/GetVideoFramesAsync2RespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/GetVideoFramesAsync2ModuleJNI;->GetVideoFramesAsync2RespStruct_frame_pts_get(JLcom/vega/middlebridge/swig/GetVideoFramesAsync2RespStruct;)J

    move-result-wide v4

    const-wide/16 v0, 0x3e8

    div-long/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v6, v8, v9, v7, v0}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/GetVideoFramesAsync2RespStruct;->d:J

    invoke-static {v0, v1, p1, v4}, Lcom/vega/middlebridge/swig/GetVideoFramesAsync2ModuleJNI;->GetVideoFramesAsync2RespStruct_clb_ret_set(JLcom/vega/middlebridge/swig/GetVideoFramesAsync2RespStruct;Z)V

    goto :goto_1

    :cond_5
    new-instance v8, Lcom/vega/middlebridge/swig/SWIGTYPE_p_unsigned_char;

    invoke-direct {v8, v0, v1, v7}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_unsigned_char;-><init>(JZ)V

    goto :goto_2
.end method
