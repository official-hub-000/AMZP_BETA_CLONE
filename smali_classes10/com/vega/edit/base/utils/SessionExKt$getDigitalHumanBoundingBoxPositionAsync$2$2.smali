.class public final Lcom/vega/edit/base/utils/SessionExKt$getDigitalHumanBoundingBoxPositionAsync$2$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/client/callback/video/IGetDigitalHumanBoundingBoxPositionAsyncCallback;


# instance fields
.field public final synthetic a:Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/Continuation<",
            "Lcom/vega/middlebridge/swig/DigitalHumanPositionInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/coroutines/SafeContinuation;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/base/utils/SessionExKt$getDigitalHumanBoundingBoxPositionAsync$2$2;->a:Lkotlin/coroutines/Continuation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/GetDigitalHumanBoundingBoxPositionAsyncRespStruct;)V
    .locals 16

    move-object/from16 v2, p1

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/GetDigitalHumanBoundingBoxPositionAsyncRespStruct;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/GetDigitalHumanBoundingBoxPositionAsyncModuleJNI;->GetDigitalHumanBoundingBoxPositionAsyncRespStruct_size_get(JLcom/vega/middlebridge/swig/GetDigitalHumanBoundingBoxPositionAsyncRespStruct;)J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v0, v6, v8

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/LVVESizeF;

    invoke-direct {v0, v6, v7, v5}, Lcom/vega/middlebridge/swig/LVVESizeF;-><init>(JZ)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/GetDigitalHumanBoundingBoxPositionAsyncRespStruct;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/GetDigitalHumanBoundingBoxPositionAsyncModuleJNI;->GetDigitalHumanBoundingBoxPositionAsyncRespStruct_pos_get(JLcom/vega/middlebridge/swig/GetDigitalHumanBoundingBoxPositionAsyncRespStruct;)J

    move-result-wide v6

    cmp-long v0, v6, v8

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/vega/middlebridge/swig/LVVEPointF;

    invoke-direct {v0, v6, v7, v5}, Lcom/vega/middlebridge/swig/LVVEPointF;-><init>(JZ)V

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/vega/edit/base/utils/SessionExKt$getDigitalHumanBoundingBoxPositionAsync$2$2;->a:Lkotlin/coroutines/Continuation;

    new-instance v12, Lcom/vega/middlebridge/swig/DigitalHumanPositionInfo;

    invoke-direct {v12}, Lcom/vega/middlebridge/swig/DigitalHumanPositionInfo;-><init>()V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/GetDigitalHumanBoundingBoxPositionAsyncRespStruct;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/GetDigitalHumanBoundingBoxPositionAsyncModuleJNI;->GetDigitalHumanBoundingBoxPositionAsyncRespStruct_size_get(JLcom/vega/middlebridge/swig/GetDigitalHumanBoundingBoxPositionAsyncRespStruct;)J

    move-result-wide v0

    cmp-long v6, v0, v8

    if-nez v6, :cond_3

    move-object v15, v4

    :goto_1
    iget-wide v10, v12, Lcom/vega/middlebridge/swig/DigitalHumanPositionInfo;->a:J

    invoke-static {v15}, Lcom/vega/middlebridge/swig/LVVESizeF;->a(Lcom/vega/middlebridge/swig/LVVESizeF;)J

    move-result-wide v13

    invoke-static/range {v10 .. v15}, Lcom/vega/middlebridge/swig/PlayerManagerModuleJNI;->DigitalHumanPositionInfo_size_set(JLcom/vega/middlebridge/swig/DigitalHumanPositionInfo;JLcom/vega/middlebridge/swig/LVVESizeF;)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/GetDigitalHumanBoundingBoxPositionAsyncRespStruct;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/GetDigitalHumanBoundingBoxPositionAsyncModuleJNI;->GetDigitalHumanBoundingBoxPositionAsyncRespStruct_pos_get(JLcom/vega/middlebridge/swig/GetDigitalHumanBoundingBoxPositionAsyncRespStruct;)J

    move-result-wide v1

    cmp-long v0, v1, v8

    if-nez v0, :cond_2

    :goto_2
    iget-wide v5, v12, Lcom/vega/middlebridge/swig/DigitalHumanPositionInfo;->a:J

    invoke-static {v4}, Lcom/vega/middlebridge/swig/LVVEPointF;->a(Lcom/vega/middlebridge/swig/LVVEPointF;)J

    move-result-wide v8

    move-object v7, v12

    move-object v10, v4

    invoke-static/range {v5 .. v10}, Lcom/vega/middlebridge/swig/PlayerManagerModuleJNI;->DigitalHumanPositionInfo_pos_set(JLcom/vega/middlebridge/swig/DigitalHumanPositionInfo;JLcom/vega/middlebridge/swig/LVVEPointF;)V

    invoke-static {v12}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v12}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    new-instance v4, Lcom/vega/middlebridge/swig/LVVEPointF;

    invoke-direct {v4, v1, v2, v5}, Lcom/vega/middlebridge/swig/LVVEPointF;-><init>(JZ)V

    goto :goto_2

    :cond_3
    new-instance v15, Lcom/vega/middlebridge/swig/LVVESizeF;

    invoke-direct {v15, v0, v1, v5}, Lcom/vega/middlebridge/swig/LVVESizeF;-><init>(JZ)V

    goto :goto_1
.end method
