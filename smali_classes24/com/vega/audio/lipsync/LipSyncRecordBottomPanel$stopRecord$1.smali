.class public final Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel$stopRecord$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;->A()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/audio/bean/MusicData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;


# direct methods
.method public constructor <init>(Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel$stopRecord$1;->e:Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 51

    move-object/from16 v3, p1

    check-cast v3, Lcom/vega/audio/bean/MusicData;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v1, v2, Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel$stopRecord$1;->e:Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;->y(Z)V

    iget-object v1, v2, Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel$stopRecord$1;->e:Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;

    const/4 v4, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    sget-object v0, Lcom/vega/audio/lipsync/SelectAudioType;->f:Lcom/vega/audio/lipsync/SelectAudioType;

    iget-object v0, v0, Lcom/vega/audio/lipsync/SelectAudioType;->b:Ljava/lang/String;

    const v48, -0x100001

    const/16 v49, 0x7ff

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move v15, v11

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v0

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

    move-object/from16 v36, v4

    move/from16 v37, v11

    move/from16 v38, v11

    move-object/from16 v39, v4

    move/from16 v40, v11

    move/from16 v41, v11

    move/from16 v42, v11

    move-object/from16 v43, v4

    move-object/from16 v44, v4

    move-object/from16 v45, v4

    move/from16 v46, v11

    move-object/from16 v47, v4

    move-object/from16 v50, v4

    invoke-static/range {v3 .. v50}, Lcom/vega/audio/bean/MusicData;->copy$default(Lcom/vega/audio/bean/MusicData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;Lcom/vega/audio/library/CoverUrl;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/vega/effectplatform/business/BusinessInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEAIMusicType;Ljava/lang/String;Ljava/lang/String;Lcom/vega/audio/library/CoverUrl;IZLcom/vega/middlebridge/swig/LVVEAIMusicGenerateScene;IIILjava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IILjava/lang/Object;)Lcom/vega/audio/bean/MusicData;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;->m:Lcom/vega/audio/bean/MusicData;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
