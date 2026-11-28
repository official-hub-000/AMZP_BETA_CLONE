.class public Lcom/vega/middlebridge/swig/ChangedPartInfoModuleJNI;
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

.method public static final native ChangedPartInfo_add_sentence_ids_get(JLcom/vega/middlebridge/swig/ChangedPartInfo;)J
.end method

.method public static final native ChangedPartInfo_add_sentence_ids_set(JLcom/vega/middlebridge/swig/ChangedPartInfo;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native ChangedPartInfo_part_id_get(JLcom/vega/middlebridge/swig/ChangedPartInfo;)Ljava/lang/String;
.end method

.method public static final native ChangedPartInfo_part_id_set(JLcom/vega/middlebridge/swig/ChangedPartInfo;Ljava/lang/String;)V
.end method

.method public static final native ChangedPartInfo_remove_sentence_ids_get(JLcom/vega/middlebridge/swig/ChangedPartInfo;)J
.end method

.method public static final native ChangedPartInfo_remove_sentence_ids_set(JLcom/vega/middlebridge/swig/ChangedPartInfo;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native ChangedPartInfo_speaker_type_get(JLcom/vega/middlebridge/swig/ChangedPartInfo;)I
.end method

.method public static final native ChangedPartInfo_speaker_type_set(JLcom/vega/middlebridge/swig/ChangedPartInfo;I)V
.end method

.method public static final native ChangedPartInfo_update_sentence_ids_get(JLcom/vega/middlebridge/swig/ChangedPartInfo;)J
.end method

.method public static final native ChangedPartInfo_update_sentence_ids_set(JLcom/vega/middlebridge/swig/ChangedPartInfo;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native delete_ChangedPartInfo(J)V
.end method

.method public static final native new_ChangedPartInfo()J
.end method
