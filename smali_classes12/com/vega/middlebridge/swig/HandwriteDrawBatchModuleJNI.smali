.class public Lcom/vega/middlebridge/swig/HandwriteDrawBatchModuleJNI;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    :try_start_0
    const-string v0, "middle-bridge"

    invoke-static {v0}, Lcom/GlobalProxyLancet;->com_vega_launcher_lancet_SoLoadLancet_loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final native HandwriteDrawBatchReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native HandwriteDrawBatchReqStruct_touch_events_get(JLcom/vega/middlebridge/swig/HandwriteDrawBatchReqStruct;)J
.end method

.method public static final native HandwriteDrawBatchReqStruct_touch_events_set(JLcom/vega/middlebridge/swig/HandwriteDrawBatchReqStruct;JLcom/vega/middlebridge/swig/VectorOfTouchEvent;)V
.end method

.method public static final native HandwriteDrawBatchRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native VectorOfTouchEvent_capacity(JLcom/vega/middlebridge/swig/VectorOfTouchEvent;)J
.end method

.method public static final native VectorOfTouchEvent_clear(JLcom/vega/middlebridge/swig/VectorOfTouchEvent;)V
.end method

.method public static final native VectorOfTouchEvent_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfTouchEvent;JLcom/vega/middlebridge/swig/Handwrite$TouchEvent;)V
.end method

.method public static final native VectorOfTouchEvent_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfTouchEvent;IJLcom/vega/middlebridge/swig/Handwrite$TouchEvent;)V
.end method

.method public static final native VectorOfTouchEvent_doGet(JLcom/vega/middlebridge/swig/VectorOfTouchEvent;I)J
.end method

.method public static final native VectorOfTouchEvent_doRemove(JLcom/vega/middlebridge/swig/VectorOfTouchEvent;I)J
.end method

.method public static final native VectorOfTouchEvent_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfTouchEvent;II)V
.end method

.method public static final native VectorOfTouchEvent_doSet(JLcom/vega/middlebridge/swig/VectorOfTouchEvent;IJLcom/vega/middlebridge/swig/Handwrite$TouchEvent;)J
.end method

.method public static final native VectorOfTouchEvent_doSize(JLcom/vega/middlebridge/swig/VectorOfTouchEvent;)I
.end method

.method public static final native VectorOfTouchEvent_isEmpty(JLcom/vega/middlebridge/swig/VectorOfTouchEvent;)Z
.end method

.method public static final native VectorOfTouchEvent_reserve(JLcom/vega/middlebridge/swig/VectorOfTouchEvent;J)V
.end method

.method public static final native delete_HandwriteDrawBatchReqStruct(J)V
.end method

.method public static final native delete_HandwriteDrawBatchRespStruct(J)V
.end method

.method public static final native delete_VectorOfTouchEvent(J)V
.end method

.method public static final native kHandwriteDrawBatch_get()Ljava/lang/String;
.end method

.method public static final native new_HandwriteDrawBatchReqStruct()J
.end method

.method public static final native new_HandwriteDrawBatchRespStruct()J
.end method

.method public static final native new_VectorOfTouchEvent()J
.end method
