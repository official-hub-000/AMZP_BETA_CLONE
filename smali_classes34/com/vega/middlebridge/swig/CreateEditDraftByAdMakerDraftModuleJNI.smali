.class public Lcom/vega/middlebridge/swig/CreateEditDraftByAdMakerDraftModuleJNI;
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

.method public static final native CreateEditDraftByAdMakerDraftReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native CreateEditDraftByAdMakerDraftReqStruct_androidDraftRootDir_get(JLcom/vega/middlebridge/swig/CreateEditDraftByAdMakerDraftReqStruct;)Ljava/lang/String;
.end method

.method public static final native CreateEditDraftByAdMakerDraftReqStruct_androidDraftRootDir_set(JLcom/vega/middlebridge/swig/CreateEditDraftByAdMakerDraftReqStruct;Ljava/lang/String;)V
.end method

.method public static final native CreateEditDraftByAdMakerDraftReqStruct_blackPicPath_get(JLcom/vega/middlebridge/swig/CreateEditDraftByAdMakerDraftReqStruct;)Ljava/lang/String;
.end method

.method public static final native CreateEditDraftByAdMakerDraftReqStruct_blackPicPath_set(JLcom/vega/middlebridge/swig/CreateEditDraftByAdMakerDraftReqStruct;Ljava/lang/String;)V
.end method

.method public static final native CreateEditDraftByAdMakerDraftReqStruct_greenScreenSegmentIds_get(JLcom/vega/middlebridge/swig/CreateEditDraftByAdMakerDraftReqStruct;)J
.end method

.method public static final native CreateEditDraftByAdMakerDraftReqStruct_greenScreenSegmentIds_set(JLcom/vega/middlebridge/swig/CreateEditDraftByAdMakerDraftReqStruct;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native CreateEditDraftByAdMakerDraftReqStruct_mainDraft_get(JLcom/vega/middlebridge/swig/CreateEditDraftByAdMakerDraftReqStruct;)J
.end method

.method public static final native CreateEditDraftByAdMakerDraftReqStruct_mainDraft_set(JLcom/vega/middlebridge/swig/CreateEditDraftByAdMakerDraftReqStruct;JLcom/vega/middlebridge/swig/Draft;)V
.end method

.method public static final native CreateEditDraftByAdMakerDraftReqStruct_materialDurations_get(JLcom/vega/middlebridge/swig/CreateEditDraftByAdMakerDraftReqStruct;)J
.end method

.method public static final native CreateEditDraftByAdMakerDraftReqStruct_materialDurations_set(JLcom/vega/middlebridge/swig/CreateEditDraftByAdMakerDraftReqStruct;JLcom/vega/middlebridge/swig/VectorOfLongLong;)V
.end method

.method public static final native CreateEditDraftByAdMakerDraftReqStruct_needMainDraft_get(JLcom/vega/middlebridge/swig/CreateEditDraftByAdMakerDraftReqStruct;)Z
.end method

.method public static final native CreateEditDraftByAdMakerDraftReqStruct_needMainDraft_set(JLcom/vega/middlebridge/swig/CreateEditDraftByAdMakerDraftReqStruct;Z)V
.end method

.method public static final native CreateEditDraftByAdMakerDraftReqStruct_subDrafts_get(JLcom/vega/middlebridge/swig/CreateEditDraftByAdMakerDraftReqStruct;)J
.end method

.method public static final native CreateEditDraftByAdMakerDraftReqStruct_subDrafts_set(JLcom/vega/middlebridge/swig/CreateEditDraftByAdMakerDraftReqStruct;JLcom/vega/middlebridge/swig/VectorOfDraft;)V
.end method

.method public static final native CreateEditDraftByAdMakerDraftReqStruct_videoPaths_get(JLcom/vega/middlebridge/swig/CreateEditDraftByAdMakerDraftReqStruct;)J
.end method

.method public static final native CreateEditDraftByAdMakerDraftReqStruct_videoPaths_set(JLcom/vega/middlebridge/swig/CreateEditDraftByAdMakerDraftReqStruct;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native CreateEditDraftByAdMakerDraftRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native CreateEditDraftByAdMakerDraftRespStruct_draft_get(JLcom/vega/middlebridge/swig/CreateEditDraftByAdMakerDraftRespStruct;)J
.end method

.method public static final native CreateEditDraftByAdMakerDraftRespStruct_draft_set(JLcom/vega/middlebridge/swig/CreateEditDraftByAdMakerDraftRespStruct;JLcom/vega/middlebridge/swig/Draft;)V
.end method

.method public static final native CreateEditDraftByAdMakerDraftRespStruct_success_get(JLcom/vega/middlebridge/swig/CreateEditDraftByAdMakerDraftRespStruct;)Z
.end method

.method public static final native CreateEditDraftByAdMakerDraftRespStruct_success_set(JLcom/vega/middlebridge/swig/CreateEditDraftByAdMakerDraftRespStruct;Z)V
.end method

.method public static final native VectorOfDraft_capacity(JLcom/vega/middlebridge/swig/VectorOfDraft;)J
.end method

.method public static final native VectorOfDraft_clear(JLcom/vega/middlebridge/swig/VectorOfDraft;)V
.end method

.method public static final native VectorOfDraft_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfDraft;JLcom/vega/middlebridge/swig/Draft;)V
.end method

.method public static final native VectorOfDraft_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfDraft;IJLcom/vega/middlebridge/swig/Draft;)V
.end method

.method public static final native VectorOfDraft_doGet(JLcom/vega/middlebridge/swig/VectorOfDraft;I)J
.end method

.method public static final native VectorOfDraft_doRemove(JLcom/vega/middlebridge/swig/VectorOfDraft;I)J
.end method

.method public static final native VectorOfDraft_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfDraft;II)V
.end method

.method public static final native VectorOfDraft_doSet(JLcom/vega/middlebridge/swig/VectorOfDraft;IJLcom/vega/middlebridge/swig/Draft;)J
.end method

.method public static final native VectorOfDraft_doSize(JLcom/vega/middlebridge/swig/VectorOfDraft;)I
.end method

.method public static final native VectorOfDraft_isEmpty(JLcom/vega/middlebridge/swig/VectorOfDraft;)Z
.end method

.method public static final native VectorOfDraft_reserve(JLcom/vega/middlebridge/swig/VectorOfDraft;J)V
.end method

.method public static final native delete_CreateEditDraftByAdMakerDraftReqStruct(J)V
.end method

.method public static final native delete_CreateEditDraftByAdMakerDraftRespStruct(J)V
.end method

.method public static final native delete_VectorOfDraft(J)V
.end method

.method public static final native kCreateEditDraftByAdMakerDraft_get()Ljava/lang/String;
.end method

.method public static final native new_CreateEditDraftByAdMakerDraftReqStruct()J
.end method

.method public static final native new_CreateEditDraftByAdMakerDraftRespStruct()J
.end method

.method public static final native new_VectorOfDraft()J
.end method
