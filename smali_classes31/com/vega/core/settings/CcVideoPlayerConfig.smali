.class public final Lcom/vega/core/settings/CcVideoPlayerConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/core/settings/CcVideoPlayerConfig$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider<",
        "Lcom/vega/core/settings/CcVideoPlayerConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/vega/core/settings/CcVideoPlayerConfig$Companion;

.field public static final enableVideoSelectBitrate$delegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final force540pLowDevice$delegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final enableByteVc1HwDecode:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_bytevc1_hw_decode"
    .end annotation
.end field

.field public final enableGlobalDynamicOption:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_global_dynamic_option"
    .end annotation
.end field

.field public final enableH264HwDecode:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_h264_hw_decode"
    .end annotation
.end field

.field public final enableNativeRender$delegate:Lkotlin/Lazy;

.field public final enableNativeYv12$delegate:Lkotlin/Lazy;

.field public final enablePlayerDynamicOption:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_player_dynamic_option"
    .end annotation
.end field

.field public final enableSelectablePlayItems:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_selectable_play_items"
    .end annotation
.end field

.field public final globalDynamicOption:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "global_dynamic_option"
    .end annotation
.end field

.field public final globalDynamicOptionList$delegate:Lkotlin/Lazy;

.field public final playerDynamicOption:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "player_dynamic_option"
    .end annotation
.end field

.field public final playerDynamicOptionList$delegate:Lkotlin/Lazy;

.field public final playerSwitches:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "player_switches"
    .end annotation
.end field

.field public final switches$delegate:Lkotlin/Lazy;

.field public final targetLoudness:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "target_loudness"
    .end annotation
.end field

.field public final tryFixNativeRenderErrorOnTextureView$delegate:Lkotlin/Lazy;

.field public final volumeBalanceEnable:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "volume_balance_enable"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/core/settings/CcVideoPlayerConfig$Companion;

    invoke-direct {v0}, Lcom/vega/core/settings/CcVideoPlayerConfig$Companion;-><init>()V

    sput-object v0, Lcom/vega/core/settings/CcVideoPlayerConfig;->Companion:Lcom/vega/core/settings/CcVideoPlayerConfig$Companion;

    sget-object v0, Lcom/vega/core/settings/CcVideoPlayerConfig$Companion$enableVideoSelectBitrate$2;->e:Lcom/vega/core/settings/CcVideoPlayerConfig$Companion$enableVideoSelectBitrate$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/core/settings/CcVideoPlayerConfig;->enableVideoSelectBitrate$delegate:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/core/settings/CcVideoPlayerConfig$Companion$force540pLowDevice$2;->e:Lcom/vega/core/settings/CcVideoPlayerConfig$Companion$force540pLowDevice$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/core/settings/CcVideoPlayerConfig;->force540pLowDevice$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 13

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v11, 0x3ff

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v6, v1

    move v8, v1

    move-object v9, v7

    move-object v10, v7

    move-object v12, v7

    invoke-direct/range {v0 .. v12}, Lcom/vega/core/settings/CcVideoPlayerConfig;-><init>(IIIIFILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IIIIFILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/core/settings/CcVideoPlayerConfig;->enableH264HwDecode:I

    iput p2, p0, Lcom/vega/core/settings/CcVideoPlayerConfig;->enableByteVc1HwDecode:I

    iput p3, p0, Lcom/vega/core/settings/CcVideoPlayerConfig;->enableSelectablePlayItems:I

    iput p4, p0, Lcom/vega/core/settings/CcVideoPlayerConfig;->volumeBalanceEnable:I

    iput p5, p0, Lcom/vega/core/settings/CcVideoPlayerConfig;->targetLoudness:F

    iput p6, p0, Lcom/vega/core/settings/CcVideoPlayerConfig;->enablePlayerDynamicOption:I

    iput-object p7, p0, Lcom/vega/core/settings/CcVideoPlayerConfig;->playerDynamicOption:Ljava/lang/String;

    iput p8, p0, Lcom/vega/core/settings/CcVideoPlayerConfig;->enableGlobalDynamicOption:I

    iput-object p9, p0, Lcom/vega/core/settings/CcVideoPlayerConfig;->globalDynamicOption:Ljava/lang/String;

    iput-object p10, p0, Lcom/vega/core/settings/CcVideoPlayerConfig;->playerSwitches:Ljava/lang/String;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/core/settings/CcVideoPlayerConfig$switches$2;

    invoke-direct {v0, p0}, Lcom/vega/core/settings/CcVideoPlayerConfig$switches$2;-><init>(Lcom/vega/core/settings/CcVideoPlayerConfig;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/core/settings/CcVideoPlayerConfig;->switches$delegate:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/core/settings/CcVideoPlayerConfig$enableNativeRender$2;

    invoke-direct {v0, p0}, Lcom/vega/core/settings/CcVideoPlayerConfig$enableNativeRender$2;-><init>(Lcom/vega/core/settings/CcVideoPlayerConfig;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/core/settings/CcVideoPlayerConfig;->enableNativeRender$delegate:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/core/settings/CcVideoPlayerConfig$enableNativeYv12$2;

    invoke-direct {v0, p0}, Lcom/vega/core/settings/CcVideoPlayerConfig$enableNativeYv12$2;-><init>(Lcom/vega/core/settings/CcVideoPlayerConfig;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/core/settings/CcVideoPlayerConfig;->enableNativeYv12$delegate:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/core/settings/CcVideoPlayerConfig$tryFixNativeRenderErrorOnTextureView$2;

    invoke-direct {v0, p0}, Lcom/vega/core/settings/CcVideoPlayerConfig$tryFixNativeRenderErrorOnTextureView$2;-><init>(Lcom/vega/core/settings/CcVideoPlayerConfig;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/core/settings/CcVideoPlayerConfig;->tryFixNativeRenderErrorOnTextureView$delegate:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/core/settings/CcVideoPlayerConfig$globalDynamicOptionList$2;

    invoke-direct {v0, p0}, Lcom/vega/core/settings/CcVideoPlayerConfig$globalDynamicOptionList$2;-><init>(Lcom/vega/core/settings/CcVideoPlayerConfig;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/core/settings/CcVideoPlayerConfig;->globalDynamicOptionList$delegate:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/core/settings/CcVideoPlayerConfig$playerDynamicOptionList$2;

    invoke-direct {v0, p0}, Lcom/vega/core/settings/CcVideoPlayerConfig$playerDynamicOptionList$2;-><init>(Lcom/vega/core/settings/CcVideoPlayerConfig;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/core/settings/CcVideoPlayerConfig;->playerDynamicOptionList$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public synthetic constructor <init>(IIIIFILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 12

    move/from16 v1, p11

    move-object/from16 v10, p9

    move-object/from16 v8, p7

    move/from16 v7, p6

    move/from16 v6, p5

    move/from16 v5, p4

    move v4, p3

    move v3, p2

    move v2, p1

    and-int/lit8 v0, v1, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    const/4 v5, 0x0

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    const/high16 v6, -0x3ec00000    # -12.0f

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    const/4 v7, 0x0

    :cond_5
    and-int/lit8 v0, v1, 0x40

    const/4 v11, 0x0

    if-eqz v0, :cond_6

    move-object v8, v11

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_9

    :goto_0
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_7

    move-object v10, v11

    :cond_7
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_8

    :goto_1
    move-object v1, p0

    invoke-direct/range {v1 .. v11}, Lcom/vega/core/settings/CcVideoPlayerConfig;-><init>(IIIIFILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    move-object/from16 v11, p10

    goto :goto_1

    :cond_9
    move/from16 v9, p8

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/core/settings/CcVideoPlayerConfig;IIIIFILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/vega/core/settings/CcVideoPlayerConfig;
    .locals 1

    and-int/lit8 v0, p11, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/vega/core/settings/CcVideoPlayerConfig;->enableH264HwDecode:I

    :cond_0
    and-int/lit8 v0, p11, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, Lcom/vega/core/settings/CcVideoPlayerConfig;->enableByteVc1HwDecode:I

    :cond_1
    and-int/lit8 v0, p11, 0x4

    if-eqz v0, :cond_2

    iget p3, p0, Lcom/vega/core/settings/CcVideoPlayerConfig;->enableSelectablePlayItems:I

    :cond_2
    and-int/lit8 v0, p11, 0x8

    if-eqz v0, :cond_3

    iget p4, p0, Lcom/vega/core/settings/CcVideoPlayerConfig;->volumeBalanceEnable:I

    :cond_3
    and-int/lit8 v0, p11, 0x10

    if-eqz v0, :cond_4

    iget p5, p0, Lcom/vega/core/settings/CcVideoPlayerConfig;->targetLoudness:F

    :cond_4
    and-int/lit8 v0, p11, 0x20

    if-eqz v0, :cond_5

    iget p6, p0, Lcom/vega/core/settings/CcVideoPlayerConfig;->enablePlayerDynamicOption:I

    :cond_5
    and-int/lit8 v0, p11, 0x40

    if-eqz v0, :cond_6

    iget-object p7, p0, Lcom/vega/core/settings/CcVideoPlayerConfig;->playerDynamicOption:Ljava/lang/String;

    :cond_6
    and-int/lit16 v0, p11, 0x80

    if-eqz v0, :cond_7

    iget p8, p0, Lcom/vega/core/settings/CcVideoPlayerConfig;->enableGlobalDynamicOption:I

    :cond_7
    and-int/lit16 v0, p11, 0x100

    if-eqz v0, :cond_8

    iget-object p9, p0, Lcom/vega/core/settings/CcVideoPlayerConfig;->globalDynamicOption:Ljava/lang/String;

    :cond_8
    and-int/lit16 v0, p11, 0x200

    if-eqz v0, :cond_9

    iget-object p10, p0, Lcom/vega/core/settings/CcVideoPlayerConfig;->playerSwitches:Ljava/lang/String;

    :cond_9
    invoke-virtual/range {p0 .. p10}, Lcom/vega/core/settings/CcVideoPlayerConfig;->copy(IIIIFILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lcom/vega/core/settings/CcVideoPlayerConfig;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getBoolean$default(Lcom/vega/core/settings/CcVideoPlayerConfig;Ljava/lang/String;ZILjava/lang/Object;)Z
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/vega/core/settings/CcVideoPlayerConfig;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static synthetic getFloat$default(Lcom/vega/core/settings/CcVideoPlayerConfig;Ljava/lang/String;FILjava/lang/Object;)F
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/vega/core/settings/CcVideoPlayerConfig;->getFloat(Ljava/lang/String;F)F

    move-result v0

    return v0
.end method

.method public static synthetic getInt$default(Lcom/vega/core/settings/CcVideoPlayerConfig;Ljava/lang/String;IILjava/lang/Object;)I
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/vega/core/settings/CcVideoPlayerConfig;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public static synthetic getLong$default(Lcom/vega/core/settings/CcVideoPlayerConfig;Ljava/lang/String;JILjava/lang/Object;)J
    .locals 1

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    const-wide/16 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/vega/core/settings/CcVideoPlayerConfig;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic getString$default(Lcom/vega/core/settings/CcVideoPlayerConfig;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const-string p2, ""

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/vega/core/settings/CcVideoPlayerConfig;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final getSwitches()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/core/settings/CcVideoPlayerConfig;->switches$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method

.method private final getValue(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    invoke-direct {p0}, Lcom/vega/core/settings/CcVideoPlayerConfig;->getSwitches()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final copy(IIIIFILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lcom/vega/core/settings/CcVideoPlayerConfig;
    .locals 11

    new-instance v0, Lcom/vega/core/settings/CcVideoPlayerConfig;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lcom/vega/core/settings/CcVideoPlayerConfig;-><init>(IIIIFILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public create()Lcom/vega/core/settings/CcVideoPlayerConfig;
    .locals 13

    new-instance v0, Lcom/vega/core/settings/CcVideoPlayerConfig;

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v11, 0x3ff

    move v2, v1

    move v3, v1

    move v4, v1

    move v6, v1

    move v8, v1

    move-object v9, v7

    move-object v10, v7

    move-object v12, v7

    invoke-direct/range {v0 .. v12}, Lcom/vega/core/settings/CcVideoPlayerConfig;-><init>(IIIIFILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public bridge synthetic create()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/core/settings/CcVideoPlayerConfig;->create()Lcom/vega/core/settings/CcVideoPlayerConfig;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/core/settings/CcVideoPlayerConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/core/settings/CcVideoPlayerConfig;

    iget v1, p0, Lcom/vega/core/settings/CcVideoPlayerConfig;->enableH264HwDecode:I

    iget v0, p1, Lcom/vega/core/settings/CcVideoPlayerConfig;->enableH264HwDecode:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/core/settings/CcVideoPlayerConfig;->enableByteVc1HwDecode:I

    iget v0, p1, Lcom/vega/core/settings/CcVideoPlayerConfig;->enableByteVc1HwDecode:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/core/settings/CcVideoPlayerConfig;->enableSelectablePlayItems:I

    iget v0, p1, Lcom/vega/core/settings/CcVideoPlayerConfig;->enableSelectablePlayItems:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/vega/core/settings/CcVideoPlayerConfig;->volumeBalanceEnable:I

    iget v0, p1, Lcom/vega/core/settings/CcVideoPlayerConfig;->volumeBalanceEnable:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/vega/core/settings/CcVideoPlayerConfig;->targetLoudness:F

    iget v0, p1, Lcom/vega/core/settings/CcVideoPlayerConfig;->targetLoudness:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/vega/core/settings/CcVideoPlayerConfig;->enablePlayerDynamicOption:I

    iget v0, p1, Lcom/vega/core/settings/CcVideoPlayerConfig;->enablePlayerDynamicOption:I

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/core/settings/CcVideoPlayerConfig;->playerDynamicOption:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/core/settings/CcVideoPlayerConfig;->playerDynamicOption:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/vega/core/settings/CcVideoPlayerConfig;->enableGlobalDynamicOption:I

    iget v0, p1, Lcom/vega/core/settings/CcVideoPlayerConfig;->enableGlobalDynamicOption:I

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/vega/core/settings/CcVideoPlayerConfig;->globalDynamicOption:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/core/settings/CcVideoPlayerConfig;->globalDynamicOption:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/vega/core/settings/CcVideoPlayerConfig;->playerSwitches:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/core/settings/CcVideoPlayerConfig;->playerSwitches:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    return v3
.end method

.method public final extract(Ljava/lang/String;)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_2

    const/4 v0, 0x0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    new-instance v4, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v4}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    return-object v4
.end method

.method public final getBoolean(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/core/settings/CcVideoPlayerConfig;->getValue(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/performance/libra/utils/JSON;->a(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final getBoolean(Ljava/lang/String;Z)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/core/settings/CcVideoPlayerConfig;->getValue(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/performance/libra/utils/JSON;->a(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_0
    return p2

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    goto :goto_0
.end method

.method public final getEnableByteVc1HwDecode()I
    .locals 1

    iget v0, p0, Lcom/vega/core/settings/CcVideoPlayerConfig;->enableByteVc1HwDecode:I

    return v0
.end method

.method public final getEnableGlobalDynamicOption()I
    .locals 1

    iget v0, p0, Lcom/vega/core/settings/CcVideoPlayerConfig;->enableGlobalDynamicOption:I

    return v0
.end method

.method public final getEnableH264HwDecode()I
    .locals 1

    iget v0, p0, Lcom/vega/core/settings/CcVideoPlayerConfig;->enableH264HwDecode:I

    return v0
.end method

.method public final getEnableNativeRender()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/core/settings/CcVideoPlayerConfig;->enableNativeRender$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final getEnableNativeYv12()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/core/settings/CcVideoPlayerConfig;->enableNativeYv12$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final getEnablePlayerDynamicOption()I
    .locals 1

    iget v0, p0, Lcom/vega/core/settings/CcVideoPlayerConfig;->enablePlayerDynamicOption:I

    return v0
.end method

.method public final getEnableSelectablePlayItems()I
    .locals 1

    iget v0, p0, Lcom/vega/core/settings/CcVideoPlayerConfig;->enableSelectablePlayItems:I

    return v0
.end method

.method public final getFloat(Ljava/lang/String;F)F
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/core/settings/CcVideoPlayerConfig;->getValue(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/performance/libra/utils/JSON;->b(Ljava/lang/Object;)Ljava/lang/Float;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_0
    return p2

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result p2

    goto :goto_0
.end method

.method public final getFloat(Ljava/lang/String;)Ljava/lang/Float;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/core/settings/CcVideoPlayerConfig;->getValue(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/performance/libra/utils/JSON;->b(Ljava/lang/Object;)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

.method public final getGlobalDynamicOption()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/core/settings/CcVideoPlayerConfig;->globalDynamicOption:Ljava/lang/String;

    return-object v0
.end method

.method public final getGlobalDynamicOptionList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/core/settings/DynamicOptionEntry;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/core/settings/CcVideoPlayerConfig;->globalDynamicOptionList$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final getInt(Ljava/lang/String;I)I
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/core/settings/CcVideoPlayerConfig;->getValue(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/performance/libra/utils/JSON;->c(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_0
    return p2

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_0
.end method

.method public final getInt(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/core/settings/CcVideoPlayerConfig;->getValue(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/performance/libra/utils/JSON;->c(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final getLong(Ljava/lang/String;J)J
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/core/settings/CcVideoPlayerConfig;->getValue(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/performance/libra/utils/JSON;->d(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_0
    return-wide p2

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide p2

    goto :goto_0
.end method

.method public final getLong(Ljava/lang/String;)Ljava/lang/Long;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/core/settings/CcVideoPlayerConfig;->getValue(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/performance/libra/utils/JSON;->d(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final getPlayerDynamicOption()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/core/settings/CcVideoPlayerConfig;->playerDynamicOption:Ljava/lang/String;

    return-object v0
.end method

.method public final getPlayerDynamicOptionList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/core/settings/DynamicOptionEntry;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/core/settings/CcVideoPlayerConfig;->playerDynamicOptionList$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final getPlayerSwitches()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/core/settings/CcVideoPlayerConfig;->playerSwitches:Ljava/lang/String;

    return-object v0
.end method

.method public final getString(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/core/settings/CcVideoPlayerConfig;->getValue(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/String;

    :goto_0
    return-object v1

    :cond_0
    if-eqz v1, :cond_1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/core/settings/CcVideoPlayerConfig;->getValue(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/String;

    :goto_0
    if-nez v1, :cond_1

    :cond_0
    :goto_1
    return-object p2

    :cond_1
    move-object p2, v1

    goto :goto_1

    :cond_2
    if-eqz v1, :cond_0

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method

.method public final getTargetLoudness()F
    .locals 1

    iget v0, p0, Lcom/vega/core/settings/CcVideoPlayerConfig;->targetLoudness:F

    return v0
.end method

.method public final getTryFixNativeRenderErrorOnTextureView()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/core/settings/CcVideoPlayerConfig;->tryFixNativeRenderErrorOnTextureView$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final getVolumeBalanceEnable()I
    .locals 1

    iget v0, p0, Lcom/vega/core/settings/CcVideoPlayerConfig;->volumeBalanceEnable:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/vega/core/settings/CcVideoPlayerConfig;->enableH264HwDecode:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/core/settings/CcVideoPlayerConfig;->enableByteVc1HwDecode:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/core/settings/CcVideoPlayerConfig;->enableSelectablePlayItems:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/core/settings/CcVideoPlayerConfig;->volumeBalanceEnable:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/core/settings/CcVideoPlayerConfig;->targetLoudness:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/core/settings/CcVideoPlayerConfig;->enablePlayerDynamicOption:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/core/settings/CcVideoPlayerConfig;->playerDynamicOption:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/core/settings/CcVideoPlayerConfig;->enableGlobalDynamicOption:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/core/settings/CcVideoPlayerConfig;->globalDynamicOption:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/core/settings/CcVideoPlayerConfig;->playerSwitches:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_2
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CcVideoPlayerConfig(enableH264HwDecode="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/core/settings/CcVideoPlayerConfig;->enableH264HwDecode:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", enableByteVc1HwDecode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/core/settings/CcVideoPlayerConfig;->enableByteVc1HwDecode:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", enableSelectablePlayItems="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/core/settings/CcVideoPlayerConfig;->enableSelectablePlayItems:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", volumeBalanceEnable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/core/settings/CcVideoPlayerConfig;->volumeBalanceEnable:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", targetLoudness="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/core/settings/CcVideoPlayerConfig;->targetLoudness:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", enablePlayerDynamicOption="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/core/settings/CcVideoPlayerConfig;->enablePlayerDynamicOption:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", playerDynamicOption="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/core/settings/CcVideoPlayerConfig;->playerDynamicOption:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", enableGlobalDynamicOption="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/core/settings/CcVideoPlayerConfig;->enableGlobalDynamicOption:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", globalDynamicOption="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/core/settings/CcVideoPlayerConfig;->globalDynamicOption:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", playerSwitches="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/core/settings/CcVideoPlayerConfig;->playerSwitches:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
