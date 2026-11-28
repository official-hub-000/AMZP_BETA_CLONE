.class public final Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter$showCutAudioDialog$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/audio/widget/AudioCutFragment$AudioCutResult;


# instance fields
.field public final synthetic a:Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/lemon/lv/database/entity/ExtractMusic;


# direct methods
.method public constructor <init>(Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter;Landroid/content/Context;Lcom/lemon/lv/database/entity/ExtractMusic;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter$showCutAudioDialog$1;->a:Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter;

    iput-object p2, p0, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter$showCutAudioDialog$1;->b:Landroid/content/Context;

    iput-object p3, p0, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter$showCutAudioDialog$1;->c:Lcom/lemon/lv/database/entity/ExtractMusic;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 48

    move-object/from16 v2, p0

    iget-object v3, v2, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter$showCutAudioDialog$1;->b:Landroid/content/Context;

    instance-of v0, v3, Lcom/vega/audio/library/AddAudioActivity;

    if-eqz v0, :cond_2

    check-cast v3, Landroid/app/Activity;

    if-eqz v3, :cond_2

    iget-object v0, v2, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter$showCutAudioDialog$1;->c:Lcom/lemon/lv/database/entity/ExtractMusic;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/ExtractMusic;->getFilePath()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v2, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter$showCutAudioDialog$1;->c:Lcom/lemon/lv/database/entity/ExtractMusic;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/ExtractMusic;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v2, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter$showCutAudioDialog$1;->c:Lcom/lemon/lv/database/entity/ExtractMusic;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/ExtractMusic;->getName()Ljava/lang/String;

    move-result-object v6

    iget-object v0, v2, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter$showCutAudioDialog$1;->a:Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter;

    iget-object v7, v0, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter;->j:Ljava/lang/String;

    const-string v11, ""

    if-nez v7, :cond_0

    move-object v7, v11

    :cond_0
    iget-object v0, v2, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter$showCutAudioDialog$1;->c:Lcom/lemon/lv/database/entity/ExtractMusic;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/ExtractMusic;->getDuration()J

    move-result-wide v8

    const/4 v10, 0x0

    iget-object v1, v2, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter$showCutAudioDialog$1;->c:Lcom/lemon/lv/database/entity/ExtractMusic;

    instance-of v0, v1, Lcom/vega/audio/musicimport/local/LocalMusic;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/audio/musicimport/local/LocalMusic;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/vega/audio/musicimport/local/LocalMusic;->a:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_1
    :goto_0
    const/4 v14, 0x0

    sget-object v0, Lcom/vega/effectplatform/business/BusinessInfo;->a:Lcom/vega/effectplatform/business/BusinessInfo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v26, Lcom/vega/effectplatform/business/BusinessInfo;->b:Lcom/vega/effectplatform/business/BusinessInfo;

    const v46, -0x100100

    const/16 v47, 0xff

    move-wide/from16 v12, p1

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move/from16 v18, v10

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move/from16 v33, v10

    move-object/from16 v34, v14

    move-object/from16 v35, v14

    move-object/from16 v36, v14

    move/from16 v37, v10

    move/from16 v38, v10

    move/from16 v39, v10

    move-object/from16 v40, v14

    move-object/from16 v41, v14

    move-object/from16 v42, v14

    move/from16 v43, v10

    move-object/from16 v44, v14

    move-object/from16 v45, v14

    invoke-static/range {v3 .. v47}, Lcom/vega/audio/library/SongActivityExtKt;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;JLjava/lang/String;Lcom/vega/audio/library/CoverUrl;Ljava/lang/Float;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/vega/effectplatform/business/BusinessInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/Constants$EffectType;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;IIILjava/util/List;Ljava/lang/String;Ljava/util/Map;ILjava/lang/String;Ljava/lang/String;II)V

    :cond_2
    return-void

    :cond_3
    move-object v11, v0

    goto :goto_0
.end method

.method public final cancel()V
    .locals 2

    sget-object v1, Lcom/vega/audio/library/MusicPlayPageRecoder;->a:Lcom/vega/audio/library/MusicPlayPageRecoder;

    iget-object v0, p0, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter$showCutAudioDialog$1;->a:Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter;

    iget-object v0, v0, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter;->s:Lcom/vega/audio/library/MusicPlayPageRecoder$Page;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/vega/audio/library/MusicPlayPageRecoder;->b:Lcom/vega/audio/library/MusicPlayPageRecoder$Page;

    return-void
.end method
