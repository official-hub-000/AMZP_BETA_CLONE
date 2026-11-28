.class public final Lcom/vega/aimoment/model/AiMomentTrackInfo;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/vega/aimoment/model/AiMomentTrackInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final aiEditBusinessRecPromptText:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "rec_prompt_text"
    .end annotation
.end field

.field public final aiEditBusinessTaskId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ai_edit_business_task_id"
    .end annotation
.end field

.field public final aiEditBusinessTemplateId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ai_edit_business_template_id"
    .end annotation
.end field

.field public final aiEditV2tPiankeTaskId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ai_edit_v2t_pianke_task_id"
    .end annotation
.end field

.field public final aiEditV2tTemplateId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ai_edit_v2t_template_id"
    .end annotation
.end field

.field public final autoHighlight:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "auto_highlight"
    .end annotation
.end field

.field public final businessCoverName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "business_cover_name"
    .end annotation
.end field

.field public final businessEditOrder:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "business_edit_order"
    .end annotation
.end field

.field public final businessEditPrompt:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "business_edit_prompt"
    .end annotation
.end field

.field public final businessEditScript:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "business_edit_script"
    .end annotation
.end field

.field public final businessGenerateAlgorithm:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "business_generate_algorithm"
    .end annotation
.end field

.field public final businessOriginMusicIdSet:Ljava/util/Set;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "business_origin_music_id_set"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final businessOriginTtsSet:Ljava/util/Set;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "business_origin_tts_set"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final businessScriptData:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "business_script_data"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/aimoment/model/DraftTextInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final createSource:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "create_source"
    .end annotation
.end field

.field public final itemIndex:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "item_index"
    .end annotation
.end field

.field public final loudnessInfo:Lcom/vega/aicreator/task/model/create/rsp/MusicVolumeInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "loudness_info"
    .end annotation
.end field

.field public final piankeCoverName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pianke_cover_name"
    .end annotation
.end field

.field public final piankeGenerateAlgorithm:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pianke_generate_algorithm"
    .end annotation
.end field

.field public final piankeHighlightVideoCnt:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pianke_highlight_video_cnt"
    .end annotation
.end field

.field public final piankeInputCategory1:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pianke_input_category1"
    .end annotation
.end field

.field public final piankeInputCategory2:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pianke_input_category2"
    .end annotation
.end field

.field public final piankeInputHighlightCnt:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pianke_input_highlight_cnt"
    .end annotation
.end field

.field public final piankeInputMaterialDuration:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pianke_input_material_duration"
    .end annotation
.end field

.field public final piankeInputMaterialDurationList:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pianke_input_material_duration_list"
    .end annotation
.end field

.field public final piankeInputPhotoCnt:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pianke_input_photo_cnt"
    .end annotation
.end field

.field public final piankeInputStyleId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pianke_input_style_id"
    .end annotation
.end field

.field public final piankeInputStyleName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pianke_input_style_name"
    .end annotation
.end field

.field public final piankeInputSug:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pianke_input_sug"
    .end annotation
.end field

.field public piankeInputTheme:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pianke_input_theme"
    .end annotation
.end field

.field public final piankeInputVideoCnt:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pianke_input_video_cnt"
    .end annotation
.end field

.field public final piankeIsImportGuideMaterial:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pianke_is_import_guide_material"
    .end annotation
.end field

.field public final piankeIsImportLastMaterial:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pianke_is_import_last_material"
    .end annotation
.end field

.field public final piankeIsMultipleResult:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pianke_is_multiple_result"
    .end annotation
.end field

.field public final piankeIsNewUser:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pianke_is_new_user"
    .end annotation
.end field

.field public final piankeLocalTaskId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pianke_local_task_id"
    .end annotation
.end field

.field public final piankeOrder:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pianke_order"
    .end annotation
.end field

.field public final piankeResultCnt:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pianke_result_cnt"
    .end annotation
.end field

.field public final piankeScript:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pianke_script"
    .end annotation
.end field

.field public final piankeScriptData:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pianke_script_data"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/aimoment/model/DraftTextInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final piankeStyleName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pianke_style_name"
    .end annotation
.end field

.field public final piankeTaskId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pianke_task_id"
    .end annotation
.end field

.field public final piankeTemplateId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pianke_template_id"
    .end annotation
.end field

.field public final piankeToneId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pianke_tone_id"
    .end annotation
.end field

.field public final piankeToneName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pianke_tone_name"
    .end annotation
.end field

.field public final piankeUserSource:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pianke_user_source"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/aimoment/model/AiMomentTrackInfo$Creator;

    invoke-direct {v0}, Lcom/vega/aimoment/model/AiMomentTrackInfo$Creator;-><init>()V

    sput-object v0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 50

    const/4 v1, 0x0

    const/16 v47, -0x1

    const/16 v48, 0x3fff

    move-object/from16 v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move-object/from16 v28, v1

    move-object/from16 v29, v1

    move-object/from16 v30, v1

    move-object/from16 v31, v1

    move-object/from16 v32, v1

    move-object/from16 v33, v1

    move-object/from16 v34, v1

    move-object/from16 v35, v1

    move-object/from16 v36, v1

    move-object/from16 v37, v1

    move-object/from16 v38, v1

    move-object/from16 v39, v1

    move-object/from16 v40, v1

    move-object/from16 v41, v1

    move-object/from16 v42, v1

    move-object/from16 v43, v1

    move-object/from16 v44, v1

    move-object/from16 v45, v1

    move-object/from16 v46, v1

    move-object/from16 v49, v1

    invoke-direct/range {v0 .. v49}, Lcom/vega/aimoment/model/AiMomentTrackInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/vega/aicreator/task/model/create/rsp/MusicVolumeInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/vega/aicreator/task/model/create/rsp/MusicVolumeInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/aimoment/model/DraftTextInfo;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lcom/vega/aicreator/task/model/create/rsp/MusicVolumeInfo;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/aimoment/model/DraftTextInfo;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeLocalTaskId:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeTaskId:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeInputPhotoCnt:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeInputVideoCnt:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeHighlightVideoCnt:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeInputHighlightCnt:Ljava/lang/Integer;

    iput-object p7, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeInputMaterialDuration:Ljava/lang/Long;

    iput-object p8, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeInputMaterialDurationList:Ljava/lang/String;

    iput-object p9, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeInputStyleId:Ljava/lang/String;

    iput-object p10, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeInputStyleName:Ljava/lang/String;

    iput-object p11, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeInputTheme:Ljava/lang/String;

    iput-object p12, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeScript:Ljava/lang/String;

    iput-object p13, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeToneId:Ljava/lang/String;

    iput-object p14, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeToneName:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->autoHighlight:Ljava/lang/Integer;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->createSource:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeUserSource:Ljava/lang/String;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeResultCnt:Ljava/lang/Integer;

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeIsMultipleResult:Ljava/lang/Integer;

    move-object/from16 v0, p20

    iput-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeTemplateId:Ljava/lang/String;

    move-object/from16 v0, p21

    iput-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeScriptData:Ljava/util/List;

    move-object/from16 v0, p22

    iput-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeIsImportLastMaterial:Ljava/lang/Integer;

    move-object/from16 v0, p23

    iput-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeIsNewUser:Ljava/lang/Integer;

    move-object/from16 v0, p24

    iput-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->itemIndex:Ljava/lang/Integer;

    move-object/from16 v0, p25

    iput-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeIsImportGuideMaterial:Ljava/lang/Integer;

    move-object/from16 v0, p26

    iput-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->loudnessInfo:Lcom/vega/aicreator/task/model/create/rsp/MusicVolumeInfo;

    move-object/from16 v0, p27

    iput-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeInputSug:Ljava/lang/String;

    move-object/from16 v0, p28

    iput-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeGenerateAlgorithm:Ljava/lang/String;

    move-object/from16 v0, p29

    iput-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeOrder:Ljava/lang/Integer;

    move-object/from16 v0, p30

    iput-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeInputCategory1:Ljava/lang/String;

    move-object/from16 v0, p31

    iput-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeInputCategory2:Ljava/lang/String;

    move-object/from16 v0, p32

    iput-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeCoverName:Ljava/lang/String;

    move-object/from16 v0, p33

    iput-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeStyleName:Ljava/lang/String;

    move-object/from16 v0, p34

    iput-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->aiEditV2tTemplateId:Ljava/lang/String;

    move-object/from16 v0, p35

    iput-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->aiEditV2tPiankeTaskId:Ljava/lang/String;

    move-object/from16 v0, p36

    iput-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->aiEditBusinessTemplateId:Ljava/lang/String;

    move-object/from16 v0, p37

    iput-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->aiEditBusinessTaskId:Ljava/lang/String;

    move-object/from16 v0, p38

    iput-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->aiEditBusinessRecPromptText:Ljava/lang/String;

    move-object/from16 v0, p39

    iput-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->businessGenerateAlgorithm:Ljava/lang/String;

    move-object/from16 v0, p40

    iput-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->businessCoverName:Ljava/lang/String;

    move-object/from16 v0, p41

    iput-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->businessEditOrder:Ljava/lang/Integer;

    move-object/from16 v0, p42

    iput-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->businessEditPrompt:Ljava/lang/String;

    move-object/from16 v0, p43

    iput-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->businessEditScript:Ljava/lang/String;

    move-object/from16 v0, p44

    iput-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->businessScriptData:Ljava/util/List;

    move-object/from16 v0, p45

    iput-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->businessOriginTtsSet:Ljava/util/Set;

    move-object/from16 v0, p46

    iput-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->businessOriginMusicIdSet:Ljava/util/Set;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/vega/aicreator/task/model/create/rsp/MusicVolumeInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 3

    move/from16 v0, p47

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v1, v0, 0x4

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    :cond_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    :cond_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    :cond_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p6

    :cond_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_6

    const/4 p7, 0x0

    :cond_6
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_7

    const/4 p8, 0x0

    :cond_7
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_8

    const/4 p9, 0x0

    :cond_8
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_9

    const/4 p10, 0x0

    :cond_9
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_a

    const/4 p11, 0x0

    :cond_a
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_b

    const/4 p12, 0x0

    :cond_b
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_c

    const/16 p13, 0x0

    :cond_c
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_d

    const/16 p14, 0x0

    :cond_d
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_e

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p15

    :cond_e
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    const/16 p16, 0x0

    :cond_f
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    const/16 p17, 0x0

    :cond_10
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    const/16 p18, 0x0

    :cond_11
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_12

    const/16 p19, 0x0

    :cond_12
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_13

    const/16 p20, 0x0

    :cond_13
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_14

    const/16 p21, 0x0

    :cond_14
    const/high16 v1, 0x200000

    and-int/2addr v1, v0

    if-eqz v1, :cond_2d

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p22

    :goto_0
    const/high16 v1, 0x400000

    and-int/2addr v1, v0

    if-eqz v1, :cond_15

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p23

    :cond_15
    const/high16 v1, 0x800000

    and-int/2addr v1, v0

    if-eqz v1, :cond_16

    const/16 p24, 0x0

    :cond_16
    const/high16 v1, 0x1000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_17

    const/16 p25, 0x0

    :cond_17
    const/high16 v1, 0x2000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_18

    const/16 p26, 0x0

    :cond_18
    const/high16 v1, 0x4000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_19

    const/16 p27, 0x0

    :cond_19
    const/high16 v1, 0x8000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1a

    const/16 p28, 0x0

    :cond_1a
    const/high16 v1, 0x10000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1b

    const/16 p29, 0x0

    :cond_1b
    const/high16 v1, 0x20000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1c

    const/16 p30, 0x0

    :cond_1c
    const/high16 v1, 0x40000000    # 2.0f

    and-int/2addr v1, v0

    if-eqz v1, :cond_1d

    const/16 p31, 0x0

    :cond_1d
    const/high16 v1, -0x80000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_1e

    const/16 p32, 0x0

    :cond_1e
    move/from16 v0, p48

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_1f

    const/16 p33, 0x0

    :cond_1f
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_20

    const/16 p34, 0x0

    :cond_20
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_21

    const/16 p35, 0x0

    :cond_21
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_22

    const/16 p36, 0x0

    :cond_22
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_23

    const/16 p37, 0x0

    :cond_23
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_24

    const/16 p38, 0x0

    :cond_24
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_25

    const/16 p39, 0x0

    :cond_25
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_26

    const/16 p40, 0x0

    :cond_26
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_27

    const/16 p41, 0x0

    :cond_27
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_28

    const/16 p42, 0x0

    :cond_28
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_29

    const/16 p43, 0x0

    :cond_29
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_2a

    const/16 p44, 0x0

    :cond_2a
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_2b

    const/16 p45, 0x0

    :cond_2b
    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_2c

    const/16 p46, 0x0

    :cond_2c
    invoke-direct/range {p0 .. p46}, Lcom/vega/aimoment/model/AiMomentTrackInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/vega/aicreator/task/model/create/rsp/MusicVolumeInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;)V

    return-void

    :cond_2d
    const/4 v2, 0x0

    goto/16 :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/aimoment/model/AiMomentTrackInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/vega/aicreator/task/model/create/rsp/MusicVolumeInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;IILjava/lang/Object;)Lcom/vega/aimoment/model/AiMomentTrackInfo;
    .locals 62

    move-object/from16 v48, p14

    move-object/from16 v61, p1

    move-object/from16 v60, p2

    move-object/from16 v59, p3

    move-object/from16 v58, p4

    move-object/from16 v57, p5

    move-object/from16 v56, p6

    move-object/from16 v55, p7

    move-object/from16 v54, p8

    move-object/from16 v53, p9

    move-object/from16 v52, p10

    move-object/from16 v49, p13

    move-object/from16 v51, p11

    move-object/from16 v50, p12

    move-object/from16 v2, p43

    move-object/from16 v28, p27

    move-object/from16 v1, p44

    move-object/from16 v27, p26

    move-object/from16 v11, p34

    move-object/from16 v26, p25

    move-object/from16 v25, p24

    move-object/from16 v4, p41

    move-object/from16 v23, p22

    move-object/from16 v47, p46

    move-object/from16 v22, p21

    move/from16 v14, p47

    move-object/from16 v46, p45

    move-object/from16 v8, p37

    move-object/from16 v20, p19

    move-object/from16 v19, p18

    move-object/from16 v12, p33

    move-object/from16 v32, p31

    move-object/from16 v17, p16

    move-object/from16 v24, p23

    move-object/from16 v5, p40

    move-object/from16 v16, p15

    move-object/from16 v29, p28

    move-object/from16 v30, p29

    move-object/from16 v7, p38

    move-object/from16 v31, p30

    move-object/from16 v18, p17

    move-object/from16 v13, p32

    move-object/from16 v10, p35

    move-object/from16 v21, p20

    move-object/from16 v9, p36

    move-object/from16 v6, p39

    move-object/from16 v3, p42

    and-int/lit8 v0, v14, 0x1

    move-object/from16 v15, p0

    if-eqz v0, :cond_0

    iget-object v0, v15, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeLocalTaskId:Ljava/lang/String;

    move-object/from16 v61, v0

    :cond_0
    and-int/lit8 v0, v14, 0x2

    if-eqz v0, :cond_1

    iget-object v0, v15, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeTaskId:Ljava/lang/String;

    move-object/from16 v60, v0

    :cond_1
    and-int/lit8 v0, v14, 0x4

    if-eqz v0, :cond_2

    iget-object v0, v15, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeInputPhotoCnt:Ljava/lang/Integer;

    move-object/from16 v59, v0

    :cond_2
    and-int/lit8 v0, v14, 0x8

    if-eqz v0, :cond_3

    iget-object v0, v15, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeInputVideoCnt:Ljava/lang/Integer;

    move-object/from16 v58, v0

    :cond_3
    and-int/lit8 v0, v14, 0x10

    if-eqz v0, :cond_4

    iget-object v0, v15, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeHighlightVideoCnt:Ljava/lang/Integer;

    move-object/from16 v57, v0

    :cond_4
    and-int/lit8 v0, v14, 0x20

    if-eqz v0, :cond_5

    iget-object v0, v15, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeInputHighlightCnt:Ljava/lang/Integer;

    move-object/from16 v56, v0

    :cond_5
    and-int/lit8 v0, v14, 0x40

    if-eqz v0, :cond_6

    iget-object v0, v15, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeInputMaterialDuration:Ljava/lang/Long;

    move-object/from16 v55, v0

    :cond_6
    and-int/lit16 v0, v14, 0x80

    if-eqz v0, :cond_7

    iget-object v0, v15, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeInputMaterialDurationList:Ljava/lang/String;

    move-object/from16 v54, v0

    :cond_7
    and-int/lit16 v0, v14, 0x100

    if-eqz v0, :cond_8

    iget-object v0, v15, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeInputStyleId:Ljava/lang/String;

    move-object/from16 v53, v0

    :cond_8
    and-int/lit16 v0, v14, 0x200

    if-eqz v0, :cond_9

    iget-object v0, v15, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeInputStyleName:Ljava/lang/String;

    move-object/from16 v52, v0

    :cond_9
    and-int/lit16 v0, v14, 0x400

    if-eqz v0, :cond_a

    iget-object v0, v15, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeInputTheme:Ljava/lang/String;

    move-object/from16 v51, v0

    :cond_a
    and-int/lit16 v0, v14, 0x800

    if-eqz v0, :cond_b

    iget-object v0, v15, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeScript:Ljava/lang/String;

    move-object/from16 v50, v0

    :cond_b
    and-int/lit16 v0, v14, 0x1000

    if-eqz v0, :cond_c

    iget-object v0, v15, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeToneId:Ljava/lang/String;

    move-object/from16 v49, v0

    :cond_c
    and-int/lit16 v0, v14, 0x2000

    if-eqz v0, :cond_d

    iget-object v0, v15, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeToneName:Ljava/lang/String;

    move-object/from16 v48, v0

    :cond_d
    and-int/lit16 v0, v14, 0x4000

    if-eqz v0, :cond_e

    iget-object v0, v15, Lcom/vega/aimoment/model/AiMomentTrackInfo;->autoHighlight:Ljava/lang/Integer;

    move-object/from16 v16, v0

    :cond_e
    const v0, 0x8000

    and-int/2addr v0, v14

    if-eqz v0, :cond_f

    iget-object v0, v15, Lcom/vega/aimoment/model/AiMomentTrackInfo;->createSource:Ljava/lang/String;

    move-object/from16 v17, v0

    :cond_f
    const/high16 v0, 0x10000

    and-int/2addr v0, v14

    if-eqz v0, :cond_10

    iget-object v0, v15, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeUserSource:Ljava/lang/String;

    move-object/from16 v18, v0

    :cond_10
    const/high16 v0, 0x20000

    and-int/2addr v0, v14

    if-eqz v0, :cond_11

    iget-object v0, v15, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeResultCnt:Ljava/lang/Integer;

    move-object/from16 v19, v0

    :cond_11
    const/high16 v0, 0x40000

    and-int/2addr v0, v14

    if-eqz v0, :cond_12

    iget-object v0, v15, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeIsMultipleResult:Ljava/lang/Integer;

    move-object/from16 v20, v0

    :cond_12
    const/high16 v0, 0x80000

    and-int/2addr v0, v14

    if-eqz v0, :cond_13

    iget-object v0, v15, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeTemplateId:Ljava/lang/String;

    move-object/from16 v21, v0

    :cond_13
    const/high16 v0, 0x100000

    and-int/2addr v0, v14

    if-eqz v0, :cond_14

    iget-object v0, v15, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeScriptData:Ljava/util/List;

    move-object/from16 v22, v0

    :cond_14
    const/high16 v0, 0x200000

    and-int/2addr v0, v14

    if-eqz v0, :cond_15

    iget-object v0, v15, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeIsImportLastMaterial:Ljava/lang/Integer;

    move-object/from16 v23, v0

    :cond_15
    const/high16 v0, 0x400000

    and-int/2addr v0, v14

    if-eqz v0, :cond_16

    iget-object v0, v15, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeIsNewUser:Ljava/lang/Integer;

    move-object/from16 v24, v0

    :cond_16
    const/high16 v0, 0x800000

    and-int/2addr v0, v14

    if-eqz v0, :cond_17

    iget-object v0, v15, Lcom/vega/aimoment/model/AiMomentTrackInfo;->itemIndex:Ljava/lang/Integer;

    move-object/from16 v25, v0

    :cond_17
    const/high16 v0, 0x1000000

    and-int/2addr v0, v14

    if-eqz v0, :cond_18

    iget-object v0, v15, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeIsImportGuideMaterial:Ljava/lang/Integer;

    move-object/from16 v26, v0

    :cond_18
    const/high16 v0, 0x2000000

    and-int/2addr v0, v14

    if-eqz v0, :cond_19

    iget-object v0, v15, Lcom/vega/aimoment/model/AiMomentTrackInfo;->loudnessInfo:Lcom/vega/aicreator/task/model/create/rsp/MusicVolumeInfo;

    move-object/from16 v27, v0

    :cond_19
    const/high16 v0, 0x4000000

    and-int/2addr v0, v14

    if-eqz v0, :cond_1a

    iget-object v0, v15, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeInputSug:Ljava/lang/String;

    move-object/from16 v28, v0

    :cond_1a
    const/high16 v0, 0x8000000

    and-int/2addr v0, v14

    if-eqz v0, :cond_1b

    iget-object v0, v15, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeGenerateAlgorithm:Ljava/lang/String;

    move-object/from16 v29, v0

    :cond_1b
    const/high16 v0, 0x10000000

    and-int/2addr v0, v14

    if-eqz v0, :cond_1c

    iget-object v0, v15, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeOrder:Ljava/lang/Integer;

    move-object/from16 v30, v0

    :cond_1c
    const/high16 v0, 0x20000000

    and-int/2addr v0, v14

    if-eqz v0, :cond_1d

    iget-object v0, v15, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeInputCategory1:Ljava/lang/String;

    move-object/from16 v31, v0

    :cond_1d
    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr v0, v14

    if-eqz v0, :cond_1e

    iget-object v0, v15, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeInputCategory2:Ljava/lang/String;

    move-object/from16 v32, v0

    :cond_1e
    const/high16 v0, -0x80000000

    and-int/2addr v14, v0

    if-eqz v14, :cond_1f

    iget-object v13, v15, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeCoverName:Ljava/lang/String;

    :cond_1f
    move/from16 v14, p48

    and-int/lit8 v0, v14, 0x1

    if-eqz v0, :cond_20

    iget-object v12, v15, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeStyleName:Ljava/lang/String;

    :cond_20
    and-int/lit8 v0, v14, 0x2

    if-eqz v0, :cond_21

    iget-object v11, v15, Lcom/vega/aimoment/model/AiMomentTrackInfo;->aiEditV2tTemplateId:Ljava/lang/String;

    :cond_21
    and-int/lit8 v0, v14, 0x4

    if-eqz v0, :cond_22

    iget-object v10, v15, Lcom/vega/aimoment/model/AiMomentTrackInfo;->aiEditV2tPiankeTaskId:Ljava/lang/String;

    :cond_22
    and-int/lit8 v0, v14, 0x8

    if-eqz v0, :cond_23

    iget-object v9, v15, Lcom/vega/aimoment/model/AiMomentTrackInfo;->aiEditBusinessTemplateId:Ljava/lang/String;

    :cond_23
    and-int/lit8 v0, v14, 0x10

    if-eqz v0, :cond_24

    iget-object v8, v15, Lcom/vega/aimoment/model/AiMomentTrackInfo;->aiEditBusinessTaskId:Ljava/lang/String;

    :cond_24
    and-int/lit8 v0, v14, 0x20

    if-eqz v0, :cond_25

    iget-object v7, v15, Lcom/vega/aimoment/model/AiMomentTrackInfo;->aiEditBusinessRecPromptText:Ljava/lang/String;

    :cond_25
    and-int/lit8 v0, v14, 0x40

    if-eqz v0, :cond_26

    iget-object v6, v15, Lcom/vega/aimoment/model/AiMomentTrackInfo;->businessGenerateAlgorithm:Ljava/lang/String;

    :cond_26
    and-int/lit16 v0, v14, 0x80

    if-eqz v0, :cond_27

    iget-object v5, v15, Lcom/vega/aimoment/model/AiMomentTrackInfo;->businessCoverName:Ljava/lang/String;

    :cond_27
    and-int/lit16 v0, v14, 0x100

    if-eqz v0, :cond_28

    iget-object v4, v15, Lcom/vega/aimoment/model/AiMomentTrackInfo;->businessEditOrder:Ljava/lang/Integer;

    :cond_28
    and-int/lit16 v0, v14, 0x200

    if-eqz v0, :cond_29

    iget-object v3, v15, Lcom/vega/aimoment/model/AiMomentTrackInfo;->businessEditPrompt:Ljava/lang/String;

    :cond_29
    and-int/lit16 v0, v14, 0x400

    if-eqz v0, :cond_2a

    iget-object v2, v15, Lcom/vega/aimoment/model/AiMomentTrackInfo;->businessEditScript:Ljava/lang/String;

    :cond_2a
    and-int/lit16 v0, v14, 0x800

    if-eqz v0, :cond_2b

    iget-object v1, v15, Lcom/vega/aimoment/model/AiMomentTrackInfo;->businessScriptData:Ljava/util/List;

    :cond_2b
    and-int/lit16 v0, v14, 0x1000

    if-eqz v0, :cond_2c

    iget-object v0, v15, Lcom/vega/aimoment/model/AiMomentTrackInfo;->businessOriginTtsSet:Ljava/util/Set;

    move-object/from16 v46, v0

    :cond_2c
    and-int/lit16 v0, v14, 0x2000

    if-eqz v0, :cond_2d

    iget-object v0, v15, Lcom/vega/aimoment/model/AiMomentTrackInfo;->businessOriginMusicIdSet:Ljava/util/Set;

    move-object/from16 v47, v0

    :cond_2d
    move-object/from16 v16, v16

    move-object/from16 v17, v17

    move-object/from16 v18, v18

    move-object/from16 v19, v19

    move-object/from16 v20, v20

    move-object/from16 v21, v21

    move-object/from16 v22, v22

    move-object/from16 v23, v23

    move-object/from16 v24, v24

    move-object/from16 v25, v25

    move-object/from16 v26, v26

    move-object/from16 v27, v27

    move-object/from16 v28, v28

    move-object/from16 v29, v29

    move-object/from16 v30, v30

    move-object/from16 v31, v31

    move-object/from16 v32, v32

    move-object/from16 v33, v13

    move-object/from16 v34, v12

    move-object/from16 v35, v11

    move-object/from16 v36, v10

    move-object/from16 v37, v9

    move-object/from16 v38, v8

    move-object/from16 v39, v7

    move-object/from16 v40, v6

    move-object/from16 v41, v5

    move-object/from16 v42, v4

    move-object/from16 v43, v3

    move-object/from16 v44, v2

    move-object/from16 v45, v1

    move-object/from16 v46, v46

    move-object/from16 v47, v47

    move-object v1, v15

    move-object/from16 v2, v61

    move-object/from16 v3, v60

    move-object/from16 v4, v59

    move-object/from16 v5, v58

    move-object/from16 v6, v57

    move-object/from16 v7, v56

    move-object/from16 v8, v55

    move-object/from16 v9, v54

    move-object/from16 v10, v53

    move-object/from16 v11, v52

    move-object/from16 v12, v51

    move-object/from16 v13, v50

    move-object/from16 v14, v49

    move-object/from16 v15, v48

    invoke-virtual/range {v1 .. v47}, Lcom/vega/aimoment/model/AiMomentTrackInfo;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/vega/aicreator/task/model/create/rsp/MusicVolumeInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;)Lcom/vega/aimoment/model/AiMomentTrackInfo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/vega/aicreator/task/model/create/rsp/MusicVolumeInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;)Lcom/vega/aimoment/model/AiMomentTrackInfo;
    .locals 47
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/aimoment/model/DraftTextInfo;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lcom/vega/aicreator/task/model/create/rsp/MusicVolumeInfo;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/aimoment/model/DraftTextInfo;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/vega/aimoment/model/AiMomentTrackInfo;"
        }
    .end annotation

    new-instance v0, Lcom/vega/aimoment/model/AiMomentTrackInfo;

    move-object/from16 v29, p29

    move-object/from16 v28, p28

    move-object/from16 v27, p27

    move-object/from16 v26, p26

    move-object/from16 v25, p25

    move-object/from16 v24, p24

    move-object/from16 v23, p23

    move-object/from16 v22, p22

    move-object/from16 v21, p21

    move-object/from16 v20, p20

    move-object/from16 v19, p19

    move-object/from16 v18, p18

    move-object/from16 v17, p17

    move-object/from16 v16, p16

    move-object/from16 v15, p15

    move-object/from16 v14, p14

    move-object/from16 v1, p1

    move-object/from16 v34, p34

    move-object/from16 v5, p5

    move-object/from16 v35, p35

    move-object/from16 v6, p6

    move-object/from16 v36, p36

    move-object/from16 v7, p7

    move-object/from16 v37, p37

    move-object/from16 v8, p8

    move-object/from16 v38, p38

    move-object/from16 v9, p9

    move-object/from16 v39, p39

    move-object/from16 v10, p10

    move-object/from16 v40, p40

    move-object/from16 v11, p11

    move-object/from16 v41, p41

    move-object/from16 v12, p12

    move-object/from16 v42, p42

    move-object/from16 v13, p13

    move-object/from16 v43, p43

    move-object/from16 v44, p44

    move-object/from16 v45, p45

    move-object/from16 v46, p46

    move-object/from16 v33, p33

    move-object/from16 v4, p4

    move-object/from16 v32, p32

    move-object/from16 v3, p3

    move-object/from16 v31, p31

    move-object/from16 v2, p2

    move-object/from16 v30, p30

    invoke-direct/range {v0 .. v46}, Lcom/vega/aimoment/model/AiMomentTrackInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/vega/aicreator/task/model/create/rsp/MusicVolumeInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;)V

    return-object v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/aimoment/model/AiMomentTrackInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/aimoment/model/AiMomentTrackInfo;

    iget-object v1, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeLocalTaskId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeLocalTaskId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeTaskId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeTaskId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeInputPhotoCnt:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeInputPhotoCnt:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeInputVideoCnt:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeInputVideoCnt:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeHighlightVideoCnt:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeHighlightVideoCnt:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeInputHighlightCnt:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeInputHighlightCnt:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeInputMaterialDuration:Ljava/lang/Long;

    iget-object v0, p1, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeInputMaterialDuration:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeInputMaterialDurationList:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeInputMaterialDurationList:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeInputStyleId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeInputStyleId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeInputStyleName:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeInputStyleName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeInputTheme:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeInputTheme:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeScript:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeScript:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeToneId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeToneId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeToneName:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeToneName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->autoHighlight:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/vega/aimoment/model/AiMomentTrackInfo;->autoHighlight:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->createSource:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/aimoment/model/AiMomentTrackInfo;->createSource:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeUserSource:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeUserSource:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeResultCnt:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeResultCnt:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeIsMultipleResult:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeIsMultipleResult:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeTemplateId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeTemplateId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeScriptData:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeScriptData:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeIsImportLastMaterial:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeIsImportLastMaterial:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeIsNewUser:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeIsNewUser:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->itemIndex:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/vega/aimoment/model/AiMomentTrackInfo;->itemIndex:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeIsImportGuideMaterial:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeIsImportGuideMaterial:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->loudnessInfo:Lcom/vega/aicreator/task/model/create/rsp/MusicVolumeInfo;

    iget-object v0, p1, Lcom/vega/aimoment/model/AiMomentTrackInfo;->loudnessInfo:Lcom/vega/aicreator/task/model/create/rsp/MusicVolumeInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    return v2

    :cond_1b
    iget-object v1, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeInputSug:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeInputSug:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    return v2

    :cond_1c
    iget-object v1, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeGenerateAlgorithm:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeGenerateAlgorithm:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    return v2

    :cond_1d
    iget-object v1, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeOrder:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeOrder:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    return v2

    :cond_1e
    iget-object v1, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeInputCategory1:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeInputCategory1:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    return v2

    :cond_1f
    iget-object v1, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeInputCategory2:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeInputCategory2:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    return v2

    :cond_20
    iget-object v1, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeCoverName:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeCoverName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    return v2

    :cond_21
    iget-object v1, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeStyleName:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeStyleName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->aiEditV2tTemplateId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/aimoment/model/AiMomentTrackInfo;->aiEditV2tTemplateId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    return v2

    :cond_23
    iget-object v1, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->aiEditV2tPiankeTaskId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/aimoment/model/AiMomentTrackInfo;->aiEditV2tPiankeTaskId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    return v2

    :cond_24
    iget-object v1, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->aiEditBusinessTemplateId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/aimoment/model/AiMomentTrackInfo;->aiEditBusinessTemplateId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    return v2

    :cond_25
    iget-object v1, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->aiEditBusinessTaskId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/aimoment/model/AiMomentTrackInfo;->aiEditBusinessTaskId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    return v2

    :cond_26
    iget-object v1, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->aiEditBusinessRecPromptText:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/aimoment/model/AiMomentTrackInfo;->aiEditBusinessRecPromptText:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    return v2

    :cond_27
    iget-object v1, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->businessGenerateAlgorithm:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/aimoment/model/AiMomentTrackInfo;->businessGenerateAlgorithm:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    return v2

    :cond_28
    iget-object v1, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->businessCoverName:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/aimoment/model/AiMomentTrackInfo;->businessCoverName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    return v2

    :cond_29
    iget-object v1, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->businessEditOrder:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/vega/aimoment/model/AiMomentTrackInfo;->businessEditOrder:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    return v2

    :cond_2a
    iget-object v1, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->businessEditPrompt:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/aimoment/model/AiMomentTrackInfo;->businessEditPrompt:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    return v2

    :cond_2b
    iget-object v1, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->businessEditScript:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/aimoment/model/AiMomentTrackInfo;->businessEditScript:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c

    return v2

    :cond_2c
    iget-object v1, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->businessScriptData:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/aimoment/model/AiMomentTrackInfo;->businessScriptData:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    return v2

    :cond_2d
    iget-object v1, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->businessOriginTtsSet:Ljava/util/Set;

    iget-object v0, p1, Lcom/vega/aimoment/model/AiMomentTrackInfo;->businessOriginTtsSet:Ljava/util/Set;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    return v2

    :cond_2e
    iget-object v1, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->businessOriginMusicIdSet:Ljava/util/Set;

    iget-object v0, p1, Lcom/vega/aimoment/model/AiMomentTrackInfo;->businessOriginMusicIdSet:Ljava/util/Set;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f

    return v2

    :cond_2f
    return v3
.end method

.method public final getAiEditBusinessRecPromptText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->aiEditBusinessRecPromptText:Ljava/lang/String;

    return-object v0
.end method

.method public final getAiEditBusinessTaskId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->aiEditBusinessTaskId:Ljava/lang/String;

    return-object v0
.end method

.method public final getAiEditBusinessTemplateId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->aiEditBusinessTemplateId:Ljava/lang/String;

    return-object v0
.end method

.method public final getAiEditV2tPiankeTaskId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->aiEditV2tPiankeTaskId:Ljava/lang/String;

    return-object v0
.end method

.method public final getAiEditV2tTemplateId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->aiEditV2tTemplateId:Ljava/lang/String;

    return-object v0
.end method

.method public final getAutoHighlight()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->autoHighlight:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getBusinessCoverName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->businessCoverName:Ljava/lang/String;

    return-object v0
.end method

.method public final getBusinessEditOrder()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->businessEditOrder:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getBusinessEditPrompt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->businessEditPrompt:Ljava/lang/String;

    return-object v0
.end method

.method public final getBusinessEditScript()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->businessEditScript:Ljava/lang/String;

    return-object v0
.end method

.method public final getBusinessGenerateAlgorithm()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->businessGenerateAlgorithm:Ljava/lang/String;

    return-object v0
.end method

.method public final getBusinessOriginMusicIdSet()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->businessOriginMusicIdSet:Ljava/util/Set;

    return-object v0
.end method

.method public final getBusinessOriginTtsSet()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->businessOriginTtsSet:Ljava/util/Set;

    return-object v0
.end method

.method public final getBusinessScriptData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/aimoment/model/DraftTextInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->businessScriptData:Ljava/util/List;

    return-object v0
.end method

.method public final getCreateSource()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->createSource:Ljava/lang/String;

    return-object v0
.end method

.method public final getItemIndex()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->itemIndex:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getLoudnessInfo()Lcom/vega/aicreator/task/model/create/rsp/MusicVolumeInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->loudnessInfo:Lcom/vega/aicreator/task/model/create/rsp/MusicVolumeInfo;

    return-object v0
.end method

.method public final getPiankeCoverName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeCoverName:Ljava/lang/String;

    return-object v0
.end method

.method public final getPiankeGenerateAlgorithm()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeGenerateAlgorithm:Ljava/lang/String;

    return-object v0
.end method

.method public final getPiankeHighlightVideoCnt()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeHighlightVideoCnt:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getPiankeInputCategory1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeInputCategory1:Ljava/lang/String;

    return-object v0
.end method

.method public final getPiankeInputCategory2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeInputCategory2:Ljava/lang/String;

    return-object v0
.end method

.method public final getPiankeInputHighlightCnt()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeInputHighlightCnt:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getPiankeInputMaterialDuration()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeInputMaterialDuration:Ljava/lang/Long;

    return-object v0
.end method

.method public final getPiankeInputMaterialDurationList()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeInputMaterialDurationList:Ljava/lang/String;

    return-object v0
.end method

.method public final getPiankeInputPhotoCnt()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeInputPhotoCnt:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getPiankeInputStyleId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeInputStyleId:Ljava/lang/String;

    return-object v0
.end method

.method public final getPiankeInputStyleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeInputStyleName:Ljava/lang/String;

    return-object v0
.end method

.method public final getPiankeInputSug()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeInputSug:Ljava/lang/String;

    return-object v0
.end method

.method public final getPiankeInputTheme()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeInputTheme:Ljava/lang/String;

    return-object v0
.end method

.method public final getPiankeInputVideoCnt()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeInputVideoCnt:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getPiankeIsImportGuideMaterial()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeIsImportGuideMaterial:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getPiankeIsImportLastMaterial()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeIsImportLastMaterial:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getPiankeIsMultipleResult()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeIsMultipleResult:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getPiankeIsNewUser()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeIsNewUser:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getPiankeLocalTaskId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeLocalTaskId:Ljava/lang/String;

    return-object v0
.end method

.method public final getPiankeOrder()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeOrder:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getPiankeResultCnt()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeResultCnt:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getPiankeScript()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeScript:Ljava/lang/String;

    return-object v0
.end method

.method public final getPiankeScriptData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/aimoment/model/DraftTextInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeScriptData:Ljava/util/List;

    return-object v0
.end method

.method public final getPiankeStyleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeStyleName:Ljava/lang/String;

    return-object v0
.end method

.method public final getPiankeTaskId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeTaskId:Ljava/lang/String;

    return-object v0
.end method

.method public final getPiankeTemplateId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeTemplateId:Ljava/lang/String;

    return-object v0
.end method

.method public final getPiankeToneId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeToneId:Ljava/lang/String;

    return-object v0
.end method

.method public final getPiankeToneName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeToneName:Ljava/lang/String;

    return-object v0
.end method

.method public final getPiankeUserSource()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeUserSource:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeLocalTaskId:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_2d

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeTaskId:Ljava/lang/String;

    if-nez v0, :cond_2c

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeInputPhotoCnt:Ljava/lang/Integer;

    if-nez v0, :cond_2b

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeInputVideoCnt:Ljava/lang/Integer;

    if-nez v0, :cond_2a

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeHighlightVideoCnt:Ljava/lang/Integer;

    if-nez v0, :cond_29

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeInputHighlightCnt:Ljava/lang/Integer;

    if-nez v0, :cond_28

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeInputMaterialDuration:Ljava/lang/Long;

    if-nez v0, :cond_27

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeInputMaterialDurationList:Ljava/lang/String;

    if-nez v0, :cond_26

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeInputStyleId:Ljava/lang/String;

    if-nez v0, :cond_25

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeInputStyleName:Ljava/lang/String;

    if-nez v0, :cond_24

    const/4 v0, 0x0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeInputTheme:Ljava/lang/String;

    if-nez v0, :cond_23

    const/4 v0, 0x0

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeScript:Ljava/lang/String;

    if-nez v0, :cond_22

    const/4 v0, 0x0

    :goto_b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeToneId:Ljava/lang/String;

    if-nez v0, :cond_21

    const/4 v0, 0x0

    :goto_c
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeToneName:Ljava/lang/String;

    if-nez v0, :cond_20

    const/4 v0, 0x0

    :goto_d
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->autoHighlight:Ljava/lang/Integer;

    if-nez v0, :cond_1f

    const/4 v0, 0x0

    :goto_e
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->createSource:Ljava/lang/String;

    if-nez v0, :cond_1e

    const/4 v0, 0x0

    :goto_f
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeUserSource:Ljava/lang/String;

    if-nez v0, :cond_1d

    const/4 v0, 0x0

    :goto_10
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeResultCnt:Ljava/lang/Integer;

    if-nez v0, :cond_1c

    const/4 v0, 0x0

    :goto_11
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeIsMultipleResult:Ljava/lang/Integer;

    if-nez v0, :cond_1b

    const/4 v0, 0x0

    :goto_12
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeTemplateId:Ljava/lang/String;

    if-nez v0, :cond_1a

    const/4 v0, 0x0

    :goto_13
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeScriptData:Ljava/util/List;

    if-nez v0, :cond_19

    const/4 v0, 0x0

    :goto_14
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeIsImportLastMaterial:Ljava/lang/Integer;

    if-nez v0, :cond_18

    const/4 v0, 0x0

    :goto_15
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeIsNewUser:Ljava/lang/Integer;

    if-nez v0, :cond_17

    const/4 v0, 0x0

    :goto_16
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->itemIndex:Ljava/lang/Integer;

    if-nez v0, :cond_16

    const/4 v0, 0x0

    :goto_17
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeIsImportGuideMaterial:Ljava/lang/Integer;

    if-nez v0, :cond_15

    const/4 v0, 0x0

    :goto_18
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->loudnessInfo:Lcom/vega/aicreator/task/model/create/rsp/MusicVolumeInfo;

    if-nez v0, :cond_14

    const/4 v0, 0x0

    :goto_19
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeInputSug:Ljava/lang/String;

    if-nez v0, :cond_13

    const/4 v0, 0x0

    :goto_1a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeGenerateAlgorithm:Ljava/lang/String;

    if-nez v0, :cond_12

    const/4 v0, 0x0

    :goto_1b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeOrder:Ljava/lang/Integer;

    if-nez v0, :cond_11

    const/4 v0, 0x0

    :goto_1c
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeInputCategory1:Ljava/lang/String;

    if-nez v0, :cond_10

    const/4 v0, 0x0

    :goto_1d
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeInputCategory2:Ljava/lang/String;

    if-nez v0, :cond_f

    const/4 v0, 0x0

    :goto_1e
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeCoverName:Ljava/lang/String;

    if-nez v0, :cond_e

    const/4 v0, 0x0

    :goto_1f
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeStyleName:Ljava/lang/String;

    if-nez v0, :cond_d

    const/4 v0, 0x0

    :goto_20
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->aiEditV2tTemplateId:Ljava/lang/String;

    if-nez v0, :cond_c

    const/4 v0, 0x0

    :goto_21
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->aiEditV2tPiankeTaskId:Ljava/lang/String;

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :goto_22
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->aiEditBusinessTemplateId:Ljava/lang/String;

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_23
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->aiEditBusinessTaskId:Ljava/lang/String;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_24
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->aiEditBusinessRecPromptText:Ljava/lang/String;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_25
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->businessGenerateAlgorithm:Ljava/lang/String;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_26
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->businessCoverName:Ljava/lang/String;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_27
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->businessEditOrder:Ljava/lang/Integer;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_28
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->businessEditPrompt:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_29
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->businessEditScript:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_2a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->businessScriptData:Ljava/util/List;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_2b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->businessOriginTtsSet:Ljava/util/Set;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2c
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->businessOriginMusicIdSet:Ljava/util/Set;

    if-nez v0, :cond_0

    :goto_2d
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-interface {v0}, Ljava/util/Set;->hashCode()I

    move-result v2

    goto :goto_2d

    :cond_1
    invoke-interface {v0}, Ljava/util/Set;->hashCode()I

    move-result v0

    goto :goto_2c

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_2b

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2a

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_29

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_28

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_27

    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_26

    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_25

    :cond_9
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_24

    :cond_a
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_23

    :cond_b
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_22

    :cond_c
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_21

    :cond_d
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_20

    :cond_e
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_1f

    :cond_f
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_1e

    :cond_10
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_1d

    :cond_11
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto/16 :goto_1c

    :cond_12
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_1b

    :cond_13
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_1a

    :cond_14
    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/create/rsp/MusicVolumeInfo;->hashCode()I

    move-result v0

    goto/16 :goto_19

    :cond_15
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto/16 :goto_18

    :cond_16
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto/16 :goto_17

    :cond_17
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto/16 :goto_16

    :cond_18
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto/16 :goto_15

    :cond_19
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto/16 :goto_14

    :cond_1a
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_13

    :cond_1b
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto/16 :goto_12

    :cond_1c
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto/16 :goto_11

    :cond_1d
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_10

    :cond_1e
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_f

    :cond_1f
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto/16 :goto_e

    :cond_20
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_d

    :cond_21
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_c

    :cond_22
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_b

    :cond_23
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_a

    :cond_24
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_9

    :cond_25
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_8

    :cond_26
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_7

    :cond_27
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto/16 :goto_6

    :cond_28
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto/16 :goto_5

    :cond_29
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto/16 :goto_4

    :cond_2a
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto/16 :goto_3

    :cond_2b
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto/16 :goto_2

    :cond_2c
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_2d
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final setPiankeInputTheme(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeInputTheme:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AiMomentTrackInfo(piankeLocalTaskId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeLocalTaskId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", piankeTaskId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeTaskId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", piankeInputPhotoCnt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeInputPhotoCnt:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", piankeInputVideoCnt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeInputVideoCnt:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", piankeHighlightVideoCnt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeHighlightVideoCnt:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", piankeInputHighlightCnt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeInputHighlightCnt:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", piankeInputMaterialDuration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeInputMaterialDuration:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", piankeInputMaterialDurationList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeInputMaterialDurationList:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", piankeInputStyleId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeInputStyleId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", piankeInputStyleName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeInputStyleName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", piankeInputTheme="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeInputTheme:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", piankeScript="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeScript:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", piankeToneId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeToneId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", piankeToneName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeToneName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", autoHighlight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->autoHighlight:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", createSource="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->createSource:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", piankeUserSource="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeUserSource:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", piankeResultCnt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeResultCnt:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", piankeIsMultipleResult="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeIsMultipleResult:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", piankeTemplateId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeTemplateId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", piankeScriptData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeScriptData:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", piankeIsImportLastMaterial="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeIsImportLastMaterial:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", piankeIsNewUser="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeIsNewUser:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", itemIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->itemIndex:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", piankeIsImportGuideMaterial="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeIsImportGuideMaterial:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", loudnessInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->loudnessInfo:Lcom/vega/aicreator/task/model/create/rsp/MusicVolumeInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", piankeInputSug="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeInputSug:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", piankeGenerateAlgorithm="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeGenerateAlgorithm:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", piankeOrder="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeOrder:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", piankeInputCategory1="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeInputCategory1:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", piankeInputCategory2="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeInputCategory2:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", piankeCoverName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeCoverName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", piankeStyleName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeStyleName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", aiEditV2tTemplateId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->aiEditV2tTemplateId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", aiEditV2tPiankeTaskId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->aiEditV2tPiankeTaskId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", aiEditBusinessTemplateId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->aiEditBusinessTemplateId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", aiEditBusinessTaskId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->aiEditBusinessTaskId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", aiEditBusinessRecPromptText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->aiEditBusinessRecPromptText:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", businessGenerateAlgorithm="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->businessGenerateAlgorithm:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", businessCoverName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->businessCoverName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", businessEditOrder="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->businessEditOrder:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", businessEditPrompt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->businessEditPrompt:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", businessEditScript="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->businessEditScript:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", businessScriptData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->businessScriptData:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", businessOriginTtsSet="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->businessOriginTtsSet:Ljava/util/Set;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", businessOriginMusicIdSet="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->businessOriginMusicIdSet:Ljava/util/Set;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeLocalTaskId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeTaskId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeInputPhotoCnt:Ljava/lang/Integer;

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_16

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    iget-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeInputVideoCnt:Ljava/lang/Integer;

    if-nez v0, :cond_15

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_1
    iget-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeHighlightVideoCnt:Ljava/lang/Integer;

    if-nez v0, :cond_14

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_2
    iget-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeInputHighlightCnt:Ljava/lang/Integer;

    if-nez v0, :cond_13

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_3
    iget-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeInputMaterialDuration:Ljava/lang/Long;

    if-nez v0, :cond_12

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_4
    iget-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeInputMaterialDurationList:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeInputStyleId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeInputStyleName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeInputTheme:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeScript:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeToneId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeToneName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->autoHighlight:Ljava/lang/Integer;

    if-nez v0, :cond_11

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_5
    iget-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->createSource:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeUserSource:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeResultCnt:Ljava/lang/Integer;

    if-nez v0, :cond_10

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_6
    iget-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeIsMultipleResult:Ljava/lang/Integer;

    if-nez v0, :cond_f

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_7
    iget-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeTemplateId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeScriptData:Ljava/util/List;

    if-nez v1, :cond_e

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :cond_0
    iget-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeIsImportLastMaterial:Ljava/lang/Integer;

    if-nez v0, :cond_d

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_8
    iget-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeIsNewUser:Ljava/lang/Integer;

    if-nez v0, :cond_c

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_9
    iget-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->itemIndex:Ljava/lang/Integer;

    if-nez v0, :cond_b

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_a
    iget-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeIsImportGuideMaterial:Ljava/lang/Integer;

    if-nez v0, :cond_a

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_b
    iget-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->loudnessInfo:Lcom/vega/aicreator/task/model/create/rsp/MusicVolumeInfo;

    if-nez v0, :cond_9

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_c
    iget-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeInputSug:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeGenerateAlgorithm:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeOrder:Ljava/lang/Integer;

    if-nez v0, :cond_8

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_d
    iget-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeInputCategory1:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeInputCategory2:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeCoverName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->piankeStyleName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->aiEditV2tTemplateId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->aiEditV2tPiankeTaskId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->aiEditBusinessTemplateId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->aiEditBusinessTaskId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->aiEditBusinessRecPromptText:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->businessGenerateAlgorithm:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->businessCoverName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->businessEditOrder:Ljava/lang/Integer;

    if-nez v0, :cond_7

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_e
    iget-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->businessEditPrompt:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->businessEditScript:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->businessScriptData:Ljava/util/List;

    if-nez v1, :cond_6

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :cond_1
    iget-object v1, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->businessOriginTtsSet:Ljava/util/Set;

    if-nez v1, :cond_5

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :cond_2
    iget-object v1, p0, Lcom/vega/aimoment/model/AiMomentTrackInfo;->businessOriginMusicIdSet:Ljava/util/Set;

    if-nez v1, :cond_4

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_f

    :cond_5
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_10

    :cond_6
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aimoment/model/DraftTextInfo;

    invoke-virtual {v0, p1, p2}, Lcom/vega/aimoment/model/DraftTextInfo;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_11

    :cond_7
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_e

    :cond_8
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_d

    :cond_9
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/vega/aicreator/task/model/create/rsp/MusicVolumeInfo;->writeToParcel(Landroid/os/Parcel;I)V

    goto/16 :goto_c

    :cond_a
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_b

    :cond_b
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_a

    :cond_c
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_9

    :cond_d
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_8

    :cond_e
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aimoment/model/DraftTextInfo;

    invoke-virtual {v0, p1, p2}, Lcom/vega/aimoment/model/DraftTextInfo;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_12

    :cond_f
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_7

    :cond_10
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_6

    :cond_11
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_5

    :cond_12
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    goto/16 :goto_4

    :cond_13
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_3

    :cond_14
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_2

    :cond_15
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_1

    :cond_16
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_0
.end method
