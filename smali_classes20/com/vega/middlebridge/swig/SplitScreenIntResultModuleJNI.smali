.class public Lcom/vega/middlebridge/swig/SplitScreenIntResultModuleJNI;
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

.method public static final native SplitScreenIntResult_err_code_get(JLcom/vega/middlebridge/swig/SplitScreenIntResult;)I
.end method

.method public static final native SplitScreenIntResult_err_code_set(JLcom/vega/middlebridge/swig/SplitScreenIntResult;I)V
.end method

.method public static final native SplitScreenIntResult_err_msg_get(JLcom/vega/middlebridge/swig/SplitScreenIntResult;)Ljava/lang/String;
.end method

.method public static final native SplitScreenIntResult_err_msg_set(JLcom/vega/middlebridge/swig/SplitScreenIntResult;Ljava/lang/String;)V
.end method

.method public static final native SplitScreenIntResult_result_get(JLcom/vega/middlebridge/swig/SplitScreenIntResult;)I
.end method

.method public static final native SplitScreenIntResult_result_set(JLcom/vega/middlebridge/swig/SplitScreenIntResult;I)V
.end method

.method public static final native SplitScreenIntResult_state_get(JLcom/vega/middlebridge/swig/SplitScreenIntResult;)I
.end method

.method public static final native SplitScreenIntResult_state_set(JLcom/vega/middlebridge/swig/SplitScreenIntResult;I)V
.end method

.method public static final native delete_SplitScreenIntResult(J)V
.end method

.method public static final native new_SplitScreenIntResult()J
.end method
