.class public Lcom/vega/middlebridge/swig/AutoEnhancementIsAnyOnModuleJNI;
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

.method public static final native AutoEnhancementIsAnyOnReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AutoEnhancementIsAnyOnRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AutoEnhancementIsAnyOnRespStruct_isAnyOn_get(JLcom/vega/middlebridge/swig/AutoEnhancementIsAnyOnRespStruct;)Z
.end method

.method public static final native AutoEnhancementIsAnyOnRespStruct_isAnyOn_set(JLcom/vega/middlebridge/swig/AutoEnhancementIsAnyOnRespStruct;Z)V
.end method

.method public static final native delete_AutoEnhancementIsAnyOnReqStruct(J)V
.end method

.method public static final native delete_AutoEnhancementIsAnyOnRespStruct(J)V
.end method

.method public static final native kAutoEnhancementIsAnyOn_get()Ljava/lang/String;
.end method

.method public static final native new_AutoEnhancementIsAnyOnReqStruct()J
.end method

.method public static final native new_AutoEnhancementIsAnyOnRespStruct()J
.end method
