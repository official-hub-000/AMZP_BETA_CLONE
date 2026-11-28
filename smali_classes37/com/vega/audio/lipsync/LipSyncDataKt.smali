.class public final Lcom/vega/audio/lipsync/LipSyncDataKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/audio/lipsync/AudioItem;


# direct methods
.method public static constructor <clinit>()V
    .locals 50

    new-instance v1, Lcom/vega/audio/lipsync/AudioItem;

    new-instance v2, Lcom/vega/audio/bean/MusicData;

    const-string v3, "AUDIO_ITEM_EMPTY"

    const/4 v4, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    move-object v0, v2

    const/16 v47, -0x2

    const/16 v48, 0x7ff

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move v14, v10

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    move-object/from16 v35, v4

    move/from16 v36, v10

    move/from16 v37, v10

    move-object/from16 v38, v4

    move/from16 v39, v10

    move/from16 v40, v10

    move/from16 v41, v10

    move-object/from16 v42, v4

    move-object/from16 v43, v4

    move-object/from16 v44, v4

    move/from16 v45, v10

    move-object/from16 v46, v4

    move-object/from16 v49, v4

    invoke-direct/range {v2 .. v49}, Lcom/vega/audio/bean/MusicData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;Lcom/vega/audio/library/CoverUrl;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/vega/effectplatform/business/BusinessInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEAIMusicType;Ljava/lang/String;Ljava/lang/String;Lcom/vega/audio/library/CoverUrl;IZLcom/vega/middlebridge/swig/LVVEAIMusicGenerateScene;IIILjava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v1, v0, v4}, Lcom/vega/audio/lipsync/AudioItem;-><init>(Lcom/vega/audio/bean/MusicData;[F)V

    sput-object v1, Lcom/vega/audio/lipsync/LipSyncDataKt;->a:Lcom/vega/audio/lipsync/AudioItem;

    return-void
.end method
