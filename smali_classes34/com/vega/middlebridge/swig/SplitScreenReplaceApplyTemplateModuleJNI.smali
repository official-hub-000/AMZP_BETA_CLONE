.class public Lcom/vega/middlebridge/swig/SplitScreenReplaceApplyTemplateModuleJNI;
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

.method public static final native SplitScreenReplaceApplyTemplateReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native SplitScreenReplaceApplyTemplateReqStruct_gecko_path_get(JLcom/vega/middlebridge/swig/SplitScreenReplaceApplyTemplateReqStruct;)Ljava/lang/String;
.end method

.method public static final native SplitScreenReplaceApplyTemplateReqStruct_gecko_path_set(JLcom/vega/middlebridge/swig/SplitScreenReplaceApplyTemplateReqStruct;Ljava/lang/String;)V
.end method

.method public static final native SplitScreenReplaceApplyTemplateReqStruct_preserve_state_get(JLcom/vega/middlebridge/swig/SplitScreenReplaceApplyTemplateReqStruct;)Z
.end method

.method public static final native SplitScreenReplaceApplyTemplateReqStruct_preserve_state_set(JLcom/vega/middlebridge/swig/SplitScreenReplaceApplyTemplateReqStruct;Z)V
.end method

.method public static final native SplitScreenReplaceApplyTemplateReqStruct_template_path_get(JLcom/vega/middlebridge/swig/SplitScreenReplaceApplyTemplateReqStruct;)Ljava/lang/String;
.end method

.method public static final native SplitScreenReplaceApplyTemplateReqStruct_template_path_set(JLcom/vega/middlebridge/swig/SplitScreenReplaceApplyTemplateReqStruct;Ljava/lang/String;)V
.end method

.method public static final native SplitScreenReplaceApplyTemplateReqStruct_video_list_get(JLcom/vega/middlebridge/swig/SplitScreenReplaceApplyTemplateReqStruct;)J
.end method

.method public static final native SplitScreenReplaceApplyTemplateReqStruct_video_list_set(JLcom/vega/middlebridge/swig/SplitScreenReplaceApplyTemplateReqStruct;JLcom/vega/middlebridge/swig/VideoAddParam;)V
.end method

.method public static final native SplitScreenReplaceApplyTemplateRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native SplitScreenReplaceApplyTemplateRespStruct_split_screen_int_result_get(JLcom/vega/middlebridge/swig/SplitScreenReplaceApplyTemplateRespStruct;)J
.end method

.method public static final native SplitScreenReplaceApplyTemplateRespStruct_split_screen_int_result_set(JLcom/vega/middlebridge/swig/SplitScreenReplaceApplyTemplateRespStruct;JLcom/vega/middlebridge/swig/SplitScreenIntResult;)V
.end method

.method public static final native delete_SplitScreenReplaceApplyTemplateReqStruct(J)V
.end method

.method public static final native delete_SplitScreenReplaceApplyTemplateRespStruct(J)V
.end method

.method public static final native kSplitScreenReplaceApplyTemplate_get()Ljava/lang/String;
.end method

.method public static final native new_SplitScreenReplaceApplyTemplateReqStruct()J
.end method

.method public static final native new_SplitScreenReplaceApplyTemplateRespStruct()J
.end method
