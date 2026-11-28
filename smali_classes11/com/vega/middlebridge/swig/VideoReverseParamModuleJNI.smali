.class public Lcom/vega/middlebridge/swig/VideoReverseParamModuleJNI;
.super Ljava/lang/Object;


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

.method public static final native VideoReverseParam_SWIGUpcast(J)J
.end method

.method public static final native VideoReverseParam_is_reverse_get(JLcom/vega/middlebridge/swig/VideoReverseParam;)Z
.end method

.method public static final native VideoReverseParam_is_reverse_set(JLcom/vega/middlebridge/swig/VideoReverseParam;Z)V
.end method

.method public static final native VideoReverseParam_op_get(JLcom/vega/middlebridge/swig/VideoReverseParam;)Ljava/lang/String;
.end method

.method public static final native VideoReverseParam_op_set(JLcom/vega/middlebridge/swig/VideoReverseParam;Ljava/lang/String;)V
.end method

.method public static final native VideoReverseParam_reverse_path_get(JLcom/vega/middlebridge/swig/VideoReverseParam;)Ljava/lang/String;
.end method

.method public static final native VideoReverseParam_reverse_path_set(JLcom/vega/middlebridge/swig/VideoReverseParam;Ljava/lang/String;)V
.end method

.method public static final native VideoReverseParam_seg_id_get(JLcom/vega/middlebridge/swig/VideoReverseParam;)Ljava/lang/String;
.end method

.method public static final native VideoReverseParam_seg_id_set(JLcom/vega/middlebridge/swig/VideoReverseParam;Ljava/lang/String;)V
.end method

.method public static final native delete_VideoReverseParam(J)V
.end method

.method public static final native new_VideoReverseParam()J
.end method
