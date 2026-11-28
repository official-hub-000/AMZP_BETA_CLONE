.class public final synthetic LX/3Fl;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/vega/audio/widget/MusicWindowFragment;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/vega/audio/widget/MusicWindowFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Fl;->a:Landroid/content/Context;

    iput-object p2, p0, LX/3Fl;->b:Lcom/vega/audio/widget/MusicWindowFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 50

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v5, v0, LX/3Fl;->a:Landroid/content/Context;

    iget-object v3, v0, LX/3Fl;->b:Lcom/vega/audio/widget/MusicWindowFragment;

    check-cast v1, Lcom/vega/audio/data/SimpleAudioInfo;

    if-eqz v1, :cond_6

    instance-of v0, v5, Lcom/vega/audio/library/AddAudioActivity;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    check-cast v5, Landroid/app/Activity;

    if-eqz v5, :cond_6

    iget-object v0, v3, Lcom/vega/audio/widget/MusicWindowFragment;->c:Lcom/vega/audio/data/WindowMusicInfo;

    const-string v4, "musicInfo"

    if-nez v0, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    iget-object v6, v0, Lcom/vega/audio/data/SimpleAudioInfo;->b:Ljava/lang/String;

    iget-object v0, v3, Lcom/vega/audio/widget/MusicWindowFragment;->c:Lcom/vega/audio/data/WindowMusicInfo;

    if-nez v0, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    iget-object v7, v0, Lcom/vega/audio/data/SimpleAudioInfo;->a:Ljava/lang/String;

    iget-object v0, v3, Lcom/vega/audio/widget/MusicWindowFragment;->c:Lcom/vega/audio/data/WindowMusicInfo;

    if-nez v0, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    iget-object v8, v0, Lcom/vega/audio/data/SimpleAudioInfo;->c:Ljava/lang/String;

    iget-object v0, v3, Lcom/vega/audio/widget/MusicWindowFragment;->c:Lcom/vega/audio/data/WindowMusicInfo;

    if-nez v0, :cond_3

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    iget-object v9, v0, Lcom/vega/audio/data/SimpleAudioInfo;->g:Ljava/lang/String;

    iget-object v0, v3, Lcom/vega/audio/widget/MusicWindowFragment;->c:Lcom/vega/audio/data/WindowMusicInfo;

    if-nez v0, :cond_4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_4
    iget-wide v10, v0, Lcom/vega/audio/data/SimpleAudioInfo;->d:J

    iget-object v0, v3, Lcom/vega/audio/widget/MusicWindowFragment;->c:Lcom/vega/audio/data/WindowMusicInfo;

    if-nez v0, :cond_5

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_5
    iget v12, v0, Lcom/vega/audio/data/SimpleAudioInfo;->h:I

    const/4 v13, 0x0

    iget-object v0, v3, Lcom/vega/audio/widget/MusicWindowFragment;->c:Lcom/vega/audio/data/WindowMusicInfo;

    if-nez v0, :cond_8

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-wide v14, v2, Lcom/vega/audio/data/SimpleAudioInfo;->e:J

    iget-object v0, v1, Lcom/vega/audio/data/SimpleAudioInfo;->f:Ljava/lang/Float;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    const/16 v20, 0x0

    sget-object v0, Lcom/vega/effectplatform/business/BusinessInfo;->a:Lcom/vega/effectplatform/business/BusinessInfo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v28, Lcom/vega/effectplatform/business/BusinessInfo;->b:Lcom/vega/effectplatform/business/BusinessInfo;

    const v48, -0x1004c0

    const/16 v49, 0xff

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v19, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move/from16 v35, v20

    move-object/from16 v36, v13

    move-object/from16 v37, v13

    move-object/from16 v38, v13

    move/from16 v39, v20

    move/from16 v40, v20

    move/from16 v41, v20

    move-object/from16 v42, v13

    move-object/from16 v43, v13

    move-object/from16 v44, v13

    move/from16 v45, v20

    move-object/from16 v46, v13

    move-object/from16 v47, v13

    invoke-static/range {v5 .. v49}, Lcom/vega/audio/library/SongActivityExtKt;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;JLjava/lang/String;Lcom/vega/audio/library/CoverUrl;Ljava/lang/Float;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/vega/effectplatform/business/BusinessInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/Constants$EffectType;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;IIILjava/util/List;Ljava/lang/String;Ljava/util/Map;ILjava/lang/String;Ljava/lang/String;II)V

    :cond_6
    return-void

    :cond_7
    const/high16 v0, -0x40800000    # -1.0f

    goto :goto_1

    :cond_8
    move-object v2, v0

    goto :goto_0
.end method
