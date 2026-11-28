.class public Lcom/vega/middlebridge/swig/MoveCursorByIndexTextTemplateModuleJNI;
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

.method public static final native MoveCursorByIndexTextTemplateReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native MoveCursorByIndexTextTemplateReqStruct_index_get(JLcom/vega/middlebridge/swig/MoveCursorByIndexTextTemplateReqStruct;)I
.end method

.method public static final native MoveCursorByIndexTextTemplateReqStruct_index_set(JLcom/vega/middlebridge/swig/MoveCursorByIndexTextTemplateReqStruct;I)V
.end method

.method public static final native MoveCursorByIndexTextTemplateReqStruct_location_get(JLcom/vega/middlebridge/swig/MoveCursorByIndexTextTemplateReqStruct;)I
.end method

.method public static final native MoveCursorByIndexTextTemplateReqStruct_location_set(JLcom/vega/middlebridge/swig/MoveCursorByIndexTextTemplateReqStruct;I)V
.end method

.method public static final native MoveCursorByIndexTextTemplateRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native delete_MoveCursorByIndexTextTemplateReqStruct(J)V
.end method

.method public static final native delete_MoveCursorByIndexTextTemplateRespStruct(J)V
.end method

.method public static final native kMoveCursorByIndexTextTemplate_get()Ljava/lang/String;
.end method

.method public static final native new_MoveCursorByIndexTextTemplateReqStruct()J
.end method

.method public static final native new_MoveCursorByIndexTextTemplateRespStruct()J
.end method
