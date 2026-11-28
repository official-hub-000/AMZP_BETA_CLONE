.class public Lcom/vega/middlebridge/swig/RichTextCommandModuleJNI;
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

.method public static final native RichTextCommand_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native RichTextCommand_getIOpCode(JLcom/vega/middlebridge/swig/RichTextCommand;)I
.end method

.method public static final native RichTextCommand_getIParam1(JLcom/vega/middlebridge/swig/RichTextCommand;)D
.end method

.method public static final native RichTextCommand_getIParam2(JLcom/vega/middlebridge/swig/RichTextCommand;)D
.end method

.method public static final native RichTextCommand_getIParam3(JLcom/vega/middlebridge/swig/RichTextCommand;)D
.end method

.method public static final native RichTextCommand_getIParam4(JLcom/vega/middlebridge/swig/RichTextCommand;)D
.end method

.method public static final native RichTextCommand_getIParam5(JLcom/vega/middlebridge/swig/RichTextCommand;)Ljava/lang/String;
.end method

.method public static final native RichTextCommand_getNodeName(JLcom/vega/middlebridge/swig/RichTextCommand;)Ljava/lang/String;
.end method

.method public static final native delete_RichTextCommand(J)V
.end method
