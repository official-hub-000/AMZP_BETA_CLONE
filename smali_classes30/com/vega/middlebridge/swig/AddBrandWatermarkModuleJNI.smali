.class public Lcom/vega/middlebridge/swig/AddBrandWatermarkModuleJNI;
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

.method public static final native AddBrandWatermarkReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AddBrandWatermarkReqStruct_brandWatermarkInfo_get(JLcom/vega/middlebridge/swig/AddBrandWatermarkReqStruct;)J
.end method

.method public static final native AddBrandWatermarkReqStruct_brandWatermarkInfo_set(JLcom/vega/middlebridge/swig/AddBrandWatermarkReqStruct;JLcom/vega/middlebridge/swig/BrandWatermarkInfo;)V
.end method

.method public static final native AddBrandWatermarkRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AddBrandWatermarkRespStruct_success_get(JLcom/vega/middlebridge/swig/AddBrandWatermarkRespStruct;)Z
.end method

.method public static final native AddBrandWatermarkRespStruct_success_set(JLcom/vega/middlebridge/swig/AddBrandWatermarkRespStruct;Z)V
.end method

.method public static final native BrandWatermarkInfo_left_resource_path_get(JLcom/vega/middlebridge/swig/BrandWatermarkInfo;)Ljava/lang/String;
.end method

.method public static final native BrandWatermarkInfo_left_resource_path_set(JLcom/vega/middlebridge/swig/BrandWatermarkInfo;Ljava/lang/String;)V
.end method

.method public static final native BrandWatermarkInfo_right_resource_path_get(JLcom/vega/middlebridge/swig/BrandWatermarkInfo;)Ljava/lang/String;
.end method

.method public static final native BrandWatermarkInfo_right_resource_path_set(JLcom/vega/middlebridge/swig/BrandWatermarkInfo;Ljava/lang/String;)V
.end method

.method public static final native BrandWatermarkInfo_scale_get(JLcom/vega/middlebridge/swig/BrandWatermarkInfo;)D
.end method

.method public static final native BrandWatermarkInfo_scale_set(JLcom/vega/middlebridge/swig/BrandWatermarkInfo;D)V
.end method

.method public static final native BrandWatermarkInfo_time_range_duration_get(JLcom/vega/middlebridge/swig/BrandWatermarkInfo;)J
.end method

.method public static final native BrandWatermarkInfo_time_range_duration_set(JLcom/vega/middlebridge/swig/BrandWatermarkInfo;J)V
.end method

.method public static final native BrandWatermarkInfo_time_range_start_get(JLcom/vega/middlebridge/swig/BrandWatermarkInfo;)J
.end method

.method public static final native BrandWatermarkInfo_time_range_start_set(JLcom/vega/middlebridge/swig/BrandWatermarkInfo;J)V
.end method

.method public static final native BrandWatermarkInfo_watermark_offset_x_get(JLcom/vega/middlebridge/swig/BrandWatermarkInfo;)D
.end method

.method public static final native BrandWatermarkInfo_watermark_offset_x_set(JLcom/vega/middlebridge/swig/BrandWatermarkInfo;D)V
.end method

.method public static final native BrandWatermarkInfo_watermark_offset_y_get(JLcom/vega/middlebridge/swig/BrandWatermarkInfo;)D
.end method

.method public static final native BrandWatermarkInfo_watermark_offset_y_set(JLcom/vega/middlebridge/swig/BrandWatermarkInfo;D)V
.end method

.method public static final native delete_AddBrandWatermarkReqStruct(J)V
.end method

.method public static final native delete_AddBrandWatermarkRespStruct(J)V
.end method

.method public static final native delete_BrandWatermarkInfo(J)V
.end method

.method public static final native kAddBrandWatermark_get()Ljava/lang/String;
.end method

.method public static final native new_AddBrandWatermarkReqStruct()J
.end method

.method public static final native new_AddBrandWatermarkRespStruct()J
.end method

.method public static final native new_BrandWatermarkInfo()J
.end method
