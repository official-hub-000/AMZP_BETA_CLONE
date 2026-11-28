.class public final Lcom/biz/homepage/settings/HomeToolboxSubscriptionConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/biz/homepage/settings/HomeToolboxSubscriptionConfig$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider<",
        "Lcom/biz/homepage/settings/HomeToolboxSubscriptionConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/biz/homepage/settings/HomeToolboxSubscriptionConfig$Companion;


# instance fields
.field public final androidPinVideo:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "android_pin_video"
    .end annotation
.end field

.field public final brandDefaultData:Lcom/biz/homepage/settings/BrandItem;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "brand_default"
    .end annotation
.end field

.field public final brandList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "brand_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/biz/homepage/settings/BrandItem;",
            ">;"
        }
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable"
    .end annotation
.end field

.field public final folderBgNew:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "folder_bg_new"
    .end annotation
.end field

.field public final homeBackgroundImgV2:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "home_background_img_v2"
    .end annotation
.end field

.field public final homeBackgroundImgV3:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "home_background_img_v3"
    .end annotation
.end field

.field public final narrowJoinBtn:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "narrow_join_btn"
    .end annotation
.end field

.field public final narrowText:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "narrow_text"
    .end annotation
.end field

.field public final toolBoxBg:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "android_tool_box_bg"
    .end annotation
.end field

.field public final toolboxGifPlayCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "toolbox_gif_play_count"
    .end annotation
.end field

.field public final toolboxPicShowTimeS:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "toolbox_image_show_time_s"
    .end annotation
.end field

.field public final toolboxResPositionFrequencyH:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "toolbox_res_position_frequency_h"
    .end annotation
.end field

.field public final vipProText:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "vip_pro_text"
    .end annotation
.end field

.field public final wideJoinBtn:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "wide_join_btn"
    .end annotation
.end field

.field public final wideText:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "wide_text"
    .end annotation
.end field

.field public final wideTitle:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "wide_title"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/biz/homepage/settings/HomeToolboxSubscriptionConfig$Companion;

    invoke-direct {v0}, Lcom/biz/homepage/settings/HomeToolboxSubscriptionConfig$Companion;-><init>()V

    sput-object v0, Lcom/biz/homepage/settings/HomeToolboxSubscriptionConfig;->a:Lcom/biz/homepage/settings/HomeToolboxSubscriptionConfig$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 20

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v14, 0x0

    const v18, 0x1ffff

    move-object/from16 v0, p0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move v12, v1

    move v13, v1

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move-object/from16 v19, v2

    invoke-direct/range {v0 .. v19}, Lcom/biz/homepage/settings/HomeToolboxSubscriptionConfig;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIFLcom/biz/homepage/settings/BrandItem;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIFLcom/biz/homepage/settings/BrandItem;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/biz/homepage/settings/BrandItem;",
            ">;IIF",
            "Lcom/biz/homepage/settings/BrandItem;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p16

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p17

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/biz/homepage/settings/HomeToolboxSubscriptionConfig;->enable:Z

    iput-object p2, p0, Lcom/biz/homepage/settings/HomeToolboxSubscriptionConfig;->wideTitle:Ljava/lang/String;

    iput-object p3, p0, Lcom/biz/homepage/settings/HomeToolboxSubscriptionConfig;->wideText:Ljava/lang/String;

    iput-object p4, p0, Lcom/biz/homepage/settings/HomeToolboxSubscriptionConfig;->wideJoinBtn:Ljava/lang/String;

    iput-object p5, p0, Lcom/biz/homepage/settings/HomeToolboxSubscriptionConfig;->narrowText:Ljava/lang/String;

    iput-object p6, p0, Lcom/biz/homepage/settings/HomeToolboxSubscriptionConfig;->narrowJoinBtn:Ljava/lang/String;

    iput-object p7, p0, Lcom/biz/homepage/settings/HomeToolboxSubscriptionConfig;->vipProText:Ljava/lang/String;

    iput-object p8, p0, Lcom/biz/homepage/settings/HomeToolboxSubscriptionConfig;->toolBoxBg:Ljava/lang/String;

    iput-object p9, p0, Lcom/biz/homepage/settings/HomeToolboxSubscriptionConfig;->androidPinVideo:Ljava/lang/String;

    iput-object p10, p0, Lcom/biz/homepage/settings/HomeToolboxSubscriptionConfig;->homeBackgroundImgV2:Ljava/lang/String;

    iput-object p11, p0, Lcom/biz/homepage/settings/HomeToolboxSubscriptionConfig;->brandList:Ljava/util/List;

    iput p12, p0, Lcom/biz/homepage/settings/HomeToolboxSubscriptionConfig;->toolboxGifPlayCount:I

    move/from16 v0, p13

    iput v0, p0, Lcom/biz/homepage/settings/HomeToolboxSubscriptionConfig;->toolboxPicShowTimeS:I

    move/from16 v0, p14

    iput v0, p0, Lcom/biz/homepage/settings/HomeToolboxSubscriptionConfig;->toolboxResPositionFrequencyH:F

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/biz/homepage/settings/HomeToolboxSubscriptionConfig;->brandDefaultData:Lcom/biz/homepage/settings/BrandItem;

    iput-object v2, p0, Lcom/biz/homepage/settings/HomeToolboxSubscriptionConfig;->homeBackgroundImgV3:Ljava/lang/String;

    iput-object v1, p0, Lcom/biz/homepage/settings/HomeToolboxSubscriptionConfig;->folderBgNew:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIFLcom/biz/homepage/settings/BrandItem;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 19

    move/from16 v0, p18

    move-object/from16 v17, p16

    move-object/from16 v16, p15

    move/from16 v2, p1

    move/from16 v15, p14

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v13, p12

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    const-string v3, "Get CapCut Pro"

    :cond_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    const-string v4, "Unlock all toolbox Pro features"

    :cond_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    const-string v5, "Join"

    :cond_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    const-string v6, "Unlock all Pro features"

    :cond_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    const-string v7, "Join Pro"

    :cond_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_6

    const-string v8, "All Pro features unlocked"

    :cond_6
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_7

    const-string v9, "https://sf16-sg.tiktokcdn.com/obj/eden-sg/abJwhJ/ljhwZthlaukjlkulzlp/homepage/bg_android_new.png"

    :cond_7
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_8

    const-string v10, "https://sf16-sg.tiktokcdn.com/obj/eden-sg/abJwhJ/ljhwZthlaukjlkulzlp/homepage/tool_pin_guide.mp4"

    :cond_8
    and-int/lit16 v1, v0, 0x200

    const-string v18, ""

    if-eqz v1, :cond_9

    move-object/from16 v11, v18

    :cond_9
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_a

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v12

    :cond_a
    and-int/lit16 v1, v0, 0x800

    const/4 v14, 0x0

    if-eqz v1, :cond_b

    const/4 v13, 0x0

    :cond_b
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_10

    :goto_0
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_c

    const/4 v15, 0x0

    :cond_c
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_d

    const/16 v16, 0x0

    :cond_d
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    move-object/from16 v17, v18

    :cond_e
    const/high16 v1, 0x10000

    and-int/2addr v0, v1

    if-eqz v0, :cond_f

    :goto_1
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v18}, Lcom/biz/homepage/settings/HomeToolboxSubscriptionConfig;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIFLcom/biz/homepage/settings/BrandItem;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_f
    move-object/from16 v18, p17

    goto :goto_1

    :cond_10
    move/from16 v14, p13

    goto :goto_0
.end method

.method public static a()Lcom/biz/homepage/settings/HomeToolboxSubscriptionConfig;
    .locals 20

    new-instance v0, Lcom/biz/homepage/settings/HomeToolboxSubscriptionConfig;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v14, 0x0

    const v18, 0x1ffff

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move v12, v1

    move v13, v1

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move-object/from16 v19, v2

    invoke-direct/range {v0 .. v19}, Lcom/biz/homepage/settings/HomeToolboxSubscriptionConfig;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIFLcom/biz/homepage/settings/BrandItem;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method


# virtual methods
.method public final b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/biz/homepage/settings/BrandItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/biz/homepage/settings/HomeToolboxSubscriptionConfig;->brandList:Ljava/util/List;

    return-object v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/biz/homepage/settings/HomeToolboxSubscriptionConfig;->toolboxGifPlayCount:I

    return v0
.end method

.method public final bridge synthetic create()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/biz/homepage/settings/HomeToolboxSubscriptionConfig;->a()Lcom/biz/homepage/settings/HomeToolboxSubscriptionConfig;

    move-result-object v0

    return-object v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/biz/homepage/settings/HomeToolboxSubscriptionConfig;->toolboxPicShowTimeS:I

    return v0
.end method

.method public final e()F
    .locals 1

    iget v0, p0, Lcom/biz/homepage/settings/HomeToolboxSubscriptionConfig;->toolboxResPositionFrequencyH:F

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/biz/homepage/settings/HomeToolboxSubscriptionConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/biz/homepage/settings/HomeToolboxSubscriptionConfig;

    iget-boolean v1, p0, Lcom/biz/homepage/settings/HomeToolboxSubscriptionConfig;->enable:Z

    iget-boolean v0, p1, Lcom/biz/homepage/settings/HomeToolboxSubscriptionConfig;->enable:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/biz/homepage/settings/HomeToolboxSubscriptionConfig;->wideTitle:Ljava/lang/String;

    iget-object v0, p1, Lcom/biz/homepage/settings/HomeToolboxSubscriptionConfig;->wideTitle:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/biz/homepage/settings/HomeToolboxSubscriptionConfig;->wideText:Ljava/lang/String;

    iget-object v0, p1, Lcom/biz/homepage/settings/HomeToolboxSubscriptionConfig;->wideText:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/biz/homepage/settings/HomeToolboxSubscriptionConfig;->wideJoinBtn:Ljava/lang/String;

    iget-object v0, p1, Lcom/biz/homepage/settings/HomeToolboxSubscriptionConfig;->wideJoinBtn:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/biz/homepage/settings/HomeToolboxSubscriptionConfig;->narrowText:Ljava/lang/String;

    iget-object v0, p1, Lcom/biz/homepage/settings/HomeToolboxSubscriptionConfig;->narrowText:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/biz/homepage/settings/HomeToolboxSubscriptionConfig;->narrowJoinBtn:Ljava/lang/String;

    iget-object v0, p1, Lcom/biz/homepage/settings/HomeToolboxSubscriptionConfig;->narrowJoinBtn:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/biz/homepage/settings/HomeToolboxSubscriptionConfig;->vipProText:Ljava/lang/String;

    iget-object v0, p1, Lcom/biz/homepage/settings/HomeToolboxSubscriptionConfig;->vipProText:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/biz/homepage/settings/HomeToolboxSubscriptionConfig;->toolBoxBg:Ljava/lang/String;

    iget-object v0, p1, Lcom/biz/homepage/settings/HomeToolboxSubscriptionConfig;->toolBoxBg:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/biz/homepage/settings/HomeToolboxSubscriptionConfig;->androidPinVideo:Ljava/lang/String;

    iget-object v0, p1, Lcom/biz/homepage/settings/HomeToolboxSubscriptionConfig;->androidPinVideo:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/biz/homepage/settings/HomeToolboxSubscriptionConfig;->homeBackgroundImgV2:Ljava/lang/String;

    iget-object v0, p1, Lcom/biz/homepage/settings/HomeToolboxSubscriptionConfig;->homeBackgroundImgV2:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/biz/homepage/settings/HomeToolboxSubscriptionConfig;->brandList:Ljava/util/List;

    iget-object v0, p1, Lcom/biz/homepage/settings/HomeToolboxSubscriptionConfig;->brandList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget v1, p0, Lcom/biz/homepage/settings/HomeToolboxSubscriptionConfig;->toolboxGifPlayCount:I

    iget v0, p1, Lcom/biz/homepage/settings/HomeToolboxSubscriptionConfig;->toolboxGifPlayCount:I

    if-eq v1, v0, :cond_d

    return v2

    :cond_d
    iget v1, p0, Lcom/biz/homepage/settings/HomeToolboxSubscriptionConfig;->toolboxPicShowTimeS:I

    iget v0, p1, Lcom/biz/homepage/settings/HomeToolboxSubscriptionConfig;->toolboxPicShowTimeS:I

    if-eq v1, v0, :cond_e

    return v2

    :cond_e
    iget v1, p0, Lcom/biz/homepage/settings/HomeToolboxSubscriptionConfig;->toolboxResPositionFrequencyH:F

    iget v0, p1, Lcom/biz/homepage/settings/HomeToolboxSubscriptionConfig;->toolboxResPositionFrequencyH:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/biz/homepage/settings/HomeToolboxSubscriptionConfig;->brandDefaultData:Lcom/biz/homepage/settings/BrandItem;

    iget-object v0, p1, Lcom/biz/homepage/settings/HomeToolboxSubscriptionConfig;->brandDefaultData:Lcom/biz/homepage/settings/BrandItem;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/biz/homepage/settings/HomeToolboxSubscriptionConfig;->homeBackgroundImgV3:Ljava/lang/String;

    iget-object v0, p1, Lcom/biz/homepage/settings/HomeToolboxSubscriptionConfig;->homeBackgroundImgV3:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/biz/homepage/settings/HomeToolboxSubscriptionConfig;->folderBgNew:Ljava/lang/String;

    iget-object v0, p1, Lcom/biz/homepage/settings/HomeToolboxSubscriptionConfig;->folderBgNew:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    return v2

    :cond_12
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/biz/homepage/settings/HomeToolboxSubscriptionConfig;->enable:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/biz/homepage/settings/HomeToolboxSubscriptionConfig;->wideTitle:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/biz/homepage/settings/HomeToolboxSubscriptionConfig;->wideText:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/biz/homepage/settings/HomeToolboxSubscriptionConfig;->wideJoinBtn:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/biz/homepage/settings/HomeToolboxSubscriptionConfig;->narrowText:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/biz/homepage/settings/HomeToolboxSubscriptionConfig;->narrowJoinBtn:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/biz/homepage/settings/HomeToolboxSubscriptionConfig;->vipProText:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/biz/homepage/settings/HomeToolboxSubscriptionConfig;->toolBoxBg:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/biz/homepage/settings/HomeToolboxSubscriptionConfig;->androidPinVideo:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/biz/homepage/settings/HomeToolboxSubscriptionConfig;->homeBackgroundImgV2:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/biz/homepage/settings/HomeToolboxSubscriptionConfig;->brandList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/biz/homepage/settings/HomeToolboxSubscriptionConfig;->toolboxGifPlayCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/biz/homepage/settings/HomeToolboxSubscriptionConfig;->toolboxPicShowTimeS:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/biz/homepage/settings/HomeToolboxSubscriptionConfig;->toolboxResPositionFrequencyH:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/biz/homepage/settings/HomeToolboxSubscriptionConfig;->brandDefaultData:Lcom/biz/homepage/settings/BrandItem;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/biz/homepage/settings/HomeToolboxSubscriptionConfig;->homeBackgroundImgV3:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/biz/homepage/settings/HomeToolboxSubscriptionConfig;->folderBgNew:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/biz/homepage/settings/BrandItem;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_1
    const/16 v0, 0x4d5

    goto/16 :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "HomeToolboxSubscriptionConfig(enable="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/biz/homepage/settings/HomeToolboxSubscriptionConfig;->enable:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", wideTitle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/biz/homepage/settings/HomeToolboxSubscriptionConfig;->wideTitle:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", wideText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/biz/homepage/settings/HomeToolboxSubscriptionConfig;->wideText:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", wideJoinBtn="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/biz/homepage/settings/HomeToolboxSubscriptionConfig;->wideJoinBtn:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", narrowText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/biz/homepage/settings/HomeToolboxSubscriptionConfig;->narrowText:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", narrowJoinBtn="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/biz/homepage/settings/HomeToolboxSubscriptionConfig;->narrowJoinBtn:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", vipProText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/biz/homepage/settings/HomeToolboxSubscriptionConfig;->vipProText:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", toolBoxBg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/biz/homepage/settings/HomeToolboxSubscriptionConfig;->toolBoxBg:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", androidPinVideo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/biz/homepage/settings/HomeToolboxSubscriptionConfig;->androidPinVideo:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", homeBackgroundImgV2="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/biz/homepage/settings/HomeToolboxSubscriptionConfig;->homeBackgroundImgV2:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", brandList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/biz/homepage/settings/HomeToolboxSubscriptionConfig;->brandList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", toolboxGifPlayCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/biz/homepage/settings/HomeToolboxSubscriptionConfig;->toolboxGifPlayCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", toolboxPicShowTimeS="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/biz/homepage/settings/HomeToolboxSubscriptionConfig;->toolboxPicShowTimeS:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", toolboxResPositionFrequencyH="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/biz/homepage/settings/HomeToolboxSubscriptionConfig;->toolboxResPositionFrequencyH:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", brandDefaultData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/biz/homepage/settings/HomeToolboxSubscriptionConfig;->brandDefaultData:Lcom/biz/homepage/settings/BrandItem;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", homeBackgroundImgV3="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/biz/homepage/settings/HomeToolboxSubscriptionConfig;->homeBackgroundImgV3:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", folderBgNew="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/biz/homepage/settings/HomeToolboxSubscriptionConfig;->folderBgNew:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
