.class public Lcom/vega/middlebridge/swig/InitSinglePlayerWithJsonModuleJNI;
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

.method public static final native InitSinglePlayerWithJsonReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native InitSinglePlayerWithJsonReqStruct_crop_params_get(JLcom/vega/middlebridge/swig/InitSinglePlayerWithJsonReqStruct;)J
.end method

.method public static final native InitSinglePlayerWithJsonReqStruct_crop_params_set(JLcom/vega/middlebridge/swig/InitSinglePlayerWithJsonReqStruct;JLcom/vega/middlebridge/swig/MapOfStringVideoCropParam;)V
.end method

.method public static final native InitSinglePlayerWithJsonReqStruct_json_get(JLcom/vega/middlebridge/swig/InitSinglePlayerWithJsonReqStruct;)Ljava/lang/String;
.end method

.method public static final native InitSinglePlayerWithJsonReqStruct_json_set(JLcom/vega/middlebridge/swig/InitSinglePlayerWithJsonReqStruct;Ljava/lang/String;)V
.end method

.method public static final native InitSinglePlayerWithJsonReqStruct_material_id_get(JLcom/vega/middlebridge/swig/InitSinglePlayerWithJsonReqStruct;)Ljava/lang/String;
.end method

.method public static final native InitSinglePlayerWithJsonReqStruct_material_id_set(JLcom/vega/middlebridge/swig/InitSinglePlayerWithJsonReqStruct;Ljava/lang/String;)V
.end method

.method public static final native InitSinglePlayerWithJsonReqStruct_path_get(JLcom/vega/middlebridge/swig/InitSinglePlayerWithJsonReqStruct;)Ljava/lang/String;
.end method

.method public static final native InitSinglePlayerWithJsonReqStruct_path_set(JLcom/vega/middlebridge/swig/InitSinglePlayerWithJsonReqStruct;Ljava/lang/String;)V
.end method

.method public static final native InitSinglePlayerWithJsonRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native MapOfStringVideoCropParam_Iterator_getKey(JLcom/vega/middlebridge/swig/MapOfStringVideoCropParam$Iterator;)Ljava/lang/String;
.end method

.method public static final native MapOfStringVideoCropParam_Iterator_getNextUnchecked(JLcom/vega/middlebridge/swig/MapOfStringVideoCropParam$Iterator;)J
.end method

.method public static final native MapOfStringVideoCropParam_Iterator_getValue(JLcom/vega/middlebridge/swig/MapOfStringVideoCropParam$Iterator;)J
.end method

.method public static final native MapOfStringVideoCropParam_Iterator_isNot(JLcom/vega/middlebridge/swig/MapOfStringVideoCropParam$Iterator;JLcom/vega/middlebridge/swig/MapOfStringVideoCropParam$Iterator;)Z
.end method

.method public static final native MapOfStringVideoCropParam_Iterator_setValue(JLcom/vega/middlebridge/swig/MapOfStringVideoCropParam$Iterator;JLcom/vega/middlebridge/swig/VideoCropParam;)V
.end method

.method public static final native MapOfStringVideoCropParam_begin(JLcom/vega/middlebridge/swig/MapOfStringVideoCropParam;)J
.end method

.method public static final native MapOfStringVideoCropParam_clear(JLcom/vega/middlebridge/swig/MapOfStringVideoCropParam;)V
.end method

.method public static final native MapOfStringVideoCropParam_containsImpl(JLcom/vega/middlebridge/swig/MapOfStringVideoCropParam;Ljava/lang/String;)Z
.end method

.method public static final native MapOfStringVideoCropParam_end(JLcom/vega/middlebridge/swig/MapOfStringVideoCropParam;)J
.end method

.method public static final native MapOfStringVideoCropParam_find(JLcom/vega/middlebridge/swig/MapOfStringVideoCropParam;Ljava/lang/String;)J
.end method

.method public static final native MapOfStringVideoCropParam_isEmpty(JLcom/vega/middlebridge/swig/MapOfStringVideoCropParam;)Z
.end method

.method public static final native MapOfStringVideoCropParam_putUnchecked(JLcom/vega/middlebridge/swig/MapOfStringVideoCropParam;Ljava/lang/String;JLcom/vega/middlebridge/swig/VideoCropParam;)V
.end method

.method public static final native MapOfStringVideoCropParam_removeUnchecked(JLcom/vega/middlebridge/swig/MapOfStringVideoCropParam;JLcom/vega/middlebridge/swig/MapOfStringVideoCropParam$Iterator;)V
.end method

.method public static final native MapOfStringVideoCropParam_sizeImpl(JLcom/vega/middlebridge/swig/MapOfStringVideoCropParam;)I
.end method

.method public static final native delete_InitSinglePlayerWithJsonReqStruct(J)V
.end method

.method public static final native delete_InitSinglePlayerWithJsonRespStruct(J)V
.end method

.method public static final native delete_MapOfStringVideoCropParam(J)V
.end method

.method public static final native delete_MapOfStringVideoCropParam_Iterator(J)V
.end method

.method public static final native kInitSinglePlayerWithJson_get()Ljava/lang/String;
.end method

.method public static final native new_InitSinglePlayerWithJsonReqStruct()J
.end method

.method public static final native new_InitSinglePlayerWithJsonRespStruct()J
.end method

.method public static final native new_MapOfStringVideoCropParam__SWIG_0()J
.end method

.method public static final native new_MapOfStringVideoCropParam__SWIG_1(JLcom/vega/middlebridge/swig/MapOfStringVideoCropParam;)J
.end method
