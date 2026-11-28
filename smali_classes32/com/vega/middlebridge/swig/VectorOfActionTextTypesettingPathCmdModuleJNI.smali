.class public Lcom/vega/middlebridge/swig/VectorOfActionTextTypesettingPathCmdModuleJNI;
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

.method public static final native VectorOfActionTextTypesettingPathCmd_capacity(JLcom/vega/middlebridge/swig/VectorOfActionTextTypesettingPathCmd;)J
.end method

.method public static final native VectorOfActionTextTypesettingPathCmd_clear(JLcom/vega/middlebridge/swig/VectorOfActionTextTypesettingPathCmd;)V
.end method

.method public static final native VectorOfActionTextTypesettingPathCmd_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfActionTextTypesettingPathCmd;JLcom/vega/middlebridge/swig/ActionTextTypesettingPathCmd;)V
.end method

.method public static final native VectorOfActionTextTypesettingPathCmd_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfActionTextTypesettingPathCmd;IJLcom/vega/middlebridge/swig/ActionTextTypesettingPathCmd;)V
.end method

.method public static final native VectorOfActionTextTypesettingPathCmd_doGet(JLcom/vega/middlebridge/swig/VectorOfActionTextTypesettingPathCmd;I)J
.end method

.method public static final native VectorOfActionTextTypesettingPathCmd_doRemove(JLcom/vega/middlebridge/swig/VectorOfActionTextTypesettingPathCmd;I)J
.end method

.method public static final native VectorOfActionTextTypesettingPathCmd_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfActionTextTypesettingPathCmd;II)V
.end method

.method public static final native VectorOfActionTextTypesettingPathCmd_doSet(JLcom/vega/middlebridge/swig/VectorOfActionTextTypesettingPathCmd;IJLcom/vega/middlebridge/swig/ActionTextTypesettingPathCmd;)J
.end method

.method public static final native VectorOfActionTextTypesettingPathCmd_doSize(JLcom/vega/middlebridge/swig/VectorOfActionTextTypesettingPathCmd;)I
.end method

.method public static final native VectorOfActionTextTypesettingPathCmd_isEmpty(JLcom/vega/middlebridge/swig/VectorOfActionTextTypesettingPathCmd;)Z
.end method

.method public static final native VectorOfActionTextTypesettingPathCmd_reserve(JLcom/vega/middlebridge/swig/VectorOfActionTextTypesettingPathCmd;J)V
.end method

.method public static final native delete_VectorOfActionTextTypesettingPathCmd(J)V
.end method

.method public static final native new_VectorOfActionTextTypesettingPathCmd()J
.end method
