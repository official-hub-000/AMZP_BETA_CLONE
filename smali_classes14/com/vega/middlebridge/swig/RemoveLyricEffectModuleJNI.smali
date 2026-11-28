.class public Lcom/vega/middlebridge/swig/RemoveLyricEffectModuleJNI;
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

.method public static final native RemoveLyricEffectReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native RemoveLyricEffectReqStruct_segment_id_get(JLcom/vega/middlebridge/swig/RemoveLyricEffectReqStruct;)Ljava/lang/String;
.end method

.method public static final native RemoveLyricEffectReqStruct_segment_id_set(JLcom/vega/middlebridge/swig/RemoveLyricEffectReqStruct;Ljava/lang/String;)V
.end method

.method public static final native RemoveLyricEffectReqStruct_segment_ids_get(JLcom/vega/middlebridge/swig/RemoveLyricEffectReqStruct;)J
.end method

.method public static final native RemoveLyricEffectReqStruct_segment_ids_set(JLcom/vega/middlebridge/swig/RemoveLyricEffectReqStruct;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native RemoveLyricEffectReqStruct_sync_to_all_get(JLcom/vega/middlebridge/swig/RemoveLyricEffectReqStruct;)Z
.end method

.method public static final native RemoveLyricEffectReqStruct_sync_to_all_set(JLcom/vega/middlebridge/swig/RemoveLyricEffectReqStruct;Z)V
.end method

.method public static final native RemoveLyricEffectRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native RemoveLyricEffectRespStruct_new_segment_id_get(JLcom/vega/middlebridge/swig/RemoveLyricEffectRespStruct;)Ljava/lang/String;
.end method

.method public static final native RemoveLyricEffectRespStruct_new_segment_id_set(JLcom/vega/middlebridge/swig/RemoveLyricEffectRespStruct;Ljava/lang/String;)V
.end method

.method public static final native delete_RemoveLyricEffectReqStruct(J)V
.end method

.method public static final native delete_RemoveLyricEffectRespStruct(J)V
.end method

.method public static final native kRemoveLyricEffect_get()Ljava/lang/String;
.end method

.method public static final native new_RemoveLyricEffectReqStruct()J
.end method

.method public static final native new_RemoveLyricEffectRespStruct()J
.end method
