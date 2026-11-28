.class public Lcom/vega/middlebridge/swig/AutoEnhancementGetConfigModuleJNI;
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

.method public static final native AutoEnhancementGetConfigReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AutoEnhancementGetConfigReqStruct_materialId_get(JLcom/vega/middlebridge/swig/AutoEnhancementGetConfigReqStruct;)Ljava/lang/String;
.end method

.method public static final native AutoEnhancementGetConfigReqStruct_materialId_set(JLcom/vega/middlebridge/swig/AutoEnhancementGetConfigReqStruct;Ljava/lang/String;)V
.end method

.method public static final native AutoEnhancementGetConfigRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AutoEnhancementGetConfigRespStruct_autoEnhance_get(JLcom/vega/middlebridge/swig/AutoEnhancementGetConfigRespStruct;)I
.end method

.method public static final native AutoEnhancementGetConfigRespStruct_autoEnhance_set(JLcom/vega/middlebridge/swig/AutoEnhancementGetConfigRespStruct;I)V
.end method

.method public static final native AutoEnhancementGetConfigRespStruct_materialId_get(JLcom/vega/middlebridge/swig/AutoEnhancementGetConfigRespStruct;)Ljava/lang/String;
.end method

.method public static final native AutoEnhancementGetConfigRespStruct_materialId_set(JLcom/vega/middlebridge/swig/AutoEnhancementGetConfigRespStruct;Ljava/lang/String;)V
.end method

.method public static final native AutoEnhancementGetConfigRespStruct_strategyList_get(JLcom/vega/middlebridge/swig/AutoEnhancementGetConfigRespStruct;)J
.end method

.method public static final native AutoEnhancementGetConfigRespStruct_strategyList_set(JLcom/vega/middlebridge/swig/AutoEnhancementGetConfigRespStruct;JLcom/vega/middlebridge/swig/VectorOfAttachmentAutoEnhancementStrategy;)V
.end method

.method public static final native VectorOfAttachmentAutoEnhancementStrategy_capacity(JLcom/vega/middlebridge/swig/VectorOfAttachmentAutoEnhancementStrategy;)J
.end method

.method public static final native VectorOfAttachmentAutoEnhancementStrategy_clear(JLcom/vega/middlebridge/swig/VectorOfAttachmentAutoEnhancementStrategy;)V
.end method

.method public static final native VectorOfAttachmentAutoEnhancementStrategy_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfAttachmentAutoEnhancementStrategy;JLcom/vega/middlebridge/swig/AttachmentAutoEnhancementStrategy;)V
.end method

.method public static final native VectorOfAttachmentAutoEnhancementStrategy_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfAttachmentAutoEnhancementStrategy;IJLcom/vega/middlebridge/swig/AttachmentAutoEnhancementStrategy;)V
.end method

.method public static final native VectorOfAttachmentAutoEnhancementStrategy_doGet(JLcom/vega/middlebridge/swig/VectorOfAttachmentAutoEnhancementStrategy;I)J
.end method

.method public static final native VectorOfAttachmentAutoEnhancementStrategy_doRemove(JLcom/vega/middlebridge/swig/VectorOfAttachmentAutoEnhancementStrategy;I)J
.end method

.method public static final native VectorOfAttachmentAutoEnhancementStrategy_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfAttachmentAutoEnhancementStrategy;II)V
.end method

.method public static final native VectorOfAttachmentAutoEnhancementStrategy_doSet(JLcom/vega/middlebridge/swig/VectorOfAttachmentAutoEnhancementStrategy;IJLcom/vega/middlebridge/swig/AttachmentAutoEnhancementStrategy;)J
.end method

.method public static final native VectorOfAttachmentAutoEnhancementStrategy_doSize(JLcom/vega/middlebridge/swig/VectorOfAttachmentAutoEnhancementStrategy;)I
.end method

.method public static final native VectorOfAttachmentAutoEnhancementStrategy_isEmpty(JLcom/vega/middlebridge/swig/VectorOfAttachmentAutoEnhancementStrategy;)Z
.end method

.method public static final native VectorOfAttachmentAutoEnhancementStrategy_reserve(JLcom/vega/middlebridge/swig/VectorOfAttachmentAutoEnhancementStrategy;J)V
.end method

.method public static final native delete_AutoEnhancementGetConfigReqStruct(J)V
.end method

.method public static final native delete_AutoEnhancementGetConfigRespStruct(J)V
.end method

.method public static final native delete_VectorOfAttachmentAutoEnhancementStrategy(J)V
.end method

.method public static final native kAutoEnhancementGetConfig_get()Ljava/lang/String;
.end method

.method public static final native new_AutoEnhancementGetConfigReqStruct()J
.end method

.method public static final native new_AutoEnhancementGetConfigRespStruct()J
.end method

.method public static final native new_VectorOfAttachmentAutoEnhancementStrategy()J
.end method
