.class public final Lcom/vega/audio/library/FirstLevelMusicFragment$initAIMusicBottom$2;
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

    iput-object p1, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$initAIMusicBottom$2;->e:Lcom/vega/audio/library/FirstLevelMusicFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-object v5, v0, Lcom/vega/audio/library/FirstLevelMusicFragment$initAIMusicBottom$2;->e:Lcom/vega/audio/library/FirstLevelMusicFragment;

    iget-object v6, v5, Lcom/vega/audio/library/FirstLevelMusicFragment;->o:Lcom/vega/audio/library/SongItem;

    if-eqz v6, :cond_1

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/audio/ai_music_api/IAIMusicReporterProxy;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/audio/ai_music_api/IAIMusicReporterProxy;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v5}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v2

    invoke-virtual {v6}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v8

    iget-object v12, v6, Lcom/vega/audio/library/SongItem;->k:Lcom/lemon/lv/data/ShareUrlInfo;

    invoke-virtual {v6}, Lcom/vega/audio/library/SongItem;->R()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v6}, Lcom/vega/audio/library/SongItem;->K()Ljava/lang/String;

    move-result-object v11

    iget-object v15, v6, Lcom/vega/audio/library/SongItem;->l:Ljava/lang/String;

    if-nez v15, :cond_0

    const-string v15, ""

    :cond_0
    new-instance v14, Lcom/lemon/lv/data/CoverUrlData;

    invoke-virtual {v6}, Lcom/vega/audio/library/SongItem;->w()Lcom/vega/audio/library/CoverUrl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/library/CoverUrl;->a()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, Lcom/vega/audio/library/SongItem;->w()Lcom/vega/audio/library/CoverUrl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/library/CoverUrl;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6}, Lcom/vega/audio/library/SongItem;->w()Lcom/vega/audio/library/CoverUrl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/library/CoverUrl;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Lcom/vega/audio/library/SongItem;->w()Lcom/vega/audio/library/CoverUrl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/library/CoverUrl;->d()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v14, v7, v5, v1, v0}, Lcom/lemon/lv/data/CoverUrlData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v6, Lcom/vega/audio/library/SongItem;->h:Lcom/lemon/lv/data/AIMusicData;

    invoke-virtual {v6}, Lcom/vega/audio/library/SongItem;->A()J

    move-result-wide v16

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long v16, v16, v0

    div-long v16, v16, v0

    new-instance v7, Lcom/lemon/lv/data/SongItemData;

    const v18, 0x1ffc0

    invoke-direct/range {v7 .. v18}, Lcom/lemon/lv/data/SongItemData;-><init>(JLcom/lemon/lv/data/AIMusicData;Ljava/lang/String;Lcom/lemon/lv/data/ShareUrlInfo;Ljava/lang/String;Lcom/lemon/lv/data/CoverUrlData;Ljava/lang/String;JI)V

    sget-object v0, Lcom/vega/audio/library/FirstLevelMusicFragment$initAIMusicBottom$2$1$1;->e:Lcom/vega/audio/library/FirstLevelMusicFragment$initAIMusicBottom$2$1$1;

    invoke-interface {v3, v4, v2, v7, v0}, Lcom/vega/audio/ai_music_api/IAIMusicReporterProxy;->h(Landroid/content/Context;Landroidx/lifecycle/LifecycleCoroutineScopeImpl;Lcom/lemon/lv/data/SongItemData;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
