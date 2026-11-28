.class public Lcom/vega/middlebridge/swig/RemoveTemplateSegmentModuleJNI;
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

.method public static final native RemoveTemplateSegmentReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native RemoveTemplateSegmentReqStruct_record_get(JLcom/vega/middlebridge/swig/RemoveTemplateSegmentReqStruct;)Z
.end method

.method public static final native RemoveTemplateSegmentReqStruct_record_set(JLcom/vega/middlebridge/swig/RemoveTemplateSegmentReqStruct;Z)V
.end method

.method public static final native RemoveTemplateSegmentReqStruct_seg_id_get(JLcom/vega/middlebridge/swig/RemoveTemplateSegmentReqStruct;)Ljava/lang/String;
.end method

.method public static final native RemoveTemplateSegmentReqStruct_seg_id_set(JLcom/vega/middlebridge/swig/RemoveTemplateSegmentReqStruct;Ljava/lang/String;)V
.end method

.method public static final native RemoveTemplateSegmentRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native delete_RemoveTemplateSegmentReqStruct(J)V
.end method

.method public static final native delete_RemoveTemplateSegmentRespStruct(J)V
.end method

.method public static final native kRemoveTemplateSegment_get()Ljava/lang/String;
.end method

.method public static final native new_RemoveTemplateSegmentReqStruct()J
.end method

.method public static final native new_RemoveTemplateSegmentRespStruct()J
.end method
