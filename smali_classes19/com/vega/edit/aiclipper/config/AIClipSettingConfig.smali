.class public final Lcom/vega/edit/aiclipper/config/AIClipSettingConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/vega/edit/aiclipper/config/AIClipSettingConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final audioSettingConfig:Lcom/vega/edit/aiclipper/config/AudioSettingConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "audio"
    .end annotation
.end field

.field public final loadingConfig:Lcom/vega/edit/aiclipper/config/AiClipLoadingConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "loading"
    .end annotation
.end field

.field public final quickClipSettingConfig:Lcom/vega/edit/aiclipper/config/QuickClipSettingConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "quickclip"
    .end annotation
.end field

.field public final textSettingConfig:Lcom/vega/edit/aiclipper/config/TextSettingConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "text"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/16 v5, 0xf

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/vega/edit/aiclipper/config/AIClipSettingConfig;-><init>(Lcom/vega/edit/aiclipper/config/QuickClipSettingConfig;Lcom/vega/edit/aiclipper/config/AudioSettingConfig;Lcom/vega/edit/aiclipper/config/TextSettingConfig;Lcom/vega/edit/aiclipper/config/AiClipLoadingConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/edit/aiclipper/config/QuickClipSettingConfig;Lcom/vega/edit/aiclipper/config/AudioSettingConfig;Lcom/vega/edit/aiclipper/config/TextSettingConfig;Lcom/vega/edit/aiclipper/config/AiClipLoadingConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/aiclipper/config/AIClipSettingConfig;->quickClipSettingConfig:Lcom/vega/edit/aiclipper/config/QuickClipSettingConfig;

    iput-object p2, p0, Lcom/vega/edit/aiclipper/config/AIClipSettingConfig;->audioSettingConfig:Lcom/vega/edit/aiclipper/config/AudioSettingConfig;

    iput-object p3, p0, Lcom/vega/edit/aiclipper/config/AIClipSettingConfig;->textSettingConfig:Lcom/vega/edit/aiclipper/config/TextSettingConfig;

    iput-object p4, p0, Lcom/vega/edit/aiclipper/config/AIClipSettingConfig;->loadingConfig:Lcom/vega/edit/aiclipper/config/AiClipLoadingConfig;

    return-void
.end method

.method public constructor <init>(Lcom/vega/edit/aiclipper/config/QuickClipSettingConfig;Lcom/vega/edit/aiclipper/config/AudioSettingConfig;Lcom/vega/edit/aiclipper/config/TextSettingConfig;Lcom/vega/edit/aiclipper/config/AiClipLoadingConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 53

    move-object/from16 v11, p4

    move-object/from16 v8, p3

    move-object/from16 v9, p2

    move-object/from16 v10, p1

    and-int/lit8 v0, p5, 0x1

    const/4 v7, 0x5

    const/16 v48, 0x3

    const/4 v14, 0x0

    const/4 v6, 0x4

    const/4 v3, 0x2

    const/4 v13, 0x1

    if-eqz v0, :cond_0

    new-instance v10, Lcom/vega/edit/aiclipper/config/QuickClipSettingConfig;

    new-instance v42, Lcom/vega/edit/aiclipper/config/QuickClipTopicSetting;

    const v0, 0x7f12260c

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v44

    const/4 v1, 0x6

    new-array v0, v1, [Lcom/vega/edit/aiclipper/config/ItemData;

    new-instance v15, Lcom/vega/edit/aiclipper/config/ItemData;

    const-string v16, "auto"

    const v2, 0x7f12260d

    invoke-static {v2}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v17

    const/16 v18, 0x0

    const/16 v21, 0x1c

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v22, v18

    invoke-direct/range {v15 .. v22}, Lcom/vega/edit/aiclipper/config/ItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/config/BadgeSize;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v15, v0, v14

    new-instance v15, Lcom/vega/edit/aiclipper/config/ItemData;

    const-string v16, "vlog"

    const v2, 0x7f122614    # 1.94265E38f

    invoke-static {v2}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v17

    const/16 v21, 0x1c

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v22, v18

    invoke-direct/range {v15 .. v22}, Lcom/vega/edit/aiclipper/config/ItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/config/BadgeSize;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v15, v0, v13

    new-instance v15, Lcom/vega/edit/aiclipper/config/ItemData;

    const-string v16, "speech"

    const v2, 0x7f122613

    invoke-static {v2}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v17

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v22, v18

    invoke-direct/range {v15 .. v22}, Lcom/vega/edit/aiclipper/config/ItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/config/BadgeSize;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v15, v0, v3

    new-instance v15, Lcom/vega/edit/aiclipper/config/ItemData;

    const-string v16, "how_to"

    const v2, 0x7f12260f

    invoke-static {v2}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v17

    const/16 v21, 0x1c

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v22, v18

    invoke-direct/range {v15 .. v22}, Lcom/vega/edit/aiclipper/config/ItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/config/BadgeSize;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v15, v0, v48

    new-instance v15, Lcom/vega/edit/aiclipper/config/ItemData;

    const-string v16, "qa"

    const v2, 0x7f122612

    invoke-static {v2}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v17

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v22, v18

    invoke-direct/range {v15 .. v22}, Lcom/vega/edit/aiclipper/config/ItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/config/BadgeSize;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v15, v0, v6

    new-instance v15, Lcom/vega/edit/aiclipper/config/ItemData;

    const-string v16, "other"

    const v2, 0x7f122611

    invoke-static {v2}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v17

    const/16 v21, 0x1c

    const/16 v27, 0x0

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v22, v18

    invoke-direct/range {v15 .. v22}, Lcom/vega/edit/aiclipper/config/ItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/config/BadgeSize;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v15, v0, v7

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v45

    new-instance v15, Lcom/vega/edit/aiclipper/config/ItemData;

    const-string v16, "prompt"

    const v0, 0x7f12260e

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v17

    const/16 v34, 0x0

    const/16 v38, 0x0

    const/16 v25, 0x1c

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v22, v18

    invoke-direct/range {v15 .. v22}, Lcom/vega/edit/aiclipper/config/ItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/config/BadgeSize;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move/from16 v43, v14

    move/from16 v46, v14

    move-object/from16 v47, v15

    invoke-direct/range {v42 .. v47}, Lcom/vega/edit/aiclipper/config/QuickClipTopicSetting;-><init>(ILjava/lang/String;Ljava/util/List;ILcom/vega/edit/aiclipper/config/ItemData;)V

    new-instance v5, Lcom/vega/edit/aiclipper/config/QuickClipStyleSetting;

    const v0, 0x7f122605

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    new-array v0, v1, [Lcom/vega/edit/aiclipper/config/ItemData;

    new-instance v15, Lcom/vega/edit/aiclipper/config/ItemData;

    const-string v16, "auto"

    const v4, 0x7f122606

    invoke-static {v4}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v17

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v22, v18

    invoke-direct/range {v15 .. v22}, Lcom/vega/edit/aiclipper/config/ItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/config/BadgeSize;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v15, v0, v14

    new-instance v19, Lcom/vega/edit/aiclipper/config/ItemData;

    const-string v20, "chronological"

    const v4, 0x7f122607

    invoke-static {v4}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v26, v18

    invoke-direct/range {v19 .. v26}, Lcom/vega/edit/aiclipper/config/ItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/config/BadgeSize;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v19, v0, v13

    new-instance v19, Lcom/vega/edit/aiclipper/config/ItemData;

    const-string v20, "narrative"

    const v4, 0x7f122609

    invoke-static {v4}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v26, v18

    invoke-direct/range {v19 .. v26}, Lcom/vega/edit/aiclipper/config/ItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/config/BadgeSize;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v19, v0, v3

    new-instance v19, Lcom/vega/edit/aiclipper/config/ItemData;

    const-string v20, "transcript"

    const v4, 0x7f12260b

    invoke-static {v4}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v26, v18

    invoke-direct/range {v19 .. v26}, Lcom/vega/edit/aiclipper/config/ItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/config/BadgeSize;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v19, v0, v48

    new-instance v19, Lcom/vega/edit/aiclipper/config/ItemData;

    const-string v20, "montage"

    const v4, 0x7f122608

    invoke-static {v4}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v26, v18

    invoke-direct/range {v19 .. v26}, Lcom/vega/edit/aiclipper/config/ItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/config/BadgeSize;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v19, v0, v6

    new-instance v19, Lcom/vega/edit/aiclipper/config/ItemData;

    const-string v20, "other"

    const v4, 0x7f12260a

    invoke-static {v4}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v26, v18

    invoke-direct/range {v19 .. v26}, Lcom/vega/edit/aiclipper/config/ItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/config/BadgeSize;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v19, v0, v7

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v5, v13, v2, v0, v14}, Lcom/vega/edit/aiclipper/config/QuickClipStyleSetting;-><init>(ILjava/lang/String;Ljava/util/List;I)V

    new-instance v2, Lcom/vega/edit/aiclipper/config/QuickClipArrangeSetting;

    const v0, 0x7f1225fc

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f1225e9

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v3, v13, v4, v0}, Lcom/vega/edit/aiclipper/config/QuickClipArrangeSetting;-><init>(IZLjava/lang/String;Ljava/lang/String;)V

    new-instance v47, Lcom/vega/edit/aiclipper/config/QuickClipDurationSetting;

    const v0, 0x7f1225f0

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v49

    const v0, 0x7f12261b

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v50

    new-array v0, v1, [Lcom/vega/edit/aiclipper/config/ItemData;

    new-instance v23, Lcom/vega/edit/aiclipper/config/ItemData;

    const-string v24, "auto"

    const v1, 0x7f1225f1

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v25

    const-string v26, ""

    const/16 v29, 0x18

    move-object/from16 v28, v27

    move-object/from16 v30, v27

    invoke-direct/range {v23 .. v30}, Lcom/vega/edit/aiclipper/config/ItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/config/BadgeSize;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v23, v0, v14

    new-instance v30, Lcom/vega/edit/aiclipper/config/ItemData;

    const-string v31, "under_thirty_sec"

    const v1, 0x7f12261c

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v32

    const-string v33, "0,30"

    const/16 v40, 0x18

    move-object/from16 v35, v34

    move/from16 v36, v29

    move-object/from16 v37, v34

    invoke-direct/range {v30 .. v37}, Lcom/vega/edit/aiclipper/config/ItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/config/BadgeSize;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v30, v0, v13

    new-instance v30, Lcom/vega/edit/aiclipper/config/ItemData;

    const-string v31, "thirty_sec"

    const v1, 0x7f1225f4

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v32

    const-string v33, "30,60"

    move-object/from16 v35, v34

    move/from16 v36, v29

    move-object/from16 v37, v34

    invoke-direct/range {v30 .. v37}, Lcom/vega/edit/aiclipper/config/ItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/config/BadgeSize;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v30, v0, v3

    new-instance v30, Lcom/vega/edit/aiclipper/config/ItemData;

    const-string v31, "one_min"

    const v1, 0x7f1225f3

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v32

    const-string v33, "60,"

    move-object/from16 v35, v34

    move/from16 v36, v29

    move-object/from16 v37, v34

    invoke-direct/range {v30 .. v37}, Lcom/vega/edit/aiclipper/config/ItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/config/BadgeSize;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v30, v0, v48

    new-instance v34, Lcom/vega/edit/aiclipper/config/ItemData;

    const-string v35, "three_min"

    const v1, 0x7f1225f5

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v36

    const-string v37, "180,"

    move-object/from16 v39, v38

    move-object/from16 v41, v38

    invoke-direct/range {v34 .. v41}, Lcom/vega/edit/aiclipper/config/ItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/config/BadgeSize;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v34, v0, v6

    new-instance v34, Lcom/vega/edit/aiclipper/config/ItemData;

    const-string v35, "five_min"

    const v1, 0x7f1225f2

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v36

    const-string v37, "300,"

    move-object/from16 v39, v38

    move-object/from16 v41, v38

    invoke-direct/range {v34 .. v41}, Lcom/vega/edit/aiclipper/config/ItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/config/BadgeSize;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v34, v0, v7

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v51

    move/from16 v52, v14

    invoke-direct/range {v47 .. v52}, Lcom/vega/edit/aiclipper/config/QuickClipDurationSetting;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    new-instance v15, Lcom/vega/edit/aiclipper/config/ResultPageDock;

    const/16 v19, 0x7

    move-object/from16 v16, v38

    move-object/from16 v17, v38

    move-object/from16 v18, v38

    move-object/from16 v20, v38

    invoke-direct/range {v15 .. v20}, Lcom/vega/edit/aiclipper/config/ResultPageDock;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v16, v10

    move-object/from16 v17, v42

    move-object/from16 v18, v5

    move-object/from16 v19, v2

    move-object/from16 v20, v47

    move-object/from16 v21, v15

    invoke-direct/range {v16 .. v21}, Lcom/vega/edit/aiclipper/config/QuickClipSettingConfig;-><init>(Lcom/vega/edit/aiclipper/config/QuickClipTopicSetting;Lcom/vega/edit/aiclipper/config/QuickClipStyleSetting;Lcom/vega/edit/aiclipper/config/QuickClipArrangeSetting;Lcom/vega/edit/aiclipper/config/QuickClipDurationSetting;Lcom/vega/edit/aiclipper/config/ResultPageDock;)V

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    new-instance v9, Lcom/vega/edit/aiclipper/config/AudioSettingConfig;

    new-instance v24, Lcom/vega/edit/aiclipper/config/MusicSetting;

    const v0, 0x7f1225e6

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v27

    const v0, 0x7f122627

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v28

    const v0, 0x7f122628

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v30

    const v0, 0x7f122626

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v31

    const v0, 0x7f122629

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v32

    move/from16 v25, v14

    move/from16 v26, v13

    move/from16 v29, v14

    invoke-direct/range {v24 .. v32}, Lcom/vega/edit/aiclipper/config/MusicSetting;-><init>(IZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v12, Lcom/vega/edit/aiclipper/config/AiVoiceSetting;

    const v0, 0x7f122653

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v15

    const v0, 0x7f122655

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v16

    const-wide/16 v17, 0x0

    new-array v0, v6, [Lcom/vega/edit/aiclipper/config/ItemData;

    new-instance v25, Lcom/vega/edit/aiclipper/config/ItemData;

    const-string v26, "auto"

    const v1, 0x7f122654

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v27

    const/16 v23, 0x0

    const/16 v33, 0x0

    const/16 v31, 0x1c

    move-object/from16 v29, v23

    move-object/from16 v30, v23

    move-object/from16 v32, v23

    move-object/from16 v28, v23

    invoke-direct/range {v25 .. v32}, Lcom/vega/edit/aiclipper/config/ItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/config/BadgeSize;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v25, v0, v14

    new-instance v25, Lcom/vega/edit/aiclipper/config/ItemData;

    const-string v26, "life"

    const v1, 0x7f122658

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v27

    move-object/from16 v29, v23

    move-object/from16 v30, v23

    move-object/from16 v32, v23

    move-object/from16 v28, v23

    invoke-direct/range {v25 .. v32}, Lcom/vega/edit/aiclipper/config/ItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/config/BadgeSize;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v25, v0, v13

    new-instance v25, Lcom/vega/edit/aiclipper/config/ItemData;

    const-string v26, "knowledge"

    const v1, 0x7f122657

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v27

    move-object/from16 v29, v23

    move-object/from16 v30, v23

    move-object/from16 v32, v23

    move-object/from16 v28, v23

    invoke-direct/range {v25 .. v32}, Lcom/vega/edit/aiclipper/config/ItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/config/BadgeSize;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v25, v0, v3

    new-instance v25, Lcom/vega/edit/aiclipper/config/ItemData;

    const-string v26, "marketing"

    const v1, 0x7f122659

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v27

    move-object/from16 v29, v23

    move-object/from16 v30, v23

    move-object/from16 v32, v23

    move-object/from16 v28, v23

    invoke-direct/range {v25 .. v32}, Lcom/vega/edit/aiclipper/config/ItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/config/BadgeSize;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v25, v0, v48

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    new-instance v21, Lcom/vega/edit/aiclipper/config/ItemData;

    const-string v26, "prompt"

    const v0, 0x7f122656

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v27

    move-object/from16 v25, v21

    move-object/from16 v28, v23

    move-object/from16 v29, v23

    move-object/from16 v30, v23

    move/from16 v31, v31

    move-object/from16 v32, v23

    invoke-direct/range {v25 .. v32}, Lcom/vega/edit/aiclipper/config/ItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/config/BadgeSize;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v22, 0x10

    move/from16 v20, v14

    invoke-direct/range {v12 .. v23}, Lcom/vega/edit/aiclipper/config/AiVoiceSetting;-><init>(IZLjava/lang/String;Ljava/lang/String;DLjava/util/List;ILcom/vega/edit/aiclipper/config/ItemData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v28, v9

    move/from16 v29, v14

    move-object/from16 v30, v24

    move-object/from16 v31, v12

    move/from16 v32, v13

    invoke-direct/range {v28 .. v33}, Lcom/vega/edit/aiclipper/config/AudioSettingConfig;-><init>(ZLcom/vega/edit/aiclipper/config/MusicSetting;Lcom/vega/edit/aiclipper/config/AiVoiceSetting;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    new-instance v8, Lcom/vega/edit/aiclipper/config/TextSettingConfig;

    new-instance v5, Lcom/vega/edit/aiclipper/config/AiTextSetting;

    const/16 v16, 0x0

    const v0, 0x7f12263f

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v35

    const v0, 0x7f122640

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v36

    new-instance v4, Lcom/vega/edit/aiclipper/config/AiTopicSetting;

    const v0, 0x7f122645

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    new-array v0, v7, [Lcom/vega/edit/aiclipper/config/ItemData;

    new-instance v22, Lcom/vega/edit/aiclipper/config/ItemData;

    const-string v23, "Auto"

    const v2, 0x7f122646

    invoke-static {v2}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v24

    const/16 v25, 0x0

    const/16 v30, 0x0

    const/16 v28, 0x1c

    const/16 v21, 0x0

    move-object/from16 v26, v25

    move-object/from16 v27, v25

    move-object/from16 v29, v25

    invoke-direct/range {v22 .. v29}, Lcom/vega/edit/aiclipper/config/ItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/config/BadgeSize;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v22, v0, v14

    new-instance v22, Lcom/vega/edit/aiclipper/config/ItemData;

    const-string v23, "Vlog"

    const v2, 0x7f12264a

    invoke-static {v2}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v24

    const/16 v33, 0x1c

    move-object/from16 v26, v25

    move-object/from16 v27, v25

    move-object/from16 v29, v25

    invoke-direct/range {v22 .. v29}, Lcom/vega/edit/aiclipper/config/ItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/config/BadgeSize;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v22, v0, v13

    new-instance v22, Lcom/vega/edit/aiclipper/config/ItemData;

    const-string v23, "Funny"

    const v2, 0x7f122647

    invoke-static {v2}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v24

    move-object/from16 v26, v25

    move-object/from16 v27, v25

    move-object/from16 v29, v25

    invoke-direct/range {v22 .. v29}, Lcom/vega/edit/aiclipper/config/ItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/config/BadgeSize;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v22, v0, v3

    new-instance v22, Lcom/vega/edit/aiclipper/config/ItemData;

    const-string v23, "How to"

    const v2, 0x7f122648

    invoke-static {v2}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v24

    move-object/from16 v26, v25

    move-object/from16 v27, v25

    move-object/from16 v29, v25

    invoke-direct/range {v22 .. v29}, Lcom/vega/edit/aiclipper/config/ItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/config/BadgeSize;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v22, v0, v48

    new-instance v27, Lcom/vega/edit/aiclipper/config/ItemData;

    const-string v28, "Marketing"

    const v2, 0x7f122649

    invoke-static {v2}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v29

    move-object/from16 v31, v30

    move-object/from16 v32, v30

    move-object/from16 v34, v30

    invoke-direct/range {v27 .. v34}, Lcom/vega/edit/aiclipper/config/ItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/config/BadgeSize;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v27, v0, v6

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v0, Lcom/vega/edit/aiclipper/config/ItemData;

    const-string v28, "prompt"

    const v6, 0x7f122642

    invoke-static {v6}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v29

    move-object/from16 v27, v0

    move-object/from16 v31, v30

    move-object/from16 v32, v30

    move-object/from16 v34, v30

    invoke-direct/range {v27 .. v34}, Lcom/vega/edit/aiclipper/config/ItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/config/BadgeSize;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v4, v1, v2, v14, v0}, Lcom/vega/edit/aiclipper/config/AiTopicSetting;-><init>(Ljava/lang/String;Ljava/util/List;ILcom/vega/edit/aiclipper/config/ItemData;)V

    new-instance v2, Lcom/vega/edit/aiclipper/config/AiFormatSetting;

    const v0, 0x7f12264b

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    new-array v0, v3, [Lcom/vega/edit/aiclipper/config/ItemData;

    new-instance v27, Lcom/vega/edit/aiclipper/config/ItemData;

    const-string v28, "en_v2t_short"

    const v3, 0x7f122644

    invoke-static {v3}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v29

    move-object/from16 v31, v30

    move-object/from16 v32, v30

    move-object/from16 v34, v30

    invoke-direct/range {v27 .. v34}, Lcom/vega/edit/aiclipper/config/ItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/config/BadgeSize;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v27, v0, v14

    new-instance v27, Lcom/vega/edit/aiclipper/config/ItemData;

    const-string v28, "en_v2t_long"

    const v3, 0x7f122643

    invoke-static {v3}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v29

    move-object/from16 v31, v30

    move-object/from16 v32, v30

    move-object/from16 v34, v30

    invoke-direct/range {v27 .. v34}, Lcom/vega/edit/aiclipper/config/ItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/config/BadgeSize;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v27, v0, v13

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v1, v0, v14}, Lcom/vega/edit/aiclipper/config/AiFormatSetting;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    move-object/from16 v32, v5

    move/from16 v33, v14

    move/from16 v34, v13

    move-object/from16 v37, v4

    move-object/from16 v38, v2

    invoke-direct/range {v32 .. v38}, Lcom/vega/edit/aiclipper/config/AiTextSetting;-><init>(IZLjava/lang/String;Ljava/lang/String;Lcom/vega/edit/aiclipper/config/AiTopicSetting;Lcom/vega/edit/aiclipper/config/AiFormatSetting;)V

    new-instance v1, Lcom/vega/edit/aiclipper/config/AutoCaptionSetting;

    const v0, 0x7f121a62

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v17

    const v0, 0x7f1225ec

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v19

    const v0, 0x7f1225eb

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v20

    const/16 v23, 0xc0

    move-object v14, v1

    move v15, v13

    move/from16 v18, v13

    move-object/from16 v22, v21

    move-object/from16 v24, v21

    invoke-direct/range {v14 .. v24}, Lcom/vega/edit/aiclipper/config/AutoCaptionSetting;-><init>(IZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v8, v5, v1}, Lcom/vega/edit/aiclipper/config/TextSettingConfig;-><init>(Lcom/vega/edit/aiclipper/config/AiTextSetting;Lcom/vega/edit/aiclipper/config/AutoCaptionSetting;)V

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    new-instance v11, Lcom/vega/edit/aiclipper/config/AiClipLoadingConfig;

    const/4 v12, 0x0

    const v38, 0x3ffffff

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move-object/from16 v34, v12

    move-object/from16 v35, v12

    move-object/from16 v36, v12

    move-object/from16 v37, v12

    move-object/from16 v39, v12

    invoke-direct/range {v11 .. v39}, Lcom/vega/edit/aiclipper/config/AiClipLoadingConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_3
    move-object/from16 v0, p0

    invoke-direct {v0, v10, v9, v8, v11}, Lcom/vega/edit/aiclipper/config/AIClipSettingConfig;-><init>(Lcom/vega/edit/aiclipper/config/QuickClipSettingConfig;Lcom/vega/edit/aiclipper/config/AudioSettingConfig;Lcom/vega/edit/aiclipper/config/TextSettingConfig;Lcom/vega/edit/aiclipper/config/AiClipLoadingConfig;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/edit/aiclipper/config/AudioSettingConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/config/AIClipSettingConfig;->audioSettingConfig:Lcom/vega/edit/aiclipper/config/AudioSettingConfig;

    return-object v0
.end method

.method public final b()Lcom/vega/edit/aiclipper/config/AiClipLoadingConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/config/AIClipSettingConfig;->loadingConfig:Lcom/vega/edit/aiclipper/config/AiClipLoadingConfig;

    return-object v0
.end method

.method public final c()Lcom/vega/edit/aiclipper/config/QuickClipSettingConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/config/AIClipSettingConfig;->quickClipSettingConfig:Lcom/vega/edit/aiclipper/config/QuickClipSettingConfig;

    return-object v0
.end method

.method public final create()Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, Lcom/vega/config/IConfig$DefaultImpls;->a(Lcom/vega/config/IConfig;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final d()Lcom/vega/edit/aiclipper/config/TextSettingConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/config/AIClipSettingConfig;->textSettingConfig:Lcom/vega/edit/aiclipper/config/TextSettingConfig;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/aiclipper/config/AIClipSettingConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/edit/aiclipper/config/AIClipSettingConfig;

    iget-object v1, p0, Lcom/vega/edit/aiclipper/config/AIClipSettingConfig;->quickClipSettingConfig:Lcom/vega/edit/aiclipper/config/QuickClipSettingConfig;

    iget-object v0, p1, Lcom/vega/edit/aiclipper/config/AIClipSettingConfig;->quickClipSettingConfig:Lcom/vega/edit/aiclipper/config/QuickClipSettingConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/aiclipper/config/AIClipSettingConfig;->audioSettingConfig:Lcom/vega/edit/aiclipper/config/AudioSettingConfig;

    iget-object v0, p1, Lcom/vega/edit/aiclipper/config/AIClipSettingConfig;->audioSettingConfig:Lcom/vega/edit/aiclipper/config/AudioSettingConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/aiclipper/config/AIClipSettingConfig;->textSettingConfig:Lcom/vega/edit/aiclipper/config/TextSettingConfig;

    iget-object v0, p1, Lcom/vega/edit/aiclipper/config/AIClipSettingConfig;->textSettingConfig:Lcom/vega/edit/aiclipper/config/TextSettingConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/edit/aiclipper/config/AIClipSettingConfig;->loadingConfig:Lcom/vega/edit/aiclipper/config/AiClipLoadingConfig;

    iget-object v0, p1, Lcom/vega/edit/aiclipper/config/AIClipSettingConfig;->loadingConfig:Lcom/vega/edit/aiclipper/config/AiClipLoadingConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/aiclipper/config/AIClipSettingConfig;->quickClipSettingConfig:Lcom/vega/edit/aiclipper/config/QuickClipSettingConfig;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/config/QuickClipSettingConfig;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aiclipper/config/AIClipSettingConfig;->audioSettingConfig:Lcom/vega/edit/aiclipper/config/AudioSettingConfig;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/config/AudioSettingConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aiclipper/config/AIClipSettingConfig;->textSettingConfig:Lcom/vega/edit/aiclipper/config/TextSettingConfig;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/config/TextSettingConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aiclipper/config/AIClipSettingConfig;->loadingConfig:Lcom/vega/edit/aiclipper/config/AiClipLoadingConfig;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/config/AiClipLoadingConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final interceptor()Lcom/vega/config/IConfigInterceptor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AIClipSettingConfig(quickClipSettingConfig="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/config/AIClipSettingConfig;->quickClipSettingConfig:Lcom/vega/edit/aiclipper/config/QuickClipSettingConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", audioSettingConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/config/AIClipSettingConfig;->audioSettingConfig:Lcom/vega/edit/aiclipper/config/AudioSettingConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", textSettingConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/config/AIClipSettingConfig;->textSettingConfig:Lcom/vega/edit/aiclipper/config/TextSettingConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", loadingConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/config/AIClipSettingConfig;->loadingConfig:Lcom/vega/edit/aiclipper/config/AiClipLoadingConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
