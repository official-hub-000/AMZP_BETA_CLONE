.class public final Lcom/vega/audio/library/FirstLevelMusicFragment$initAIMusicBottom$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/theme/text/VegaTextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/library/FirstLevelMusicFragment;


# direct methods
.method public constructor <init>(Lcom/vega/audio/library/FirstLevelMusicFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$initAIMusicBottom$3;->e:Lcom/vega/audio/library/FirstLevelMusicFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/vega/audio/library/FirstLevelMusicFragment$initAIMusicBottom$3;->e:Lcom/vega/audio/library/FirstLevelMusicFragment;

    iget-object v0, v2, Lcom/vega/audio/library/FirstLevelMusicFragment;->o:Lcom/vega/audio/library/SongItem;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/vega/audio/library/SongItem;->h:Lcom/lemon/lv/data/AIMusicData;

    if-nez v3, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v3}, Lcom/lemon/lv/data/AIMusicData;->h()Ljava/lang/String;

    move-result-object v7

    const-string v22, ""

    if-nez v7, :cond_2

    move-object/from16 v7, v22

    :cond_2
    invoke-virtual {v3}, Lcom/lemon/lv/data/AIMusicData;->e()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_3

    move-object/from16 v8, v22

    :cond_3
    invoke-virtual {v3}, Lcom/lemon/lv/data/AIMusicData;->g()I

    move-result v1

    sget-object v9, Lcom/vega/audio/ai_music_api/model/AIMusicType;->c:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    const/4 v5, 0x1

    if-ne v1, v5, :cond_7

    :goto_1
    invoke-virtual {v3}, Lcom/lemon/lv/data/AIMusicData;->l()Z

    move-result v14

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->A()J

    move-result-wide v3

    iget-object v1, v0, Lcom/vega/audio/library/SongItem;->h:Lcom/lemon/lv/data/AIMusicData;

    const/16 v20, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/lemon/lv/data/AIMusicData;->k()Lcom/lemon/lv/data/AIMusicDataTag;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/lemon/lv/data/AIMusicDataTag;->getGender()Ljava/lang/String;

    move-result-object v20

    :cond_4
    new-instance v6, Lcom/vega/audio/ai_music_api/model/AIMusicEnterParams;

    const/4 v10, 0x0

    const-string v13, "from_music"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    const/4 v15, 0x0

    const/16 v21, 0x538

    move-object v11, v10

    move-object v12, v10

    move/from16 v16, v15

    move-object/from16 v17, v10

    invoke-direct/range {v6 .. v21}, Lcom/vega/audio/ai_music_api/model/AIMusicEnterParams;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/audio/ai_music_api/model/AIMusicType;Lcom/vega/audio/ai_music_api/model/AIMusicPageState;Lcom/vega/audio/ai_music_api/model/AIMusicPageStateV3;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;I)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    instance-of v1, v4, Lcom/vega/audio/library/AddAudioActivity;

    if-eqz v1, :cond_5

    check-cast v4, Lcom/vega/audio/library/BaseAddAudioActivity;

    if-eqz v4, :cond_5

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    iget-object v2, v6, Lcom/vega/audio/ai_music_api/model/AIMusicEnterParams;->a:Ljava/lang/String;

    const-string v1, "ai_music_prompt"

    invoke-virtual {v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, v6, Lcom/vega/audio/ai_music_api/model/AIMusicEnterParams;->d:Lcom/vega/audio/ai_music_api/model/AIMusicPageState;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const-string v1, "ai_music_target_page"

    invoke-virtual {v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object v2, v6, Lcom/vega/audio/ai_music_api/model/AIMusicEnterParams;->b:Ljava/lang/String;

    const-string v1, "ai_music_lyric"

    invoke-virtual {v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, v6, Lcom/vega/audio/ai_music_api/model/AIMusicEnterParams;->c:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const-string v1, "ai_music_type"

    invoke-virtual {v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-boolean v2, v6, Lcom/vega/audio/ai_music_api/model/AIMusicEnterParams;->g:Z

    const-string v1, "ai_music_is_ai_writer"

    invoke-virtual {v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-boolean v2, v6, Lcom/vega/audio/ai_music_api/model/AIMusicEnterParams;->h:Z

    const-string v1, "ai_music_is_open_lyric"

    invoke-virtual {v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v2, v6, Lcom/vega/audio/ai_music_api/model/AIMusicEnterParams;->j:Ljava/lang/Integer;

    const-string v1, "ai_music_default_page_type"

    invoke-virtual {v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    iget-object v2, v6, Lcom/vega/audio/ai_music_api/model/AIMusicEnterParams;->k:Ljava/lang/Long;

    const-string v1, "ai_music_duration"

    invoke-virtual {v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    iget-object v2, v6, Lcom/vega/audio/ai_music_api/model/AIMusicEnterParams;->l:Ljava/lang/String;

    const-string v1, "ai_music_gender"

    invoke-virtual {v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v2, v6, Lcom/vega/audio/ai_music_api/model/AIMusicEnterParams;->f:Ljava/lang/String;

    const-string v1, "ai_music_enter_from_page"

    invoke-virtual {v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "enter_from"

    const-string v1, "ai_generate_music_library"

    invoke-virtual {v3, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v1, -0x1

    invoke-virtual {v4, v1, v3}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v4}, Lcom/vega/audio/library/BaseAddAudioActivity;->finish()V

    :cond_5
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/vega/audio/ai_music_api/IAIMusicReporterProxy;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v2, v1, v10}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/audio/ai_music_api/IAIMusicReporterProxy;

    new-instance v2, Lcom/lemon/lv/data/SongItemData;

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v15

    iget-object v4, v0, Lcom/vega/audio/library/SongItem;->h:Lcom/lemon/lv/data/AIMusicData;

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->K()Ljava/lang/String;

    move-result-object v18

    iget-object v1, v0, Lcom/vega/audio/library/SongItem;->l:Ljava/lang/String;

    if-nez v1, :cond_6

    :goto_2
    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->A()J

    move-result-wide v23

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long v23, v23, v0

    div-long v23, v23, v0

    const v25, 0x1fff8

    move-object v14, v2

    move-object/from16 v17, v4

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    invoke-direct/range {v14 .. v25}, Lcom/lemon/lv/data/SongItemData;-><init>(JLcom/lemon/lv/data/AIMusicData;Ljava/lang/String;Lcom/lemon/lv/data/ShareUrlInfo;Ljava/lang/String;Lcom/lemon/lv/data/CoverUrlData;Ljava/lang/String;JI)V

    const-string v0, "modify"

    invoke-interface {v3, v0, v2}, Lcom/vega/audio/ai_music_api/IAIMusicReporterProxy;->d(Ljava/lang/String;Lcom/lemon/lv/data/SongItemData;)V

    goto/16 :goto_0

    :cond_6
    move-object/from16 v22, v1

    goto :goto_2

    :cond_7
    sget-object v9, Lcom/vega/audio/ai_music_api/model/AIMusicType;->b:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    goto/16 :goto_1
.end method
