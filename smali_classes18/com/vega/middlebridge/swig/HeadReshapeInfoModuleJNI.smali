.class public Lcom/vega/middlebridge/swig/HeadReshapeInfoModuleJNI;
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

.method public static final native HeadReshapeInfo_auto_retouch_id_get(JLcom/vega/middlebridge/swig/HeadReshapeInfo;)Ljava/lang/String;
.end method

.method public static final native HeadReshapeInfo_auto_retouch_id_set(JLcom/vega/middlebridge/swig/HeadReshapeInfo;Ljava/lang/String;)V
.end method

.method public static final native HeadReshapeInfo_name_get(JLcom/vega/middlebridge/swig/HeadReshapeInfo;)Ljava/lang/String;
.end method

.method public static final native HeadReshapeInfo_name_set(JLcom/vega/middlebridge/swig/HeadReshapeInfo;Ljava/lang/String;)V
.end method

.method public static final native HeadReshapeInfo_resource_id_get(JLcom/vega/middlebridge/swig/HeadReshapeInfo;)Ljava/lang/String;
.end method

.method public static final native HeadReshapeInfo_resource_id_set(JLcom/vega/middlebridge/swig/HeadReshapeInfo;Ljava/lang/String;)V
.end method

.method public static final native HeadReshapeInfo_third_resource_id_get(JLcom/vega/middlebridge/swig/HeadReshapeInfo;)Ljava/lang/String;
.end method

.method public static final native HeadReshapeInfo_third_resource_id_set(JLcom/vega/middlebridge/swig/HeadReshapeInfo;Ljava/lang/String;)V
.end method

.method public static final native HeadReshapeInfo_value_get(JLcom/vega/middlebridge/swig/HeadReshapeInfo;)D
.end method

.method public static final native HeadReshapeInfo_value_set(JLcom/vega/middlebridge/swig/HeadReshapeInfo;D)V
.end method

.method public static final native delete_HeadReshapeInfo(J)V
.end method

.method public static final native new_HeadReshapeInfo()J
.end method
