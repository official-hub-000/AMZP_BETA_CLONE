.class public abstract Lmyobfuscated/r4/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/rl0/d;
.implements Lmyobfuscated/rl0/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A0(Lmyobfuscated/so/u;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmyobfuscated/so/u;->k()Z

    move-result p0

    return p0
.end method

.method public static final B0(Lcom/picsart/chooser/ItemLoaded;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/chooser/ItemLoaded;->t()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/picsart/chooser/ItemLoaded;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/chooser/ItemLoaded;->g()Ljava/lang/String;

    move-result-object p0

    const-string v0, "picsart"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final C0(Lcom/picsart/chooser/ItemLoaded;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/chooser/ItemLoaded;->i()Lcom/picsart/chooser/SourceType;

    move-result-object p0

    sget-object v0, Lcom/picsart/chooser/SourceType;->SHOP:Lcom/picsart/chooser/SourceType;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final D0(Lmyobfuscated/so/u;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmyobfuscated/so/u;->j()Lcom/picsart/chooser/SourceType;

    move-result-object p0

    sget-object v0, Lcom/picsart/chooser/SourceType;->SHOP:Lcom/picsart/chooser/SourceType;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final E0(Ljava/io/File;)Lmyobfuscated/ue/c;
    .locals 4

    const-string v0, "file"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/ue/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v1, "file.name"

    invoke-static {p0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p0, v0, Lmyobfuscated/ue/c;->a:Ljava/lang/String;

    const-string v1, "crash_log_"

    const/4 v2, 0x0

    invoke-static {p0, v1, v2}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/facebook/internal/instrument/InstrumentData$Type;->CrashReport:Lcom/facebook/internal/instrument/InstrumentData$Type;

    goto :goto_0

    :cond_0
    const-string v1, "shield_log_"

    invoke-static {p0, v1, v2}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lcom/facebook/internal/instrument/InstrumentData$Type;->CrashShield:Lcom/facebook/internal/instrument/InstrumentData$Type;

    goto :goto_0

    :cond_1
    const-string v1, "thread_check_log_"

    invoke-static {p0, v1, v2}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Lcom/facebook/internal/instrument/InstrumentData$Type;->ThreadCheck:Lcom/facebook/internal/instrument/InstrumentData$Type;

    goto :goto_0

    :cond_2
    const-string v1, "analysis_log_"

    invoke-static {p0, v1, v2}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lcom/facebook/internal/instrument/InstrumentData$Type;->Analysis:Lcom/facebook/internal/instrument/InstrumentData$Type;

    goto :goto_0

    :cond_3
    const-string v1, "anr_log_"

    invoke-static {p0, v1, v2}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Lcom/facebook/internal/instrument/InstrumentData$Type;->AnrReport:Lcom/facebook/internal/instrument/InstrumentData$Type;

    goto :goto_0

    :cond_4
    sget-object v1, Lcom/facebook/internal/instrument/InstrumentData$Type;->Unknown:Lcom/facebook/internal/instrument/InstrumentData$Type;

    :goto_0
    iput-object v1, v0, Lmyobfuscated/ue/c;->b:Lcom/facebook/internal/instrument/InstrumentData$Type;

    invoke-static {p0}, Lmyobfuscated/r40/j;->R(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    if-eqz p0, :cond_5

    const-string v1, "timestamp"

    const-wide/16 v2, 0x0

    invoke-virtual {p0, v1, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, Lmyobfuscated/ue/c;->g:Ljava/lang/Long;

    const-string v1, "app_version"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lmyobfuscated/ue/c;->d:Ljava/lang/String;

    const-string v1, "reason"

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lmyobfuscated/ue/c;->e:Ljava/lang/String;

    const-string v1, "callstack"

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lmyobfuscated/ue/c;->f:Ljava/lang/String;

    const-string v1, "feature_names"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    iput-object p0, v0, Lmyobfuscated/ue/c;->c:Lorg/json/JSONArray;

    :cond_5
    return-object v0
.end method

.method public static F0(Lcom/google/common/collect/ImmutableList;Landroidx/media3/common/a;)F
    .locals 10

    iget v0, p1, Landroidx/media3/common/a;->z:I

    iget v1, p1, Landroidx/media3/common/a;->v:I

    iget p1, p1, Landroidx/media3/common/a;->u:I

    rem-int/lit16 v0, v0, 0xb4

    if-nez v0, :cond_0

    move v2, p1

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    if-nez v0, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    move v0, p1

    :goto_1
    const/4 v3, 0x0

    const/4 v4, 0x0

    move v5, v3

    :goto_2
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    const/high16 v7, 0x42b40000    # 90.0f

    if-ge v4, v6, :cond_8

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/l2/l;

    instance-of v8, v6, Lmyobfuscated/u2/M;

    if-nez v8, :cond_2

    goto :goto_5

    :cond_2
    move-object v8, v6

    check-cast v8, Lmyobfuscated/u2/M;

    instance-of v9, v6, Lmyobfuscated/u2/g0;

    if-eqz v9, :cond_6

    check-cast v6, Lmyobfuscated/u2/g0;

    iget v0, v6, Lmyobfuscated/u2/g0;->a:F

    rem-float v2, v0, v7

    cmpl-float v2, v2, v3

    if-eqz v2, :cond_3

    goto :goto_5

    :cond_3
    add-float/2addr v5, v0

    const/high16 v0, 0x43340000    # 180.0f

    rem-float v0, v5, v0

    cmpl-float v0, v0, v3

    if-nez v0, :cond_4

    move v2, p1

    goto :goto_3

    :cond_4
    move v2, v1

    :goto_3
    if-nez v0, :cond_5

    move v0, v1

    goto :goto_4

    :cond_5
    move v0, p1

    goto :goto_4

    :cond_6
    invoke-interface {v8, v2, v0}, Lmyobfuscated/u2/M;->g(II)Z

    move-result v6

    if-nez v6, :cond_7

    goto :goto_5

    :cond_7
    :goto_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_8
    const/high16 p0, 0x43b40000    # 360.0f

    rem-float/2addr v5, p0

    rem-float p0, v5, v7

    cmpl-float p0, p0, v3

    if-nez p0, :cond_9

    return v5

    :cond_9
    :goto_5
    const/high16 p0, -0x40800000    # -1.0f

    return p0
.end method

.method public static final G()Lmyobfuscated/C2/o;
    .locals 1

    sget-object v0, Lmyobfuscated/vl0/d;->a:Lmyobfuscated/C2/o;

    return-object v0
.end method

.method public static final G0(Lcom/picsart/chooser/media/albums/PreselectedAlbumConfig;Lcom/picsart/chooser/MediaChooserTouchPoint;)Lcom/picsart/chooser/ChooserOpenConfig;
    .locals 19

    const-string v0, "touchPoint"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/picsart/chooser/media/MediaChooserConfig;

    new-instance v3, Lcom/picsart/chooser/media/albums/AlbumChooserConfig;

    const/4 v6, 0x0

    const/16 v8, 0x1f

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v7, p0

    invoke-direct/range {v3 .. v8}, Lcom/picsart/chooser/media/albums/AlbumChooserConfig;-><init>(Lcom/picsart/chooser/media/challenge/ChallengeAlbum;ZZLcom/picsart/chooser/media/albums/PreselectedAlbumConfig;I)V

    const/16 v17, 0x0

    const v18, 0x3ffde

    move-object v7, v3

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v1 .. v18}, Lcom/picsart/chooser/media/MediaChooserConfig;-><init>(Lcom/picsart/chooser/MediaChooserTouchPoint;ZLcom/picsart/chooser/media/MediaChooserMode;Lcom/picsart/chooser/MediaContentType;Lcom/picsart/chooser/MediaContentType;Lcom/picsart/chooser/media/albums/AlbumChooserConfig;Lcom/picsart/chooser/media/MultiChooserConfig;Ljava/lang/String;Lcom/picsart/chooser/StickerItemLoaded;Landroid/os/Parcelable;Lcom/picsart/chooser/media/topitems/TopItemsParams;Lcom/picsart/chooser/media/topitems/TopRibbonParams;Landroid/os/Bundle;Ljava/lang/String;Lcom/picsart/chooser/media/VideoParams;Lcom/picsart/chooser/media/CollageParams;I)V

    const/4 v0, 0x0

    const/4 v2, 0x6

    invoke-static {v1, v0, v0, v2}, Lmyobfuscated/r4/a;->R(Lcom/picsart/chooser/media/MediaChooserConfig;Lcom/picsart/chooser/ChooserTabType;Lcom/picsart/chooser/ChooserMiniAppData;I)Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v0

    return-object v0
.end method

.method public static H(Landroid/net/Uri;Ljava/util/Map;)Landroid/net/Uri;
    .locals 2

    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public static final H0(Lcom/picsart/chooser/MediaChooserTouchPoint;Z)Lcom/picsart/chooser/ChooserOpenConfig;
    .locals 19

    const-string v0, "touchPoint"

    move-object/from16 v2, p0

    invoke-static {v2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/picsart/chooser/media/MediaChooserConfig;

    const/16 v17, 0x0

    const v18, 0x3fffc

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move/from16 v3, p1

    invoke-direct/range {v1 .. v18}, Lcom/picsart/chooser/media/MediaChooserConfig;-><init>(Lcom/picsart/chooser/MediaChooserTouchPoint;ZLcom/picsart/chooser/media/MediaChooserMode;Lcom/picsart/chooser/MediaContentType;Lcom/picsart/chooser/MediaContentType;Lcom/picsart/chooser/media/albums/AlbumChooserConfig;Lcom/picsart/chooser/media/MultiChooserConfig;Ljava/lang/String;Lcom/picsart/chooser/StickerItemLoaded;Landroid/os/Parcelable;Lcom/picsart/chooser/media/topitems/TopItemsParams;Lcom/picsart/chooser/media/topitems/TopRibbonParams;Landroid/os/Bundle;Ljava/lang/String;Lcom/picsart/chooser/media/VideoParams;Lcom/picsart/chooser/media/CollageParams;I)V

    const/4 v0, 0x0

    const/4 v2, 0x6

    invoke-static {v1, v0, v0, v2}, Lmyobfuscated/r4/a;->R(Lcom/picsart/chooser/media/MediaChooserConfig;Lcom/picsart/chooser/ChooserTabType;Lcom/picsart/chooser/ChooserMiniAppData;I)Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v0

    return-object v0
.end method

.method public static final I()Lcom/picsart/chooser/ChooserOpenConfig;
    .locals 18

    new-instance v0, Lcom/picsart/chooser/media/MediaChooserConfig;

    const/16 v16, 0x0

    const v17, 0x3fffd

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v0 .. v17}, Lcom/picsart/chooser/media/MediaChooserConfig;-><init>(Lcom/picsart/chooser/MediaChooserTouchPoint;ZLcom/picsart/chooser/media/MediaChooserMode;Lcom/picsart/chooser/MediaContentType;Lcom/picsart/chooser/MediaContentType;Lcom/picsart/chooser/media/albums/AlbumChooserConfig;Lcom/picsart/chooser/media/MultiChooserConfig;Ljava/lang/String;Lcom/picsart/chooser/StickerItemLoaded;Landroid/os/Parcelable;Lcom/picsart/chooser/media/topitems/TopItemsParams;Lcom/picsart/chooser/media/topitems/TopRibbonParams;Landroid/os/Bundle;Ljava/lang/String;Lcom/picsart/chooser/media/VideoParams;Lcom/picsart/chooser/media/CollageParams;I)V

    sget-object v1, Lcom/picsart/chooser/ChooserTabType;->BACKGROUNDS:Lcom/picsart/chooser/ChooserTabType;

    const/4 v2, 0x0

    const/4 v3, 0x4

    invoke-static {v0, v1, v2, v3}, Lmyobfuscated/r4/a;->R(Lcom/picsart/chooser/media/MediaChooserConfig;Lcom/picsart/chooser/ChooserTabType;Lcom/picsart/chooser/ChooserMiniAppData;I)Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v0

    return-object v0
.end method

.method public static final I0()Lcom/picsart/chooser/ChooserOpenConfig;
    .locals 16

    new-instance v0, Lcom/picsart/chooser/ChooserOpenConfig;

    sget-object v1, Lcom/picsart/chooser/ConfigType;->MEDIA:Lcom/picsart/chooser/ConfigType;

    const/4 v14, 0x0

    const v15, 0x3fffe

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v0 .. v15}, Lcom/picsart/chooser/ChooserOpenConfig;-><init>(Lcom/picsart/chooser/ConfigType;ZZIZZZLcom/picsart/chooser/ChooserTabType;Lcom/picsart/chooser/media/MediaChooserConfig;ZLandroid/os/Bundle;Lcom/picsart/chooser/HookConfig;Lcom/picsart/chooser/ChooserMiniAppData;ZI)V

    return-object v0
.end method

.method public static final J(Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/ue/c;
    .locals 5

    new-instance v0, Lmyobfuscated/ue/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lcom/facebook/internal/instrument/InstrumentData$Type;->AnrReport:Lcom/facebook/internal/instrument/InstrumentData$Type;

    iput-object v1, v0, Lmyobfuscated/ue/c;->b:Lcom/facebook/internal/instrument/InstrumentData$Type;

    invoke-static {}, Lcom/facebook/y;->a()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v3, v1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    iput-object v3, v0, Lmyobfuscated/ue/c;->d:Ljava/lang/String;

    iput-object p0, v0, Lmyobfuscated/ue/c;->e:Ljava/lang/String;

    iput-object p1, v0, Lmyobfuscated/ue/c;->f:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    const/16 v1, 0x3e8

    int-to-long v1, v1

    div-long/2addr p0, v1

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    iput-object p0, v0, Lmyobfuscated/ue/c;->g:Ljava/lang/Long;

    new-instance p1, Ljava/lang/StringBuffer;

    const-string v1, "anr_log_"

    invoke-direct {p1, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string p0, ".json"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "StringBuffer()\n         \u2026)\n            .toString()"

    invoke-static {p0, p1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p0, v0, Lmyobfuscated/ue/c;->a:Ljava/lang/String;

    return-object v0
.end method

.method public static J0(Lcom/picsart/chooser/media/MediaChooserConfig;I)Lcom/picsart/chooser/ChooserOpenConfig;
    .locals 16

    sget-object v1, Lcom/picsart/chooser/ConfigType;->MEDIA:Lcom/picsart/chooser/ConfigType;

    sget-object v8, Lcom/picsart/chooser/ChooserTabType;->ALBUMS:Lcom/picsart/chooser/ChooserTabType;

    new-instance v0, Lcom/picsart/chooser/ChooserOpenConfig;

    const/4 v14, 0x0

    const v15, 0x3fe70

    const/4 v2, 0x1

    const/4 v3, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v9, p0

    move/from16 v4, p1

    invoke-direct/range {v0 .. v15}, Lcom/picsart/chooser/ChooserOpenConfig;-><init>(Lcom/picsart/chooser/ConfigType;ZZIZZZLcom/picsart/chooser/ChooserTabType;Lcom/picsart/chooser/media/MediaChooserConfig;ZLandroid/os/Bundle;Lcom/picsart/chooser/HookConfig;Lcom/picsart/chooser/ChooserMiniAppData;ZI)V

    return-object v0
.end method

.method public static final K(Ljava/lang/Throwable;Lcom/facebook/internal/instrument/InstrumentData$Type;)Lmyobfuscated/ue/c;
    .locals 7

    const-string v0, "t"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/ue/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lmyobfuscated/ue/c;->b:Lcom/facebook/internal/instrument/InstrumentData$Type;

    invoke-static {}, Lcom/facebook/y;->a()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1

    if-nez v1, :cond_0

    :catch_0
    move-object v1, v4

    goto :goto_0

    :cond_0
    iget-object v1, v1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    iput-object v1, v0, Lmyobfuscated/ue/c;->d:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    iput-object v1, v0, Lmyobfuscated/ue/c;->e:Ljava/lang/String;

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    :goto_2
    if-eqz p0, :cond_3

    if-eq p0, v4, :cond_3

    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v2

    const-string v4, "t.stackTrace"

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v4, v2

    move v5, v3

    :goto_3
    if-ge v5, v4, :cond_2

    aget-object v6, v2, v5

    invoke-virtual {v6}, Ljava/lang/StackTraceElement;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    move-object v4, p0

    move-object p0, v2

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lmyobfuscated/ue/c;->f:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/16 p0, 0x3e8

    int-to-long v3, p0

    div-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    iput-object p0, v0, Lmyobfuscated/ue/c;->g:Ljava/lang/Long;

    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {p1}, Lcom/facebook/internal/instrument/InstrumentData$Type;->getLogPrefix()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string p0, ".json"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "StringBuffer().append(t.\u2026ppend(\".json\").toString()"

    invoke-static {p0, p1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p0, v0, Lmyobfuscated/ue/c;->a:Ljava/lang/String;

    return-object v0
.end method

.method public static K0()Lcom/picsart/chooser/media/grid/presenter/GridCollageFragment;
    .locals 1

    new-instance v0, Lcom/picsart/chooser/media/grid/presenter/GridCollageFragment;

    invoke-direct {v0}, Lcom/picsart/chooser/media/grid/presenter/GridCollageFragment;-><init>()V

    return-object v0
.end method

.method public static varargs L([Ljava/lang/String;)Ljava/util/LinkedHashMap;
    .locals 4

    array-length v0, p0

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v1, 0x0

    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_0

    aget-object v2, p0, v1

    add-int/lit8 v3, v1, 0x1

    aget-object v3, p0, v3

    invoke-virtual {v0, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x2

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Odd number of key and Value"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static varargs M(Landroid/net/Uri;[Ljava/lang/String;)Landroid/net/Uri;
    .locals 3

    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p0

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p1, v1

    invoke-virtual {p0, v2}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public static N([Lmyobfuscated/v1/i;[Lmyobfuscated/v1/i;)Z
    .locals 6

    const/4 v0, 0x0

    if-eqz p0, :cond_5

    if-nez p1, :cond_0

    goto :goto_2

    :cond_0
    array-length v1, p0

    array-length v2, p1

    if-eq v1, v2, :cond_1

    return v0

    :cond_1
    move v1, v0

    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_4

    aget-object v2, p0, v1

    iget-char v3, v2, Lmyobfuscated/v1/i;->a:C

    aget-object v4, p1, v1

    iget-char v5, v4, Lmyobfuscated/v1/i;->a:C

    if-ne v3, v5, :cond_3

    iget-object v2, v2, Lmyobfuscated/v1/i;->b:[F

    array-length v2, v2

    iget-object v3, v4, Lmyobfuscated/v1/i;->b:[F

    array-length v3, v3

    if-eq v2, v3, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return v0

    :cond_4
    const/4 p0, 0x1

    return p0

    :cond_5
    :goto_2
    return v0
.end method

.method public static N0(Landroid/view/inputmethod/InputConnection;Landroid/view/inputmethod/EditorInfo;Landroid/widget/TextView;)V
    .locals 0

    if-eqz p0, :cond_0

    iget-object p0, p1, Landroid/view/inputmethod/EditorInfo;->hintText:Ljava/lang/CharSequence;

    if-nez p0, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    :goto_0
    instance-of p1, p0, Landroid/view/View;

    if-eqz p1, :cond_0

    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static O(Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static P(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final Q(Lcom/picsart/chooser/media/MediaChooserConfig;Lcom/picsart/chooser/ChooserTabType;Lcom/picsart/chooser/ChooserMiniAppData;)Lcom/picsart/chooser/ChooserOpenConfig;
    .locals 17

    const-string v0, "preSelectedTab"

    move-object/from16 v9, p1

    invoke-static {v9, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/picsart/chooser/ChooserOpenConfig;

    sget-object v2, Lcom/picsart/chooser/ConfigType;->MEDIA:Lcom/picsart/chooser/ConfigType;

    const/4 v15, 0x0

    const v16, 0x2fe7e

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v10, p0

    move-object/from16 v14, p2

    invoke-direct/range {v1 .. v16}, Lcom/picsart/chooser/ChooserOpenConfig;-><init>(Lcom/picsart/chooser/ConfigType;ZZIZZZLcom/picsart/chooser/ChooserTabType;Lcom/picsart/chooser/media/MediaChooserConfig;ZLandroid/os/Bundle;Lcom/picsart/chooser/HookConfig;Lcom/picsart/chooser/ChooserMiniAppData;ZI)V

    return-object v1
.end method

.method public static Q0(Landroid/os/Parcelable;ILjava/lang/String;Landroid/os/Bundle;I)Lcom/picsart/chooser/ChooserOpenConfig;
    .locals 30

    move/from16 v4, p1

    and-int/lit8 v0, p4, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v13, v1

    goto :goto_0

    :cond_0
    move-object/from16 v13, p2

    :goto_0
    and-int/lit8 v0, p4, 0x10

    if-eqz v0, :cond_1

    invoke-static {}, Lmyobfuscated/bd/s;->l()Landroid/os/Bundle;

    move-result-object v0

    move-object/from16 v18, v0

    goto :goto_1

    :cond_1
    move-object/from16 v18, p3

    :goto_1
    sget-object v6, Lcom/picsart/chooser/MediaChooserTouchPoint;->REPLAY:Lcom/picsart/chooser/MediaChooserTouchPoint;

    const-string v0, "editHistoryExtras"

    move-object/from16 v15, p0

    invoke-static {v15, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "touchPoint"

    invoke-static {v6, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/chooser/ConfigType;->MEDIA:Lcom/picsart/chooser/ConfigType;

    const/4 v2, 0x0

    const/4 v3, 0x1

    move v5, v3

    if-le v4, v3, :cond_2

    goto :goto_2

    :cond_2
    move v3, v2

    :goto_2
    sget-object v23, Lcom/picsart/chooser/ChooserTabType;->ALBUMS:Lcom/picsart/chooser/ChooserTabType;

    sget-object v8, Lcom/picsart/chooser/media/MediaChooserMode;->REPLAY:Lcom/picsart/chooser/media/MediaChooserMode;

    sget-object v9, Lcom/picsart/chooser/MediaContentType;->PHOTO:Lcom/picsart/chooser/MediaContentType;

    new-instance v11, Lcom/picsart/chooser/media/albums/AlbumChooserConfig;

    const/16 v28, 0x0

    const/16 v29, 0x3b

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v24, v11

    invoke-direct/range {v24 .. v29}, Lcom/picsart/chooser/media/albums/AlbumChooserConfig;-><init>(Lcom/picsart/chooser/media/challenge/ChallengeAlbum;ZZLcom/picsart/chooser/media/albums/PreselectedAlbumConfig;I)V

    if-lez v4, :cond_3

    goto :goto_3

    :cond_3
    move v5, v2

    :goto_3
    new-instance v7, Lcom/picsart/chooser/media/topitems/TopItemsParams;

    const/16 v10, 0xa

    invoke-direct {v7, v1, v5, v1, v10}, Lcom/picsart/chooser/media/topitems/TopItemsParams;-><init>(Ljava/lang/String;ZLjava/util/List;I)V

    new-instance v5, Lcom/picsart/chooser/media/MediaChooserConfig;

    const/16 v21, 0x0

    const v22, 0x325d2

    move-object/from16 v16, v7

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v5 .. v22}, Lcom/picsart/chooser/media/MediaChooserConfig;-><init>(Lcom/picsart/chooser/MediaChooserTouchPoint;ZLcom/picsart/chooser/media/MediaChooserMode;Lcom/picsart/chooser/MediaContentType;Lcom/picsart/chooser/MediaContentType;Lcom/picsart/chooser/media/albums/AlbumChooserConfig;Lcom/picsart/chooser/media/MultiChooserConfig;Ljava/lang/String;Lcom/picsart/chooser/StickerItemLoaded;Landroid/os/Parcelable;Lcom/picsart/chooser/media/topitems/TopItemsParams;Lcom/picsart/chooser/media/topitems/TopRibbonParams;Landroid/os/Bundle;Ljava/lang/String;Lcom/picsart/chooser/media/VideoParams;Lcom/picsart/chooser/media/CollageParams;I)V

    move-object v1, v0

    new-instance v0, Lcom/picsart/chooser/ChooserOpenConfig;

    const/4 v14, 0x0

    const v15, 0x3fc32

    move v7, v2

    const/4 v2, 0x0

    move-object v9, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v13, 0x0

    move-object/from16 v8, v23

    invoke-direct/range {v0 .. v15}, Lcom/picsart/chooser/ChooserOpenConfig;-><init>(Lcom/picsart/chooser/ConfigType;ZZIZZZLcom/picsart/chooser/ChooserTabType;Lcom/picsart/chooser/media/MediaChooserConfig;ZLandroid/os/Bundle;Lcom/picsart/chooser/HookConfig;Lcom/picsart/chooser/ChooserMiniAppData;ZI)V

    return-object v0
.end method

.method public static synthetic R(Lcom/picsart/chooser/media/MediaChooserConfig;Lcom/picsart/chooser/ChooserTabType;Lcom/picsart/chooser/ChooserMiniAppData;I)Lcom/picsart/chooser/ChooserOpenConfig;
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    sget-object p1, Lcom/picsart/chooser/ChooserTabType;->ALBUMS:Lcom/picsart/chooser/ChooserTabType;

    :cond_0
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-static {p0, p1, p2}, Lmyobfuscated/r4/a;->Q(Lcom/picsart/chooser/media/MediaChooserConfig;Lcom/picsart/chooser/ChooserTabType;Lcom/picsart/chooser/ChooserMiniAppData;)Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object p0

    return-object p0
.end method

.method public static final R0(Landroidx/fragment/app/Fragment;)Lcom/picsart/effect/core/TargetType;
    .locals 2

    instance-of v0, p0, Lmyobfuscated/vC/h;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lmyobfuscated/vC/h;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Lmyobfuscated/vC/h;->i0()Lcom/picsart/effect/core/TargetType;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v1, " need implement HasTarget"

    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final S(Lcom/picsart/chooser/media/MediaChooserMode;Ljava/util/List;Lcom/picsart/chooser/media/topitems/TopRibbonParams;Ljava/lang/String;Landroid/os/Bundle;ILcom/picsart/chooser/media/CollageParams;)Lcom/picsart/chooser/ChooserOpenConfig;
    .locals 22

    move-object/from16 v0, p1

    const-string v1, "mode"

    move-object/from16 v5, p0

    invoke-static {v5, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "selectedItems"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/picsart/chooser/ChooserOpenConfig;

    sget-object v20, Lcom/picsart/chooser/ConfigType;->MEDIA:Lcom/picsart/chooser/ConfigType;

    sget-object v21, Lcom/picsart/chooser/ChooserTabType;->ALBUMS:Lcom/picsart/chooser/ChooserTabType;

    sget-object v3, Lcom/picsart/chooser/MediaChooserTouchPoint;->COLLAGE:Lcom/picsart/chooser/MediaChooserTouchPoint;

    sget-object v6, Lcom/picsart/chooser/MediaContentType;->PHOTO:Lcom/picsart/chooser/MediaContentType;

    new-instance v9, Lcom/picsart/chooser/media/MultiChooserConfig;

    const/16 v2, 0x1f

    invoke-direct {v9, v0, v2}, Lcom/picsart/chooser/media/MultiChooserConfig;-><init>(Ljava/util/List;I)V

    new-instance v11, Lcom/picsart/chooser/media/MediaChooserConfig;

    const/16 v17, 0x0

    const v19, 0x19db2

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v2, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    move-object/from16 v14, p2

    move-object/from16 v10, p3

    move-object/from16 v15, p4

    move-object/from16 v18, p6

    invoke-direct/range {v2 .. v19}, Lcom/picsart/chooser/media/MediaChooserConfig;-><init>(Lcom/picsart/chooser/MediaChooserTouchPoint;ZLcom/picsart/chooser/media/MediaChooserMode;Lcom/picsart/chooser/MediaContentType;Lcom/picsart/chooser/MediaContentType;Lcom/picsart/chooser/media/albums/AlbumChooserConfig;Lcom/picsart/chooser/media/MultiChooserConfig;Ljava/lang/String;Lcom/picsart/chooser/StickerItemLoaded;Landroid/os/Parcelable;Lcom/picsart/chooser/media/topitems/TopItemsParams;Lcom/picsart/chooser/media/topitems/TopRibbonParams;Landroid/os/Bundle;Ljava/lang/String;Lcom/picsart/chooser/media/VideoParams;Lcom/picsart/chooser/media/CollageParams;I)V

    const/16 v16, 0x0

    const v17, 0x3fe72

    const/4 v5, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move/from16 v6, p5

    move-object v11, v2

    move-object/from16 v3, v20

    move-object/from16 v10, v21

    move-object v2, v1

    invoke-direct/range {v2 .. v17}, Lcom/picsart/chooser/ChooserOpenConfig;-><init>(Lcom/picsart/chooser/ConfigType;ZZIZZZLcom/picsart/chooser/ChooserTabType;Lcom/picsart/chooser/media/MediaChooserConfig;ZLandroid/os/Bundle;Lcom/picsart/chooser/HookConfig;Lcom/picsart/chooser/ChooserMiniAppData;ZI)V

    return-object v2
.end method

.method public static S0(Lmyobfuscated/vR/w1;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/vR/w1;->d:Ljava/lang/Object;

    return-void
.end method

.method public static synthetic T(Lcom/picsart/chooser/media/MediaChooserMode;Ljava/util/List;Lcom/picsart/chooser/media/topitems/TopRibbonParams;Ljava/lang/String;Landroid/os/Bundle;II)Lcom/picsart/chooser/ChooserOpenConfig;
    .locals 7

    and-int/lit8 p6, p6, 0x20

    if-eqz p6, :cond_0

    const/16 p5, 0xa

    :cond_0
    move v5, p5

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-static/range {v0 .. v6}, Lmyobfuscated/r4/a;->S(Lcom/picsart/chooser/media/MediaChooserMode;Ljava/util/List;Lcom/picsart/chooser/media/topitems/TopRibbonParams;Ljava/lang/String;Landroid/os/Bundle;ILcom/picsart/chooser/media/CollageParams;)Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object p0

    return-object p0
.end method

.method public static T0(Lmyobfuscated/qd/f;J)V
    .locals 5

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_3

    :goto_1
    cmp-long v2, p1, v0

    if-lez v2, :cond_2

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/qd/f;->skip(J)J

    move-result-wide v2

    cmp-long v4, v2, v0

    if-lez v4, :cond_1

    :goto_2
    sub-long/2addr p1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lmyobfuscated/qd/f;->read()I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_2

    const-wide/16 v2, 0x1

    goto :goto_2

    :cond_2
    return-void

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method public static final varargs U([Lmyobfuscated/rX/a;)Lmyobfuscated/rX/b;
    .locals 1

    new-instance v0, Lmyobfuscated/rX/b;

    invoke-direct {v0, p0}, Lmyobfuscated/rX/b;-><init>([Lmyobfuscated/rX/a;)V

    return-object v0
.end method

.method public static final U0()Lcom/picsart/chooser/ChooserOpenConfig;
    .locals 20

    new-instance v0, Lcom/picsart/chooser/ChooserOpenConfig;

    sget-object v1, Lcom/picsart/chooser/ConfigType;->STICKER:Lcom/picsart/chooser/ConfigType;

    new-instance v2, Lcom/picsart/chooser/media/MediaChooserConfig;

    sget-object v3, Lcom/picsart/chooser/MediaChooserTouchPoint;->VIDEO_ADD_STICKER:Lcom/picsart/chooser/MediaChooserTouchPoint;

    const/16 v18, 0x0

    const v19, 0x3fffe

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v2 .. v19}, Lcom/picsart/chooser/media/MediaChooserConfig;-><init>(Lcom/picsart/chooser/MediaChooserTouchPoint;ZLcom/picsart/chooser/media/MediaChooserMode;Lcom/picsart/chooser/MediaContentType;Lcom/picsart/chooser/MediaContentType;Lcom/picsart/chooser/media/albums/AlbumChooserConfig;Lcom/picsart/chooser/media/MultiChooserConfig;Ljava/lang/String;Lcom/picsart/chooser/StickerItemLoaded;Landroid/os/Parcelable;Lcom/picsart/chooser/media/topitems/TopItemsParams;Lcom/picsart/chooser/media/topitems/TopRibbonParams;Landroid/os/Bundle;Ljava/lang/String;Lcom/picsart/chooser/media/VideoParams;Lcom/picsart/chooser/media/CollageParams;I)V

    const/4 v14, 0x0

    const v15, 0x3fefe

    move-object v9, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v0 .. v15}, Lcom/picsart/chooser/ChooserOpenConfig;-><init>(Lcom/picsart/chooser/ConfigType;ZZIZZZLcom/picsart/chooser/ChooserTabType;Lcom/picsart/chooser/media/MediaChooserConfig;ZLandroid/os/Bundle;Lcom/picsart/chooser/HookConfig;Lcom/picsart/chooser/ChooserMiniAppData;ZI)V

    return-object v0
.end method

.method public static V(Lcom/picsart/chooser/ChooserOpenConfig;)Lcom/picsart/chooser/ChooserOpenConfig;
    .locals 14

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/chooser/ChooserOpenConfig;->i:Lcom/picsart/chooser/media/MediaChooserConfig;

    iget-boolean v1, v0, Lcom/picsart/chooser/media/MediaChooserConfig;->i:Z

    const v2, 0x3feff

    const/4 v3, 0x0

    invoke-static {v0, v3, v3, v1, v2}, Lcom/picsart/chooser/media/MediaChooserConfig;->b(Lcom/picsart/chooser/media/MediaChooserConfig;Lcom/picsart/chooser/MediaContentType;Lcom/picsart/chooser/media/albums/AlbumChooserConfig;ZI)Lcom/picsart/chooser/media/MediaChooserConfig;

    move-result-object v10

    const/4 v12, 0x0

    const v13, 0x3feff

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    move-object v4, p0

    invoke-static/range {v4 .. v13}, Lcom/picsart/chooser/ChooserOpenConfig;->b(Lcom/picsart/chooser/ChooserOpenConfig;Lcom/picsart/chooser/ConfigType;ZZILcom/picsart/chooser/ChooserTabType;Lcom/picsart/chooser/media/MediaChooserConfig;Landroid/os/Bundle;Ljava/lang/String;I)Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object p0

    return-object p0
.end method

.method public static final V0(Lmyobfuscated/A2/m;)Lmyobfuscated/Jk/e;
    .locals 9

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->EDITOR_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/A2/m;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/A2/m;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/A2/m;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->ACTION:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/A2/m;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->MODE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/A2/m;->g:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Ag0/c;

    iget-object v6, v1, Lmyobfuscated/Ag0/c;->d:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->AUTO_BRUSH_USED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    iget-boolean v6, v1, Lmyobfuscated/Ag0/c;->a:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->SHOP_PACKAGE_ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lmyobfuscated/A2/m;->f:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x7

    new-array p0, p0, [Lkotlin/Pair;

    const/4 v0, 0x0

    aput-object v2, p0, v0

    const/4 v0, 0x1

    aput-object v3, p0, v0

    const/4 v0, 0x2

    aput-object v4, p0, v0

    const/4 v0, 0x3

    aput-object v5, p0, v0

    const/4 v0, 0x4

    aput-object v7, p0, v0

    const/4 v0, 0x5

    aput-object v8, p0, v0

    const/4 v0, 0x6

    aput-object v6, p0, v0

    invoke-static {p0}, Lkotlin/collections/a;->i([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object p0

    iget-object v0, v1, Lmyobfuscated/Ag0/c;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->BLUR_VALUE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, v1, Lmyobfuscated/Ag0/c;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->PROPORTION:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, v1, Lmyobfuscated/Ag0/c;->e:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Oi/j;

    if-eqz v0, :cond_2

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->BACKGROUND_SETTINGS:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, v1, Lmyobfuscated/Ag0/c;->f:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Oi/e;

    if-eqz v0, :cond_3

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->SHADOW_SETTINGS:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, v1, Lmyobfuscated/Ag0/c;->g:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Oi/e;

    if-eqz v0, :cond_4

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->USED_CONTENT:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v0, v1, Lmyobfuscated/Ag0/c;->h:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_5

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->FILL_FIT:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    new-instance v0, Lmyobfuscated/Jk/e;

    const-string v1, "edit_square_fit_apply"

    invoke-direct {v0, v1, p0}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-object v0
.end method

.method public static final W(Lmyobfuscated/tM/c;)Lmyobfuscated/tM/c;
    .locals 3

    sget-object v0, Lmyobfuscated/tM/c;->Companion:Lmyobfuscated/tM/b;

    if-eqz p0, :cond_0

    iget-object v1, p0, Lmyobfuscated/tM/c;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_1
    if-eqz p0, :cond_2

    iget-object v2, p0, Lmyobfuscated/tM/c;->c:Lmyobfuscated/tl0/y;

    if-nez v2, :cond_3

    :cond_2
    sget-object v2, Lmyobfuscated/qu/a;->a:Lmyobfuscated/tl0/y;

    :cond_3
    if-eqz p0, :cond_4

    iget-boolean p0, p0, Lmyobfuscated/tM/c;->b:Z

    goto :goto_0

    :cond_4
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p0, v2}, Lmyobfuscated/tM/b;->a(Ljava/lang/Object;ZLmyobfuscated/tl0/y;)Lmyobfuscated/tM/c;

    move-result-object p0

    return-object p0
.end method

.method public static final W0(Lmyobfuscated/A2/m;)Lmyobfuscated/Jk/e;
    .locals 6

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->EDITOR_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/A2/m;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/A2/m;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/A2/m;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->MODE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lmyobfuscated/A2/m;->g:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/Ag0/c;

    iget-object v1, p0, Lmyobfuscated/Ag0/c;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    new-array v0, v0, [Lkotlin/Pair;

    const/4 v1, 0x0

    aput-object v2, v0, v1

    const/4 v1, 0x1

    aput-object v3, v0, v1

    const/4 v1, 0x2

    aput-object v4, v0, v1

    const/4 v1, 0x3

    aput-object v5, v0, v1

    invoke-static {v0}, Lkotlin/collections/a;->i([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/Ag0/c;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->PROPORTION:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, Lmyobfuscated/Ag0/c;->e:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Oi/j;

    if-eqz v1, :cond_1

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->BACKGROUND_SETTINGS:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object p0, p0, Lmyobfuscated/Ag0/c;->f:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/Oi/e;

    if-eqz p0, :cond_2

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->SHADOW_SETTINGS:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    new-instance p0, Lmyobfuscated/Jk/e;

    const-string v1, "edit_square_fit_item_try"

    invoke-direct {p0, v1, v0}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-object p0
.end method

.method public static X([FI)[F
    .locals 2

    if-ltz p1, :cond_1

    array-length v0, p0

    if-ltz v0, :cond_0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    new-array p1, p1, [F

    const/4 v1, 0x0

    invoke-static {p0, v1, p1, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p1

    :cond_0
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method public static final X0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Jk/e;
    .locals 4

    new-instance v0, Lmyobfuscated/Jk/e;

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->EDITOR_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Lkotlin/Pair;

    const-string v3, "square_fit"

    invoke-direct {v1, p0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p0

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, Lcom/picsart/studio/common/constants/EventParam;->ITEM:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, p0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x4

    new-array p0, p0, [Lkotlin/Pair;

    const/4 p2, 0x0

    aput-object v2, p0, p2

    const/4 p2, 0x1

    aput-object v1, p0, p2

    const/4 p2, 0x2

    aput-object v3, p0, p2

    const/4 p2, 0x3

    aput-object p1, p0, p2

    invoke-static {p0}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    const-string p1, "edit_top_menu_item_click"

    invoke-direct {v0, p1, p0}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-object v0
.end method

.method public static Y(Landroid/content/Context;)Lmyobfuscated/cT/b;
    .locals 2

    new-instance v0, Lmyobfuscated/cT/b;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const-string v1, "getResources(...)"

    invoke-static {p0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p0}, Lmyobfuscated/cT/b;-><init>(Landroid/content/res/Resources;)V

    return-object v0
.end method

.method public static final Y0(Lcom/picsart/chooser/panel/background/BackgroundType;Lcom/picsart/studio/editor/tool/fit/n;Lcom/picsart/studio/editor/tool/fit/c;Lcom/picsart/studio/editor/tool/fit/l;)V
    .locals 2

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/fit/n;->K4()Lmyobfuscated/e2/M;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    const/4 v0, -0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    if-nez p0, :cond_1

    move p0, v0

    goto :goto_1

    :cond_1
    sget-object v1, Lmyobfuscated/sY/i;->b:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v1, p0

    :goto_1
    packed-switch p0, :pswitch_data_0

    :pswitch_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_1
    invoke-virtual {p3, p1}, Lcom/picsart/studio/editor/tool/fit/b;->g(I)V

    invoke-virtual {p2, v0}, Lcom/picsart/studio/editor/tool/fit/b;->g(I)V

    return-void

    :pswitch_2
    invoke-virtual {p2, p1}, Lcom/picsart/studio/editor/tool/fit/b;->g(I)V

    invoke-virtual {p3, v0}, Lcom/picsart/studio/editor/tool/fit/b;->g(I)V

    return-void

    :pswitch_3
    invoke-virtual {p2, v0}, Lcom/picsart/studio/editor/tool/fit/b;->g(I)V

    invoke-virtual {p3, v0}, Lcom/picsart/studio/editor/tool/fit/b;->g(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method

.method public static Z(Ljava/lang/String;)[Lmyobfuscated/v1/i;
    .locals 17

    move-object/from16 v0, p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    move v5, v2

    const/4 v4, 0x1

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v4, v6, :cond_f

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    const/16 v7, 0x45

    const/16 v8, 0x65

    if-ge v4, v6, :cond_2

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v6

    add-int/lit8 v9, v6, -0x41

    add-int/lit8 v10, v6, -0x5a

    mul-int/2addr v10, v9

    if-lez v10, :cond_0

    add-int/lit8 v9, v6, -0x61

    add-int/lit8 v10, v6, -0x7a

    mul-int/2addr v10, v9

    if-gtz v10, :cond_1

    :cond_0
    if-eq v6, v8, :cond_1

    if-eq v6, v7, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    invoke-virtual {v0, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_e

    invoke-virtual {v5, v2}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v9, 0x7a

    if-eq v6, v9, :cond_d

    invoke-virtual {v5, v2}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v9, 0x5a

    if-ne v6, v9, :cond_3

    goto/16 :goto_c

    :cond_3
    :try_start_0
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    new-array v6, v6, [F

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v9

    move v11, v2

    const/4 v10, 0x1

    :goto_3
    if-ge v10, v9, :cond_c

    move v13, v2

    move v14, v13

    move v15, v14

    move/from16 v16, v15

    move v12, v10

    :goto_4
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v12, v3, :cond_9

    invoke-virtual {v5, v12}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v2, 0x20

    if-eq v3, v2, :cond_7

    if-eq v3, v7, :cond_6

    if-eq v3, v8, :cond_6

    packed-switch v3, :pswitch_data_0

    goto :goto_6

    :pswitch_0
    if-nez v14, :cond_4

    const/4 v13, 0x0

    const/4 v14, 0x1

    goto :goto_7

    :cond_4
    :goto_5
    const/4 v13, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x1

    goto :goto_7

    :pswitch_1
    if-eq v12, v10, :cond_5

    if-nez v13, :cond_5

    goto :goto_5

    :cond_5
    :goto_6
    const/4 v13, 0x0

    goto :goto_7

    :cond_6
    const/4 v13, 0x1

    goto :goto_7

    :cond_7
    :pswitch_2
    const/4 v13, 0x0

    const/4 v15, 0x1

    :goto_7
    if-eqz v15, :cond_8

    goto :goto_8

    :cond_8
    add-int/lit8 v12, v12, 0x1

    const/4 v2, 0x0

    goto :goto_4

    :cond_9
    :goto_8
    if-ge v10, v12, :cond_a

    add-int/lit8 v2, v11, 0x1

    invoke-virtual {v5, v10, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v3

    aput v3, v6, v11

    move v11, v2

    goto :goto_9

    :catch_0
    move-exception v0

    goto :goto_b

    :cond_a
    :goto_9
    if-eqz v16, :cond_b

    move v10, v12

    :goto_a
    const/4 v2, 0x0

    goto :goto_3

    :cond_b
    add-int/lit8 v10, v12, 0x1

    goto :goto_a

    :cond_c
    invoke-static {v6, v11}, Lmyobfuscated/r4/a;->X([FI)[F

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v3, v2

    const/4 v2, 0x0

    goto :goto_d

    :goto_b
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "error in parsing \""

    const-string v3, "\""

    invoke-static {v2, v5, v3}, Lmyobfuscated/A7/b;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_d
    :goto_c
    new-array v3, v2, [F

    :goto_d
    invoke-virtual {v5, v2}, Ljava/lang/String;->charAt(I)C

    move-result v5

    new-instance v2, Lmyobfuscated/v1/i;

    invoke-direct {v2, v5, v3}, Lmyobfuscated/v1/i;-><init>(C[F)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    add-int/lit8 v2, v4, 0x1

    move v5, v4

    move v4, v2

    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_f
    sub-int/2addr v4, v5

    const/4 v2, 0x1

    if-ne v4, v2, :cond_10

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v5, v2, :cond_10

    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/4 v2, 0x0

    new-array v3, v2, [F

    new-instance v4, Lmyobfuscated/v1/i;

    invoke-direct {v4, v0, v3}, Lmyobfuscated/v1/i;-><init>(C[F)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_10
    const/4 v2, 0x0

    :goto_e
    new-array v0, v2, [Lmyobfuscated/v1/i;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmyobfuscated/v1/i;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x2c
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final Z0(Lcom/picsart/studio/editor/tool/fit/Mode;Lcom/picsart/studio/editor/tool/fit/n;Lmyobfuscated/sY/k;)V
    .locals 3

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/fit/n;->G4()Lmyobfuscated/e2/M;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/fit/n;->F4()Lmyobfuscated/e2/M;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iput-object p0, p2, Lmyobfuscated/sY/k;->g:Lcom/picsart/studio/editor/tool/fit/Mode;

    if-nez p0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    sget-object v2, Lmyobfuscated/sY/i;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v2, p0

    :goto_0
    const/4 v2, 0x0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_1
    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/fit/n;->Q4()Z

    move-result p0

    if-eqz p0, :cond_1

    if-nez v1, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    :pswitch_2
    move v0, v2

    :goto_1
    :pswitch_3
    iput-boolean v0, p2, Lmyobfuscated/sY/k;->i:Z

    invoke-virtual {p2}, Lmyobfuscated/sY/k;->a()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public static a0(Ljava/lang/String;)Landroid/graphics/Path;
    .locals 3

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    invoke-static {p0}, Lmyobfuscated/r4/a;->Z(Ljava/lang/String;)[Lmyobfuscated/v1/i;

    move-result-object v1

    :try_start_0
    invoke-static {v1, v0}, Lmyobfuscated/v1/i;->b([Lmyobfuscated/v1/i;Landroid/graphics/Path;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Error in parsing "

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static final a1(Landroid/content/res/Resources;)Landroid/graphics/drawable/LayerDrawable;
    .locals 4

    sget-object v0, Lmyobfuscated/u1/p;->a:Ljava/lang/ThreadLocal;

    const v0, 0x7f0805f5

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lmyobfuscated/u1/i;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance v0, Lmyobfuscated/Ti0/c;

    new-instance v1, Lmyobfuscated/rB/b;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Lmyobfuscated/rB/b;-><init>(I)V

    invoke-direct {v0, v1}, Lmyobfuscated/Ti0/c;-><init>(Lmyobfuscated/Qk0/c;)V

    new-instance v1, Landroid/graphics/drawable/LayerDrawable;

    const/4 v2, 0x2

    new-array v2, v2, [Landroid/graphics/drawable/Drawable;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 p0, 0x1

    aput-object v0, v2, p0

    invoke-direct {v1, v2}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    return-object v1

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static b0([Lmyobfuscated/v1/i;)[Lmyobfuscated/v1/i;
    .locals 4

    array-length v0, p0

    new-array v0, v0, [Lmyobfuscated/v1/i;

    const/4 v1, 0x0

    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_0

    new-instance v2, Lmyobfuscated/v1/i;

    aget-object v3, p0, v1

    invoke-direct {v2, v3}, Lmyobfuscated/v1/i;-><init>(Lmyobfuscated/v1/i;)V

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static final b1(Lmyobfuscated/tl0/b;Ljava/lang/Object;Lmyobfuscated/ol0/k;)Lmyobfuscated/tl0/l;
    .locals 4

    const-string v0, "json"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "serializer"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v1, Lmyobfuscated/ul0/r;

    new-instance v2, Lmyobfuscated/h10/e;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v3}, Lmyobfuscated/h10/e;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;I)V

    const/4 v3, 0x1

    invoke-direct {v1, p0, v2, v3}, Lmyobfuscated/ul0/r;-><init>(Lmyobfuscated/tl0/b;Lmyobfuscated/Qk0/c;I)V

    invoke-virtual {v1, p2, p1}, Lmyobfuscated/ul0/r;->q(Lmyobfuscated/ol0/k;Ljava/lang/Object;)V

    iget-object p0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz p0, :cond_0

    check-cast p0, Lmyobfuscated/tl0/l;

    return-object p0

    :cond_0
    const-string p0, "result"

    invoke-static {p0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static final c0(Lmyobfuscated/tl0/b;Lcom/facebook/internal/U;Lmyobfuscated/ol0/k;Ljava/lang/Object;)V
    .locals 4

    const-string v0, "serializer"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/ul0/B;

    sget-object v1, Lkotlinx/serialization/json/internal/WriteMode;->OBJ:Lkotlinx/serialization/json/internal/WriteMode;

    invoke-static {}, Lkotlinx/serialization/json/internal/WriteMode;->getEntries()Lmyobfuscated/Jk0/a;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    new-array v2, v2, [Lmyobfuscated/tl0/p;

    const-string v3, "mode"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lmyobfuscated/tl0/b;->a:Lmyobfuscated/tl0/i;

    iget-boolean v3, v3, Lmyobfuscated/tl0/i;->e:Z

    if-eqz v3, :cond_0

    new-instance v3, Lmyobfuscated/ul0/m;

    invoke-direct {v3, p1, p0}, Lmyobfuscated/ul0/m;-><init>(Lcom/facebook/internal/U;Lmyobfuscated/tl0/b;)V

    goto :goto_0

    :cond_0
    new-instance v3, Lmyobfuscated/FE/a;

    invoke-direct {v3, p1}, Lmyobfuscated/FE/a;-><init>(Lcom/facebook/internal/U;)V

    :goto_0
    invoke-direct {v0, v3, p0, v1, v2}, Lmyobfuscated/ul0/B;-><init>(Lmyobfuscated/FE/a;Lmyobfuscated/tl0/b;Lkotlinx/serialization/json/internal/WriteMode;[Lmyobfuscated/tl0/p;)V

    invoke-virtual {v0, p2, p3}, Lmyobfuscated/ul0/B;->q(Lmyobfuscated/ol0/k;Ljava/lang/Object;)V

    return-void
.end method

.method public static final f0(Lcom/picsart/chooser/ChooserTabType;)Lcom/picsart/chooser/ChooserOpenConfig;
    .locals 17

    const-string v0, "preSelectedTab"

    move-object/from16 v9, p0

    invoke-static {v9, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/picsart/chooser/ChooserOpenConfig;

    sget-object v2, Lcom/picsart/chooser/ConfigType;->FONT:Lcom/picsart/chooser/ConfigType;

    const/4 v15, 0x0

    const v16, 0x3ff7e

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v1 .. v16}, Lcom/picsart/chooser/ChooserOpenConfig;-><init>(Lcom/picsart/chooser/ConfigType;ZZIZZZLcom/picsart/chooser/ChooserTabType;Lcom/picsart/chooser/media/MediaChooserConfig;ZLandroid/os/Bundle;Lcom/picsart/chooser/HookConfig;Lcom/picsart/chooser/ChooserMiniAppData;ZI)V

    return-object v1
.end method

.method public static g0(Landroid/content/Context;Ljava/lang/String;Lcom/picsart/studio/apiv3/ChannelsEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/studio/apiv3/model/InviteUser;Lmyobfuscated/L30/f;)V
    .locals 3

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    const-class v1, Lmyobfuscated/aN/d;

    invoke-static {v0, v1}, Lmyobfuscated/ai/s;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/aN/d;

    check-cast v0, Lcom/picsart/network/impl/a;

    invoke-virtual {v0}, Lcom/picsart/network/impl/a;->b()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p8}, Lmyobfuscated/L30/f;->d()V

    return-void

    :cond_1
    new-instance v0, Lmyobfuscated/Oi/j;

    invoke-direct {v0}, Lmyobfuscated/Oi/j;-><init>()V

    new-instance v1, Lmyobfuscated/Oi/j;

    invoke-direct {v1}, Lmyobfuscated/Oi/j;-><init>()V

    const-string v2, "invite_flow_version"

    invoke-virtual {v0, v2, p6}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    const-string p6, "channel"

    invoke-virtual {p2}, Lcom/picsart/studio/apiv3/ChannelsEnum;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p6, v2}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    const-string p6, "android_url"

    invoke-virtual {p2}, Lcom/picsart/studio/apiv3/ChannelsEnum;->getUrlAndroid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p6, v2}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    const-string p6, "ios_url"

    invoke-virtual {p2}, Lcom/picsart/studio/apiv3/ChannelsEnum;->getUrlIos()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p6, v2}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    const p6, 0x7f1400b6

    invoke-virtual {p0, p6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p6

    const-string v2, "app_name"

    invoke-virtual {v0, v2, p6}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    const-string p6, "from_source"

    invoke-virtual {v0, p6, p1}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "invite_flow_sid"

    invoke-virtual {v0, p1, p5}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "source"

    const-string p5, "android"

    invoke-virtual {v0, p1, p5}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "inviter_id"

    invoke-virtual {v0, p1, p4}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "type"

    invoke-virtual {p2}, Lcom/picsart/studio/apiv3/ChannelsEnum;->getType()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {v1, p1, p4}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/picsart/studio/apiv3/ChannelsEnum;->getName()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lcom/picsart/studio/apiv3/ChannelsEnum;->MESSENGER:Lcom/picsart/studio/apiv3/ChannelsEnum;

    invoke-virtual {p2}, Lcom/picsart/studio/apiv3/ChannelsEnum;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "og_image_url"

    const-string p2, "https://cdn152.picsart.com/228059148046900.png"

    invoke-virtual {v1, p1, p2}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz p7, :cond_6

    invoke-virtual {p7}, Lcom/picsart/studio/apiv3/model/InviteUser;->getInvateeName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    const-string p1, "invitee_name"

    invoke-virtual {p7}, Lcom/picsart/studio/apiv3/model/InviteUser;->getInvateeName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p1, p2}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p7}, Lcom/picsart/studio/apiv3/model/InviteUser;->getEmail()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_4

    const-string p1, "invitee_email"

    invoke-virtual {p7}, Lcom/picsart/studio/apiv3/model/InviteUser;->getInvateeName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p1, p2}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p7}, Lcom/picsart/studio/apiv3/model/InviteUser;->getPhone()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_5

    const-string p1, "invitee_phone"

    invoke-virtual {p7}, Lcom/picsart/studio/apiv3/model/InviteUser;->getPhone()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p1, p2}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {p7}, Lcom/picsart/studio/apiv3/model/InviteUser;->getPhotoId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_6

    const-string p1, "photo_id"

    invoke-virtual {p7}, Lcom/picsart/studio/apiv3/model/InviteUser;->getPhotoId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p1, p2}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    const-string p1, "invite_data"

    invoke-virtual {v0, p1, v1}, Lmyobfuscated/Oi/j;->n(Ljava/lang/String;Lmyobfuscated/Oi/h;)V

    :try_start_0
    const-class p1, Lmyobfuscated/cN/b;

    invoke-static {p0, p1}, Lmyobfuscated/ai/s;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmyobfuscated/cN/b;

    const-class p1, Lcom/picsart/studio/share/UserInvitationAPI;

    sget-object p2, Lmyobfuscated/aN/c;->h:Lmyobfuscated/aN/c;

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/cN/b;->a(Ljava/lang/Class;Lmyobfuscated/WV/a;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/picsart/studio/share/UserInvitationAPI;

    invoke-interface {p0, v0}, Lcom/picsart/studio/share/UserInvitationAPI;->userInvitation(Lmyobfuscated/Oi/j;)Lretrofit2/Call;

    move-result-object p0

    new-instance p1, Lmyobfuscated/qw/a;

    const/4 p2, 0x7

    invoke-direct {p1, p2, p8, p3}, Lmyobfuscated/qw/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    invoke-interface {p8}, Lmyobfuscated/L30/f;->d()V

    return-void
.end method

.method public static h0(Landroid/app/job/JobScheduler;)Ljava/util/List;
    .locals 1

    const-string v0, "jobScheduler"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/job/JobScheduler;->getAllPendingJobs()Ljava/util/List;

    move-result-object p0

    const-string v0, "jobScheduler.allPendingJobs"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final i0(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)Lmyobfuscated/Oi/j;
    .locals 1

    if-eqz p0, :cond_5

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    new-instance p0, Lmyobfuscated/Oi/j;

    invoke-direct {p0}, Lmyobfuscated/Oi/j;-><init>()V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->TOUCHPOINT:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "carousel"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    if-eqz p2, :cond_1

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->ITEM:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz p3, :cond_2

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->CATEGORY:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p3}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz p4, :cond_3

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->CUSTOM_TYPE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p4}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->IS_PREMIUM:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    if-eqz p5, :cond_4

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    goto :goto_0

    :cond_4
    const/4 p2, 0x0

    :goto_0
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Lmyobfuscated/Oi/j;->o(Ljava/lang/Boolean;Ljava/lang/String;)V

    return-object p0

    :cond_5
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final j0(Lcom/picsart/chooser/MediaItemLoaded;)I
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/chooser/MediaItemLoaded;->u:Lcom/picsart/chooser/MediaType;

    sget-object v1, Lmyobfuscated/so/U;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    return v2

    :cond_0
    iget p0, p0, Lcom/picsart/chooser/MediaItemLoaded;->G:I

    return p0

    :cond_1
    return v2
.end method

.method public static k0(Lmyobfuscated/uk/a;)J
    .locals 3

    iget-object p0, p0, Lmyobfuscated/uk/a;->a:Lcom/lyft/kronos/internal/ntp/c;

    invoke-virtual {p0}, Lcom/lyft/kronos/internal/ntp/c;->a()Lmyobfuscated/tk/b;

    move-result-object p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lmyobfuscated/tk/b;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1}, Lmyobfuscated/tk/b;-><init>(Ljava/lang/Long;J)V

    :goto_0
    iget-wide v0, p0, Lmyobfuscated/tk/b;->a:J

    return-wide v0
.end method

.method public static l0(Landroid/content/Context;Landroidx/media3/common/MediaItem;)Ljava/lang/String;
    .locals 4

    iget-object p1, p1, Landroidx/media3/common/MediaItem;->b:Lmyobfuscated/l2/w;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p1, Lmyobfuscated/l2/w;->b:Ljava/lang/String;

    iget-object p1, p1, Lmyobfuscated/l2/w;->a:Landroid/net/Uri;

    if-nez v1, :cond_1a

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    const-string v3, "content"

    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_2

    return-object v0

    :cond_2
    const-string p1, "."

    invoke-virtual {p0, p1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result p1

    if-ltz p1, :cond_1a

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    if-ge p1, v2, :cond_1a

    add-int/2addr p1, v3

    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lmyobfuscated/fD/a;->S(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p1

    const/4 v1, -0x1

    sparse-switch p1, :sswitch_data_0

    :goto_0
    move v3, v1

    goto/16 :goto_1

    :sswitch_0
    const-string p1, "webp"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    const/16 v3, 0x16

    goto/16 :goto_1

    :sswitch_1
    const-string p1, "tiff"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    const/16 v3, 0x15

    goto/16 :goto_1

    :sswitch_2
    const-string p1, "svgz"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_0

    :cond_5
    const/16 v3, 0x14

    goto/16 :goto_1

    :sswitch_3
    const-string p1, "jpeg"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_0

    :cond_6
    const/16 v3, 0x13

    goto/16 :goto_1

    :sswitch_4
    const-string p1, "jfif"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    goto :goto_0

    :cond_7
    const/16 v3, 0x12

    goto/16 :goto_1

    :sswitch_5
    const-string p1, "heif"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    goto :goto_0

    :cond_8
    const/16 v3, 0x11

    goto/16 :goto_1

    :sswitch_6
    const-string p1, "heic"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    goto :goto_0

    :cond_9
    const/16 v3, 0x10

    goto/16 :goto_1

    :sswitch_7
    const-string p1, "avif"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    goto :goto_0

    :cond_a
    const/16 v3, 0xf

    goto/16 :goto_1

    :sswitch_8
    const-string p1, "tif"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    goto :goto_0

    :cond_b
    const/16 v3, 0xe

    goto/16 :goto_1

    :sswitch_9
    const-string p1, "svg"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    goto/16 :goto_0

    :cond_c
    const/16 v3, 0xd

    goto/16 :goto_1

    :sswitch_a
    const-string p1, "raw"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_d

    goto/16 :goto_0

    :cond_d
    const/16 v3, 0xc

    goto/16 :goto_1

    :sswitch_b
    const-string p1, "png"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_e

    goto/16 :goto_0

    :cond_e
    const/16 v3, 0xb

    goto/16 :goto_1

    :sswitch_c
    const-string p1, "jpg"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_f

    goto/16 :goto_0

    :cond_f
    const/16 v3, 0xa

    goto/16 :goto_1

    :sswitch_d
    const-string p1, "jpe"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_10

    goto/16 :goto_0

    :cond_10
    const/16 v3, 0x9

    goto/16 :goto_1

    :sswitch_e
    const-string p1, "jif"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_11

    goto/16 :goto_0

    :cond_11
    const/16 v3, 0x8

    goto :goto_1

    :sswitch_f
    const-string p1, "jfi"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_12

    goto/16 :goto_0

    :cond_12
    const/4 v3, 0x7

    goto :goto_1

    :sswitch_10
    const-string p1, "k25"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_13

    goto/16 :goto_0

    :cond_13
    const/4 v3, 0x6

    goto :goto_1

    :sswitch_11
    const-string p1, "ico"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_14

    goto/16 :goto_0

    :cond_14
    const/4 v3, 0x5

    goto :goto_1

    :sswitch_12
    const-string p1, "gif"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_15

    goto/16 :goto_0

    :cond_15
    const/4 v3, 0x4

    goto :goto_1

    :sswitch_13
    const-string p1, "dib"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_16

    goto/16 :goto_0

    :cond_16
    const/4 v3, 0x3

    goto :goto_1

    :sswitch_14
    const-string p1, "cr2"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_17

    goto/16 :goto_0

    :cond_17
    const/4 v3, 0x2

    goto :goto_1

    :sswitch_15
    const-string p1, "bmp"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_19

    goto/16 :goto_0

    :sswitch_16
    const-string p1, "arw"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_18

    goto/16 :goto_0

    :cond_18
    const/4 v3, 0x0

    :cond_19
    :goto_1
    packed-switch v3, :pswitch_data_0

    return-object v0

    :pswitch_0
    const-string p0, "image/webp"

    return-object p0

    :pswitch_1
    const-string p0, "image/heif"

    return-object p0

    :pswitch_2
    const-string p0, "image/heic"

    return-object p0

    :pswitch_3
    const-string p0, "image/avif"

    return-object p0

    :pswitch_4
    const-string p0, "image/tiff"

    return-object p0

    :pswitch_5
    const-string p0, "image/svg+xml"

    return-object p0

    :pswitch_6
    const-string p0, "image/png"

    return-object p0

    :pswitch_7
    const-string p0, "image/jpeg"

    return-object p0

    :pswitch_8
    const-string p0, "image/x-icon"

    return-object p0

    :pswitch_9
    const-string p0, "image/gif"

    return-object p0

    :pswitch_a
    const-string p0, "image/bmp"

    return-object p0

    :pswitch_b
    const-string p0, "image/raw"

    return-object p0

    :cond_1a
    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        0x17a66 -> :sswitch_16
        0x17d85 -> :sswitch_15
        0x181a3 -> :sswitch_14
        0x1847d -> :sswitch_13
        0x18fc4 -> :sswitch_12
        0x19695 -> :sswitch_11
        0x197ee -> :sswitch_10
        0x19aad -> :sswitch_f
        0x19b07 -> :sswitch_e
        0x19bdf -> :sswitch_d
        0x19be1 -> :sswitch_c
        0x1b229 -> :sswitch_b
        0x1b828 -> :sswitch_a
        0x1be64 -> :sswitch_9
        0x1c091 -> :sswitch_8
        0x2de012 -> :sswitch_7
        0x30ced7 -> :sswitch_6
        0x30ceda -> :sswitch_5
        0x31bb59 -> :sswitch_4
        0x31e068 -> :sswitch_3
        0x360e96 -> :sswitch_2
        0x3651f5 -> :sswitch_1
        0x379f9c -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_b
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_b
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_7
        :pswitch_7
        :pswitch_5
        :pswitch_4
        :pswitch_0
    .end packed-switch
.end method

.method public static m0(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_0

    invoke-static {p0, p1, p2}, Lmyobfuscated/s1/k;->c(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static n0(Ljava/lang/String;)I
    .locals 1

    invoke-static {p0}, Lmyobfuscated/l2/E;->g(Ljava/lang/String;)I

    move-result p0

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    const/4 p0, 0x2

    :cond_0
    return p0
.end method

.method public static final o0(Lmyobfuscated/so/u;)Lcom/picsart/studio/common/selection/Resource;
    .locals 9

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/picsart/studio/common/selection/Resource;

    invoke-virtual {p0}, Lmyobfuscated/so/u;->j()Lcom/picsart/chooser/SourceType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/chooser/SourceType;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lmyobfuscated/so/u;->f()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lmyobfuscated/so/u;->a:Lcom/picsart/chooser/ItemType;

    invoke-virtual {v0}, Lcom/picsart/chooser/ItemType;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lmyobfuscated/so/u;->h()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lmyobfuscated/so/u;->b()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, Lmyobfuscated/so/u;->e()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0}, Lmyobfuscated/so/u;->k()Z

    move-result v6

    invoke-direct/range {v1 .. v8}, Lcom/picsart/studio/common/selection/Resource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public static final p0(Lmyobfuscated/tl0/b;)Lmyobfuscated/B9/j;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lmyobfuscated/tl0/b;->c:Lmyobfuscated/B9/j;

    return-object p0
.end method

.method public static q0(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_0

    invoke-static {p0, p1, p2}, Lmyobfuscated/s1/k;->d(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0, p1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final r0(Lcom/picsart/studio/editor/tool/fit/FitItem;)Lmyobfuscated/Oi/e;
    .locals 6

    if-eqz p0, :cond_1

    iget-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->C0:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->k3()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    new-instance v0, Lmyobfuscated/Oi/e;

    invoke-direct {v0}, Lmyobfuscated/Oi/e;-><init>()V

    new-instance v1, Lmyobfuscated/Oi/j;

    invoke-direct {v1}, Lmyobfuscated/Oi/j;-><init>()V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->NAME:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/picsart/studio/common/constants/EventParam;->SHADOW_BLUR_AMOUNT:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->VALUE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    iget v5, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->z0:F

    invoke-static {v5}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v5, v4}, Lmyobfuscated/Oi/j;->p(Ljava/lang/Number;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/Oi/e;->o(Lmyobfuscated/Oi/h;)V

    new-instance v1, Lmyobfuscated/Oi/j;

    invoke-direct {v1}, Lmyobfuscated/Oi/j;-><init>()V

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lcom/picsart/studio/common/constants/EventParam;->SHADOW_OPACITY:Lcom/picsart/studio/common/constants/EventParam;

    invoke-static {v5, v1, v4, v3}, Lmyobfuscated/Mg/D;->t(Lcom/picsart/studio/common/constants/EventParam;Lmyobfuscated/Oi/j;Ljava/lang/String;Lcom/picsart/studio/common/constants/EventParam;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->k3()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v5, v4}, Lmyobfuscated/Oi/j;->p(Ljava/lang/Number;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/Oi/e;->o(Lmyobfuscated/Oi/h;)V

    new-instance v1, Lmyobfuscated/Oi/j;

    invoke-direct {v1}, Lmyobfuscated/Oi/j;-><init>()V

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lcom/picsart/studio/common/constants/EventParam;->SHADOW_HORIZONTAL_POSITION:Lcom/picsart/studio/common/constants/EventParam;

    invoke-static {v5, v1, v4, v3}, Lmyobfuscated/Mg/D;->t(Lcom/picsart/studio/common/constants/EventParam;Lmyobfuscated/Oi/j;Ljava/lang/String;Lcom/picsart/studio/common/constants/EventParam;)Ljava/lang/String;

    move-result-object v4

    iget v5, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->A0:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v1, v5, v4}, Lmyobfuscated/Oi/j;->p(Ljava/lang/Number;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/Oi/e;->o(Lmyobfuscated/Oi/h;)V

    new-instance v1, Lmyobfuscated/Oi/j;

    invoke-direct {v1}, Lmyobfuscated/Oi/j;-><init>()V

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lcom/picsart/studio/common/constants/EventParam;->SHADOW_VERTICAL_POSITION:Lcom/picsart/studio/common/constants/EventParam;

    invoke-static {v5, v1, v4, v3}, Lmyobfuscated/Mg/D;->t(Lcom/picsart/studio/common/constants/EventParam;Lmyobfuscated/Oi/j;Ljava/lang/String;Lcom/picsart/studio/common/constants/EventParam;)Ljava/lang/String;

    move-result-object v4

    iget v5, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->B0:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v1, v5, v4}, Lmyobfuscated/Oi/j;->p(Ljava/lang/Number;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/Oi/e;->o(Lmyobfuscated/Oi/h;)V

    new-instance v1, Lmyobfuscated/Oi/j;

    invoke-direct {v1}, Lmyobfuscated/Oi/j;-><init>()V

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lcom/picsart/studio/common/constants/EventParam;->SHADOW_COLOR:Lcom/picsart/studio/common/constants/EventParam;

    invoke-static {v4, v1, v2, v3}, Lmyobfuscated/Mg/D;->t(Lcom/picsart/studio/common/constants/EventParam;Lmyobfuscated/Oi/j;Ljava/lang/String;Lcom/picsart/studio/common/constants/EventParam;)Ljava/lang/String;

    move-result-object v2

    iget p0, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->y0:I

    invoke-static {p0}, Lmyobfuscated/Cl0/b;->u(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v2, p0}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/Oi/e;->o(Lmyobfuscated/Oi/h;)V

    return-object v0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final s0(Lcom/picsart/chooser/MediaItemLoaded;)Ljava/lang/String;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/picsart/chooser/MediaItemLoaded;->z:Lcom/picsart/chooser/SourceType;

    sget-object v0, Lcom/picsart/chooser/SourceType;->UNSPLASH:Lcom/picsart/chooser/SourceType;

    if-ne p0, v0, :cond_0

    invoke-virtual {p0}, Lcom/picsart/chooser/SourceType;->getValue()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final t0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lmyobfuscated/Oi/e;
    .locals 2

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    new-instance v0, Lmyobfuscated/Oi/j;

    invoke-direct {v0}, Lmyobfuscated/Oi/j;-><init>()V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p0}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lcom/picsart/studio/common/constants/EventParam;->IS_PREMIUM:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p0

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-virtual {v0, p3, p0}, Lmyobfuscated/Oi/j;->o(Ljava/lang/Boolean;Ljava/lang/String;)V

    sget-object p0, Lcom/picsart/studio/common/constants/EventParam;->ITEM_TYPE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0, p1}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lcom/picsart/studio/common/constants/EventParam;->TYPE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0, p2}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lmyobfuscated/Oi/e;

    invoke-direct {p0}, Lmyobfuscated/Oi/e;-><init>()V

    invoke-virtual {p0, v0}, Lmyobfuscated/Oi/e;->o(Lmyobfuscated/Oi/h;)V

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final u0(Lcom/picsart/chooser/MediaItemLoaded;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/picsart/chooser/MediaItemLoaded;->u:Lcom/picsart/chooser/MediaType;

    sget-object v0, Lcom/picsart/chooser/MediaType;->BACKGROUND:Lcom/picsart/chooser/MediaType;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final v0(Lcom/picsart/chooser/MediaItemLoaded;)Z
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/picsart/chooser/MediaItemLoaded;->u:Lcom/picsart/chooser/MediaType;

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/picsart/chooser/MediaType;

    sget-object v1, Lcom/picsart/chooser/MediaType;->BLANK:Lcom/picsart/chooser/MediaType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/picsart/chooser/MediaType;->COLOR:Lcom/picsart/chooser/MediaType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/picsart/chooser/MediaType;->COLOR_TRANSPARENT:Lcom/picsart/chooser/MediaType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    invoke-static {p0, v0}, Lmyobfuscated/fD/c;->G(Ljava/lang/Enum;[Ljava/lang/Enum;)Z

    move-result p0

    return p0
.end method

.method public static final w0(Lcom/picsart/chooser/ItemLoaded;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/chooser/ChooserItemLoaded;->j()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/picsart/chooser/ItemLoaded;->o()Lcom/picsart/chooser/ChooserImageLoaded;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-boolean p0, p0, Lcom/picsart/chooser/ChooserImageLoaded;->c:Z

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final x0(Lmyobfuscated/so/T;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lmyobfuscated/so/u;->g:Ljava/lang/String;

    const-string v0, "fte"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static final y0(Lcom/picsart/chooser/ItemLoaded;)Z
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/chooser/ItemLoaded;->i()Lcom/picsart/chooser/SourceType;

    move-result-object v0

    sget-object v1, Lcom/picsart/chooser/SourceType;->LOCAL:Lcom/picsart/chooser/SourceType;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/picsart/chooser/ItemLoaded;->b()Lcom/picsart/chooser/ItemType;

    move-result-object p0

    sget-object v0, Lcom/picsart/chooser/ItemType;->COLOR:Lcom/picsart/chooser/ItemType;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final z0(Lmyobfuscated/so/u;)Z
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmyobfuscated/so/u;->j()Lcom/picsart/chooser/SourceType;

    move-result-object v0

    sget-object v1, Lcom/picsart/chooser/SourceType;->LOCAL:Lcom/picsart/chooser/SourceType;

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lmyobfuscated/so/u;->a:Lcom/picsart/chooser/ItemType;

    sget-object v0, Lcom/picsart/chooser/ItemType;->COLOR:Lcom/picsart/chooser/ItemType;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public A(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/k;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "serializer"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/r4/a;->d0(Lmyobfuscated/ql0/i;I)V

    invoke-static {p0, p3, p4}, Lmyobfuscated/qu/f;->a(Lmyobfuscated/rl0/d;Lmyobfuscated/ol0/k;Ljava/lang/Object;)V

    return-void
.end method

.method public B(Lmyobfuscated/ql0/i;I)V
    .locals 1

    const-string v0, "enumDescriptor"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmyobfuscated/r4/a;->e0(Ljava/lang/Object;)V

    return-void
.end method

.method public C(I)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmyobfuscated/r4/a;->e0(Ljava/lang/Object;)V

    return-void
.end method

.method public D(Lmyobfuscated/ql0/i;IJ)V
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/r4/a;->d0(Lmyobfuscated/ql0/i;I)V

    invoke-virtual {p0, p3, p4}, Lmyobfuscated/r4/a;->n(J)V

    return-void
.end method

.method public E(Lmyobfuscated/sl0/p0;IS)V
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/r4/a;->d0(Lmyobfuscated/ql0/i;I)V

    invoke-virtual {p0, p3}, Lmyobfuscated/r4/a;->s(S)V

    return-void
.end method

.method public F(Ljava/lang/String;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lmyobfuscated/r4/a;->e0(Ljava/lang/Object;)V

    return-void
.end method

.method public abstract L0(Z)V
.end method

.method public M0()V
    .locals 0

    return-void
.end method

.method public O0()V
    .locals 0

    return-void
.end method

.method public P0()V
    .locals 0

    return-void
.end method

.method public b(Lmyobfuscated/ql0/i;)Lmyobfuscated/rl0/b;
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public c(Lmyobfuscated/ql0/i;)V
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public d0(Lmyobfuscated/ql0/i;I)V
    .locals 0

    const-string p2, "descriptor"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public e(D)V
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmyobfuscated/r4/a;->e0(Ljava/lang/Object;)V

    return-void
.end method

.method public e0(Ljava/lang/Object;)V
    .locals 3

    const-string v0, "value"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkotlinx/serialization/SerializationException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Non-serializable "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " is not supported by "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " encoder"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lkotlinx/serialization/SerializationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public f(B)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmyobfuscated/r4/a;->e0(Ljava/lang/Object;)V

    return-void
.end method

.method public g(Lmyobfuscated/ql0/i;ILjava/lang/String;)V
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/r4/a;->d0(Lmyobfuscated/ql0/i;I)V

    invoke-virtual {p0, p3}, Lmyobfuscated/r4/a;->F(Ljava/lang/String;)V

    return-void
.end method

.method public h(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/k;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "serializer"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/r4/a;->d0(Lmyobfuscated/ql0/i;I)V

    invoke-virtual {p0, p3, p4}, Lmyobfuscated/r4/a;->q(Lmyobfuscated/ol0/k;Ljava/lang/Object;)V

    return-void
.end method

.method public i(Lmyobfuscated/sl0/p0;IB)V
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/r4/a;->d0(Lmyobfuscated/ql0/i;I)V

    invoke-virtual {p0, p3}, Lmyobfuscated/r4/a;->f(B)V

    return-void
.end method

.method public j(Lmyobfuscated/sl0/p0;I)Lmyobfuscated/rl0/d;
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/r4/a;->d0(Lmyobfuscated/ql0/i;I)V

    invoke-virtual {p1, p2}, Lmyobfuscated/sl0/U;->g(I)Lmyobfuscated/ql0/i;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmyobfuscated/r4/a;->m(Lmyobfuscated/ql0/i;)Lmyobfuscated/rl0/d;

    move-result-object p1

    return-object p1
.end method

.method public k(Lmyobfuscated/ql0/i;)Z
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method public l(Lmyobfuscated/ql0/i;I)Lmyobfuscated/rl0/b;
    .locals 0

    const-string p2, "descriptor"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lmyobfuscated/rl0/d;->b(Lmyobfuscated/ql0/i;)Lmyobfuscated/rl0/b;

    move-result-object p1

    return-object p1
.end method

.method public m(Lmyobfuscated/ql0/i;)Lmyobfuscated/rl0/d;
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public n(J)V
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmyobfuscated/r4/a;->e0(Ljava/lang/Object;)V

    return-void
.end method

.method public o(Lmyobfuscated/sl0/p0;IC)V
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/r4/a;->d0(Lmyobfuscated/ql0/i;I)V

    invoke-virtual {p0, p3}, Lmyobfuscated/r4/a;->y(C)V

    return-void
.end method

.method public p(Lmyobfuscated/ql0/i;IF)V
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/r4/a;->d0(Lmyobfuscated/ql0/i;I)V

    invoke-virtual {p0, p3}, Lmyobfuscated/r4/a;->v(F)V

    return-void
.end method

.method public q(Lmyobfuscated/ol0/k;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "serializer"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p0, p2}, Lmyobfuscated/ol0/k;->serialize(Lmyobfuscated/rl0/d;Ljava/lang/Object;)V

    return-void
.end method

.method public r()V
    .locals 2

    new-instance v0, Lkotlinx/serialization/SerializationException;

    const-string v1, "\'null\' is not supported by default"

    invoke-direct {v0, v1}, Lkotlinx/serialization/SerializationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public s(S)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmyobfuscated/r4/a;->e0(Ljava/lang/Object;)V

    return-void
.end method

.method public t(Z)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmyobfuscated/r4/a;->e0(Ljava/lang/Object;)V

    return-void
.end method

.method public u(Lmyobfuscated/ql0/i;IZ)V
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/r4/a;->d0(Lmyobfuscated/ql0/i;I)V

    invoke-virtual {p0, p3}, Lmyobfuscated/r4/a;->t(Z)V

    return-void
.end method

.method public v(F)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmyobfuscated/r4/a;->e0(Ljava/lang/Object;)V

    return-void
.end method

.method public w(IILmyobfuscated/ql0/i;)V
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p3, p1}, Lmyobfuscated/r4/a;->d0(Lmyobfuscated/ql0/i;I)V

    invoke-virtual {p0, p2}, Lmyobfuscated/r4/a;->C(I)V

    return-void
.end method

.method public y(C)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmyobfuscated/r4/a;->e0(Ljava/lang/Object;)V

    return-void
.end method

.method public z(Lmyobfuscated/ql0/i;ID)V
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/r4/a;->d0(Lmyobfuscated/ql0/i;I)V

    invoke-virtual {p0, p3, p4}, Lmyobfuscated/r4/a;->e(D)V

    return-void
.end method
