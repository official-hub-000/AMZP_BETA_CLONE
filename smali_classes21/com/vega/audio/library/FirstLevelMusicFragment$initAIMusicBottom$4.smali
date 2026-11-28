.class public final Lcom/vega/audio/library/FirstLevelMusicFragment$initAIMusicBottom$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/RelativeLayout;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroid/view/View;

.field public final synthetic f:Lcom/vega/audio/library/FirstLevelMusicFragment;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/audio/library/FirstLevelMusicFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$initAIMusicBottom$4;->e:Landroid/view/View;

    iput-object p2, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$initAIMusicBottom$4;->f:Lcom/vega/audio/library/FirstLevelMusicFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/vega/audio/library/FirstLevelMusicFragment$initAIMusicBottom$4;->e:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v3, v4, Lcom/vega/audio/library/FirstLevelMusicFragment$initAIMusicBottom$4;->f:Lcom/vega/audio/library/FirstLevelMusicFragment;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v2, v3, Lcom/vega/audio/library/FirstLevelMusicFragment;->l0:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/audio/library/FirstLevelMusicFragment;->u0:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x0

    aget-object v1, v1, v0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v3, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    :cond_0
    iget-object v4, v4, Lcom/vega/audio/library/FirstLevelMusicFragment$initAIMusicBottom$4;->f:Lcom/vega/audio/library/FirstLevelMusicFragment;

    iget-object v1, v4, Lcom/vega/audio/library/FirstLevelMusicFragment;->o:Lcom/vega/audio/library/SongItem;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/vega/audio/library/SongItem;->s()Lcom/vega/effectplatform/business/BusinessInfo;

    move-result-object v6

    new-instance v7, Lcom/vega/audio/ai_music_api/model/AIMusicMvParams;

    invoke-virtual {v1}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v8

    iget-object v10, v1, Lcom/vega/audio/library/SongItem;->h:Lcom/lemon/lv/data/AIMusicData;

    invoke-virtual {v1}, Lcom/vega/audio/library/SongItem;->z()Ljava/lang/String;

    move-result-object v11

    new-instance v12, Lcom/lemon/lv/data/CoverUrlData;

    invoke-virtual {v1}, Lcom/vega/audio/library/SongItem;->w()Lcom/vega/audio/library/CoverUrl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/library/CoverUrl;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/vega/audio/library/SongItem;->w()Lcom/vega/audio/library/CoverUrl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/library/CoverUrl;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/vega/audio/library/SongItem;->w()Lcom/vega/audio/library/CoverUrl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/library/CoverUrl;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/vega/audio/library/SongItem;->w()Lcom/vega/audio/library/CoverUrl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/library/CoverUrl;->d()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v12, v5, v3, v2, v0}, Lcom/lemon/lv/data/CoverUrlData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/audio/library/SongItem;->R()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Lcom/vega/audio/library/SongItem;->A()J

    move-result-wide v14

    invoke-virtual {v1}, Lcom/vega/audio/library/SongItem;->M()I

    move-result v16

    invoke-virtual {v1}, Lcom/vega/audio/library/SongItem;->L()Ljava/lang/String;

    move-result-object v17

    iget-object v0, v1, Lcom/vega/audio/library/SongItem;->a:Lcom/vega/audio/report/SongSearchInfo;

    const-string v27, ""

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/vega/audio/report/SongSearchInfo;->b:Ljava/lang/String;

    if-nez v3, :cond_2

    :cond_1
    move-object/from16 v3, v27

    :cond_2
    invoke-virtual {v1}, Lcom/vega/audio/library/SongItem;->t()I

    move-result v19

    invoke-virtual {v1}, Lcom/vega/audio/library/SongItem;->G()Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_3

    move-object/from16 v20, v27

    :cond_3
    if-nez v6, :cond_8

    sget-object v0, Lcom/lemon/lv/data/BusinessInfo;->a:Lcom/lemon/lv/data/BusinessInfo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/lemon/lv/data/BusinessInfo;->b:Lcom/lemon/lv/data/BusinessInfo;

    :goto_0
    invoke-virtual {v1}, Lcom/vega/audio/library/SongItem;->u()Ljava/lang/String;

    move-result-object v22

    if-nez v22, :cond_4

    move-object/from16 v22, v27

    :cond_4
    invoke-virtual {v1}, Lcom/vega/audio/library/SongItem;->B()I

    move-result v23

    invoke-virtual {v1}, Lcom/vega/audio/library/SongItem;->J()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v1}, Lcom/vega/audio/library/SongItem;->I()Ljava/lang/String;

    move-result-object v25

    iget-object v5, v1, Lcom/vega/audio/library/SongItem;->l:Ljava/lang/String;

    move-object v0, v7

    move-object/from16 v18, v3

    move-object/from16 v21, v2

    move-object/from16 v26, v5

    invoke-direct/range {v7 .. v26}, Lcom/vega/audio/ai_music_api/model/AIMusicMvParams;-><init>(JLcom/lemon/lv/data/AIMusicData;Ljava/lang/String;Lcom/lemon/lv/data/CoverUrlData;Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/lemon/lv/data/BusinessInfo;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    instance-of v2, v6, Lcom/vega/audio/library/AddAudioActivity;

    const/4 v4, 0x0

    if-eqz v2, :cond_5

    check-cast v6, Lcom/vega/audio/library/BaseAddAudioActivity;

    if-eqz v6, :cond_5

    new-instance v5, Landroid/content/Intent;

    invoke-direct {v5}, Landroid/content/Intent;-><init>()V

    iget-wide v2, v0, Lcom/vega/audio/ai_music_api/model/AIMusicMvParams;->a:J

    const-string v7, "ai_music_mv_id"

    invoke-virtual {v5, v7, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v3

    iget-object v2, v0, Lcom/vega/audio/ai_music_api/model/AIMusicMvParams;->b:Lcom/lemon/lv/data/AIMusicData;

    invoke-virtual {v3, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "ai_music_data"

    invoke-virtual {v5, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v3, v0, Lcom/vega/audio/ai_music_api/model/AIMusicMvParams;->c:Ljava/lang/String;

    const-string v2, "ai_music_mv_download_path"

    invoke-virtual {v5, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v3

    iget-object v2, v0, Lcom/vega/audio/ai_music_api/model/AIMusicMvParams;->d:Lcom/lemon/lv/data/CoverUrlData;

    invoke-virtual {v3, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "ai_music_mv_cover"

    invoke-virtual {v5, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v3, v0, Lcom/vega/audio/ai_music_api/model/AIMusicMvParams;->e:Ljava/lang/String;

    const-string v2, "ai_music_mv_title"

    invoke-virtual {v5, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-wide v2, v0, Lcom/vega/audio/ai_music_api/model/AIMusicMvParams;->f:J

    const-string v7, "ai_music_mv_duration"

    invoke-virtual {v5, v7, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    iget v3, v0, Lcom/vega/audio/ai_music_api/model/AIMusicMvParams;->g:I

    const-string v2, "ai_music_mv_source_platform"

    invoke-virtual {v5, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object v3, v0, Lcom/vega/audio/ai_music_api/model/AIMusicMvParams;->h:Ljava/lang/String;

    const-string v2, "ai_music_mv_request_id"

    invoke-virtual {v5, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v3, v0, Lcom/vega/audio/ai_music_api/model/AIMusicMvParams;->i:Ljava/lang/String;

    const-string v2, "ai_music_mv_search_info_source"

    invoke-virtual {v5, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget v3, v0, Lcom/vega/audio/ai_music_api/model/AIMusicMvParams;->j:I

    const-string v2, "ai_music_mv_commercial_type"

    invoke-virtual {v5, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object v3, v0, Lcom/vega/audio/ai_music_api/model/AIMusicMvParams;->k:Ljava/lang/String;

    const-string v2, "ai_music_mv_paid_type"

    invoke-virtual {v5, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v3, v0, Lcom/vega/audio/ai_music_api/model/AIMusicMvParams;->l:Lcom/lemon/lv/data/BusinessInfo;

    const-string v2, "ai_music_mv_business_info"

    invoke-virtual {v5, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    iget-object v3, v0, Lcom/vega/audio/ai_music_api/model/AIMusicMvParams;->m:Ljava/lang/String;

    const-string v2, "ai_music_mv_copyright_limit"

    invoke-virtual {v5, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget v3, v0, Lcom/vega/audio/ai_music_api/model/AIMusicMvParams;->n:I

    const-string v2, "ai_music_mv_gen_type"

    invoke-virtual {v5, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object v3, v0, Lcom/vega/audio/ai_music_api/model/AIMusicMvParams;->o:Ljava/lang/String;

    const-string v2, "ai_music_mv_pgc_title"

    invoke-virtual {v5, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v2, v0, Lcom/vega/audio/ai_music_api/model/AIMusicMvParams;->p:Ljava/lang/String;

    const-string v0, "ai_music_mv_pgc_id"

    invoke-virtual {v5, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v0, -0x1

    invoke-virtual {v6, v0, v5}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v6}, Lcom/vega/audio/library/BaseAddAudioActivity;->finish()V

    :cond_5
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/audio/ai_music_api/IAIMusicReporterProxy;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/audio/ai_music_api/IAIMusicReporterProxy;

    invoke-virtual {v1}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v20

    iget-object v3, v1, Lcom/vega/audio/library/SongItem;->h:Lcom/lemon/lv/data/AIMusicData;

    iget-object v0, v1, Lcom/vega/audio/library/SongItem;->l:Ljava/lang/String;

    if-nez v0, :cond_7

    :goto_1
    invoke-virtual {v1}, Lcom/vega/audio/library/SongItem;->K()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v1}, Lcom/vega/audio/library/SongItem;->A()J

    move-result-wide v28

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long v28, v28, v0

    div-long v28, v28, v0

    new-instance v1, Lcom/lemon/lv/data/SongItemData;

    const/16 v24, 0x0

    const v30, 0x1fff8

    move-object/from16 v25, v24

    move-object/from16 v26, v24

    move-object/from16 v19, v1

    move-object/from16 v22, v3

    invoke-direct/range {v19 .. v30}, Lcom/lemon/lv/data/SongItemData;-><init>(JLcom/lemon/lv/data/AIMusicData;Ljava/lang/String;Lcom/lemon/lv/data/ShareUrlInfo;Ljava/lang/String;Lcom/lemon/lv/data/CoverUrlData;Ljava/lang/String;JI)V

    const-string v0, "mv_convert"

    invoke-interface {v2, v0, v1}, Lcom/vega/audio/ai_music_api/IAIMusicReporterProxy;->d(Ljava/lang/String;Lcom/lemon/lv/data/SongItemData;)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    move-object/from16 v27, v0

    goto :goto_1

    :cond_8
    new-instance v2, Lcom/lemon/lv/data/BusinessInfo;

    invoke-virtual {v6}, Lcom/vega/effectplatform/business/BusinessInfo;->a()Ljava/util/Map;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/lemon/lv/data/BusinessInfo;-><init>(Ljava/util/Map;)V

    goto/16 :goto_0
.end method
