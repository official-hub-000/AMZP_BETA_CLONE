.class public final Lcom/lemon/vega/ug/pcguide/PCDiversionPopupViewFinder;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/lemon/vega/ug/pcguide/PCDiversionPopupViewFinder;

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/lemon/vega/ug/data/PcDiversionPopupConfig;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 21

    new-instance v0, Lcom/lemon/vega/ug/pcguide/PCDiversionPopupViewFinder;

    invoke-direct {v0}, Lcom/lemon/vega/ug/pcguide/PCDiversionPopupViewFinder;-><init>()V

    sput-object v0, Lcom/lemon/vega/ug/pcguide/PCDiversionPopupViewFinder;->a:Lcom/lemon/vega/ug/pcguide/PCDiversionPopupViewFinder;

    const/16 v0, 0xa

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v12, Lcom/lemon/vega/ug/data/PcDiversionPopupConfig;

    const/4 v11, 0x5

    new-array v1, v11, [Lcom/lemon/vega/ug/data/PcDiversionStep;

    new-instance v0, Lcom/lemon/vega/ug/data/PcDiversionStep;

    const-string v6, "ID"

    const-string v10, "lynxViewContainer"

    invoke-direct {v0, v6, v10}, Lcom/lemon/vega/ug/data/PcDiversionStep;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    const/16 v16, 0x0

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v0, v1, v16

    new-instance v0, Lcom/lemon/vega/ug/data/PcDiversionStep;

    const-string v8, "INDEX"

    invoke-direct {v0, v8, v9}, Lcom/lemon/vega/ug/data/PcDiversionStep;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v15, 0x1

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v0, v1, v15

    new-instance v0, Lcom/lemon/vega/ug/data/PcDiversionStep;

    invoke-direct {v0, v8, v9}, Lcom/lemon/vega/ug/data/PcDiversionStep;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v14, 0x2

    aput-object v0, v1, v14

    new-instance v0, Lcom/lemon/vega/ug/data/PcDiversionStep;

    invoke-direct {v0, v8, v9}, Lcom/lemon/vega/ug/data/PcDiversionStep;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v13, 0x3

    aput-object v0, v1, v13

    new-instance v0, Lcom/lemon/vega/ug/data/PcDiversionStep;

    invoke-direct {v0, v8, v4}, Lcom/lemon/vega/ug/data/PcDiversionStep;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    const/16 v19, 0x4

    aput-object v0, v1, v19

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-wide/16 v0, 0x320

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string v5, "msdBottomDocker"

    invoke-direct {v12, v2, v5, v7}, Lcom/lemon/vega/ug/data/PcDiversionPopupConfig;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "ai_video_generate_multitrack"

    invoke-static {v0, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v16

    new-instance v2, Lcom/lemon/vega/ug/data/PcDiversionPopupConfig;

    new-array v1, v11, [Lcom/lemon/vega/ug/data/PcDiversionStep;

    new-instance v0, Lcom/lemon/vega/ug/data/PcDiversionStep;

    invoke-direct {v0, v6, v10}, Lcom/lemon/vega/ug/data/PcDiversionStep;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    aput-object v0, v1, v16

    new-instance v0, Lcom/lemon/vega/ug/data/PcDiversionStep;

    invoke-direct {v0, v8, v9}, Lcom/lemon/vega/ug/data/PcDiversionStep;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    aput-object v0, v1, v15

    new-instance v0, Lcom/lemon/vega/ug/data/PcDiversionStep;

    invoke-direct {v0, v8, v9}, Lcom/lemon/vega/ug/data/PcDiversionStep;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    aput-object v0, v1, v14

    new-instance v0, Lcom/lemon/vega/ug/data/PcDiversionStep;

    invoke-direct {v0, v8, v9}, Lcom/lemon/vega/ug/data/PcDiversionStep;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    aput-object v0, v1, v13

    new-instance v0, Lcom/lemon/vega/ug/data/PcDiversionStep;

    invoke-direct {v0, v8, v4}, Lcom/lemon/vega/ug/data/PcDiversionStep;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    aput-object v0, v1, v19

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v4, "track_fallback"

    invoke-direct {v2, v0, v4, v7}, Lcom/lemon/vega/ug/data/PcDiversionPopupConfig;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "ai_image_multitrack"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v15

    new-instance v15, Lcom/lemon/vega/ug/data/PcDiversionPopupConfig;

    new-instance v0, Lcom/lemon/vega/ug/data/PcDiversionStep;

    const-string v1, "panelContainer"

    invoke-direct {v0, v6, v1}, Lcom/lemon/vega/ug/data/PcDiversionStep;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    const-string v17, "track_fallback"

    const/4 v2, 0x0

    move-object/from16 v18, v2

    move-object/from16 v20, v2

    invoke-direct/range {v15 .. v20}, Lcom/lemon/vega/ug/data/PcDiversionPopupConfig;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "caption_recognition"

    invoke-static {v0, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v14

    new-instance v15, Lcom/lemon/vega/ug/data/PcDiversionPopupConfig;

    new-instance v0, Lcom/lemon/vega/ug/data/PcDiversionStep;

    invoke-direct {v0, v6, v1}, Lcom/lemon/vega/ug/data/PcDiversionStep;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    const-string v17, "track_fallback"

    move-object/from16 v18, v2

    move-object/from16 v20, v2

    invoke-direct/range {v15 .. v20}, Lcom/lemon/vega/ug/data/PcDiversionPopupConfig;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "lyric_recognition"

    invoke-static {v0, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v13

    new-instance v9, Lcom/lemon/vega/ug/data/PcDiversionPopupConfig;

    const-wide/16 v0, 0x12c

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-direct {v9, v2, v4, v8}, Lcom/lemon/vega/ug/data/PcDiversionPopupConfig;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "effects"

    invoke-static {v0, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v19

    new-instance v1, Lcom/lemon/vega/ug/data/PcDiversionPopupConfig;

    invoke-direct {v1, v2, v4, v8}, Lcom/lemon/vega/ug/data/PcDiversionPopupConfig;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "extract_music"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v3, v0

    new-instance v1, Lcom/lemon/vega/ug/data/PcDiversionPopupConfig;

    new-instance v0, Lcom/lemon/vega/ug/data/PcDiversionStep;

    const-string v8, "genAIEditView"

    invoke-direct {v0, v6, v8}, Lcom/lemon/vega/ug/data/PcDiversionStep;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0, v2, v7}, Lcom/lemon/vega/ug/data/PcDiversionPopupConfig;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "ai_video_generate_tools"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v3, v0

    new-instance v1, Lcom/lemon/vega/ug/data/PcDiversionPopupConfig;

    new-instance v0, Lcom/lemon/vega/ug/data/PcDiversionStep;

    invoke-direct {v0, v6, v8}, Lcom/lemon/vega/ug/data/PcDiversionStep;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0, v2, v7}, Lcom/lemon/vega/ug/data/PcDiversionPopupConfig;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "ai_image_tools"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v3, v0

    new-instance v1, Lcom/lemon/vega/ug/data/PcDiversionPopupConfig;

    const-string v9, "track_fallback"

    move-object v7, v1

    move-object v8, v2

    move-object v10, v2

    move/from16 v11, v19

    move-object v12, v2

    invoke-direct/range {v7 .. v12}, Lcom/lemon/vega/ug/data/PcDiversionPopupConfig;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "features_track"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x8

    aput-object v1, v3, v0

    new-instance v1, Lcom/lemon/vega/ug/data/PcDiversionPopupConfig;

    new-instance v0, Lcom/lemon/vega/ug/data/PcDiversionStep;

    invoke-direct {v0, v6, v5}, Lcom/lemon/vega/ug/data/PcDiversionStep;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    move-object v5, v1

    move-object v7, v2

    move-object v8, v2

    move/from16 v9, v19

    move-object v10, v2

    invoke-direct/range {v5 .. v10}, Lcom/lemon/vega/ug/data/PcDiversionPopupConfig;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v4, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x9

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/lemon/vega/ug/pcguide/PCDiversionPopupViewFinder;->b:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;
    .locals 9

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    const/4 v7, 0x0

    if-eqz v0, :cond_2

    return-object v7

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lcom/lemon/vega/ug/pcguide/PCDiversionPopupViewFinder;->b(Ljava/lang/String;)Lcom/lemon/vega/ug/data/PcDiversionPopupConfig;

    move-result-object v6

    if-nez v6, :cond_3

    return-object v7

    :cond_3
    invoke-virtual {v6}, Lcom/lemon/vega/ug/data/PcDiversionPopupConfig;->c()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v2, v7

    :cond_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/vega/ug/data/PcDiversionStep;

    invoke-virtual {v3}, Lcom/lemon/vega/ug/data/PcDiversionStep;->a()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ID"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v3}, Lcom/lemon/vega/ug/data/PcDiversionStep;->b()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :try_start_0
    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const-string v1, "id"

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v1, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_1
    if-lez v0, :cond_e

    if-eqz v2, :cond_5

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    goto :goto_4

    :cond_5
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    goto :goto_4

    :cond_6
    move-object v2, v7

    goto :goto_5

    :cond_7
    const-string v0, "INDEX"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v3}, Lcom/lemon/vega/ug/data/PcDiversionStep;->b()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_b

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_2
    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_a

    check-cast v2, Landroid/view/ViewGroup;

    :goto_3
    if-eqz v2, :cond_e

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    :goto_4
    if-nez v2, :cond_4

    :cond_8
    :goto_5
    if-eqz v2, :cond_f

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_9

    const/4 v0, 0x1

    :goto_6
    if-eqz v0, :cond_f

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_f

    return-object v2

    :cond_9
    const/4 v0, 0x0

    goto :goto_6

    :cond_a
    move-object v2, v7

    goto :goto_3

    :cond_b
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_c

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_2

    :cond_c
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_2

    :cond_d
    const/4 v1, 0x0

    goto :goto_2

    :cond_e
    move-object v2, v7

    goto :goto_4

    :cond_f
    invoke-virtual {v6}, Lcom/lemon/vega/ug/data/PcDiversionPopupConfig;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_11

    :cond_10
    :goto_7
    if-nez v8, :cond_12

    invoke-virtual {v6}, Lcom/lemon/vega/ug/data/PcDiversionPopupConfig;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/lemon/vega/ug/pcguide/PCDiversionPopupViewFinder;->a(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_11
    const/4 v8, 0x0

    goto :goto_7

    :cond_12
    return-object v7
.end method

.method public static b(Ljava/lang/String;)Lcom/lemon/vega/ug/data/PcDiversionPopupConfig;
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/core/settings/obtain/SettingsObtainer;->a:Lcom/vega/core/settings/obtain/SettingsObtainer;

    const-class v0, Lcom/lemon/vega/ug/settings/UGOverseaSettings;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/settings/obtain/SettingsObtainer;->d(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/vega/ug/settings/UGOverseaSettings;

    invoke-interface {v0}, Lcom/lemon/vega/ug/settings/UGOverseaSettings;->getCapcutUgPcDiversionPopupConfig()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/vega/ug/data/PcDiversionPopupConfig;

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/lemon/vega/ug/pcguide/PCDiversionPopupViewFinder;->b:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/vega/ug/data/PcDiversionPopupConfig;

    goto :goto_0
.end method
