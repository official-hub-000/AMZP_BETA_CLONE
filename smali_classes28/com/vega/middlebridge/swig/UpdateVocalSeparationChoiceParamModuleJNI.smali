.class public Lcom/vega/middlebridge/swig/UpdateVocalSeparationChoiceParamModuleJNI;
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

.method public static final native UpdateVocalSeparationChoiceParam_SWIGUpcast(J)J
.end method

.method public static final native UpdateVocalSeparationChoiceParam_choice_get(JLcom/vega/middlebridge/swig/UpdateVocalSeparationChoiceParam;)I
.end method

.method public static final native UpdateVocalSeparationChoiceParam_choice_set(JLcom/vega/middlebridge/swig/UpdateVocalSeparationChoiceParam;I)V
.end method

.method public static final native UpdateVocalSeparationChoiceParam_enter_from_get(JLcom/vega/middlebridge/swig/UpdateVocalSeparationChoiceParam;)Ljava/lang/String;
.end method

.method public static final native UpdateVocalSeparationChoiceParam_enter_from_set(JLcom/vega/middlebridge/swig/UpdateVocalSeparationChoiceParam;Ljava/lang/String;)V
.end method

.method public static final native UpdateVocalSeparationChoiceParam_final_algorithm_get(JLcom/vega/middlebridge/swig/UpdateVocalSeparationChoiceParam;)Ljava/lang/String;
.end method

.method public static final native UpdateVocalSeparationChoiceParam_final_algorithm_set(JLcom/vega/middlebridge/swig/UpdateVocalSeparationChoiceParam;Ljava/lang/String;)V
.end method

.method public static final native UpdateVocalSeparationChoiceParam_production_path_get(JLcom/vega/middlebridge/swig/UpdateVocalSeparationChoiceParam;)Ljava/lang/String;
.end method

.method public static final native UpdateVocalSeparationChoiceParam_production_path_set(JLcom/vega/middlebridge/swig/UpdateVocalSeparationChoiceParam;Ljava/lang/String;)V
.end method

.method public static final native UpdateVocalSeparationChoiceParam_removed_sounds_get(JLcom/vega/middlebridge/swig/UpdateVocalSeparationChoiceParam;)J
.end method

.method public static final native UpdateVocalSeparationChoiceParam_removed_sounds_set(JLcom/vega/middlebridge/swig/UpdateVocalSeparationChoiceParam;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native UpdateVocalSeparationChoiceParam_seg_id_get(JLcom/vega/middlebridge/swig/UpdateVocalSeparationChoiceParam;)Ljava/lang/String;
.end method

.method public static final native UpdateVocalSeparationChoiceParam_seg_id_set(JLcom/vega/middlebridge/swig/UpdateVocalSeparationChoiceParam;Ljava/lang/String;)V
.end method

.method public static final native UpdateVocalSeparationChoiceParam_time_range_get(JLcom/vega/middlebridge/swig/UpdateVocalSeparationChoiceParam;)J
.end method

.method public static final native UpdateVocalSeparationChoiceParam_time_range_set(JLcom/vega/middlebridge/swig/UpdateVocalSeparationChoiceParam;JLcom/vega/middlebridge/swig/TimeRangeParam;)V
.end method

.method public static final native delete_UpdateVocalSeparationChoiceParam(J)V
.end method

.method public static final native new_UpdateVocalSeparationChoiceParam()J
.end method
