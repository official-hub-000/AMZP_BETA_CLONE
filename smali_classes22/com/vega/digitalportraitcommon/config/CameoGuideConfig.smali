.class public final Lcom/vega/digitalportraitcommon/config/CameoGuideConfig;
.super Ljava/lang/Object;


# static fields
.field public static final $stable:I


# instance fields
.field public final emptyOrOnlyPersonBackGround:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "empty_or_only_person_background"
    .end annotation
.end field

.field public final emptyOrOnlyPersonBaseImage:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "empty_or_only_person_base_image"
    .end annotation
.end field

.field public final emptyOrOnlyPersonVideo:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "empty_or_only_person_video"
    .end annotation
.end field

.field public final emptyOrOnlyVirtualBackGround:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "empty_or_only_virtual_background"
    .end annotation
.end field

.field public final emptyOrOnlyVirtualBaseImage:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "empty_or_only_virtual_base_image"
    .end annotation
.end field

.field public final emptyOrOnlyVirtualVideo:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "empty_or_only_virtual_video"
    .end annotation
.end field

.field public final failedCover:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "failed_cover"
    .end annotation
.end field

.field public final imageLoadingUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "image_loading_url"
    .end annotation
.end field

.field public final loadingCover:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "loading_cover"
    .end annotation
.end field

.field public final loadingVideoUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "loading_video_url"
    .end annotation
.end field

.field public final normalCover:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "normal_cover"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 14

    const/4 v1, 0x0

    const/16 v12, 0x7ff

    move-object v0, p0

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

    move-object v13, v1

    invoke-direct/range {v0 .. v13}, Lcom/vega/digitalportraitcommon/config/CameoGuideConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/digitalportraitcommon/config/CameoGuideConfig;->emptyOrOnlyPersonBackGround:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/digitalportraitcommon/config/CameoGuideConfig;->emptyOrOnlyPersonBaseImage:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/digitalportraitcommon/config/CameoGuideConfig;->emptyOrOnlyPersonVideo:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/digitalportraitcommon/config/CameoGuideConfig;->emptyOrOnlyVirtualBackGround:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/digitalportraitcommon/config/CameoGuideConfig;->emptyOrOnlyVirtualBaseImage:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/digitalportraitcommon/config/CameoGuideConfig;->emptyOrOnlyVirtualVideo:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/digitalportraitcommon/config/CameoGuideConfig;->loadingVideoUrl:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/digitalportraitcommon/config/CameoGuideConfig;->normalCover:Ljava/lang/String;

    iput-object p9, p0, Lcom/vega/digitalportraitcommon/config/CameoGuideConfig;->loadingCover:Ljava/lang/String;

    iput-object p10, p0, Lcom/vega/digitalportraitcommon/config/CameoGuideConfig;->failedCover:Ljava/lang/String;

    iput-object p11, p0, Lcom/vega/digitalportraitcommon/config/CameoGuideConfig;->imageLoadingUrl:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p12, 0x1

    if-eqz v0, :cond_0

    const-string p1, "https://lf16-beecdn.ibytedtos.com/obj/ies-fe-bee-sg/bee_prod/biz_49/tos_1c95432699f2efee2db5eb59052e2b08.png"

    :cond_0
    and-int/lit8 v0, p12, 0x2

    if-eqz v0, :cond_1

    const-string p2, "https://lf16-beecdn.ibytedtos.com/obj/ies-fe-bee-sg/bee_prod/biz_49/tos_89353a6452a3a34dcb23b7b8d61692f8.png"

    :cond_1
    and-int/lit8 v0, p12, 0x4

    if-eqz v0, :cond_2

    const-string p3, "https://lf16-beecdn.ibytedtos.com/obj/ies-fe-bee-sg/bee_prod/biz_49/tos_e0da2486e5e9489cb25f39a078dbae84.mp4"

    :cond_2
    and-int/lit8 v0, p12, 0x8

    if-eqz v0, :cond_3

    const-string p4, "https://lf16-beecdn.ibytedtos.com/obj/ies-fe-bee-sg/bee_prod/biz_49/tos_d5d2d832f6c616610e04f4d8b18d2343.png"

    :cond_3
    and-int/lit8 v0, p12, 0x10

    if-eqz v0, :cond_4

    const-string p5, "https://lf16-beecdn.ibytedtos.com/obj/ies-fe-bee-sg/bee_prod/biz_49/tos_99fa3529106c7fd88da7206e6dbc47b9.png"

    :cond_4
    and-int/lit8 v0, p12, 0x20

    if-eqz v0, :cond_5

    const-string p6, "https://lf16-beecdn.ibytedtos.com/obj/ies-fe-bee-sg/bee_prod/biz_49/tos_cbcb274f1a85b1481388cfaa36f626a5.mp4"

    :cond_5
    and-int/lit8 v0, p12, 0x40

    if-eqz v0, :cond_6

    const-string p7, "https://lf16-beecdn.ibytedtos.com/obj/ies-fe-bee-sg/bee_prod/biz_49/tos_f2b52f053c09e77c43eaaed4f8b3dcfe.mp4"

    :cond_6
    and-int/lit16 v0, p12, 0x80

    if-eqz v0, :cond_7

    const-string p8, "https://lf16-beecdn.ibytedtos.com/obj/ies-fe-bee-sg/bee_prod/biz_49/tos_06e52c24a83ecdf3f8ca2ce76dd668f8.png"

    :cond_7
    and-int/lit16 v0, p12, 0x100

    if-eqz v0, :cond_8

    const-string p9, "https://lf16-beecdn.ibytedtos.com/obj/ies-fe-bee-sg/bee_prod/biz_49/tos_71eb4d76e2609bc672f521fd23bd1ea3.png"

    :cond_8
    and-int/lit16 v0, p12, 0x200

    if-eqz v0, :cond_9

    const-string p10, "https://lf16-beecdn.ibytedtos.com/obj/ies-fe-bee-sg/bee_prod/biz_49/tos_ae836e15b79c28cceed3f2c4a8783af0.png"

    :cond_9
    and-int/lit16 v0, p12, 0x400

    if-eqz v0, :cond_a

    const-string p11, "https://lf16-beecdn.ibytedtos.com/obj/ies-fe-bee-sg/bee_prod/biz_49/tos_37e26c731bee30bf58a44dc097c66447.png"

    :cond_a
    invoke-direct/range {p0 .. p11}, Lcom/vega/digitalportraitcommon/config/CameoGuideConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/digitalportraitcommon/config/CameoGuideConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/vega/digitalportraitcommon/config/CameoGuideConfig;
    .locals 1

    and-int/lit8 v0, p12, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/digitalportraitcommon/config/CameoGuideConfig;->emptyOrOnlyPersonBackGround:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p12, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/digitalportraitcommon/config/CameoGuideConfig;->emptyOrOnlyPersonBaseImage:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p12, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/digitalportraitcommon/config/CameoGuideConfig;->emptyOrOnlyPersonVideo:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, p12, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/vega/digitalportraitcommon/config/CameoGuideConfig;->emptyOrOnlyVirtualBackGround:Ljava/lang/String;

    :cond_3
    and-int/lit8 v0, p12, 0x10

    if-eqz v0, :cond_4

    iget-object p5, p0, Lcom/vega/digitalportraitcommon/config/CameoGuideConfig;->emptyOrOnlyVirtualBaseImage:Ljava/lang/String;

    :cond_4
    and-int/lit8 v0, p12, 0x20

    if-eqz v0, :cond_5

    iget-object p6, p0, Lcom/vega/digitalportraitcommon/config/CameoGuideConfig;->emptyOrOnlyVirtualVideo:Ljava/lang/String;

    :cond_5
    and-int/lit8 v0, p12, 0x40

    if-eqz v0, :cond_6

    iget-object p7, p0, Lcom/vega/digitalportraitcommon/config/CameoGuideConfig;->loadingVideoUrl:Ljava/lang/String;

    :cond_6
    and-int/lit16 v0, p12, 0x80

    if-eqz v0, :cond_7

    iget-object p8, p0, Lcom/vega/digitalportraitcommon/config/CameoGuideConfig;->normalCover:Ljava/lang/String;

    :cond_7
    and-int/lit16 v0, p12, 0x100

    if-eqz v0, :cond_8

    iget-object p9, p0, Lcom/vega/digitalportraitcommon/config/CameoGuideConfig;->loadingCover:Ljava/lang/String;

    :cond_8
    and-int/lit16 v0, p12, 0x200

    if-eqz v0, :cond_9

    iget-object p10, p0, Lcom/vega/digitalportraitcommon/config/CameoGuideConfig;->failedCover:Ljava/lang/String;

    :cond_9
    and-int/lit16 v0, p12, 0x400

    if-eqz v0, :cond_a

    iget-object p11, p0, Lcom/vega/digitalportraitcommon/config/CameoGuideConfig;->imageLoadingUrl:Ljava/lang/String;

    :cond_a
    invoke-virtual/range {p0 .. p11}, Lcom/vega/digitalportraitcommon/config/CameoGuideConfig;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/digitalportraitcommon/config/CameoGuideConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/digitalportraitcommon/config/CameoGuideConfig;
    .locals 12

    new-instance v0, Lcom/vega/digitalportraitcommon/config/CameoGuideConfig;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Lcom/vega/digitalportraitcommon/config/CameoGuideConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/digitalportraitcommon/config/CameoGuideConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/digitalportraitcommon/config/CameoGuideConfig;

    iget-object v1, p0, Lcom/vega/digitalportraitcommon/config/CameoGuideConfig;->emptyOrOnlyPersonBackGround:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/digitalportraitcommon/config/CameoGuideConfig;->emptyOrOnlyPersonBackGround:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/digitalportraitcommon/config/CameoGuideConfig;->emptyOrOnlyPersonBaseImage:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/digitalportraitcommon/config/CameoGuideConfig;->emptyOrOnlyPersonBaseImage:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/digitalportraitcommon/config/CameoGuideConfig;->emptyOrOnlyPersonVideo:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/digitalportraitcommon/config/CameoGuideConfig;->emptyOrOnlyPersonVideo:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/digitalportraitcommon/config/CameoGuideConfig;->emptyOrOnlyVirtualBackGround:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/digitalportraitcommon/config/CameoGuideConfig;->emptyOrOnlyVirtualBackGround:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/digitalportraitcommon/config/CameoGuideConfig;->emptyOrOnlyVirtualBaseImage:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/digitalportraitcommon/config/CameoGuideConfig;->emptyOrOnlyVirtualBaseImage:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/digitalportraitcommon/config/CameoGuideConfig;->emptyOrOnlyVirtualVideo:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/digitalportraitcommon/config/CameoGuideConfig;->emptyOrOnlyVirtualVideo:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/digitalportraitcommon/config/CameoGuideConfig;->loadingVideoUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/digitalportraitcommon/config/CameoGuideConfig;->loadingVideoUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/vega/digitalportraitcommon/config/CameoGuideConfig;->normalCover:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/digitalportraitcommon/config/CameoGuideConfig;->normalCover:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/vega/digitalportraitcommon/config/CameoGuideConfig;->loadingCover:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/digitalportraitcommon/config/CameoGuideConfig;->loadingCover:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/vega/digitalportraitcommon/config/CameoGuideConfig;->failedCover:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/digitalportraitcommon/config/CameoGuideConfig;->failedCover:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/vega/digitalportraitcommon/config/CameoGuideConfig;->imageLoadingUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/digitalportraitcommon/config/CameoGuideConfig;->imageLoadingUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    return v3
.end method

.method public final getEmptyOrOnlyPersonBackGround()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/digitalportraitcommon/config/CameoGuideConfig;->emptyOrOnlyPersonBackGround:Ljava/lang/String;

    return-object v0
.end method

.method public final getEmptyOrOnlyPersonBaseImage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/digitalportraitcommon/config/CameoGuideConfig;->emptyOrOnlyPersonBaseImage:Ljava/lang/String;

    return-object v0
.end method

.method public final getEmptyOrOnlyPersonVideo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/digitalportraitcommon/config/CameoGuideConfig;->emptyOrOnlyPersonVideo:Ljava/lang/String;

    return-object v0
.end method

.method public final getEmptyOrOnlyVirtualBackGround()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/digitalportraitcommon/config/CameoGuideConfig;->emptyOrOnlyVirtualBackGround:Ljava/lang/String;

    return-object v0
.end method

.method public final getEmptyOrOnlyVirtualBaseImage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/digitalportraitcommon/config/CameoGuideConfig;->emptyOrOnlyVirtualBaseImage:Ljava/lang/String;

    return-object v0
.end method

.method public final getEmptyOrOnlyVirtualVideo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/digitalportraitcommon/config/CameoGuideConfig;->emptyOrOnlyVirtualVideo:Ljava/lang/String;

    return-object v0
.end method

.method public final getFailedCover()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/digitalportraitcommon/config/CameoGuideConfig;->failedCover:Ljava/lang/String;

    return-object v0
.end method

.method public final getImageLoadingUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/digitalportraitcommon/config/CameoGuideConfig;->imageLoadingUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getLoadingCover()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/digitalportraitcommon/config/CameoGuideConfig;->loadingCover:Ljava/lang/String;

    return-object v0
.end method

.method public final getLoadingVideoUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/digitalportraitcommon/config/CameoGuideConfig;->loadingVideoUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getNormalCover()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/digitalportraitcommon/config/CameoGuideConfig;->normalCover:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/digitalportraitcommon/config/CameoGuideConfig;->emptyOrOnlyPersonBackGround:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/digitalportraitcommon/config/CameoGuideConfig;->emptyOrOnlyPersonBaseImage:Ljava/lang/String;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/digitalportraitcommon/config/CameoGuideConfig;->emptyOrOnlyPersonVideo:Ljava/lang/String;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/digitalportraitcommon/config/CameoGuideConfig;->emptyOrOnlyVirtualBackGround:Ljava/lang/String;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/digitalportraitcommon/config/CameoGuideConfig;->emptyOrOnlyVirtualBaseImage:Ljava/lang/String;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/digitalportraitcommon/config/CameoGuideConfig;->emptyOrOnlyVirtualVideo:Ljava/lang/String;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/digitalportraitcommon/config/CameoGuideConfig;->loadingVideoUrl:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/digitalportraitcommon/config/CameoGuideConfig;->normalCover:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/digitalportraitcommon/config/CameoGuideConfig;->loadingCover:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/digitalportraitcommon/config/CameoGuideConfig;->failedCover:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/digitalportraitcommon/config/CameoGuideConfig;->imageLoadingUrl:Ljava/lang/String;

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
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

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

    goto :goto_3

    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_9
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_a
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CameoGuideConfig(emptyOrOnlyPersonBackGround="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/digitalportraitcommon/config/CameoGuideConfig;->emptyOrOnlyPersonBackGround:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", emptyOrOnlyPersonBaseImage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/digitalportraitcommon/config/CameoGuideConfig;->emptyOrOnlyPersonBaseImage:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", emptyOrOnlyPersonVideo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/digitalportraitcommon/config/CameoGuideConfig;->emptyOrOnlyPersonVideo:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", emptyOrOnlyVirtualBackGround="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/digitalportraitcommon/config/CameoGuideConfig;->emptyOrOnlyVirtualBackGround:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", emptyOrOnlyVirtualBaseImage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/digitalportraitcommon/config/CameoGuideConfig;->emptyOrOnlyVirtualBaseImage:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", emptyOrOnlyVirtualVideo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/digitalportraitcommon/config/CameoGuideConfig;->emptyOrOnlyVirtualVideo:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", loadingVideoUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/digitalportraitcommon/config/CameoGuideConfig;->loadingVideoUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", normalCover="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/digitalportraitcommon/config/CameoGuideConfig;->normalCover:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", loadingCover="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/digitalportraitcommon/config/CameoGuideConfig;->loadingCover:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", failedCover="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/digitalportraitcommon/config/CameoGuideConfig;->failedCover:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", imageLoadingUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/digitalportraitcommon/config/CameoGuideConfig;->imageLoadingUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
