.class public final Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData$EnumDynamic;,
        Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData$EnumExitMode;,
        Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData$EnumKeyboardMode;,
        Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData$EnumTheme;
    }
.end annotation


# instance fields
.field public final asyncLayout:Lcom/vega/deeplinkapi/EnumIntBool;

.field public final bottomBarColor:Ljava/lang/String;

.field public final bundle:Ljava/lang/String;

.field public final channel:Ljava/lang/String;

.field public final containerBackgroundColor:Ljava/lang/String;

.field public final disableBuiltin:Lcom/vega/deeplinkapi/EnumIntBool;

.field public final disableGecko:Lcom/vega/deeplinkapi/EnumIntBool;

.field public final dynamic:Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData$EnumDynamic;

.field public final enableLatch:Lcom/vega/deeplinkapi/EnumIntBool;

.field public final exitMode:Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData$EnumExitMode;

.field public final hideLoading:Lcom/vega/deeplinkapi/EnumIntBool;

.field public final hideNavBar:Lcom/vega/deeplinkapi/EnumIntBool;

.field public final hideStatusBar:Lcom/vega/deeplinkapi/EnumIntBool;

.field public final immersiveMode:Lcom/vega/deeplinkapi/EnumIntBool;

.field public final keepScreenOn:Lcom/vega/deeplinkapi/EnumIntBool;

.field public final keyboardMode:Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData$EnumKeyboardMode;

.field public final loadingBgcolor:Ljava/lang/String;

.field public final loadingWhite:Lcom/vega/deeplinkapi/EnumIntBool;

.field public final lynxOverlayId:Ljava/lang/String;

.field public final minChannelVersion:Ljava/lang/String;

.field public final navBarColor:Ljava/lang/String;

.field public final silentLoad:Lcom/vega/deeplinkapi/EnumIntBool;

.field public final statusBarColor:Ljava/lang/String;

.field public final statusFontDark:Ljava/lang/String;

.field public final surl:Ljava/lang/String;

.field public final theme:Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData$EnumTheme;

.field public final title:Ljava/lang/String;

.field public final titleColor:Ljava/lang/String;

.field public final ugCampaignParams:Ljava/lang/String;

.field public final useCodeCache:Lcom/vega/deeplinkapi/EnumIntBool;

.field public final withAsset:Lcom/vega/deeplinkapi/EnumIntBool;


# direct methods
.method public constructor <init>()V
    .locals 34

    const/4 v1, 0x0

    const v32, 0x7fffffff

    move-object/from16 v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move-object/from16 v28, v1

    move-object/from16 v29, v1

    move-object/from16 v30, v1

    move-object/from16 v31, v1

    move-object/from16 v33, v1

    invoke-direct/range {v0 .. v33}, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData$EnumDynamic;Lcom/vega/deeplinkapi/EnumIntBool;Lcom/vega/deeplinkapi/EnumIntBool;Lcom/vega/deeplinkapi/EnumIntBool;Lcom/vega/deeplinkapi/EnumIntBool;Lcom/vega/deeplinkapi/EnumIntBool;Ljava/lang/String;Lcom/vega/deeplinkapi/EnumIntBool;Lcom/vega/deeplinkapi/EnumIntBool;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/deeplinkapi/EnumIntBool;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/deeplinkapi/EnumIntBool;Ljava/lang/String;Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData$EnumTheme;Lcom/vega/deeplinkapi/EnumIntBool;Lcom/vega/deeplinkapi/EnumIntBool;Lcom/vega/deeplinkapi/EnumIntBool;Lcom/vega/deeplinkapi/EnumIntBool;Ljava/lang/String;Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData$EnumExitMode;Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData$EnumKeyboardMode;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData$EnumDynamic;Lcom/vega/deeplinkapi/EnumIntBool;Lcom/vega/deeplinkapi/EnumIntBool;Lcom/vega/deeplinkapi/EnumIntBool;Lcom/vega/deeplinkapi/EnumIntBool;Lcom/vega/deeplinkapi/EnumIntBool;Ljava/lang/String;Lcom/vega/deeplinkapi/EnumIntBool;Lcom/vega/deeplinkapi/EnumIntBool;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/deeplinkapi/EnumIntBool;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/deeplinkapi/EnumIntBool;Ljava/lang/String;Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData$EnumTheme;Lcom/vega/deeplinkapi/EnumIntBool;Lcom/vega/deeplinkapi/EnumIntBool;Lcom/vega/deeplinkapi/EnumIntBool;Lcom/vega/deeplinkapi/EnumIntBool;Ljava/lang/String;Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData$EnumExitMode;Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData$EnumKeyboardMode;Ljava/lang/String;Ljava/lang/String;)V
    .locals 15

    const-string v0, ""

    move-object/from16 v14, p4

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p5

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p6

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p7

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p8

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p9

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p11

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p12

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p16

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p20

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p23

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p24

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p25

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p26

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p1

    iput-object v0, p0, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->channel:Ljava/lang/String;

    move-object/from16 v0, p2

    iput-object v0, p0, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->bundle:Ljava/lang/String;

    move-object/from16 v0, p3

    iput-object v0, p0, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->surl:Ljava/lang/String;

    iput-object v14, p0, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->dynamic:Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData$EnumDynamic;

    iput-object v13, p0, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->withAsset:Lcom/vega/deeplinkapi/EnumIntBool;

    iput-object v12, p0, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->asyncLayout:Lcom/vega/deeplinkapi/EnumIntBool;

    iput-object v11, p0, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->useCodeCache:Lcom/vega/deeplinkapi/EnumIntBool;

    iput-object v10, p0, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->disableGecko:Lcom/vega/deeplinkapi/EnumIntBool;

    iput-object v9, p0, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->disableBuiltin:Lcom/vega/deeplinkapi/EnumIntBool;

    move-object/from16 v0, p10

    iput-object v0, p0, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->minChannelVersion:Ljava/lang/String;

    iput-object v8, p0, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->keepScreenOn:Lcom/vega/deeplinkapi/EnumIntBool;

    iput-object v7, p0, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->hideNavBar:Lcom/vega/deeplinkapi/EnumIntBool;

    move-object/from16 v0, p13

    iput-object v0, p0, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->navBarColor:Ljava/lang/String;

    move-object/from16 v0, p14

    iput-object v0, p0, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->title:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->titleColor:Ljava/lang/String;

    iput-object v6, p0, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->hideStatusBar:Lcom/vega/deeplinkapi/EnumIntBool;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->statusFontDark:Ljava/lang/String;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->statusBarColor:Ljava/lang/String;

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->bottomBarColor:Ljava/lang/String;

    iput-object v5, p0, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->immersiveMode:Lcom/vega/deeplinkapi/EnumIntBool;

    move-object/from16 v0, p21

    iput-object v0, p0, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->loadingBgcolor:Ljava/lang/String;

    move-object/from16 v0, p22

    iput-object v0, p0, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->theme:Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData$EnumTheme;

    iput-object v4, p0, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->hideLoading:Lcom/vega/deeplinkapi/EnumIntBool;

    iput-object v3, p0, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->loadingWhite:Lcom/vega/deeplinkapi/EnumIntBool;

    iput-object v2, p0, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->enableLatch:Lcom/vega/deeplinkapi/EnumIntBool;

    iput-object v1, p0, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->silentLoad:Lcom/vega/deeplinkapi/EnumIntBool;

    move-object/from16 v0, p27

    iput-object v0, p0, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->containerBackgroundColor:Ljava/lang/String;

    move-object/from16 v0, p28

    iput-object v0, p0, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->exitMode:Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData$EnumExitMode;

    move-object/from16 v0, p29

    iput-object v0, p0, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->keyboardMode:Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData$EnumKeyboardMode;

    move-object/from16 v0, p30

    iput-object v0, p0, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->lynxOverlayId:Ljava/lang/String;

    move-object/from16 v0, p31

    iput-object v0, p0, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->ugCampaignParams:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData$EnumDynamic;Lcom/vega/deeplinkapi/EnumIntBool;Lcom/vega/deeplinkapi/EnumIntBool;Lcom/vega/deeplinkapi/EnumIntBool;Lcom/vega/deeplinkapi/EnumIntBool;Lcom/vega/deeplinkapi/EnumIntBool;Ljava/lang/String;Lcom/vega/deeplinkapi/EnumIntBool;Lcom/vega/deeplinkapi/EnumIntBool;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/deeplinkapi/EnumIntBool;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/deeplinkapi/EnumIntBool;Ljava/lang/String;Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData$EnumTheme;Lcom/vega/deeplinkapi/EnumIntBool;Lcom/vega/deeplinkapi/EnumIntBool;Lcom/vega/deeplinkapi/EnumIntBool;Lcom/vega/deeplinkapi/EnumIntBool;Ljava/lang/String;Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData$EnumExitMode;Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData$EnumKeyboardMode;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    move/from16 v0, p32

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    const/4 p3, 0x0

    :cond_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    sget-object p4, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData$EnumDynamic;->c:Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData$EnumDynamic;

    :cond_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    sget-object p5, Lcom/vega/deeplinkapi/EnumIntBool;->d:Lcom/vega/deeplinkapi/EnumIntBool;

    :cond_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    sget-object p6, Lcom/vega/deeplinkapi/EnumIntBool;->d:Lcom/vega/deeplinkapi/EnumIntBool;

    :cond_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_6

    sget-object p7, Lcom/vega/deeplinkapi/EnumIntBool;->d:Lcom/vega/deeplinkapi/EnumIntBool;

    :cond_6
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_7

    sget-object p8, Lcom/vega/deeplinkapi/EnumIntBool;->d:Lcom/vega/deeplinkapi/EnumIntBool;

    :cond_7
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_8

    sget-object p9, Lcom/vega/deeplinkapi/EnumIntBool;->d:Lcom/vega/deeplinkapi/EnumIntBool;

    :cond_8
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_9

    const/4 p10, 0x0

    :cond_9
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_a

    sget-object p11, Lcom/vega/deeplinkapi/EnumIntBool;->d:Lcom/vega/deeplinkapi/EnumIntBool;

    :cond_a
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_b

    sget-object p12, Lcom/vega/deeplinkapi/EnumIntBool;->d:Lcom/vega/deeplinkapi/EnumIntBool;

    :cond_b
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_c

    const/4 p13, 0x0

    :cond_c
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_d

    const/16 p14, 0x0

    :cond_d
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_e

    const/16 p15, 0x0

    :cond_e
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    sget-object p16, Lcom/vega/deeplinkapi/EnumIntBool;->d:Lcom/vega/deeplinkapi/EnumIntBool;

    :cond_f
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    const/16 p17, 0x0

    :cond_10
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    const/16 p18, 0x0

    :cond_11
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_12

    const/16 p19, 0x0

    :cond_12
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_13

    sget-object p20, Lcom/vega/deeplinkapi/EnumIntBool;->d:Lcom/vega/deeplinkapi/EnumIntBool;

    :cond_13
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_14

    const/16 p21, 0x0

    :cond_14
    const/high16 v1, 0x200000

    and-int/2addr v1, v0

    if-eqz v1, :cond_15

    const/16 p22, 0x0

    :cond_15
    const/high16 v1, 0x400000

    and-int/2addr v1, v0

    if-eqz v1, :cond_16

    sget-object p23, Lcom/vega/deeplinkapi/EnumIntBool;->d:Lcom/vega/deeplinkapi/EnumIntBool;

    :cond_16
    const/high16 v1, 0x800000

    and-int/2addr v1, v0

    if-eqz v1, :cond_17

    sget-object p24, Lcom/vega/deeplinkapi/EnumIntBool;->d:Lcom/vega/deeplinkapi/EnumIntBool;

    :cond_17
    const/high16 v1, 0x1000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_18

    sget-object p25, Lcom/vega/deeplinkapi/EnumIntBool;->d:Lcom/vega/deeplinkapi/EnumIntBool;

    :cond_18
    const/high16 v1, 0x2000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_19

    sget-object p26, Lcom/vega/deeplinkapi/EnumIntBool;->d:Lcom/vega/deeplinkapi/EnumIntBool;

    :cond_19
    const/high16 v1, 0x4000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1a

    const/16 p27, 0x0

    :cond_1a
    const/high16 v1, 0x8000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1b

    const/16 p28, 0x0

    :cond_1b
    const/high16 v1, 0x10000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1c

    const/16 p29, 0x0

    :cond_1c
    const/high16 v1, 0x20000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1d

    const/16 p30, 0x0

    :cond_1d
    const/high16 v1, 0x40000000    # 2.0f

    and-int/2addr v0, v1

    if-eqz v0, :cond_1e

    const/16 p31, 0x0

    :cond_1e
    invoke-direct/range {p0 .. p31}, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData$EnumDynamic;Lcom/vega/deeplinkapi/EnumIntBool;Lcom/vega/deeplinkapi/EnumIntBool;Lcom/vega/deeplinkapi/EnumIntBool;Lcom/vega/deeplinkapi/EnumIntBool;Lcom/vega/deeplinkapi/EnumIntBool;Ljava/lang/String;Lcom/vega/deeplinkapi/EnumIntBool;Lcom/vega/deeplinkapi/EnumIntBool;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/deeplinkapi/EnumIntBool;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/deeplinkapi/EnumIntBool;Ljava/lang/String;Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData$EnumTheme;Lcom/vega/deeplinkapi/EnumIntBool;Lcom/vega/deeplinkapi/EnumIntBool;Lcom/vega/deeplinkapi/EnumIntBool;Lcom/vega/deeplinkapi/EnumIntBool;Ljava/lang/String;Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData$EnumExitMode;Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData$EnumKeyboardMode;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData$EnumDynamic;Lcom/vega/deeplinkapi/EnumIntBool;Lcom/vega/deeplinkapi/EnumIntBool;Lcom/vega/deeplinkapi/EnumIntBool;Lcom/vega/deeplinkapi/EnumIntBool;Lcom/vega/deeplinkapi/EnumIntBool;Ljava/lang/String;Lcom/vega/deeplinkapi/EnumIntBool;Lcom/vega/deeplinkapi/EnumIntBool;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/deeplinkapi/EnumIntBool;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/deeplinkapi/EnumIntBool;Ljava/lang/String;Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData$EnumTheme;Lcom/vega/deeplinkapi/EnumIntBool;Lcom/vega/deeplinkapi/EnumIntBool;Lcom/vega/deeplinkapi/EnumIntBool;Lcom/vega/deeplinkapi/EnumIntBool;Ljava/lang/String;Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData$EnumExitMode;Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData$EnumKeyboardMode;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;
    .locals 47

    move-object/from16 v46, p1

    move-object/from16 v45, p2

    move-object/from16 v33, p14

    move-object/from16 v44, p3

    move-object/from16 v43, p4

    move-object/from16 v42, p5

    move-object/from16 v41, p6

    move-object/from16 v40, p7

    move-object/from16 v39, p8

    move-object/from16 v38, p9

    move-object/from16 v37, p10

    move-object/from16 v36, p11

    move-object/from16 v35, p12

    move-object/from16 v34, p13

    move-object/from16 v32, p31

    move/from16 v14, p32

    move-object/from16 v1, p29

    move-object/from16 v2, p28

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v13, p17

    move-object/from16 v12, p18

    move-object/from16 v11, p19

    move-object/from16 v10, p20

    move-object/from16 v31, p30

    move-object/from16 v9, p21

    move-object/from16 v8, p22

    move-object/from16 v7, p23

    move-object/from16 v6, p24

    move-object/from16 v5, p25

    move-object/from16 v4, p26

    move-object/from16 v3, p27

    and-int/lit8 v0, v14, 0x1

    move-object/from16 v15, p0

    if-eqz v0, :cond_0

    iget-object v0, v15, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->channel:Ljava/lang/String;

    move-object/from16 v46, v0

    :cond_0
    and-int/lit8 v0, v14, 0x2

    if-eqz v0, :cond_1

    iget-object v0, v15, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->bundle:Ljava/lang/String;

    move-object/from16 v45, v0

    :cond_1
    and-int/lit8 v0, v14, 0x4

    if-eqz v0, :cond_2

    iget-object v0, v15, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->surl:Ljava/lang/String;

    move-object/from16 v44, v0

    :cond_2
    and-int/lit8 v0, v14, 0x8

    if-eqz v0, :cond_3

    iget-object v0, v15, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->dynamic:Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData$EnumDynamic;

    move-object/from16 v43, v0

    :cond_3
    and-int/lit8 v0, v14, 0x10

    if-eqz v0, :cond_4

    iget-object v0, v15, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->withAsset:Lcom/vega/deeplinkapi/EnumIntBool;

    move-object/from16 v42, v0

    :cond_4
    and-int/lit8 v0, v14, 0x20

    if-eqz v0, :cond_5

    iget-object v0, v15, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->asyncLayout:Lcom/vega/deeplinkapi/EnumIntBool;

    move-object/from16 v41, v0

    :cond_5
    and-int/lit8 v0, v14, 0x40

    if-eqz v0, :cond_6

    iget-object v0, v15, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->useCodeCache:Lcom/vega/deeplinkapi/EnumIntBool;

    move-object/from16 v40, v0

    :cond_6
    and-int/lit16 v0, v14, 0x80

    if-eqz v0, :cond_7

    iget-object v0, v15, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->disableGecko:Lcom/vega/deeplinkapi/EnumIntBool;

    move-object/from16 v39, v0

    :cond_7
    and-int/lit16 v0, v14, 0x100

    if-eqz v0, :cond_8

    iget-object v0, v15, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->disableBuiltin:Lcom/vega/deeplinkapi/EnumIntBool;

    move-object/from16 v38, v0

    :cond_8
    and-int/lit16 v0, v14, 0x200

    if-eqz v0, :cond_9

    iget-object v0, v15, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->minChannelVersion:Ljava/lang/String;

    move-object/from16 v37, v0

    :cond_9
    and-int/lit16 v0, v14, 0x400

    if-eqz v0, :cond_a

    iget-object v0, v15, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->keepScreenOn:Lcom/vega/deeplinkapi/EnumIntBool;

    move-object/from16 v36, v0

    :cond_a
    and-int/lit16 v0, v14, 0x800

    if-eqz v0, :cond_b

    iget-object v0, v15, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->hideNavBar:Lcom/vega/deeplinkapi/EnumIntBool;

    move-object/from16 v35, v0

    :cond_b
    and-int/lit16 v0, v14, 0x1000

    if-eqz v0, :cond_c

    iget-object v0, v15, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->navBarColor:Ljava/lang/String;

    move-object/from16 v34, v0

    :cond_c
    and-int/lit16 v0, v14, 0x2000

    if-eqz v0, :cond_d

    iget-object v0, v15, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->title:Ljava/lang/String;

    move-object/from16 v33, v0

    :cond_d
    and-int/lit16 v0, v14, 0x4000

    if-eqz v0, :cond_e

    iget-object v0, v15, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->titleColor:Ljava/lang/String;

    move-object/from16 v16, v0

    :cond_e
    const v0, 0x8000

    and-int/2addr v0, v14

    if-eqz v0, :cond_f

    iget-object v0, v15, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->hideStatusBar:Lcom/vega/deeplinkapi/EnumIntBool;

    move-object/from16 v17, v0

    :cond_f
    const/high16 v0, 0x10000

    and-int/2addr v0, v14

    if-eqz v0, :cond_10

    iget-object v13, v15, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->statusFontDark:Ljava/lang/String;

    :cond_10
    const/high16 v0, 0x20000

    and-int/2addr v0, v14

    if-eqz v0, :cond_11

    iget-object v12, v15, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->statusBarColor:Ljava/lang/String;

    :cond_11
    const/high16 v0, 0x40000

    and-int/2addr v0, v14

    if-eqz v0, :cond_12

    iget-object v11, v15, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->bottomBarColor:Ljava/lang/String;

    :cond_12
    const/high16 v0, 0x80000

    and-int/2addr v0, v14

    if-eqz v0, :cond_13

    iget-object v10, v15, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->immersiveMode:Lcom/vega/deeplinkapi/EnumIntBool;

    :cond_13
    const/high16 v0, 0x100000

    and-int/2addr v0, v14

    if-eqz v0, :cond_14

    iget-object v9, v15, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->loadingBgcolor:Ljava/lang/String;

    :cond_14
    const/high16 v0, 0x200000

    and-int/2addr v0, v14

    if-eqz v0, :cond_15

    iget-object v8, v15, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->theme:Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData$EnumTheme;

    :cond_15
    const/high16 v0, 0x400000

    and-int/2addr v0, v14

    if-eqz v0, :cond_16

    iget-object v7, v15, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->hideLoading:Lcom/vega/deeplinkapi/EnumIntBool;

    :cond_16
    const/high16 v0, 0x800000

    and-int/2addr v0, v14

    if-eqz v0, :cond_17

    iget-object v6, v15, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->loadingWhite:Lcom/vega/deeplinkapi/EnumIntBool;

    :cond_17
    const/high16 v0, 0x1000000

    and-int/2addr v0, v14

    if-eqz v0, :cond_18

    iget-object v5, v15, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->enableLatch:Lcom/vega/deeplinkapi/EnumIntBool;

    :cond_18
    const/high16 v0, 0x2000000

    and-int/2addr v0, v14

    if-eqz v0, :cond_19

    iget-object v4, v15, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->silentLoad:Lcom/vega/deeplinkapi/EnumIntBool;

    :cond_19
    const/high16 v0, 0x4000000

    and-int/2addr v0, v14

    if-eqz v0, :cond_1a

    iget-object v3, v15, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->containerBackgroundColor:Ljava/lang/String;

    :cond_1a
    const/high16 v0, 0x8000000

    and-int/2addr v0, v14

    if-eqz v0, :cond_1b

    iget-object v2, v15, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->exitMode:Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData$EnumExitMode;

    :cond_1b
    const/high16 v0, 0x10000000

    and-int/2addr v0, v14

    if-eqz v0, :cond_1c

    iget-object v1, v15, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->keyboardMode:Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData$EnumKeyboardMode;

    :cond_1c
    const/high16 v0, 0x20000000

    and-int/2addr v0, v14

    if-eqz v0, :cond_1d

    iget-object v0, v15, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->lynxOverlayId:Ljava/lang/String;

    move-object/from16 v31, v0

    :cond_1d
    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr v14, v0

    if-eqz v14, :cond_1e

    iget-object v0, v15, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->ugCampaignParams:Ljava/lang/String;

    move-object/from16 v32, v0

    :cond_1e
    move-object/from16 v16, v16

    move-object/from16 v17, v17

    move-object/from16 v18, v13

    move-object/from16 v19, v12

    move-object/from16 v20, v11

    move-object/from16 v21, v10

    move-object/from16 v22, v9

    move-object/from16 v23, v8

    move-object/from16 v24, v7

    move-object/from16 v25, v6

    move-object/from16 v26, v5

    move-object/from16 v27, v4

    move-object/from16 v28, v3

    move-object/from16 v29, v2

    move-object/from16 v30, v1

    move-object/from16 v31, v31

    move-object/from16 v32, v32

    move-object v1, v15

    move-object/from16 v2, v46

    move-object/from16 v3, v45

    move-object/from16 v4, v44

    move-object/from16 v5, v43

    move-object/from16 v6, v42

    move-object/from16 v7, v41

    move-object/from16 v8, v40

    move-object/from16 v9, v39

    move-object/from16 v10, v38

    move-object/from16 v11, v37

    move-object/from16 v12, v36

    move-object/from16 v13, v35

    move-object/from16 v14, v34

    move-object/from16 v15, v33

    invoke-virtual/range {v1 .. v32}, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData$EnumDynamic;Lcom/vega/deeplinkapi/EnumIntBool;Lcom/vega/deeplinkapi/EnumIntBool;Lcom/vega/deeplinkapi/EnumIntBool;Lcom/vega/deeplinkapi/EnumIntBool;Lcom/vega/deeplinkapi/EnumIntBool;Ljava/lang/String;Lcom/vega/deeplinkapi/EnumIntBool;Lcom/vega/deeplinkapi/EnumIntBool;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/deeplinkapi/EnumIntBool;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/deeplinkapi/EnumIntBool;Ljava/lang/String;Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData$EnumTheme;Lcom/vega/deeplinkapi/EnumIntBool;Lcom/vega/deeplinkapi/EnumIntBool;Lcom/vega/deeplinkapi/EnumIntBool;Lcom/vega/deeplinkapi/EnumIntBool;Ljava/lang/String;Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData$EnumExitMode;Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData$EnumKeyboardMode;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData$EnumDynamic;Lcom/vega/deeplinkapi/EnumIntBool;Lcom/vega/deeplinkapi/EnumIntBool;Lcom/vega/deeplinkapi/EnumIntBool;Lcom/vega/deeplinkapi/EnumIntBool;Lcom/vega/deeplinkapi/EnumIntBool;Ljava/lang/String;Lcom/vega/deeplinkapi/EnumIntBool;Lcom/vega/deeplinkapi/EnumIntBool;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/deeplinkapi/EnumIntBool;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/deeplinkapi/EnumIntBool;Ljava/lang/String;Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData$EnumTheme;Lcom/vega/deeplinkapi/EnumIntBool;Lcom/vega/deeplinkapi/EnumIntBool;Lcom/vega/deeplinkapi/EnumIntBool;Lcom/vega/deeplinkapi/EnumIntBool;Ljava/lang/String;Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData$EnumExitMode;Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData$EnumKeyboardMode;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;
    .locals 47

    const-string v0, ""

    move-object/from16 v14, p4

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p5

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p6

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p7

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p8

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p9

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p11

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p12

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p16

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p20

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p23

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p24

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p25

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p26

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v15, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;

    move-object/from16 v44, p29

    move-object/from16 v43, p28

    move-object/from16 v18, p3

    move-object/from16 v25, p10

    move-object/from16 v28, p13

    move-object/from16 v45, p30

    move-object/from16 v16, p1

    move-object/from16 v46, p31

    move-object/from16 v17, p2

    move-object/from16 v29, p14

    move-object/from16 v30, p15

    move-object/from16 v32, p17

    move-object/from16 v33, p18

    move-object/from16 v34, p19

    move-object/from16 v36, p21

    move-object/from16 v37, p22

    move-object/from16 v42, p27

    move-object/from16 v31, v6

    move-object/from16 v35, v5

    move-object/from16 v38, v4

    move-object/from16 v39, v3

    move-object/from16 v40, v2

    move-object/from16 v41, v1

    move-object/from16 v24, v9

    move-object/from16 v26, v8

    move-object/from16 v27, v7

    move-object/from16 v21, v12

    move-object/from16 v22, v11

    move-object/from16 v23, v10

    move-object/from16 v19, v14

    move-object/from16 v20, v13

    invoke-direct/range {v15 .. v46}, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData$EnumDynamic;Lcom/vega/deeplinkapi/EnumIntBool;Lcom/vega/deeplinkapi/EnumIntBool;Lcom/vega/deeplinkapi/EnumIntBool;Lcom/vega/deeplinkapi/EnumIntBool;Lcom/vega/deeplinkapi/EnumIntBool;Ljava/lang/String;Lcom/vega/deeplinkapi/EnumIntBool;Lcom/vega/deeplinkapi/EnumIntBool;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/deeplinkapi/EnumIntBool;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/deeplinkapi/EnumIntBool;Ljava/lang/String;Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData$EnumTheme;Lcom/vega/deeplinkapi/EnumIntBool;Lcom/vega/deeplinkapi/EnumIntBool;Lcom/vega/deeplinkapi/EnumIntBool;Lcom/vega/deeplinkapi/EnumIntBool;Ljava/lang/String;Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData$EnumExitMode;Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData$EnumKeyboardMode;Ljava/lang/String;Ljava/lang/String;)V

    return-object v15
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;

    iget-object v1, p0, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->channel:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->channel:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->bundle:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->bundle:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->surl:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->surl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->dynamic:Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData$EnumDynamic;

    iget-object v0, p1, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->dynamic:Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData$EnumDynamic;

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->withAsset:Lcom/vega/deeplinkapi/EnumIntBool;

    iget-object v0, p1, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->withAsset:Lcom/vega/deeplinkapi/EnumIntBool;

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->asyncLayout:Lcom/vega/deeplinkapi/EnumIntBool;

    iget-object v0, p1, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->asyncLayout:Lcom/vega/deeplinkapi/EnumIntBool;

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->useCodeCache:Lcom/vega/deeplinkapi/EnumIntBool;

    iget-object v0, p1, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->useCodeCache:Lcom/vega/deeplinkapi/EnumIntBool;

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->disableGecko:Lcom/vega/deeplinkapi/EnumIntBool;

    iget-object v0, p1, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->disableGecko:Lcom/vega/deeplinkapi/EnumIntBool;

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->disableBuiltin:Lcom/vega/deeplinkapi/EnumIntBool;

    iget-object v0, p1, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->disableBuiltin:Lcom/vega/deeplinkapi/EnumIntBool;

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->minChannelVersion:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->minChannelVersion:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->keepScreenOn:Lcom/vega/deeplinkapi/EnumIntBool;

    iget-object v0, p1, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->keepScreenOn:Lcom/vega/deeplinkapi/EnumIntBool;

    if-eq v1, v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->hideNavBar:Lcom/vega/deeplinkapi/EnumIntBool;

    iget-object v0, p1, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->hideNavBar:Lcom/vega/deeplinkapi/EnumIntBool;

    if-eq v1, v0, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->navBarColor:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->navBarColor:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->title:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->title:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->titleColor:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->titleColor:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->hideStatusBar:Lcom/vega/deeplinkapi/EnumIntBool;

    iget-object v0, p1, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->hideStatusBar:Lcom/vega/deeplinkapi/EnumIntBool;

    if-eq v1, v0, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->statusFontDark:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->statusFontDark:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->statusBarColor:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->statusBarColor:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->bottomBarColor:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->bottomBarColor:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->immersiveMode:Lcom/vega/deeplinkapi/EnumIntBool;

    iget-object v0, p1, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->immersiveMode:Lcom/vega/deeplinkapi/EnumIntBool;

    if-eq v1, v0, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->loadingBgcolor:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->loadingBgcolor:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->theme:Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData$EnumTheme;

    iget-object v0, p1, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->theme:Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData$EnumTheme;

    if-eq v1, v0, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->hideLoading:Lcom/vega/deeplinkapi/EnumIntBool;

    iget-object v0, p1, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->hideLoading:Lcom/vega/deeplinkapi/EnumIntBool;

    if-eq v1, v0, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->loadingWhite:Lcom/vega/deeplinkapi/EnumIntBool;

    iget-object v0, p1, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->loadingWhite:Lcom/vega/deeplinkapi/EnumIntBool;

    if-eq v1, v0, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->enableLatch:Lcom/vega/deeplinkapi/EnumIntBool;

    iget-object v0, p1, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->enableLatch:Lcom/vega/deeplinkapi/EnumIntBool;

    if-eq v1, v0, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->silentLoad:Lcom/vega/deeplinkapi/EnumIntBool;

    iget-object v0, p1, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->silentLoad:Lcom/vega/deeplinkapi/EnumIntBool;

    if-eq v1, v0, :cond_1b

    return v2

    :cond_1b
    iget-object v1, p0, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->containerBackgroundColor:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->containerBackgroundColor:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    return v2

    :cond_1c
    iget-object v1, p0, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->exitMode:Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData$EnumExitMode;

    iget-object v0, p1, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->exitMode:Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData$EnumExitMode;

    if-eq v1, v0, :cond_1d

    return v2

    :cond_1d
    iget-object v1, p0, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->keyboardMode:Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData$EnumKeyboardMode;

    iget-object v0, p1, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->keyboardMode:Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData$EnumKeyboardMode;

    if-eq v1, v0, :cond_1e

    return v2

    :cond_1e
    iget-object v1, p0, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->lynxOverlayId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->lynxOverlayId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    return v2

    :cond_1f
    iget-object v1, p0, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->ugCampaignParams:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->ugCampaignParams:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    return v2

    :cond_20
    return v3
.end method

.method public final getAsyncLayout()Lcom/vega/deeplinkapi/EnumIntBool;
    .locals 1

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->asyncLayout:Lcom/vega/deeplinkapi/EnumIntBool;

    return-object v0
.end method

.method public final getBottomBarColor()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->bottomBarColor:Ljava/lang/String;

    return-object v0
.end method

.method public final getBundle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->bundle:Ljava/lang/String;

    return-object v0
.end method

.method public final getChannel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->channel:Ljava/lang/String;

    return-object v0
.end method

.method public final getContainerBackgroundColor()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->containerBackgroundColor:Ljava/lang/String;

    return-object v0
.end method

.method public final getDisableBuiltin()Lcom/vega/deeplinkapi/EnumIntBool;
    .locals 1

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->disableBuiltin:Lcom/vega/deeplinkapi/EnumIntBool;

    return-object v0
.end method

.method public final getDisableGecko()Lcom/vega/deeplinkapi/EnumIntBool;
    .locals 1

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->disableGecko:Lcom/vega/deeplinkapi/EnumIntBool;

    return-object v0
.end method

.method public final getDynamic()Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData$EnumDynamic;
    .locals 1

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->dynamic:Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData$EnumDynamic;

    return-object v0
.end method

.method public final getEnableLatch()Lcom/vega/deeplinkapi/EnumIntBool;
    .locals 1

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->enableLatch:Lcom/vega/deeplinkapi/EnumIntBool;

    return-object v0
.end method

.method public final getExitMode()Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData$EnumExitMode;
    .locals 1

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->exitMode:Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData$EnumExitMode;

    return-object v0
.end method

.method public final getHideLoading()Lcom/vega/deeplinkapi/EnumIntBool;
    .locals 1

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->hideLoading:Lcom/vega/deeplinkapi/EnumIntBool;

    return-object v0
.end method

.method public final getHideNavBar()Lcom/vega/deeplinkapi/EnumIntBool;
    .locals 1

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->hideNavBar:Lcom/vega/deeplinkapi/EnumIntBool;

    return-object v0
.end method

.method public final getHideStatusBar()Lcom/vega/deeplinkapi/EnumIntBool;
    .locals 1

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->hideStatusBar:Lcom/vega/deeplinkapi/EnumIntBool;

    return-object v0
.end method

.method public final getImmersiveMode()Lcom/vega/deeplinkapi/EnumIntBool;
    .locals 1

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->immersiveMode:Lcom/vega/deeplinkapi/EnumIntBool;

    return-object v0
.end method

.method public final getKeepScreenOn()Lcom/vega/deeplinkapi/EnumIntBool;
    .locals 1

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->keepScreenOn:Lcom/vega/deeplinkapi/EnumIntBool;

    return-object v0
.end method

.method public final getKeyboardMode()Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData$EnumKeyboardMode;
    .locals 1

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->keyboardMode:Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData$EnumKeyboardMode;

    return-object v0
.end method

.method public final getLoadingBgcolor()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->loadingBgcolor:Ljava/lang/String;

    return-object v0
.end method

.method public final getLoadingWhite()Lcom/vega/deeplinkapi/EnumIntBool;
    .locals 1

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->loadingWhite:Lcom/vega/deeplinkapi/EnumIntBool;

    return-object v0
.end method

.method public final getLynxOverlayId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->lynxOverlayId:Ljava/lang/String;

    return-object v0
.end method

.method public final getMinChannelVersion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->minChannelVersion:Ljava/lang/String;

    return-object v0
.end method

.method public final getNavBarColor()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->navBarColor:Ljava/lang/String;

    return-object v0
.end method

.method public final getSilentLoad()Lcom/vega/deeplinkapi/EnumIntBool;
    .locals 1

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->silentLoad:Lcom/vega/deeplinkapi/EnumIntBool;

    return-object v0
.end method

.method public final getStatusBarColor()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->statusBarColor:Ljava/lang/String;

    return-object v0
.end method

.method public final getStatusFontDark()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->statusFontDark:Ljava/lang/String;

    return-object v0
.end method

.method public final getSurl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->surl:Ljava/lang/String;

    return-object v0
.end method

.method public final getTheme()Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData$EnumTheme;
    .locals 1

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->theme:Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData$EnumTheme;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final getTitleColor()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->titleColor:Ljava/lang/String;

    return-object v0
.end method

.method public final getUgCampaignParams()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->ugCampaignParams:Ljava/lang/String;

    return-object v0
.end method

.method public final getUseCodeCache()Lcom/vega/deeplinkapi/EnumIntBool;
    .locals 1

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->useCodeCache:Lcom/vega/deeplinkapi/EnumIntBool;

    return-object v0
.end method

.method public final getWithAsset()Lcom/vega/deeplinkapi/EnumIntBool;
    .locals 1

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->withAsset:Lcom/vega/deeplinkapi/EnumIntBool;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->channel:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_10

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->bundle:Ljava/lang/String;

    if-nez v0, :cond_f

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->surl:Ljava/lang/String;

    if-nez v0, :cond_e

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->dynamic:Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData$EnumDynamic;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->withAsset:Lcom/vega/deeplinkapi/EnumIntBool;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->asyncLayout:Lcom/vega/deeplinkapi/EnumIntBool;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->useCodeCache:Lcom/vega/deeplinkapi/EnumIntBool;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->disableGecko:Lcom/vega/deeplinkapi/EnumIntBool;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->disableBuiltin:Lcom/vega/deeplinkapi/EnumIntBool;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->minChannelVersion:Ljava/lang/String;

    if-nez v0, :cond_d

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->keepScreenOn:Lcom/vega/deeplinkapi/EnumIntBool;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->hideNavBar:Lcom/vega/deeplinkapi/EnumIntBool;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->navBarColor:Ljava/lang/String;

    if-nez v0, :cond_c

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->title:Ljava/lang/String;

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->titleColor:Ljava/lang/String;

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->hideStatusBar:Lcom/vega/deeplinkapi/EnumIntBool;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->statusFontDark:Ljava/lang/String;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->statusBarColor:Ljava/lang/String;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->bottomBarColor:Ljava/lang/String;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->immersiveMode:Lcom/vega/deeplinkapi/EnumIntBool;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->loadingBgcolor:Ljava/lang/String;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->theme:Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData$EnumTheme;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->hideLoading:Lcom/vega/deeplinkapi/EnumIntBool;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->loadingWhite:Lcom/vega/deeplinkapi/EnumIntBool;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->enableLatch:Lcom/vega/deeplinkapi/EnumIntBool;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->silentLoad:Lcom/vega/deeplinkapi/EnumIntBool;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->containerBackgroundColor:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_c
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->exitMode:Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData$EnumExitMode;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_d
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->keyboardMode:Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData$EnumKeyboardMode;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_e
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->lynxOverlayId:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_f
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->ugCampaignParams:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_10
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_10

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_f

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    goto :goto_e

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    goto :goto_d

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_c

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    goto :goto_b

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_a

    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_9

    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_8

    :cond_9
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_7

    :cond_a
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_6

    :cond_b
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_5

    :cond_c
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_4

    :cond_d
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_3

    :cond_e
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_2

    :cond_f
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_10
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "MainLynxDeepLinkData(channel="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->channel:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", bundle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->bundle:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", surl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->surl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", dynamic="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->dynamic:Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData$EnumDynamic;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", withAsset="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->withAsset:Lcom/vega/deeplinkapi/EnumIntBool;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", asyncLayout="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->asyncLayout:Lcom/vega/deeplinkapi/EnumIntBool;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", useCodeCache="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->useCodeCache:Lcom/vega/deeplinkapi/EnumIntBool;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", disableGecko="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->disableGecko:Lcom/vega/deeplinkapi/EnumIntBool;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", disableBuiltin="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->disableBuiltin:Lcom/vega/deeplinkapi/EnumIntBool;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", minChannelVersion="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->minChannelVersion:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", keepScreenOn="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->keepScreenOn:Lcom/vega/deeplinkapi/EnumIntBool;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hideNavBar="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->hideNavBar:Lcom/vega/deeplinkapi/EnumIntBool;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", navBarColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->navBarColor:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->title:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", titleColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->titleColor:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hideStatusBar="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->hideStatusBar:Lcom/vega/deeplinkapi/EnumIntBool;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", statusFontDark="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->statusFontDark:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", statusBarColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->statusBarColor:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", bottomBarColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->bottomBarColor:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", immersiveMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->immersiveMode:Lcom/vega/deeplinkapi/EnumIntBool;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", loadingBgcolor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->loadingBgcolor:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", theme="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->theme:Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData$EnumTheme;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hideLoading="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->hideLoading:Lcom/vega/deeplinkapi/EnumIntBool;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", loadingWhite="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->loadingWhite:Lcom/vega/deeplinkapi/EnumIntBool;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", enableLatch="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->enableLatch:Lcom/vega/deeplinkapi/EnumIntBool;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", silentLoad="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->silentLoad:Lcom/vega/deeplinkapi/EnumIntBool;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", containerBackgroundColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->containerBackgroundColor:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", exitMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->exitMode:Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData$EnumExitMode;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", keyboardMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->keyboardMode:Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData$EnumKeyboardMode;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", lynxOverlayId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->lynxOverlayId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", ugCampaignParams="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->ugCampaignParams:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
