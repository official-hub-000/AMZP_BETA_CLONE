.class public final Lcom/vega/audio/library/FirstLevelMusicFragment$initAIMusicBottom$1;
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

    iput-object p1, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$initAIMusicBottom$1;->e:Lcom/vega/audio/library/FirstLevelMusicFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/vega/audio/library/FirstLevelMusicFragment$initAIMusicBottom$1;->e:Lcom/vega/audio/library/FirstLevelMusicFragment;

    iget-object v5, v4, Lcom/vega/audio/library/FirstLevelMusicFragment;->o:Lcom/vega/audio/library/SongItem;

    if-eqz v5, :cond_1

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/audio/ai_music_api/IAIMusicReporterProxy;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/audio/ai_music_api/IAIMusicReporterProxy;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v6, Lcom/lemon/lv/data/SongItemData;

    invoke-virtual {v5}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v7

    iget-object v9, v5, Lcom/vega/audio/library/SongItem;->h:Lcom/lemon/lv/data/AIMusicData;

    invoke-virtual {v5}, Lcom/vega/audio/library/SongItem;->K()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    iget-object v14, v5, Lcom/vega/audio/library/SongItem;->l:Ljava/lang/String;

    if-nez v14, :cond_0

    const-string v14, ""

    :cond_0
    invoke-virtual {v5}, Lcom/vega/audio/library/SongItem;->A()J

    move-result-wide v15

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v15, v0

    div-long/2addr v15, v0

    const v17, 0x1fff8

    move-object v12, v11

    move-object v13, v11

    invoke-direct/range {v6 .. v17}, Lcom/lemon/lv/data/SongItemData;-><init>(JLcom/lemon/lv/data/AIMusicData;Ljava/lang/String;Lcom/lemon/lv/data/ShareUrlInfo;Ljava/lang/String;Lcom/lemon/lv/data/CoverUrlData;Ljava/lang/String;JI)V

    invoke-interface {v3, v4, v2, v6}, Lcom/vega/audio/ai_music_api/IAIMusicReporterProxy;->a(Lcom/vega/audio/library/FirstLevelMusicFragment;Landroid/content/Context;Lcom/lemon/lv/data/SongItemData;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
