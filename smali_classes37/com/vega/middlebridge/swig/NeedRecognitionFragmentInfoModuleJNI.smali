.class public Lcom/vega/middlebridge/swig/NeedRecognitionFragmentInfoModuleJNI;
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

.method public static final native NeedRecognitionFragmentInfo_audio_path_get(JLcom/vega/middlebridge/swig/NeedRecognitionFragmentInfo;)Ljava/lang/String;
.end method

.method public static final native NeedRecognitionFragmentInfo_audio_path_set(JLcom/vega/middlebridge/swig/NeedRecognitionFragmentInfo;Ljava/lang/String;)V
.end method

.method public static final native NeedRecognitionFragmentInfo_end_time_get(JLcom/vega/middlebridge/swig/NeedRecognitionFragmentInfo;)J
.end method

.method public static final native NeedRecognitionFragmentInfo_end_time_set(JLcom/vega/middlebridge/swig/NeedRecognitionFragmentInfo;J)V
.end method

.method public static final native NeedRecognitionFragmentInfo_error_code_get(JLcom/vega/middlebridge/swig/NeedRecognitionFragmentInfo;)J
.end method

.method public static final native NeedRecognitionFragmentInfo_error_code_set(JLcom/vega/middlebridge/swig/NeedRecognitionFragmentInfo;J)V
.end method

.method public static final native NeedRecognitionFragmentInfo_md5_get(JLcom/vega/middlebridge/swig/NeedRecognitionFragmentInfo;)Ljava/lang/String;
.end method

.method public static final native NeedRecognitionFragmentInfo_md5_set(JLcom/vega/middlebridge/swig/NeedRecognitionFragmentInfo;Ljava/lang/String;)V
.end method

.method public static final native NeedRecognitionFragmentInfo_start_time_get(JLcom/vega/middlebridge/swig/NeedRecognitionFragmentInfo;)J
.end method

.method public static final native NeedRecognitionFragmentInfo_start_time_set(JLcom/vega/middlebridge/swig/NeedRecognitionFragmentInfo;J)V
.end method

.method public static final native delete_NeedRecognitionFragmentInfo(J)V
.end method

.method public static final native new_NeedRecognitionFragmentInfo()J
.end method
