.class public final Lcom/vega/adeditor/scriptvideo/sound/SvSoundsAdapter$onItemClick$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/scriptvideo/sound/SvSoundsAdapter;->W(ILcom/vega/adeditor/scriptvideo/sound/RecommendMusicItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/activity/result/ActivityResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/scriptvideo/sound/SvSoundsAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/sound/SvSoundsAdapter;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsAdapter$onItemClick$1;->e:Lcom/vega/adeditor/scriptvideo/sound/SvSoundsAdapter;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v1, p1

    check-cast v1, Landroidx/activity/result/ActivityResult;

    const-string v9, ""

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, v1, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    iget v2, v1, Landroidx/activity/result/ActivityResult;->a:I

    const/4 v1, -0x1

    if-ne v2, v1, :cond_2

    if-eqz v0, :cond_2

    sget-object v2, Lcom/vega/adeditor/scriptvideo/sound/RecommendMusicItem;->n:Lcom/vega/adeditor/scriptvideo/sound/RecommendMusicItem$Companion;

    sget-object v1, Lcom/vega/audio/bean/MusicData;->Companion:Lcom/vega/audio/bean/MusicData$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/audio/bean/MusicData$Companion;->b(Landroid/content/Intent;)Lcom/vega/audio/bean/MusicData;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/audio/bean/MusicData;->getCoverUrl()Lcom/vega/audio/library/CoverUrl;

    move-result-object v8

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v8, :cond_c

    const/4 v7, 0x4

    new-array v4, v7, [Ljava/lang/String;

    invoke-virtual {v8}, Lcom/vega/audio/library/CoverUrl;->b()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v4, v6

    invoke-virtual {v8}, Lcom/vega/audio/library/CoverUrl;->c()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v4, v5

    const/4 v3, 0x2

    invoke-virtual {v8}, Lcom/vega/audio/library/CoverUrl;->a()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v4, v3

    const/4 v3, 0x3

    invoke-virtual {v8}, Lcom/vega/audio/library/CoverUrl;->d()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v4, v3

    const/4 v3, 0x0

    :goto_0
    aget-object v14, v4, v3

    invoke-static {v14}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_b

    if-nez v14, :cond_1

    :cond_0
    move-object v14, v9

    :cond_1
    :goto_1
    new-instance v7, Lcom/vega/adeditor/scriptvideo/sound/RecommendMusicItem;

    sget-object v12, Lcom/vega/adeditor/scriptvideo/sound/RecommendMusicItem$Type;->a:Lcom/vega/adeditor/scriptvideo/sound/RecommendMusicItem$Type;

    invoke-virtual {v1}, Lcom/vega/audio/bean/MusicData;->getMusicId()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Lcom/vega/audio/bean/MusicData;->getMusicTitle()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1}, Lcom/vega/audio/bean/MusicData;->getFilePath()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v1}, Lcom/vega/audio/bean/MusicData;->getMusicDuration()J

    move-result-wide v17

    invoke-virtual {v1}, Lcom/vega/audio/bean/MusicData;->getCategoryId()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v1}, Lcom/vega/audio/bean/MusicData;->getMusicCategory()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v1}, Lcom/vega/audio/bean/MusicData;->getMusicSourcePlatform()I

    move-result v2

    if-ne v2, v5, :cond_a

    sget-object v21, Lcom/vega/middlebridge/swig/LVVEAudioSourcePlatformType;->c:Lcom/vega/middlebridge/swig/LVVEAudioSourcePlatformType;

    :goto_2
    const/16 v22, 0x200

    move-object v11, v7

    invoke-direct/range {v11 .. v22}, Lcom/vega/adeditor/scriptvideo/sound/RecommendMusicItem;-><init>(Lcom/vega/adeditor/scriptvideo/sound/RecommendMusicItem$Type;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEAudioSourcePlatformType;I)V

    invoke-virtual {v1}, Lcom/vega/audio/bean/MusicData;->isTTCollect()Z

    const-string v1, "file_path"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_3

    :goto_3
    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsAdapter$onItemClick$1;->e:Lcom/vega/adeditor/scriptvideo/sound/SvSoundsAdapter;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsAdapter;->j:Lcom/vega/adeditor/scriptvideo/sound/SvSoundsViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v10}, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsViewModel;->s6(Lcom/vega/adeditor/scriptvideo/sound/AdAudioInfoData;)V

    invoke-virtual {v0, v7}, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsViewModel;->m6(Lcom/vega/adeditor/scriptvideo/sound/RecommendMusicItem;)V

    invoke-virtual {v0, v7, v5}, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsViewModel;->v6(Lcom/vega/adeditor/scriptvideo/sound/RecommendMusicItem;Z)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const-string v1, "music_id"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_4

    move-object v12, v9

    :cond_4
    const-string v1, "music_title"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_5

    goto :goto_3

    :cond_5
    const-string v1, "music_category"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_6

    move-object/from16 v18, v9

    :cond_6
    const-string v3, "music_duration"

    const-wide/16 v1, -0x1

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v16

    const-string v8, "music_start_position"

    const-wide/16 v3, 0x0

    invoke-virtual {v0, v8, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v14

    const-string v3, "file_uri"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_7

    move-object/from16 v20, v9

    :cond_7
    const-string v4, "music_volume"

    const/high16 v3, -0x40800000    # -1.0f

    invoke-virtual {v0, v4, v3}, Landroid/content/Intent;->getFloatExtra(Ljava/lang/String;F)F

    const-string v3, "music_category_id"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_8

    :goto_4
    cmp-long v3, v16, v1

    if-nez v3, :cond_9

    goto :goto_3

    :cond_8
    move-object v9, v3

    goto :goto_4

    :cond_9
    const-string v1, "music_source_platform"

    invoke-virtual {v0, v1, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v19

    new-instance v10, Lcom/vega/adeditor/scriptvideo/sound/AdAudioInfoData;

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v21

    move-wide/from16 v22, v16

    move-object/from16 v24, v9

    move/from16 v25, v5

    invoke-direct/range {v10 .. v25}, Lcom/vega/adeditor/scriptvideo/sound/AdAudioInfoData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ILjava/lang/String;Ljava/lang/Float;JLjava/lang/String;I)V

    goto :goto_3

    :cond_a
    sget-object v21, Lcom/vega/middlebridge/swig/LVVEAudioSourcePlatformType;->b:Lcom/vega/middlebridge/swig/LVVEAudioSourcePlatformType;

    goto/16 :goto_2

    :cond_b
    add-int/lit8 v3, v3, 0x1

    if-ge v3, v7, :cond_0

    goto/16 :goto_0

    :cond_c
    move-object v14, v9

    goto/16 :goto_1
.end method
