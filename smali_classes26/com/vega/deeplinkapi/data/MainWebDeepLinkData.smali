.class public final Lcom/vega/deeplinkapi/data/MainWebDeepLinkData;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/deeplinkapi/data/MainWebDeepLinkData$EnumTheme;
    }
.end annotation


# instance fields
.field public final allowMediaAutoPlay:Lcom/vega/deeplinkapi/EnumIntBool;

.field public final disableVideoPoster:Lcom/vega/deeplinkapi/EnumIntBool;

.field public final hideLoading:Lcom/vega/deeplinkapi/EnumIntBool;

.field public final hideNavBar:Lcom/vega/deeplinkapi/EnumIntBool;

.field public final loadingBgcolor:Ljava/lang/String;

.field public final navBarColor:Ljava/lang/String;

.field public final shouldAppendCommonParam:Lcom/vega/deeplinkapi/EnumIntBool;

.field public final statusBarColor:Ljava/lang/String;

.field public final statusFontDark:Ljava/lang/String;

.field public final theme:Lcom/vega/deeplinkapi/data/MainWebDeepLinkData$EnumTheme;

.field public final title:Ljava/lang/String;

.field public final titleColor:Ljava/lang/String;

.field public final webBtnDeeplink:Ljava/lang/String;

.field public final webBtnText:Ljava/lang/String;

.field public final webShowEvent:Ljava/lang/String;

.field public final webUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 19

    const/4 v1, 0x0

    const v17, 0xffff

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

    move-object/from16 v18, v1

    invoke-direct/range {v0 .. v18}, Lcom/vega/deeplinkapi/data/MainWebDeepLinkData;-><init>(Ljava/lang/String;Lcom/vega/deeplinkapi/EnumIntBool;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/deeplinkapi/EnumIntBool;Ljava/lang/String;Lcom/vega/deeplinkapi/data/MainWebDeepLinkData$EnumTheme;Ljava/lang/String;Lcom/vega/deeplinkapi/EnumIntBool;Lcom/vega/deeplinkapi/EnumIntBool;Lcom/vega/deeplinkapi/EnumIntBool;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/vega/deeplinkapi/EnumIntBool;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/deeplinkapi/EnumIntBool;Ljava/lang/String;Lcom/vega/deeplinkapi/data/MainWebDeepLinkData$EnumTheme;Ljava/lang/String;Lcom/vega/deeplinkapi/EnumIntBool;Lcom/vega/deeplinkapi/EnumIntBool;Lcom/vega/deeplinkapi/EnumIntBool;Ljava/lang/String;)V
    .locals 4

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p13

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p14

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p15

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/deeplinkapi/data/MainWebDeepLinkData;->webUrl:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/deeplinkapi/data/MainWebDeepLinkData;->hideLoading:Lcom/vega/deeplinkapi/EnumIntBool;

    iput-object p3, p0, Lcom/vega/deeplinkapi/data/MainWebDeepLinkData;->webBtnText:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/deeplinkapi/data/MainWebDeepLinkData;->webBtnDeeplink:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/deeplinkapi/data/MainWebDeepLinkData;->title:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/deeplinkapi/data/MainWebDeepLinkData;->titleColor:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/deeplinkapi/data/MainWebDeepLinkData;->statusBarColor:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/deeplinkapi/data/MainWebDeepLinkData;->statusFontDark:Ljava/lang/String;

    iput-object p9, p0, Lcom/vega/deeplinkapi/data/MainWebDeepLinkData;->hideNavBar:Lcom/vega/deeplinkapi/EnumIntBool;

    iput-object p10, p0, Lcom/vega/deeplinkapi/data/MainWebDeepLinkData;->navBarColor:Ljava/lang/String;

    iput-object p11, p0, Lcom/vega/deeplinkapi/data/MainWebDeepLinkData;->theme:Lcom/vega/deeplinkapi/data/MainWebDeepLinkData$EnumTheme;

    move-object/from16 v0, p12

    iput-object v0, p0, Lcom/vega/deeplinkapi/data/MainWebDeepLinkData;->loadingBgcolor:Ljava/lang/String;

    iput-object v3, p0, Lcom/vega/deeplinkapi/data/MainWebDeepLinkData;->allowMediaAutoPlay:Lcom/vega/deeplinkapi/EnumIntBool;

    iput-object v2, p0, Lcom/vega/deeplinkapi/data/MainWebDeepLinkData;->shouldAppendCommonParam:Lcom/vega/deeplinkapi/EnumIntBool;

    iput-object v1, p0, Lcom/vega/deeplinkapi/data/MainWebDeepLinkData;->disableVideoPoster:Lcom/vega/deeplinkapi/EnumIntBool;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/vega/deeplinkapi/data/MainWebDeepLinkData;->webShowEvent:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/vega/deeplinkapi/EnumIntBool;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/deeplinkapi/EnumIntBool;Ljava/lang/String;Lcom/vega/deeplinkapi/data/MainWebDeepLinkData$EnumTheme;Ljava/lang/String;Lcom/vega/deeplinkapi/EnumIntBool;Lcom/vega/deeplinkapi/EnumIntBool;Lcom/vega/deeplinkapi/EnumIntBool;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    move/from16 v0, p17

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    sget-object p2, Lcom/vega/deeplinkapi/EnumIntBool;->d:Lcom/vega/deeplinkapi/EnumIntBool;

    :cond_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    const/4 p3, 0x0

    :cond_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    const/4 p4, 0x0

    :cond_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    const/4 p5, 0x0

    :cond_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    const/4 p6, 0x0

    :cond_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_6

    const/4 p7, 0x0

    :cond_6
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_7

    const/4 p8, 0x0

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

    const/4 p11, 0x0

    :cond_a
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_b

    const/4 p12, 0x0

    :cond_b
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_c

    sget-object p13, Lcom/vega/deeplinkapi/EnumIntBool;->d:Lcom/vega/deeplinkapi/EnumIntBool;

    :cond_c
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_d

    sget-object p14, Lcom/vega/deeplinkapi/EnumIntBool;->d:Lcom/vega/deeplinkapi/EnumIntBool;

    :cond_d
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_e

    sget-object p15, Lcom/vega/deeplinkapi/EnumIntBool;->d:Lcom/vega/deeplinkapi/EnumIntBool;

    :cond_e
    const v1, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_f

    const/16 p16, 0x0

    :cond_f
    invoke-direct/range {p0 .. p16}, Lcom/vega/deeplinkapi/data/MainWebDeepLinkData;-><init>(Ljava/lang/String;Lcom/vega/deeplinkapi/EnumIntBool;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/deeplinkapi/EnumIntBool;Ljava/lang/String;Lcom/vega/deeplinkapi/data/MainWebDeepLinkData$EnumTheme;Ljava/lang/String;Lcom/vega/deeplinkapi/EnumIntBool;Lcom/vega/deeplinkapi/EnumIntBool;Lcom/vega/deeplinkapi/EnumIntBool;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/deeplinkapi/data/MainWebDeepLinkData;Ljava/lang/String;Lcom/vega/deeplinkapi/EnumIntBool;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/deeplinkapi/EnumIntBool;Ljava/lang/String;Lcom/vega/deeplinkapi/data/MainWebDeepLinkData$EnumTheme;Ljava/lang/String;Lcom/vega/deeplinkapi/EnumIntBool;Lcom/vega/deeplinkapi/EnumIntBool;Lcom/vega/deeplinkapi/EnumIntBool;Ljava/lang/String;ILjava/lang/Object;)Lcom/vega/deeplinkapi/data/MainWebDeepLinkData;
    .locals 32

    move-object/from16 v30, p2

    move-object/from16 v31, p1

    move-object/from16 v13, p5

    move-object/from16 v14, p4

    move-object/from16 v16, p3

    move-object/from16 v10, p8

    move-object/from16 v11, p7

    move-object/from16 v12, p6

    move-object/from16 v7, p11

    move-object/from16 v8, p10

    move-object/from16 v9, p9

    move-object/from16 v1, p14

    move-object/from16 v5, p13

    move-object/from16 v6, p12

    move-object/from16 v3, p16

    move/from16 v2, p17

    move-object/from16 v4, p15

    and-int/lit8 v0, v2, 0x1

    move-object/from16 v15, p0

    if-eqz v0, :cond_0

    iget-object v0, v15, Lcom/vega/deeplinkapi/data/MainWebDeepLinkData;->webUrl:Ljava/lang/String;

    move-object/from16 v31, v0

    :cond_0
    and-int/lit8 v0, v2, 0x2

    if-eqz v0, :cond_1

    iget-object v0, v15, Lcom/vega/deeplinkapi/data/MainWebDeepLinkData;->hideLoading:Lcom/vega/deeplinkapi/EnumIntBool;

    move-object/from16 v30, v0

    :cond_1
    and-int/lit8 v0, v2, 0x4

    if-eqz v0, :cond_2

    iget-object v0, v15, Lcom/vega/deeplinkapi/data/MainWebDeepLinkData;->webBtnText:Ljava/lang/String;

    move-object/from16 v16, v0

    :cond_2
    and-int/lit8 v0, v2, 0x8

    if-eqz v0, :cond_3

    iget-object v14, v15, Lcom/vega/deeplinkapi/data/MainWebDeepLinkData;->webBtnDeeplink:Ljava/lang/String;

    :cond_3
    and-int/lit8 v0, v2, 0x10

    if-eqz v0, :cond_4

    iget-object v13, v15, Lcom/vega/deeplinkapi/data/MainWebDeepLinkData;->title:Ljava/lang/String;

    :cond_4
    and-int/lit8 v0, v2, 0x20

    if-eqz v0, :cond_5

    iget-object v12, v15, Lcom/vega/deeplinkapi/data/MainWebDeepLinkData;->titleColor:Ljava/lang/String;

    :cond_5
    and-int/lit8 v0, v2, 0x40

    if-eqz v0, :cond_6

    iget-object v11, v15, Lcom/vega/deeplinkapi/data/MainWebDeepLinkData;->statusBarColor:Ljava/lang/String;

    :cond_6
    and-int/lit16 v0, v2, 0x80

    if-eqz v0, :cond_7

    iget-object v10, v15, Lcom/vega/deeplinkapi/data/MainWebDeepLinkData;->statusFontDark:Ljava/lang/String;

    :cond_7
    and-int/lit16 v0, v2, 0x100

    if-eqz v0, :cond_8

    iget-object v9, v15, Lcom/vega/deeplinkapi/data/MainWebDeepLinkData;->hideNavBar:Lcom/vega/deeplinkapi/EnumIntBool;

    :cond_8
    and-int/lit16 v0, v2, 0x200

    if-eqz v0, :cond_9

    iget-object v8, v15, Lcom/vega/deeplinkapi/data/MainWebDeepLinkData;->navBarColor:Ljava/lang/String;

    :cond_9
    and-int/lit16 v0, v2, 0x400

    if-eqz v0, :cond_a

    iget-object v7, v15, Lcom/vega/deeplinkapi/data/MainWebDeepLinkData;->theme:Lcom/vega/deeplinkapi/data/MainWebDeepLinkData$EnumTheme;

    :cond_a
    and-int/lit16 v0, v2, 0x800

    if-eqz v0, :cond_b

    iget-object v6, v15, Lcom/vega/deeplinkapi/data/MainWebDeepLinkData;->loadingBgcolor:Ljava/lang/String;

    :cond_b
    and-int/lit16 v0, v2, 0x1000

    if-eqz v0, :cond_c

    iget-object v5, v15, Lcom/vega/deeplinkapi/data/MainWebDeepLinkData;->allowMediaAutoPlay:Lcom/vega/deeplinkapi/EnumIntBool;

    :cond_c
    and-int/lit16 v0, v2, 0x2000

    if-eqz v0, :cond_d

    iget-object v1, v15, Lcom/vega/deeplinkapi/data/MainWebDeepLinkData;->shouldAppendCommonParam:Lcom/vega/deeplinkapi/EnumIntBool;

    :cond_d
    and-int/lit16 v0, v2, 0x4000

    if-eqz v0, :cond_e

    iget-object v4, v15, Lcom/vega/deeplinkapi/data/MainWebDeepLinkData;->disableVideoPoster:Lcom/vega/deeplinkapi/EnumIntBool;

    :cond_e
    const v0, 0x8000

    and-int/2addr v2, v0

    if-eqz v2, :cond_f

    iget-object v3, v15, Lcom/vega/deeplinkapi/data/MainWebDeepLinkData;->webShowEvent:Ljava/lang/String;

    :cond_f
    move-object/from16 v28, v4

    move-object/from16 v29, v3

    move-object/from16 v25, v6

    move-object/from16 v26, v5

    move-object/from16 v27, v1

    move-object/from16 v22, v9

    move-object/from16 v23, v8

    move-object/from16 v24, v7

    move-object/from16 v19, v12

    move-object/from16 v20, v11

    move-object/from16 v21, v10

    move-object/from16 v16, v16

    move-object/from16 v17, v14

    move-object/from16 v18, v13

    move-object v13, v15

    move-object/from16 v14, v31

    move-object/from16 v15, v30

    invoke-virtual/range {v13 .. v29}, Lcom/vega/deeplinkapi/data/MainWebDeepLinkData;->copy(Ljava/lang/String;Lcom/vega/deeplinkapi/EnumIntBool;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/deeplinkapi/EnumIntBool;Ljava/lang/String;Lcom/vega/deeplinkapi/data/MainWebDeepLinkData$EnumTheme;Ljava/lang/String;Lcom/vega/deeplinkapi/EnumIntBool;Lcom/vega/deeplinkapi/EnumIntBool;Lcom/vega/deeplinkapi/EnumIntBool;Ljava/lang/String;)Lcom/vega/deeplinkapi/data/MainWebDeepLinkData;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Lcom/vega/deeplinkapi/EnumIntBool;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/deeplinkapi/EnumIntBool;Ljava/lang/String;Lcom/vega/deeplinkapi/data/MainWebDeepLinkData$EnumTheme;Ljava/lang/String;Lcom/vega/deeplinkapi/EnumIntBool;Lcom/vega/deeplinkapi/EnumIntBool;Lcom/vega/deeplinkapi/EnumIntBool;Ljava/lang/String;)Lcom/vega/deeplinkapi/data/MainWebDeepLinkData;
    .locals 17

    const-string v0, ""

    move-object/from16 v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p9

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p13

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p14

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p15

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/deeplinkapi/data/MainWebDeepLinkData;

    move-object/from16 v12, p12

    move-object/from16 v11, p11

    move-object/from16 v16, p16

    move-object/from16 v3, p3

    move-object/from16 v1, p1

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v10, p10

    invoke-direct/range {v0 .. v16}, Lcom/vega/deeplinkapi/data/MainWebDeepLinkData;-><init>(Ljava/lang/String;Lcom/vega/deeplinkapi/EnumIntBool;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/deeplinkapi/EnumIntBool;Ljava/lang/String;Lcom/vega/deeplinkapi/data/MainWebDeepLinkData$EnumTheme;Ljava/lang/String;Lcom/vega/deeplinkapi/EnumIntBool;Lcom/vega/deeplinkapi/EnumIntBool;Lcom/vega/deeplinkapi/EnumIntBool;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/deeplinkapi/data/MainWebDeepLinkData;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/deeplinkapi/data/MainWebDeepLinkData;

    iget-object v1, p0, Lcom/vega/deeplinkapi/data/MainWebDeepLinkData;->webUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/deeplinkapi/data/MainWebDeepLinkData;->webUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/deeplinkapi/data/MainWebDeepLinkData;->hideLoading:Lcom/vega/deeplinkapi/EnumIntBool;

    iget-object v0, p1, Lcom/vega/deeplinkapi/data/MainWebDeepLinkData;->hideLoading:Lcom/vega/deeplinkapi/EnumIntBool;

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/deeplinkapi/data/MainWebDeepLinkData;->webBtnText:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/deeplinkapi/data/MainWebDeepLinkData;->webBtnText:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/deeplinkapi/data/MainWebDeepLinkData;->webBtnDeeplink:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/deeplinkapi/data/MainWebDeepLinkData;->webBtnDeeplink:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/deeplinkapi/data/MainWebDeepLinkData;->title:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/deeplinkapi/data/MainWebDeepLinkData;->title:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/deeplinkapi/data/MainWebDeepLinkData;->titleColor:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/deeplinkapi/data/MainWebDeepLinkData;->titleColor:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/deeplinkapi/data/MainWebDeepLinkData;->statusBarColor:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/deeplinkapi/data/MainWebDeepLinkData;->statusBarColor:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/vega/deeplinkapi/data/MainWebDeepLinkData;->statusFontDark:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/deeplinkapi/data/MainWebDeepLinkData;->statusFontDark:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/vega/deeplinkapi/data/MainWebDeepLinkData;->hideNavBar:Lcom/vega/deeplinkapi/EnumIntBool;

    iget-object v0, p1, Lcom/vega/deeplinkapi/data/MainWebDeepLinkData;->hideNavBar:Lcom/vega/deeplinkapi/EnumIntBool;

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/vega/deeplinkapi/data/MainWebDeepLinkData;->navBarColor:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/deeplinkapi/data/MainWebDeepLinkData;->navBarColor:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/vega/deeplinkapi/data/MainWebDeepLinkData;->theme:Lcom/vega/deeplinkapi/data/MainWebDeepLinkData$EnumTheme;

    iget-object v0, p1, Lcom/vega/deeplinkapi/data/MainWebDeepLinkData;->theme:Lcom/vega/deeplinkapi/data/MainWebDeepLinkData$EnumTheme;

    if-eq v1, v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/vega/deeplinkapi/data/MainWebDeepLinkData;->loadingBgcolor:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/deeplinkapi/data/MainWebDeepLinkData;->loadingBgcolor:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/vega/deeplinkapi/data/MainWebDeepLinkData;->allowMediaAutoPlay:Lcom/vega/deeplinkapi/EnumIntBool;

    iget-object v0, p1, Lcom/vega/deeplinkapi/data/MainWebDeepLinkData;->allowMediaAutoPlay:Lcom/vega/deeplinkapi/EnumIntBool;

    if-eq v1, v0, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/vega/deeplinkapi/data/MainWebDeepLinkData;->shouldAppendCommonParam:Lcom/vega/deeplinkapi/EnumIntBool;

    iget-object v0, p1, Lcom/vega/deeplinkapi/data/MainWebDeepLinkData;->shouldAppendCommonParam:Lcom/vega/deeplinkapi/EnumIntBool;

    if-eq v1, v0, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/vega/deeplinkapi/data/MainWebDeepLinkData;->disableVideoPoster:Lcom/vega/deeplinkapi/EnumIntBool;

    iget-object v0, p1, Lcom/vega/deeplinkapi/data/MainWebDeepLinkData;->disableVideoPoster:Lcom/vega/deeplinkapi/EnumIntBool;

    if-eq v1, v0, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/vega/deeplinkapi/data/MainWebDeepLinkData;->webShowEvent:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/deeplinkapi/data/MainWebDeepLinkData;->webShowEvent:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v2

    :cond_11
    return v3
.end method

.method public final getAllowMediaAutoPlay()Lcom/vega/deeplinkapi/EnumIntBool;
    .locals 1

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/MainWebDeepLinkData;->allowMediaAutoPlay:Lcom/vega/deeplinkapi/EnumIntBool;

    return-object v0
.end method

.method public final getDisableVideoPoster()Lcom/vega/deeplinkapi/EnumIntBool;
    .locals 1

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/MainWebDeepLinkData;->disableVideoPoster:Lcom/vega/deeplinkapi/EnumIntBool;

    return-object v0
.end method

.method public final getHideLoading()Lcom/vega/deeplinkapi/EnumIntBool;
    .locals 1

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/MainWebDeepLinkData;->hideLoading:Lcom/vega/deeplinkapi/EnumIntBool;

    return-object v0
.end method

.method public final getHideNavBar()Lcom/vega/deeplinkapi/EnumIntBool;
    .locals 1

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/MainWebDeepLinkData;->hideNavBar:Lcom/vega/deeplinkapi/EnumIntBool;

    return-object v0
.end method

.method public final getLoadingBgcolor()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/MainWebDeepLinkData;->loadingBgcolor:Ljava/lang/String;

    return-object v0
.end method

.method public final getNavBarColor()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/MainWebDeepLinkData;->navBarColor:Ljava/lang/String;

    return-object v0
.end method

.method public final getShouldAppendCommonParam()Lcom/vega/deeplinkapi/EnumIntBool;
    .locals 1

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/MainWebDeepLinkData;->shouldAppendCommonParam:Lcom/vega/deeplinkapi/EnumIntBool;

    return-object v0
.end method

.method public final getStatusBarColor()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/MainWebDeepLinkData;->statusBarColor:Ljava/lang/String;

    return-object v0
.end method

.method public final getStatusFontDark()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/MainWebDeepLinkData;->statusFontDark:Ljava/lang/String;

    return-object v0
.end method

.method public final getTheme()Lcom/vega/deeplinkapi/data/MainWebDeepLinkData$EnumTheme;
    .locals 1

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/MainWebDeepLinkData;->theme:Lcom/vega/deeplinkapi/data/MainWebDeepLinkData$EnumTheme;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/MainWebDeepLinkData;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final getTitleColor()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/MainWebDeepLinkData;->titleColor:Ljava/lang/String;

    return-object v0
.end method

.method public final getWebBtnDeeplink()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/MainWebDeepLinkData;->webBtnDeeplink:Ljava/lang/String;

    return-object v0
.end method

.method public final getWebBtnText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/MainWebDeepLinkData;->webBtnText:Ljava/lang/String;

    return-object v0
.end method

.method public final getWebShowEvent()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/MainWebDeepLinkData;->webShowEvent:Ljava/lang/String;

    return-object v0
.end method

.method public final getWebUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/MainWebDeepLinkData;->webUrl:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/MainWebDeepLinkData;->webUrl:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/MainWebDeepLinkData;->hideLoading:Lcom/vega/deeplinkapi/EnumIntBool;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/MainWebDeepLinkData;->webBtnText:Ljava/lang/String;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/MainWebDeepLinkData;->webBtnDeeplink:Ljava/lang/String;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/MainWebDeepLinkData;->title:Ljava/lang/String;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/MainWebDeepLinkData;->titleColor:Ljava/lang/String;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/MainWebDeepLinkData;->statusBarColor:Ljava/lang/String;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/MainWebDeepLinkData;->statusFontDark:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/MainWebDeepLinkData;->hideNavBar:Lcom/vega/deeplinkapi/EnumIntBool;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/MainWebDeepLinkData;->navBarColor:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/MainWebDeepLinkData;->theme:Lcom/vega/deeplinkapi/data/MainWebDeepLinkData$EnumTheme;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/MainWebDeepLinkData;->loadingBgcolor:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/MainWebDeepLinkData;->allowMediaAutoPlay:Lcom/vega/deeplinkapi/EnumIntBool;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/MainWebDeepLinkData;->shouldAppendCommonParam:Lcom/vega/deeplinkapi/EnumIntBool;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/MainWebDeepLinkData;->disableVideoPoster:Lcom/vega/deeplinkapi/EnumIntBool;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/MainWebDeepLinkData;->webShowEvent:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_a
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_a

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_9

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    goto :goto_8

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_3

    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_2

    :cond_9
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "MainWebDeepLinkData(webUrl="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/MainWebDeepLinkData;->webUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hideLoading="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/MainWebDeepLinkData;->hideLoading:Lcom/vega/deeplinkapi/EnumIntBool;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", webBtnText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/MainWebDeepLinkData;->webBtnText:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", webBtnDeeplink="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/MainWebDeepLinkData;->webBtnDeeplink:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/MainWebDeepLinkData;->title:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", titleColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/MainWebDeepLinkData;->titleColor:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", statusBarColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/MainWebDeepLinkData;->statusBarColor:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", statusFontDark="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/MainWebDeepLinkData;->statusFontDark:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hideNavBar="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/MainWebDeepLinkData;->hideNavBar:Lcom/vega/deeplinkapi/EnumIntBool;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", navBarColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/MainWebDeepLinkData;->navBarColor:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", theme="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/MainWebDeepLinkData;->theme:Lcom/vega/deeplinkapi/data/MainWebDeepLinkData$EnumTheme;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", loadingBgcolor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/MainWebDeepLinkData;->loadingBgcolor:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", allowMediaAutoPlay="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/MainWebDeepLinkData;->allowMediaAutoPlay:Lcom/vega/deeplinkapi/EnumIntBool;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", shouldAppendCommonParam="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/MainWebDeepLinkData;->shouldAppendCommonParam:Lcom/vega/deeplinkapi/EnumIntBool;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", disableVideoPoster="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/MainWebDeepLinkData;->disableVideoPoster:Lcom/vega/deeplinkapi/EnumIntBool;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", webShowEvent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/MainWebDeepLinkData;->webShowEvent:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
