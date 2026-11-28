.class public Lcom/vega/middlebridge/swig/UpdateTemplateSegmentModuleJNI;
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

.method public static final native UpdateTemplateSegmentReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native UpdateTemplateSegmentReqStruct_record_get(JLcom/vega/middlebridge/swig/UpdateTemplateSegmentReqStruct;)Z
.end method

.method public static final native UpdateTemplateSegmentReqStruct_record_set(JLcom/vega/middlebridge/swig/UpdateTemplateSegmentReqStruct;Z)V
.end method

.method public static final native UpdateTemplateSegmentReqStruct_seg_id_get(JLcom/vega/middlebridge/swig/UpdateTemplateSegmentReqStruct;)Ljava/lang/String;
.end method

.method public static final native UpdateTemplateSegmentReqStruct_seg_id_set(JLcom/vega/middlebridge/swig/UpdateTemplateSegmentReqStruct;Ljava/lang/String;)V
.end method

.method public static final native UpdateTemplateSegmentReqStruct_transform_x_get(JLcom/vega/middlebridge/swig/UpdateTemplateSegmentReqStruct;)D
.end method

.method public static final native UpdateTemplateSegmentReqStruct_transform_x_set(JLcom/vega/middlebridge/swig/UpdateTemplateSegmentReqStruct;D)V
.end method

.method public static final native UpdateTemplateSegmentReqStruct_transform_y_get(JLcom/vega/middlebridge/swig/UpdateTemplateSegmentReqStruct;)D
.end method

.method public static final native UpdateTemplateSegmentReqStruct_transform_y_set(JLcom/vega/middlebridge/swig/UpdateTemplateSegmentReqStruct;D)V
.end method

.method public static final native UpdateTemplateSegmentRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native delete_UpdateTemplateSegmentReqStruct(J)V
.end method

.method public static final native delete_UpdateTemplateSegmentRespStruct(J)V
.end method

.method public static final native kUpdateTemplateSegment_get()Ljava/lang/String;
.end method

.method public static final native new_UpdateTemplateSegmentReqStruct()J
.end method

.method public static final native new_UpdateTemplateSegmentRespStruct()J
.end method
