.class public final Lcom/vega/feedx/config/BannerConfigItem;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/feedx/bean/CommonFeedDataParams;


# instance fields
.field public adDetectLinks:Lcom/vega/feedx/config/AdDetectLinks;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ad_detect_links"
    .end annotation
.end field

.field public adId:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "adid"
    .end annotation
.end field

.field public adIndex:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "_ad_index"
    .end annotation
.end field

.field public appLink:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "app_link"
    .end annotation
.end field

.field public displayInterval:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "display_interval"
    .end annotation
.end field

.field public feedImageUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "feed_image_url"
    .end annotation
.end field

.field public imgUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "image_url"
    .end annotation
.end field

.field public isAD:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_ad"
    .end annotation
.end field

.field public isForBusinessUser:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_for_business_user"
    .end annotation
.end field

.field public isNeverDismiss:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_never_dismiss"
    .end annotation
.end field

.field public itemType:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "item_type"
    .end annotation
.end field

.field public onlinePosition:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "online_position"
    .end annotation
.end field

.field public openUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "open_url"
    .end annotation
.end field

.field public reportName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "report_name"
    .end annotation
.end field

.field public title:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "title"
    .end annotation
.end field

.field public titleFontColor:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "title_font_color"
    .end annotation
.end field

.field public webId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "web_id"
    .end annotation
.end field

.field public webUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "web_url"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 21

    const/4 v1, 0x0

    const/4 v6, 0x0

    const v19, 0x3ffff

    move-object/from16 v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move v7, v6

    move v8, v6

    move-object v9, v1

    move-object v10, v1

    move v11, v6

    move v12, v6

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move/from16 v18, v6

    move-object/from16 v20, v1

    invoke-direct/range {v0 .. v20}, Lcom/vega/feedx/config/BannerConfigItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILcom/vega/feedx/config/AdDetectLinks;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILcom/vega/feedx/config/AdDetectLinks;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/config/BannerConfigItem;->imgUrl:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/feedx/config/BannerConfigItem;->reportName:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/feedx/config/BannerConfigItem;->webUrl:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/feedx/config/BannerConfigItem;->openUrl:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/feedx/config/BannerConfigItem;->onlinePosition:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/vega/feedx/config/BannerConfigItem;->isForBusinessUser:Z

    iput-boolean p7, p0, Lcom/vega/feedx/config/BannerConfigItem;->isAD:Z

    iput p8, p0, Lcom/vega/feedx/config/BannerConfigItem;->adId:I

    iput-object p9, p0, Lcom/vega/feedx/config/BannerConfigItem;->adDetectLinks:Lcom/vega/feedx/config/AdDetectLinks;

    iput-object p10, p0, Lcom/vega/feedx/config/BannerConfigItem;->appLink:Ljava/lang/String;

    iput p11, p0, Lcom/vega/feedx/config/BannerConfigItem;->displayInterval:I

    iput p12, p0, Lcom/vega/feedx/config/BannerConfigItem;->adIndex:I

    iput-object p13, p0, Lcom/vega/feedx/config/BannerConfigItem;->feedImageUrl:Ljava/lang/String;

    iput-object p14, p0, Lcom/vega/feedx/config/BannerConfigItem;->title:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/vega/feedx/config/BannerConfigItem;->titleFontColor:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/vega/feedx/config/BannerConfigItem;->itemType:Ljava/lang/Integer;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/vega/feedx/config/BannerConfigItem;->webId:Ljava/lang/String;

    move/from16 v0, p18

    iput-boolean v0, p0, Lcom/vega/feedx/config/BannerConfigItem;->isNeverDismiss:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILcom/vega/feedx/config/AdDetectLinks;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 20

    move/from16 v19, p18

    move/from16 v1, p19

    move-object/from16 v18, p17

    move-object/from16 v17, p16

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v16, p15

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v12, p11

    move/from16 v13, p12

    and-int/lit8 v0, v1, 0x1

    const-string v14, ""

    if-eqz v0, :cond_0

    move-object v2, v14

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    move-object v3, v14

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    move-object v4, v14

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    move-object v5, v14

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    move-object v6, v14

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    const/4 v7, 0x0

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    const/4 v8, 0x0

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    const/4 v9, 0x0

    :cond_7
    and-int/lit16 v0, v1, 0x100

    const/4 v15, 0x0

    if-eqz v0, :cond_8

    new-instance v10, Lcom/vega/feedx/config/AdDetectLinks;

    const/4 v0, 0x3

    invoke-direct {v10, v15, v15, v0, v15}, Lcom/vega/feedx/config/AdDetectLinks;-><init>(Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_8
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_9

    move-object v11, v14

    :cond_9
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_a

    const/4 v12, 0x0

    :cond_a
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_b

    const/4 v13, 0x0

    :cond_b
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_11

    :goto_0
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_10

    :goto_1
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_c

    const/16 v16, 0x0

    :cond_c
    const v0, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_d

    const/16 v17, 0x0

    :cond_d
    const/high16 v0, 0x10000

    and-int/2addr v0, v1

    if-eqz v0, :cond_e

    const/16 v18, 0x0

    :cond_e
    const/high16 v0, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    const/16 v19, 0x0

    :cond_f
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v19}, Lcom/vega/feedx/config/BannerConfigItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILcom/vega/feedx/config/AdDetectLinks;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Z)V

    return-void

    :cond_10
    move-object/from16 v15, p14

    goto :goto_1

    :cond_11
    move-object/from16 v14, p13

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/feedx/config/BannerConfigItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILcom/vega/feedx/config/AdDetectLinks;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZILjava/lang/Object;)Lcom/vega/feedx/config/BannerConfigItem;
    .locals 34

    move-object/from16 v30, p4

    move-object/from16 v31, p3

    move-object/from16 v32, p2

    move-object/from16 v33, p1

    move-object/from16 v11, p9

    move/from16 v12, p8

    move/from16 v13, p7

    move/from16 v14, p6

    move-object/from16 v16, p5

    move-object/from16 v3, p14

    move-object/from16 v7, p13

    move/from16 v8, p12

    move/from16 v9, p11

    move-object/from16 v10, p10

    move/from16 v5, p18

    move/from16 v4, p19

    move-object/from16 v6, p17

    move-object/from16 v1, p16

    move-object/from16 v2, p15

    and-int/lit8 v0, v4, 0x1

    move-object/from16 v15, p0

    if-eqz v0, :cond_0

    iget-object v0, v15, Lcom/vega/feedx/config/BannerConfigItem;->imgUrl:Ljava/lang/String;

    move-object/from16 v33, v0

    :cond_0
    and-int/lit8 v0, v4, 0x2

    if-eqz v0, :cond_1

    iget-object v0, v15, Lcom/vega/feedx/config/BannerConfigItem;->reportName:Ljava/lang/String;

    move-object/from16 v32, v0

    :cond_1
    and-int/lit8 v0, v4, 0x4

    if-eqz v0, :cond_2

    iget-object v0, v15, Lcom/vega/feedx/config/BannerConfigItem;->webUrl:Ljava/lang/String;

    move-object/from16 v31, v0

    :cond_2
    and-int/lit8 v0, v4, 0x8

    if-eqz v0, :cond_3

    iget-object v0, v15, Lcom/vega/feedx/config/BannerConfigItem;->openUrl:Ljava/lang/String;

    move-object/from16 v30, v0

    :cond_3
    and-int/lit8 v0, v4, 0x10

    if-eqz v0, :cond_4

    iget-object v0, v15, Lcom/vega/feedx/config/BannerConfigItem;->onlinePosition:Ljava/lang/String;

    move-object/from16 v16, v0

    :cond_4
    and-int/lit8 v0, v4, 0x20

    if-eqz v0, :cond_5

    iget-boolean v14, v15, Lcom/vega/feedx/config/BannerConfigItem;->isForBusinessUser:Z

    :cond_5
    and-int/lit8 v0, v4, 0x40

    if-eqz v0, :cond_6

    iget-boolean v13, v15, Lcom/vega/feedx/config/BannerConfigItem;->isAD:Z

    :cond_6
    and-int/lit16 v0, v4, 0x80

    if-eqz v0, :cond_7

    iget v12, v15, Lcom/vega/feedx/config/BannerConfigItem;->adId:I

    :cond_7
    and-int/lit16 v0, v4, 0x100

    if-eqz v0, :cond_8

    iget-object v11, v15, Lcom/vega/feedx/config/BannerConfigItem;->adDetectLinks:Lcom/vega/feedx/config/AdDetectLinks;

    :cond_8
    and-int/lit16 v0, v4, 0x200

    if-eqz v0, :cond_9

    iget-object v10, v15, Lcom/vega/feedx/config/BannerConfigItem;->appLink:Ljava/lang/String;

    :cond_9
    and-int/lit16 v0, v4, 0x400

    if-eqz v0, :cond_a

    iget v9, v15, Lcom/vega/feedx/config/BannerConfigItem;->displayInterval:I

    :cond_a
    and-int/lit16 v0, v4, 0x800

    if-eqz v0, :cond_b

    iget v8, v15, Lcom/vega/feedx/config/BannerConfigItem;->adIndex:I

    :cond_b
    and-int/lit16 v0, v4, 0x1000

    if-eqz v0, :cond_c

    iget-object v7, v15, Lcom/vega/feedx/config/BannerConfigItem;->feedImageUrl:Ljava/lang/String;

    :cond_c
    and-int/lit16 v0, v4, 0x2000

    if-eqz v0, :cond_d

    iget-object v3, v15, Lcom/vega/feedx/config/BannerConfigItem;->title:Ljava/lang/String;

    :cond_d
    and-int/lit16 v0, v4, 0x4000

    if-eqz v0, :cond_e

    iget-object v2, v15, Lcom/vega/feedx/config/BannerConfigItem;->titleFontColor:Ljava/lang/String;

    :cond_e
    const v0, 0x8000

    and-int/2addr v0, v4

    if-eqz v0, :cond_f

    iget-object v1, v15, Lcom/vega/feedx/config/BannerConfigItem;->itemType:Ljava/lang/Integer;

    :cond_f
    const/high16 v0, 0x10000

    and-int/2addr v0, v4

    if-eqz v0, :cond_10

    iget-object v6, v15, Lcom/vega/feedx/config/BannerConfigItem;->webId:Ljava/lang/String;

    :cond_10
    const/high16 v0, 0x20000

    and-int/2addr v4, v0

    if-eqz v4, :cond_11

    iget-boolean v5, v15, Lcom/vega/feedx/config/BannerConfigItem;->isNeverDismiss:Z

    :cond_11
    move-object/from16 v26, v2

    move-object/from16 v27, v1

    move-object/from16 v28, v6

    move/from16 v29, v5

    move-object/from16 v21, v10

    move/from16 v22, v9

    move/from16 v23, v8

    move-object/from16 v24, v7

    move-object/from16 v25, v3

    move-object/from16 v16, v16

    move/from16 v17, v14

    move/from16 v18, v13

    move/from16 v19, v12

    move-object/from16 v20, v11

    move-object v11, v15

    move-object/from16 v12, v33

    move-object/from16 v13, v32

    move-object/from16 v14, v31

    move-object/from16 v15, v30

    invoke-virtual/range {v11 .. v29}, Lcom/vega/feedx/config/BannerConfigItem;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILcom/vega/feedx/config/AdDetectLinks;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Z)Lcom/vega/feedx/config/BannerConfigItem;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILcom/vega/feedx/config/AdDetectLinks;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Z)Lcom/vega/feedx/config/BannerConfigItem;
    .locals 19

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p9

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p10

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p13

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/feedx/config/BannerConfigItem;

    move/from16 v12, p12

    move/from16 v11, p11

    move/from16 v18, p18

    move-object/from16 v17, p17

    move-object/from16 v16, p16

    move-object/from16 v15, p15

    move-object/from16 v14, p14

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v18}, Lcom/vega/feedx/config/BannerConfigItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILcom/vega/feedx/config/AdDetectLinks;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/feedx/config/BannerConfigItem;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/feedx/config/BannerConfigItem;

    iget-object v1, p0, Lcom/vega/feedx/config/BannerConfigItem;->imgUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/config/BannerConfigItem;->imgUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/feedx/config/BannerConfigItem;->reportName:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/config/BannerConfigItem;->reportName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/feedx/config/BannerConfigItem;->webUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/config/BannerConfigItem;->webUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/feedx/config/BannerConfigItem;->openUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/config/BannerConfigItem;->openUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/feedx/config/BannerConfigItem;->onlinePosition:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/config/BannerConfigItem;->onlinePosition:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/vega/feedx/config/BannerConfigItem;->isForBusinessUser:Z

    iget-boolean v0, p1, Lcom/vega/feedx/config/BannerConfigItem;->isForBusinessUser:Z

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/vega/feedx/config/BannerConfigItem;->isAD:Z

    iget-boolean v0, p1, Lcom/vega/feedx/config/BannerConfigItem;->isAD:Z

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/vega/feedx/config/BannerConfigItem;->adId:I

    iget v0, p1, Lcom/vega/feedx/config/BannerConfigItem;->adId:I

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/vega/feedx/config/BannerConfigItem;->adDetectLinks:Lcom/vega/feedx/config/AdDetectLinks;

    iget-object v0, p1, Lcom/vega/feedx/config/BannerConfigItem;->adDetectLinks:Lcom/vega/feedx/config/AdDetectLinks;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/vega/feedx/config/BannerConfigItem;->appLink:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/config/BannerConfigItem;->appLink:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lcom/vega/feedx/config/BannerConfigItem;->displayInterval:I

    iget v0, p1, Lcom/vega/feedx/config/BannerConfigItem;->displayInterval:I

    if-eq v1, v0, :cond_c

    return v2

    :cond_c
    iget v1, p0, Lcom/vega/feedx/config/BannerConfigItem;->adIndex:I

    iget v0, p1, Lcom/vega/feedx/config/BannerConfigItem;->adIndex:I

    if-eq v1, v0, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/vega/feedx/config/BannerConfigItem;->feedImageUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/config/BannerConfigItem;->feedImageUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/vega/feedx/config/BannerConfigItem;->title:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/config/BannerConfigItem;->title:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/vega/feedx/config/BannerConfigItem;->titleFontColor:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/config/BannerConfigItem;->titleFontColor:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/vega/feedx/config/BannerConfigItem;->itemType:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/vega/feedx/config/BannerConfigItem;->itemType:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/vega/feedx/config/BannerConfigItem;->webId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/config/BannerConfigItem;->webId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    return v2

    :cond_12
    iget-boolean v1, p0, Lcom/vega/feedx/config/BannerConfigItem;->isNeverDismiss:Z

    iget-boolean v0, p1, Lcom/vega/feedx/config/BannerConfigItem;->isNeverDismiss:Z

    if-eq v1, v0, :cond_13

    return v2

    :cond_13
    return v3
.end method

.method public final getAdDetectLinks()Lcom/vega/feedx/config/AdDetectLinks;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/config/BannerConfigItem;->adDetectLinks:Lcom/vega/feedx/config/AdDetectLinks;

    return-object v0
.end method

.method public final getAdId()I
    .locals 1

    iget v0, p0, Lcom/vega/feedx/config/BannerConfigItem;->adId:I

    return v0
.end method

.method public final getAdIndex()I
    .locals 1

    iget v0, p0, Lcom/vega/feedx/config/BannerConfigItem;->adIndex:I

    return v0
.end method

.method public final getAppLink()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/config/BannerConfigItem;->appLink:Ljava/lang/String;

    return-object v0
.end method

.method public getCacheKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/config/BannerConfigItem;->reportName:Ljava/lang/String;

    return-object v0
.end method

.method public final getDisplayInterval()I
    .locals 1

    iget v0, p0, Lcom/vega/feedx/config/BannerConfigItem;->displayInterval:I

    return v0
.end method

.method public final getFeedImageUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/config/BannerConfigItem;->feedImageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getImgUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/config/BannerConfigItem;->imgUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getItemType()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/config/BannerConfigItem;->itemType:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getOnlinePosition()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/config/BannerConfigItem;->onlinePosition:Ljava/lang/String;

    return-object v0
.end method

.method public final getOpenUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/config/BannerConfigItem;->openUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getReportName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/config/BannerConfigItem;->reportName:Ljava/lang/String;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/config/BannerConfigItem;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final getTitleFontColor()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/config/BannerConfigItem;->titleFontColor:Ljava/lang/String;

    return-object v0
.end method

.method public getWebId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/config/BannerConfigItem;->webId:Ljava/lang/String;

    return-object v0
.end method

.method public final getWebUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/config/BannerConfigItem;->webUrl:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/vega/feedx/config/BannerConfigItem;->imgUrl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/config/BannerConfigItem;->reportName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/config/BannerConfigItem;->webUrl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/config/BannerConfigItem;->openUrl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/config/BannerConfigItem;->onlinePosition:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/config/BannerConfigItem;->isForBusinessUser:Z

    const/16 v3, 0x4cf

    if-eqz v0, :cond_6

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/config/BannerConfigItem;->isAD:Z

    if-eqz v0, :cond_5

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/feedx/config/BannerConfigItem;->adId:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/config/BannerConfigItem;->adDetectLinks:Lcom/vega/feedx/config/AdDetectLinks;

    invoke-virtual {v0}, Lcom/vega/feedx/config/AdDetectLinks;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/config/BannerConfigItem;->appLink:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/feedx/config/BannerConfigItem;->displayInterval:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/feedx/config/BannerConfigItem;->adIndex:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/config/BannerConfigItem;->feedImageUrl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/config/BannerConfigItem;->title:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/config/BannerConfigItem;->titleFontColor:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/config/BannerConfigItem;->itemType:Ljava/lang/Integer;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/config/BannerConfigItem;->webId:Ljava/lang/String;

    if-nez v0, :cond_1

    :goto_5
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/config/BannerConfigItem;->isNeverDismiss:Z

    if-eqz v0, :cond_0

    :goto_6
    add-int/2addr v1, v3

    return v1

    :cond_0
    const/16 v3, 0x4d5

    goto :goto_6

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_5

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_5
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_6
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final isAD()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/config/BannerConfigItem;->isAD:Z

    return v0
.end method

.method public final isForBusinessUser()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/config/BannerConfigItem;->isForBusinessUser:Z

    return v0
.end method

.method public final isNeverDismiss()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/config/BannerConfigItem;->isNeverDismiss:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "BannerConfigItem(imgUrl="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/config/BannerConfigItem;->imgUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", reportName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/config/BannerConfigItem;->reportName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", webUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/config/BannerConfigItem;->webUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", openUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/config/BannerConfigItem;->openUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", onlinePosition="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/config/BannerConfigItem;->onlinePosition:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isForBusinessUser="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/config/BannerConfigItem;->isForBusinessUser:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isAD="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/config/BannerConfigItem;->isAD:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", adId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/config/BannerConfigItem;->adId:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", adDetectLinks="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/config/BannerConfigItem;->adDetectLinks:Lcom/vega/feedx/config/AdDetectLinks;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", appLink="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/config/BannerConfigItem;->appLink:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", displayInterval="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/config/BannerConfigItem;->displayInterval:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", adIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/config/BannerConfigItem;->adIndex:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", feedImageUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/config/BannerConfigItem;->feedImageUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/config/BannerConfigItem;->title:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", titleFontColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/config/BannerConfigItem;->titleFontColor:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", itemType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/config/BannerConfigItem;->itemType:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", webId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/config/BannerConfigItem;->webId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isNeverDismiss="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/config/BannerConfigItem;->isNeverDismiss:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
