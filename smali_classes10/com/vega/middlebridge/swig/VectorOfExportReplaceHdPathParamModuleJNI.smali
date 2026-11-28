.class public Lcom/vega/middlebridge/swig/VectorOfExportReplaceHdPathParamModuleJNI;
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

.method public static final native VectorOfExportReplaceHdPathParam_capacity(JLcom/vega/middlebridge/swig/VectorOfExportReplaceHdPathParam;)J
.end method

.method public static final native VectorOfExportReplaceHdPathParam_clear(JLcom/vega/middlebridge/swig/VectorOfExportReplaceHdPathParam;)V
.end method

.method public static final native VectorOfExportReplaceHdPathParam_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfExportReplaceHdPathParam;JLcom/vega/middlebridge/swig/ExportReplaceHdPathParam;)V
.end method

.method public static final native VectorOfExportReplaceHdPathParam_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfExportReplaceHdPathParam;IJLcom/vega/middlebridge/swig/ExportReplaceHdPathParam;)V
.end method

.method public static final native VectorOfExportReplaceHdPathParam_doGet(JLcom/vega/middlebridge/swig/VectorOfExportReplaceHdPathParam;I)J
.end method

.method public static final native VectorOfExportReplaceHdPathParam_doRemove(JLcom/vega/middlebridge/swig/VectorOfExportReplaceHdPathParam;I)J
.end method

.method public static final native VectorOfExportReplaceHdPathParam_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfExportReplaceHdPathParam;II)V
.end method

.method public static final native VectorOfExportReplaceHdPathParam_doSet(JLcom/vega/middlebridge/swig/VectorOfExportReplaceHdPathParam;IJLcom/vega/middlebridge/swig/ExportReplaceHdPathParam;)J
.end method

.method public static final native VectorOfExportReplaceHdPathParam_doSize(JLcom/vega/middlebridge/swig/VectorOfExportReplaceHdPathParam;)I
.end method

.method public static final native VectorOfExportReplaceHdPathParam_isEmpty(JLcom/vega/middlebridge/swig/VectorOfExportReplaceHdPathParam;)Z
.end method

.method public static final native VectorOfExportReplaceHdPathParam_reserve(JLcom/vega/middlebridge/swig/VectorOfExportReplaceHdPathParam;J)V
.end method

.method public static final native delete_VectorOfExportReplaceHdPathParam(J)V
.end method

.method public static final native new_VectorOfExportReplaceHdPathParam()J
.end method
