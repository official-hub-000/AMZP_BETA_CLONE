.class public Lcom/vega/middlebridge/swig/ObjectLockedErrorInfoModuleJNI;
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

.method public static final native ObjectLockedErrorInfo_errorInfo_get(JLcom/vega/middlebridge/swig/ObjectLockedErrorInfo;)J
.end method

.method public static final native ObjectLockedErrorInfo_errorInfo_set(JLcom/vega/middlebridge/swig/ObjectLockedErrorInfo;JLcom/vega/middlebridge/swig/Error;)V
.end method

.method public static final native ObjectLockedErrorInfo_next_obj_time_offset_get(JLcom/vega/middlebridge/swig/ObjectLockedErrorInfo;)J
.end method

.method public static final native ObjectLockedErrorInfo_next_obj_time_offset_set(JLcom/vega/middlebridge/swig/ObjectLockedErrorInfo;J)V
.end method

.method public static final native ObjectLockedErrorInfo_rect_list_get(JLcom/vega/middlebridge/swig/ObjectLockedErrorInfo;)J
.end method

.method public static final native ObjectLockedErrorInfo_rect_list_set(JLcom/vega/middlebridge/swig/ObjectLockedErrorInfo;JLcom/vega/middlebridge/swig/VectorOfObjectLockedRect;)V
.end method

.method public static final native VectorOfObjectLockedRect_capacity(JLcom/vega/middlebridge/swig/VectorOfObjectLockedRect;)J
.end method

.method public static final native VectorOfObjectLockedRect_clear(JLcom/vega/middlebridge/swig/VectorOfObjectLockedRect;)V
.end method

.method public static final native VectorOfObjectLockedRect_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfObjectLockedRect;JLcom/vega/middlebridge/swig/ObjectLockedRect;)V
.end method

.method public static final native VectorOfObjectLockedRect_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfObjectLockedRect;IJLcom/vega/middlebridge/swig/ObjectLockedRect;)V
.end method

.method public static final native VectorOfObjectLockedRect_doGet(JLcom/vega/middlebridge/swig/VectorOfObjectLockedRect;I)J
.end method

.method public static final native VectorOfObjectLockedRect_doRemove(JLcom/vega/middlebridge/swig/VectorOfObjectLockedRect;I)J
.end method

.method public static final native VectorOfObjectLockedRect_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfObjectLockedRect;II)V
.end method

.method public static final native VectorOfObjectLockedRect_doSet(JLcom/vega/middlebridge/swig/VectorOfObjectLockedRect;IJLcom/vega/middlebridge/swig/ObjectLockedRect;)J
.end method

.method public static final native VectorOfObjectLockedRect_doSize(JLcom/vega/middlebridge/swig/VectorOfObjectLockedRect;)I
.end method

.method public static final native VectorOfObjectLockedRect_isEmpty(JLcom/vega/middlebridge/swig/VectorOfObjectLockedRect;)Z
.end method

.method public static final native VectorOfObjectLockedRect_reserve(JLcom/vega/middlebridge/swig/VectorOfObjectLockedRect;J)V
.end method

.method public static final native delete_ObjectLockedErrorInfo(J)V
.end method

.method public static final native delete_VectorOfObjectLockedRect(J)V
.end method

.method public static final native new_ObjectLockedErrorInfo()J
.end method

.method public static final native new_VectorOfObjectLockedRect()J
.end method
