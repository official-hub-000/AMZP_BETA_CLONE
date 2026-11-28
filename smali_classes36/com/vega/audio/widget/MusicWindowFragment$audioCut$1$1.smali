.class public final Lcom/vega/audio/widget/MusicWindowFragment$audioCut$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/audio/widget/AudioCutFragment$AudioCutResult;


# instance fields
.field public final synthetic a:Lcom/vega/audio/widget/MusicWindowFragment;

.field public final synthetic b:Lcom/lemon/lv/database/entity/ExtractMusic;


# direct methods
.method public constructor <init>(Lcom/vega/audio/widget/MusicWindowFragment;Lcom/lemon/lv/database/entity/ExtractMusic;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/audio/widget/MusicWindowFragment$audioCut$1$1;->a:Lcom/vega/audio/widget/MusicWindowFragment;

    iput-object p2, p0, Lcom/vega/audio/widget/MusicWindowFragment$audioCut$1$1;->b:Lcom/lemon/lv/database/entity/ExtractMusic;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 49

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/audio/widget/MusicWindowFragment$audioCut$1$1;->a:Lcom/vega/audio/widget/MusicWindowFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    instance-of v0, v4, Lcom/vega/audio/library/AddAudioActivity;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    check-cast v4, Landroid/app/Activity;

    if-eqz v4, :cond_5

    iget-object v0, v2, Lcom/vega/audio/widget/MusicWindowFragment$audioCut$1$1;->a:Lcom/vega/audio/widget/MusicWindowFragment;

    iget-object v0, v0, Lcom/vega/audio/widget/MusicWindowFragment;->c:Lcom/vega/audio/data/WindowMusicInfo;

    const-string v3, "musicInfo"

    if-nez v0, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v5, v0, Lcom/vega/audio/data/SimpleAudioInfo;->b:Ljava/lang/String;

    iget-object v0, v2, Lcom/vega/audio/widget/MusicWindowFragment$audioCut$1$1;->a:Lcom/vega/audio/widget/MusicWindowFragment;

    iget-object v0, v0, Lcom/vega/audio/widget/MusicWindowFragment;->c:Lcom/vega/audio/data/WindowMusicInfo;

    if-nez v0, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    iget-object v6, v0, Lcom/vega/audio/data/SimpleAudioInfo;->a:Ljava/lang/String;

    iget-object v0, v2, Lcom/vega/audio/widget/MusicWindowFragment$audioCut$1$1;->a:Lcom/vega/audio/widget/MusicWindowFragment;

    iget-object v0, v0, Lcom/vega/audio/widget/MusicWindowFragment;->c:Lcom/vega/audio/data/WindowMusicInfo;

    if-nez v0, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    iget-object v7, v0, Lcom/vega/audio/data/SimpleAudioInfo;->c:Ljava/lang/String;

    iget-object v0, v2, Lcom/vega/audio/widget/MusicWindowFragment$audioCut$1$1;->a:Lcom/vega/audio/widget/MusicWindowFragment;

    iget-object v0, v0, Lcom/vega/audio/widget/MusicWindowFragment;->c:Lcom/vega/audio/data/WindowMusicInfo;

    if-nez v0, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_3
    iget-object v8, v0, Lcom/vega/audio/data/SimpleAudioInfo;->g:Ljava/lang/String;

    iget-object v0, v2, Lcom/vega/audio/widget/MusicWindowFragment$audioCut$1$1;->b:Lcom/lemon/lv/database/entity/ExtractMusic;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/ExtractMusic;->getDuration()J

    move-result-wide v9

    iget-object v0, v2, Lcom/vega/audio/widget/MusicWindowFragment$audioCut$1$1;->a:Lcom/vega/audio/widget/MusicWindowFragment;

    iget-object v0, v0, Lcom/vega/audio/widget/MusicWindowFragment;->c:Lcom/vega/audio/data/WindowMusicInfo;

    if-nez v0, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_4
    iget v11, v0, Lcom/vega/audio/data/SimpleAudioInfo;->h:I

    const/4 v12, 0x0

    iget-object v0, v2, Lcom/vega/audio/widget/MusicWindowFragment$audioCut$1$1;->a:Lcom/vega/audio/widget/MusicWindowFragment;

    iget-object v0, v0, Lcom/vega/audio/widget/MusicWindowFragment;->c:Lcom/vega/audio/data/WindowMusicInfo;

    if-nez v0, :cond_6

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v1, v1, Lcom/vega/audio/data/SimpleAudioInfo;->f:Ljava/lang/Float;

    const/16 v19, 0x0

    sget-object v0, Lcom/vega/effectplatform/business/BusinessInfo;->a:Lcom/vega/effectplatform/business/BusinessInfo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v27, Lcom/vega/effectplatform/business/BusinessInfo;->b:Lcom/vega/effectplatform/business/BusinessInfo;

    const v47, -0x1004c0

    const/16 v48, 0xff

    move-wide/from16 v13, p1

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v1

    move-object/from16 v18, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move/from16 v34, v19

    move-object/from16 v35, v12

    move-object/from16 v36, v12

    move-object/from16 v37, v12

    move/from16 v38, v19

    move/from16 v39, v19

    move/from16 v40, v19

    move-object/from16 v41, v12

    move-object/from16 v42, v12

    move-object/from16 v43, v12

    move/from16 v44, v19

    move-object/from16 v45, v12

    move-object/from16 v46, v12

    invoke-static/range {v4 .. v48}, Lcom/vega/audio/library/SongActivityExtKt;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;JLjava/lang/String;Lcom/vega/audio/library/CoverUrl;Ljava/lang/Float;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/vega/effectplatform/business/BusinessInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/Constants$EffectType;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;IIILjava/util/List;Ljava/lang/String;Ljava/util/Map;ILjava/lang/String;Ljava/lang/String;II)V

    :cond_5
    return-void

    :cond_6
    move-object v1, v0

    goto :goto_0
.end method

.method public final cancel()V
    .locals 0

    return-void
.end method
