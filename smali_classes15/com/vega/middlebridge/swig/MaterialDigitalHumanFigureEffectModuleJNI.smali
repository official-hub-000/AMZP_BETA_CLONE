.class public Lcom/vega/middlebridge/swig/MaterialDigitalHumanFigureEffectModuleJNI;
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

.method public static final native MaterialDigitalHumanFigureEffect_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native MaterialDigitalHumanFigureEffect_getCategoryId(JLcom/vega/middlebridge/swig/MaterialDigitalHumanFigureEffect;)Ljava/lang/String;
.end method

.method public static final native MaterialDigitalHumanFigureEffect_getCategoryName(JLcom/vega/middlebridge/swig/MaterialDigitalHumanFigureEffect;)Ljava/lang/String;
.end method

.method public static final native MaterialDigitalHumanFigureEffect_getEffectId(JLcom/vega/middlebridge/swig/MaterialDigitalHumanFigureEffect;)Ljava/lang/String;
.end method

.method public static final native MaterialDigitalHumanFigureEffect_getEffectName(JLcom/vega/middlebridge/swig/MaterialDigitalHumanFigureEffect;)Ljava/lang/String;
.end method

.method public static final native MaterialDigitalHumanFigureEffect_getMaterialResourceId(JLcom/vega/middlebridge/swig/MaterialDigitalHumanFigureEffect;)Ljava/lang/String;
.end method

.method public static final native MaterialDigitalHumanFigureEffect_getMaterialSourcePlatform(JLcom/vega/middlebridge/swig/MaterialDigitalHumanFigureEffect;)I
.end method

.method public static final native MaterialDigitalHumanFigureEffect_getNodeName(JLcom/vega/middlebridge/swig/MaterialDigitalHumanFigureEffect;)Ljava/lang/String;
.end method

.method public static final native MaterialDigitalHumanFigureEffect_getPanel(JLcom/vega/middlebridge/swig/MaterialDigitalHumanFigureEffect;)Ljava/lang/String;
.end method

.method public static final native MaterialDigitalHumanFigureEffect_getPath(JLcom/vega/middlebridge/swig/MaterialDigitalHumanFigureEffect;)Ljava/lang/String;
.end method

.method public static final native MaterialDigitalHumanFigureEffect_getResourceId(JLcom/vega/middlebridge/swig/MaterialDigitalHumanFigureEffect;)Ljava/lang/String;
.end method

.method public static final native MaterialDigitalHumanFigureEffect_getSourcePlatform(JLcom/vega/middlebridge/swig/MaterialDigitalHumanFigureEffect;)I
.end method

.method public static final native delete_MaterialDigitalHumanFigureEffect(J)V
.end method
