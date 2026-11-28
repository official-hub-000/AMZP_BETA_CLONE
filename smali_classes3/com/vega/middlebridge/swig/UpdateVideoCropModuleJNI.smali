.class public Lcom/vega/middlebridge/swig/UpdateVideoCropModuleJNI;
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

.method public static final native UpdateVideoCropReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native UpdateVideoCropReqStruct_crop_get(JLcom/vega/middlebridge/swig/UpdateVideoCropReqStruct;)J
.end method

.method public static final native UpdateVideoCropReqStruct_crop_set(JLcom/vega/middlebridge/swig/UpdateVideoCropReqStruct;JLcom/vega/middlebridge/swig/TemplateVideoCropParams;)V
.end method

.method public static final native UpdateVideoCropReqStruct_record_get(JLcom/vega/middlebridge/swig/UpdateVideoCropReqStruct;)Z
.end method

.method public static final native UpdateVideoCropReqStruct_record_set(JLcom/vega/middlebridge/swig/UpdateVideoCropReqStruct;Z)V
.end method

.method public static final native UpdateVideoCropRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native delete_UpdateVideoCropReqStruct(J)V
.end method

.method public static final native delete_UpdateVideoCropRespStruct(J)V
.end method

.method public static final native kUpdateVideoCrop_get()Ljava/lang/String;
.end method

.method public static final native new_UpdateVideoCropReqStruct()J
.end method

.method public static final native new_UpdateVideoCropRespStruct()J
.end method
