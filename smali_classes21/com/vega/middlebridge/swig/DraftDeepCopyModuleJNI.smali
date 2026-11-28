.class public Lcom/vega/middlebridge/swig/DraftDeepCopyModuleJNI;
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

.method public static final native DraftDeepCopyReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native DraftDeepCopyReqStruct_gen_new_id_get(JLcom/vega/middlebridge/swig/DraftDeepCopyReqStruct;)Z
.end method

.method public static final native DraftDeepCopyReqStruct_gen_new_id_set(JLcom/vega/middlebridge/swig/DraftDeepCopyReqStruct;Z)V
.end method

.method public static final native DraftDeepCopyReqStruct_src_draft_get(JLcom/vega/middlebridge/swig/DraftDeepCopyReqStruct;)J
.end method

.method public static final native DraftDeepCopyReqStruct_src_draft_set(JLcom/vega/middlebridge/swig/DraftDeepCopyReqStruct;JLcom/vega/middlebridge/swig/Draft;)V
.end method

.method public static final native DraftDeepCopyRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native DraftDeepCopyRespStruct_dst_draft_get(JLcom/vega/middlebridge/swig/DraftDeepCopyRespStruct;)J
.end method

.method public static final native DraftDeepCopyRespStruct_dst_draft_set(JLcom/vega/middlebridge/swig/DraftDeepCopyRespStruct;JLcom/vega/middlebridge/swig/Draft;)V
.end method

.method public static final native delete_DraftDeepCopyReqStruct(J)V
.end method

.method public static final native delete_DraftDeepCopyRespStruct(J)V
.end method

.method public static final native kDraftDeepCopy_get()Ljava/lang/String;
.end method

.method public static final native new_DraftDeepCopyReqStruct()J
.end method

.method public static final native new_DraftDeepCopyRespStruct()J
.end method
