.class public Lcom/vega/middlebridge/swig/ActionTextTypesettingPathCmdModuleJNI;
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

.method public static final native ActionTextTypesettingPathCmd_SWIGUpcast(J)J
.end method

.method public static final native ActionTextTypesettingPathCmd_args_get(JLcom/vega/middlebridge/swig/ActionTextTypesettingPathCmd;)J
.end method

.method public static final native ActionTextTypesettingPathCmd_args_set(JLcom/vega/middlebridge/swig/ActionTextTypesettingPathCmd;JLcom/vega/middlebridge/swig/VectorOfDouble;)V
.end method

.method public static final native ActionTextTypesettingPathCmd_close_get(JLcom/vega/middlebridge/swig/ActionTextTypesettingPathCmd;)I
.end method

.method public static final native ActionTextTypesettingPathCmd_close_set(JLcom/vega/middlebridge/swig/ActionTextTypesettingPathCmd;I)V
.end method

.method public static final native ActionTextTypesettingPathCmd_cmdType_get(JLcom/vega/middlebridge/swig/ActionTextTypesettingPathCmd;)I
.end method

.method public static final native ActionTextTypesettingPathCmd_cmdType_set(JLcom/vega/middlebridge/swig/ActionTextTypesettingPathCmd;I)V
.end method

.method public static final native delete_ActionTextTypesettingPathCmd(J)V
.end method

.method public static final native new_ActionTextTypesettingPathCmd()J
.end method
