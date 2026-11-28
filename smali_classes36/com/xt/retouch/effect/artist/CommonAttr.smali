.class public final Lcom/xt/retouch/effect/artist/CommonAttr;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/effect/artist/CommonAttr$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/xt/retouch/effect/artist/CommonAttr$Companion;

.field public static final EmptyCommonAttr:Lcom/xt/retouch/effect/artist/CommonAttr;


# instance fields
.field public final aspectRatio:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "aspect_ratio"
    .end annotation
.end field

.field public final businessInfo:Lcom/xt/retouch/effect/artist/BusinessInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "business_info"
    .end annotation
.end field

.field public final businessScope:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "business_scope"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final categoryIds:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "category_ids"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final collectionIds:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "collection_ids"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final copyright:Lcom/xt/retouch/effect/artist/CopyRightInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "copyright"
    .end annotation
.end field

.field public final coverUrl:Lcom/xt/retouch/effect/artist/CoverUrl;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cover_url"
    .end annotation
.end field

.field public final description:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "description"
    .end annotation
.end field

.field public downloadInfo:Lcom/xt/retouch/effect/artist/DownloadInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "download_info"
    .end annotation
.end field

.field public final effectId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "effect_id"
    .end annotation
.end field

.field public effectType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "effect_type"
    .end annotation
.end field

.field public extra:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "extra"
    .end annotation
.end field

.field public hasFavorited:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "has_favorited"
    .end annotation
.end field

.field public id:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field public final isBusiness:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_business"
    .end annotation
.end field

.field public final itemUrls:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "item_urls"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final md5:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "md5"
    .end annotation
.end field

.field public final publishSource:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "publish_source"
    .end annotation
.end field

.field public final reviewInfo:Lcom/xt/retouch/effect/artist/ReviewInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "review_info"
    .end annotation
.end field

.field public source:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "source"
    .end annotation
.end field

.field public final statistics:Lcom/xt/retouch/effect/artist/Statistics;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "statistics"
    .end annotation
.end field

.field public final status:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "status"
    .end annotation
.end field

.field public tags:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tags"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final thirdResourceId:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "third_resource_id"
    .end annotation
.end field

.field public title:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "title"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 29

    new-instance v0, Lcom/xt/retouch/effect/artist/CommonAttr$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/effect/artist/CommonAttr$Companion;-><init>()V

    sput-object v0, Lcom/xt/retouch/effect/artist/CommonAttr;->Companion:Lcom/xt/retouch/effect/artist/CommonAttr$Companion;

    new-instance v0, Lcom/xt/retouch/effect/artist/CommonAttr;

    const/4 v1, 0x0

    const/4 v3, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v14, 0x0

    const v27, 0xffffff

    move v2, v1

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move v10, v1

    move-object v13, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move/from16 v21, v1

    move-object/from16 v22, v3

    move/from16 v23, v1

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move-object/from16 v28, v3

    invoke-direct/range {v0 .. v28}, Lcom/xt/retouch/effect/artist/CommonAttr;-><init>(IILjava/lang/String;Ljava/lang/String;Lcom/xt/retouch/effect/artist/CoverUrl;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;DLjava/lang/String;Lcom/xt/retouch/effect/artist/BusinessInfo;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLcom/xt/retouch/effect/artist/Statistics;ILcom/xt/retouch/effect/artist/ReviewInfo;Ljava/util/List;Lcom/xt/retouch/effect/artist/CopyRightInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/xt/retouch/effect/artist/CommonAttr;->EmptyCommonAttr:Lcom/xt/retouch/effect/artist/CommonAttr;

    return-void
.end method

.method public constructor <init>()V
    .locals 29

    const/4 v1, 0x0

    const/4 v3, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v14, 0x0

    const v27, 0xffffff

    move-object/from16 v0, p0

    move v2, v1

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move v10, v1

    move-object v13, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move/from16 v21, v1

    move-object/from16 v22, v3

    move/from16 v23, v1

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move-object/from16 v28, v3

    invoke-direct/range {v0 .. v28}, Lcom/xt/retouch/effect/artist/CommonAttr;-><init>(IILjava/lang/String;Ljava/lang/String;Lcom/xt/retouch/effect/artist/CoverUrl;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;DLjava/lang/String;Lcom/xt/retouch/effect/artist/BusinessInfo;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLcom/xt/retouch/effect/artist/Statistics;ILcom/xt/retouch/effect/artist/ReviewInfo;Ljava/util/List;Lcom/xt/retouch/effect/artist/CopyRightInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;Lcom/xt/retouch/effect/artist/CoverUrl;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;DLjava/lang/String;Lcom/xt/retouch/effect/artist/BusinessInfo;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLcom/xt/retouch/effect/artist/Statistics;ILcom/xt/retouch/effect/artist/ReviewInfo;Ljava/util/List;Lcom/xt/retouch/effect/artist/CopyRightInfo;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/effect/artist/CoverUrl;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZJ",
            "Ljava/lang/String;",
            "D",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/effect/artist/BusinessInfo;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Lcom/xt/retouch/effect/artist/Statistics;",
            "I",
            "Lcom/xt/retouch/effect/artist/ReviewInfo;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/xt/retouch/effect/artist/CopyRightInfo;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p9

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p13

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p16

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p17

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p26

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/xt/retouch/effect/artist/CommonAttr;->effectType:I

    iput p2, p0, Lcom/xt/retouch/effect/artist/CommonAttr;->source:I

    iput-object p3, p0, Lcom/xt/retouch/effect/artist/CommonAttr;->title:Ljava/lang/String;

    iput-object p4, p0, Lcom/xt/retouch/effect/artist/CommonAttr;->description:Ljava/lang/String;

    iput-object p5, p0, Lcom/xt/retouch/effect/artist/CommonAttr;->coverUrl:Lcom/xt/retouch/effect/artist/CoverUrl;

    iput-object p6, p0, Lcom/xt/retouch/effect/artist/CommonAttr;->itemUrls:Ljava/util/List;

    iput-object p7, p0, Lcom/xt/retouch/effect/artist/CommonAttr;->md5:Ljava/lang/String;

    iput-object p8, p0, Lcom/xt/retouch/effect/artist/CommonAttr;->effectId:Ljava/lang/String;

    iput-object v5, p0, Lcom/xt/retouch/effect/artist/CommonAttr;->id:Ljava/lang/String;

    move/from16 v0, p10

    iput-boolean v0, p0, Lcom/xt/retouch/effect/artist/CommonAttr;->hasFavorited:Z

    move-wide/from16 v5, p11

    iput-wide v5, p0, Lcom/xt/retouch/effect/artist/CommonAttr;->thirdResourceId:J

    iput-object v4, p0, Lcom/xt/retouch/effect/artist/CommonAttr;->publishSource:Ljava/lang/String;

    move-wide/from16 v4, p14

    iput-wide v4, p0, Lcom/xt/retouch/effect/artist/CommonAttr;->aspectRatio:D

    iput-object v3, p0, Lcom/xt/retouch/effect/artist/CommonAttr;->extra:Ljava/lang/String;

    iput-object v2, p0, Lcom/xt/retouch/effect/artist/CommonAttr;->businessInfo:Lcom/xt/retouch/effect/artist/BusinessInfo;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/xt/retouch/effect/artist/CommonAttr;->categoryIds:Ljava/util/List;

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/xt/retouch/effect/artist/CommonAttr;->tags:Ljava/util/List;

    move-object/from16 v0, p20

    iput-object v0, p0, Lcom/xt/retouch/effect/artist/CommonAttr;->collectionIds:Ljava/util/List;

    move/from16 v0, p21

    iput-boolean v0, p0, Lcom/xt/retouch/effect/artist/CommonAttr;->isBusiness:Z

    move-object/from16 v0, p22

    iput-object v0, p0, Lcom/xt/retouch/effect/artist/CommonAttr;->statistics:Lcom/xt/retouch/effect/artist/Statistics;

    move/from16 v0, p23

    iput v0, p0, Lcom/xt/retouch/effect/artist/CommonAttr;->status:I

    move-object/from16 v0, p24

    iput-object v0, p0, Lcom/xt/retouch/effect/artist/CommonAttr;->reviewInfo:Lcom/xt/retouch/effect/artist/ReviewInfo;

    move-object/from16 v0, p25

    iput-object v0, p0, Lcom/xt/retouch/effect/artist/CommonAttr;->businessScope:Ljava/util/List;

    iput-object v1, p0, Lcom/xt/retouch/effect/artist/CommonAttr;->copyright:Lcom/xt/retouch/effect/artist/CopyRightInfo;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;Lcom/xt/retouch/effect/artist/CoverUrl;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;DLjava/lang/String;Lcom/xt/retouch/effect/artist/BusinessInfo;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLcom/xt/retouch/effect/artist/Statistics;ILcom/xt/retouch/effect/artist/ReviewInfo;Ljava/util/List;Lcom/xt/retouch/effect/artist/CopyRightInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 28

    move-object/from16 v27, p26

    move/from16 v0, p27

    move-object/from16 v25, p24

    move/from16 v24, p23

    move-object/from16 v23, p22

    move/from16 v22, p21

    move-object/from16 v21, p20

    move-object/from16 v20, p19

    move-object/from16 v19, p18

    move-object/from16 v18, p17

    move/from16 v2, p1

    move-wide/from16 v15, p14

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v11, p10

    move-wide/from16 v12, p11

    move-object/from16 v14, p13

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    const/4 v3, 0x0

    :cond_1
    and-int/lit8 v1, v0, 0x4

    const-string v17, ""

    if-eqz v1, :cond_2

    move-object/from16 v4, v17

    :cond_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    move-object/from16 v5, v17

    :cond_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    sget-object v1, Lcom/xt/retouch/effect/artist/CoverUrl;->Companion:Lcom/xt/retouch/effect/artist/CoverUrl$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/xt/retouch/effect/artist/CoverUrl;->EmptyCoverUrl:Lcom/xt/retouch/effect/artist/CoverUrl;

    :cond_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v7

    :cond_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_6

    move-object/from16 v8, v17

    :cond_6
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_7

    move-object/from16 v9, v17

    :cond_7
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_8

    move-object/from16 v10, v17

    :cond_8
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_9

    const/4 v11, 0x0

    :cond_9
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_a

    const-wide/16 v12, 0x0

    :cond_a
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_b

    move-object/from16 v14, v17

    :cond_b
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_c

    const-wide/16 v15, 0x0

    :cond_c
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_17

    :goto_0
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_d

    sget-object v1, Lcom/xt/retouch/effect/artist/BusinessInfo;->Companion:Lcom/xt/retouch/effect/artist/BusinessInfo$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v18, Lcom/xt/retouch/effect/artist/BusinessInfo;->EmptyBusinessInfo:Lcom/xt/retouch/effect/artist/BusinessInfo;

    :cond_d
    const v1, 0x8000

    and-int/2addr v1, v0

    const/16 v26, 0x0

    if-eqz v1, :cond_e

    move-object/from16 v19, v26

    :cond_e
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    move-object/from16 v20, v26

    :cond_f
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    move-object/from16 v21, v26

    :cond_10
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    const/16 v22, 0x0

    :cond_11
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_12

    move-object/from16 v23, v26

    :cond_12
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_13

    const/16 v24, 0x0

    :cond_13
    const/high16 v1, 0x200000

    and-int/2addr v1, v0

    if-eqz v1, :cond_14

    move-object/from16 v25, v26

    :cond_14
    const/high16 v1, 0x400000

    and-int/2addr v1, v0

    if-eqz v1, :cond_16

    :goto_1
    const/high16 v1, 0x800000

    and-int/2addr v0, v1

    if-eqz v0, :cond_15

    sget-object v0, Lcom/xt/retouch/effect/artist/CopyRightInfo;->Companion:Lcom/xt/retouch/effect/artist/CopyRightInfo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v27, Lcom/xt/retouch/effect/artist/CopyRightInfo;->EmptyCopyRightInfo:Lcom/xt/retouch/effect/artist/CopyRightInfo;

    :cond_15
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v27}, Lcom/xt/retouch/effect/artist/CommonAttr;-><init>(IILjava/lang/String;Ljava/lang/String;Lcom/xt/retouch/effect/artist/CoverUrl;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;DLjava/lang/String;Lcom/xt/retouch/effect/artist/BusinessInfo;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLcom/xt/retouch/effect/artist/Statistics;ILcom/xt/retouch/effect/artist/ReviewInfo;Ljava/util/List;Lcom/xt/retouch/effect/artist/CopyRightInfo;)V

    return-void

    :cond_16
    move-object/from16 v26, p25

    goto :goto_1

    :cond_17
    move-object/from16 v17, p16

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/xt/retouch/effect/artist/CommonAttr;IILjava/lang/String;Ljava/lang/String;Lcom/xt/retouch/effect/artist/CoverUrl;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;DLjava/lang/String;Lcom/xt/retouch/effect/artist/BusinessInfo;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLcom/xt/retouch/effect/artist/Statistics;ILcom/xt/retouch/effect/artist/ReviewInfo;Ljava/util/List;Lcom/xt/retouch/effect/artist/CopyRightInfo;ILjava/lang/Object;)Lcom/xt/retouch/effect/artist/CommonAttr;
    .locals 41

    move/from16 v39, p2

    move/from16 v40, p1

    move-object/from16 v13, p13

    move-wide/from16 v5, p11

    move/from16 v22, p10

    move-object/from16 v21, p9

    move-object/from16 v20, p8

    move-object/from16 v19, p7

    move-object/from16 v23, p6

    move-object/from16 v24, p5

    move-wide/from16 v3, p14

    move-object/from16 v25, p4

    move-object/from16 v26, p3

    move-object/from16 v17, p25

    move-object/from16 v16, p26

    move-object/from16 v1, p24

    move/from16 v2, p23

    move-object/from16 v7, p22

    move/from16 v15, p27

    move/from16 v8, p21

    move-object/from16 v9, p20

    move-object/from16 v10, p19

    move-object/from16 v11, p18

    move-object/from16 v12, p17

    move-object/from16 v18, p16

    and-int/lit8 v0, v15, 0x1

    move-object/from16 v14, p0

    if-eqz v0, :cond_0

    iget v0, v14, Lcom/xt/retouch/effect/artist/CommonAttr;->effectType:I

    move/from16 v40, v0

    :cond_0
    and-int/lit8 v0, v15, 0x2

    if-eqz v0, :cond_1

    iget v0, v14, Lcom/xt/retouch/effect/artist/CommonAttr;->source:I

    move/from16 v39, v0

    :cond_1
    and-int/lit8 v0, v15, 0x4

    if-eqz v0, :cond_2

    iget-object v0, v14, Lcom/xt/retouch/effect/artist/CommonAttr;->title:Ljava/lang/String;

    move-object/from16 v26, v0

    :cond_2
    and-int/lit8 v0, v15, 0x8

    if-eqz v0, :cond_3

    iget-object v0, v14, Lcom/xt/retouch/effect/artist/CommonAttr;->description:Ljava/lang/String;

    move-object/from16 v25, v0

    :cond_3
    and-int/lit8 v0, v15, 0x10

    if-eqz v0, :cond_4

    iget-object v0, v14, Lcom/xt/retouch/effect/artist/CommonAttr;->coverUrl:Lcom/xt/retouch/effect/artist/CoverUrl;

    move-object/from16 v24, v0

    :cond_4
    and-int/lit8 v0, v15, 0x20

    if-eqz v0, :cond_5

    iget-object v0, v14, Lcom/xt/retouch/effect/artist/CommonAttr;->itemUrls:Ljava/util/List;

    move-object/from16 v23, v0

    :cond_5
    and-int/lit8 v0, v15, 0x40

    if-eqz v0, :cond_6

    iget-object v0, v14, Lcom/xt/retouch/effect/artist/CommonAttr;->md5:Ljava/lang/String;

    move-object/from16 v19, v0

    :cond_6
    and-int/lit16 v0, v15, 0x80

    if-eqz v0, :cond_7

    iget-object v0, v14, Lcom/xt/retouch/effect/artist/CommonAttr;->effectId:Ljava/lang/String;

    move-object/from16 v20, v0

    :cond_7
    and-int/lit16 v0, v15, 0x100

    if-eqz v0, :cond_8

    iget-object v0, v14, Lcom/xt/retouch/effect/artist/CommonAttr;->id:Ljava/lang/String;

    move-object/from16 v21, v0

    :cond_8
    and-int/lit16 v0, v15, 0x200

    if-eqz v0, :cond_9

    iget-boolean v0, v14, Lcom/xt/retouch/effect/artist/CommonAttr;->hasFavorited:Z

    move/from16 v22, v0

    :cond_9
    and-int/lit16 v0, v15, 0x400

    if-eqz v0, :cond_a

    iget-wide v5, v14, Lcom/xt/retouch/effect/artist/CommonAttr;->thirdResourceId:J

    :cond_a
    and-int/lit16 v0, v15, 0x800

    if-eqz v0, :cond_b

    iget-object v13, v14, Lcom/xt/retouch/effect/artist/CommonAttr;->publishSource:Ljava/lang/String;

    :cond_b
    and-int/lit16 v0, v15, 0x1000

    if-eqz v0, :cond_c

    iget-wide v3, v14, Lcom/xt/retouch/effect/artist/CommonAttr;->aspectRatio:D

    :cond_c
    and-int/lit16 v0, v15, 0x2000

    if-eqz v0, :cond_d

    iget-object v0, v14, Lcom/xt/retouch/effect/artist/CommonAttr;->extra:Ljava/lang/String;

    move-object/from16 v18, v0

    :cond_d
    and-int/lit16 v0, v15, 0x4000

    if-eqz v0, :cond_e

    iget-object v12, v14, Lcom/xt/retouch/effect/artist/CommonAttr;->businessInfo:Lcom/xt/retouch/effect/artist/BusinessInfo;

    :cond_e
    const v0, 0x8000

    and-int/2addr v0, v15

    if-eqz v0, :cond_f

    iget-object v11, v14, Lcom/xt/retouch/effect/artist/CommonAttr;->categoryIds:Ljava/util/List;

    :cond_f
    const/high16 v0, 0x10000

    and-int/2addr v0, v15

    if-eqz v0, :cond_10

    iget-object v10, v14, Lcom/xt/retouch/effect/artist/CommonAttr;->tags:Ljava/util/List;

    :cond_10
    const/high16 v0, 0x20000

    and-int/2addr v0, v15

    if-eqz v0, :cond_11

    iget-object v9, v14, Lcom/xt/retouch/effect/artist/CommonAttr;->collectionIds:Ljava/util/List;

    :cond_11
    const/high16 v0, 0x40000

    and-int/2addr v0, v15

    if-eqz v0, :cond_12

    iget-boolean v8, v14, Lcom/xt/retouch/effect/artist/CommonAttr;->isBusiness:Z

    :cond_12
    const/high16 v0, 0x80000

    and-int/2addr v0, v15

    if-eqz v0, :cond_13

    iget-object v7, v14, Lcom/xt/retouch/effect/artist/CommonAttr;->statistics:Lcom/xt/retouch/effect/artist/Statistics;

    :cond_13
    const/high16 v0, 0x100000

    and-int/2addr v0, v15

    if-eqz v0, :cond_14

    iget v2, v14, Lcom/xt/retouch/effect/artist/CommonAttr;->status:I

    :cond_14
    const/high16 v0, 0x200000

    and-int/2addr v0, v15

    if-eqz v0, :cond_15

    iget-object v1, v14, Lcom/xt/retouch/effect/artist/CommonAttr;->reviewInfo:Lcom/xt/retouch/effect/artist/ReviewInfo;

    :cond_15
    const/high16 v0, 0x400000

    and-int/2addr v0, v15

    if-eqz v0, :cond_16

    iget-object v0, v14, Lcom/xt/retouch/effect/artist/CommonAttr;->businessScope:Ljava/util/List;

    move-object/from16 v17, v0

    :cond_16
    const/high16 v0, 0x800000

    and-int/2addr v15, v0

    if-eqz v15, :cond_17

    iget-object v0, v14, Lcom/xt/retouch/effect/artist/CommonAttr;->copyright:Lcom/xt/retouch/effect/artist/CopyRightInfo;

    move-object/from16 v16, v0

    :cond_17
    move-object/from16 v28, v18

    move-object/from16 v29, v12

    move-object/from16 v30, v11

    move-object/from16 v31, v10

    move-object/from16 v32, v9

    move/from16 v33, v8

    move-object/from16 v34, v7

    move/from16 v35, v2

    move-object/from16 v36, v1

    move-object/from16 v37, v17

    move-object/from16 v38, v16

    move-object/from16 v15, v26

    move-object/from16 v16, v25

    move-object/from16 v17, v24

    move-object/from16 v18, v23

    move-object/from16 v19, v19

    move-object/from16 v20, v20

    move-object/from16 v21, v21

    move/from16 v22, v22

    move-wide/from16 v23, v5

    move-object/from16 v25, v13

    move-wide/from16 v26, v3

    move-object v12, v14

    move/from16 v13, v40

    move/from16 v14, v39

    invoke-virtual/range {v12 .. v38}, Lcom/xt/retouch/effect/artist/CommonAttr;->copy(IILjava/lang/String;Ljava/lang/String;Lcom/xt/retouch/effect/artist/CoverUrl;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;DLjava/lang/String;Lcom/xt/retouch/effect/artist/BusinessInfo;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLcom/xt/retouch/effect/artist/Statistics;ILcom/xt/retouch/effect/artist/ReviewInfo;Ljava/util/List;Lcom/xt/retouch/effect/artist/CopyRightInfo;)Lcom/xt/retouch/effect/artist/CommonAttr;

    move-result-object v0

    return-object v0
.end method

.method private final setHeycanUid(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, Lcom/xt/retouch/effect/artist/CommonAttr;->extra:Ljava/lang/String;

    const-string v0, "heycan_uid"

    invoke-static {v1, v0, p1}, Lcom/xt/retouch/effect/artist/CommonAttrKt;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/effect/artist/CommonAttr;->extra:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final copy(IILjava/lang/String;Ljava/lang/String;Lcom/xt/retouch/effect/artist/CoverUrl;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;DLjava/lang/String;Lcom/xt/retouch/effect/artist/BusinessInfo;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLcom/xt/retouch/effect/artist/Statistics;ILcom/xt/retouch/effect/artist/ReviewInfo;Ljava/util/List;Lcom/xt/retouch/effect/artist/CopyRightInfo;)Lcom/xt/retouch/effect/artist/CommonAttr;
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/effect/artist/CoverUrl;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZJ",
            "Ljava/lang/String;",
            "D",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/effect/artist/BusinessInfo;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Lcom/xt/retouch/effect/artist/Statistics;",
            "I",
            "Lcom/xt/retouch/effect/artist/ReviewInfo;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/xt/retouch/effect/artist/CopyRightInfo;",
            ")",
            "Lcom/xt/retouch/effect/artist/CommonAttr;"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v8, p3

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p4

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p5

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p7

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p8

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p9

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p13

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p16

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p17

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p26

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/xt/retouch/effect/artist/CommonAttr;

    move-wide/from16 v16, p11

    move/from16 v15, p10

    move-object/from16 v11, p6

    move/from16 v7, p2

    move-object/from16 v30, p25

    move-object/from16 v29, p24

    move/from16 v28, p23

    move-object/from16 v27, p22

    move/from16 v26, p21

    move-object/from16 v25, p20

    move-object/from16 v24, p19

    move-object/from16 v23, p18

    move/from16 v6, p1

    move-wide/from16 v19, p14

    move-object/from16 v21, v3

    move-object/from16 v22, v2

    move-object/from16 v31, v1

    move-object/from16 v18, v4

    invoke-direct/range {v5 .. v31}, Lcom/xt/retouch/effect/artist/CommonAttr;-><init>(IILjava/lang/String;Ljava/lang/String;Lcom/xt/retouch/effect/artist/CoverUrl;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;DLjava/lang/String;Lcom/xt/retouch/effect/artist/BusinessInfo;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLcom/xt/retouch/effect/artist/Statistics;ILcom/xt/retouch/effect/artist/ReviewInfo;Ljava/util/List;Lcom/xt/retouch/effect/artist/CopyRightInfo;)V

    return-object v5
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/effect/artist/CommonAttr;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/xt/retouch/effect/artist/CommonAttr;

    iget v1, p0, Lcom/xt/retouch/effect/artist/CommonAttr;->effectType:I

    iget v0, p1, Lcom/xt/retouch/effect/artist/CommonAttr;->effectType:I

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget v1, p0, Lcom/xt/retouch/effect/artist/CommonAttr;->source:I

    iget v0, p1, Lcom/xt/retouch/effect/artist/CommonAttr;->source:I

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/xt/retouch/effect/artist/CommonAttr;->title:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/effect/artist/CommonAttr;->title:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/xt/retouch/effect/artist/CommonAttr;->description:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/effect/artist/CommonAttr;->description:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/xt/retouch/effect/artist/CommonAttr;->coverUrl:Lcom/xt/retouch/effect/artist/CoverUrl;

    iget-object v0, p1, Lcom/xt/retouch/effect/artist/CommonAttr;->coverUrl:Lcom/xt/retouch/effect/artist/CoverUrl;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/xt/retouch/effect/artist/CommonAttr;->itemUrls:Ljava/util/List;

    iget-object v0, p1, Lcom/xt/retouch/effect/artist/CommonAttr;->itemUrls:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/xt/retouch/effect/artist/CommonAttr;->md5:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/effect/artist/CommonAttr;->md5:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/xt/retouch/effect/artist/CommonAttr;->effectId:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/effect/artist/CommonAttr;->effectId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, Lcom/xt/retouch/effect/artist/CommonAttr;->id:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/effect/artist/CommonAttr;->id:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    iget-boolean v1, p0, Lcom/xt/retouch/effect/artist/CommonAttr;->hasFavorited:Z

    iget-boolean v0, p1, Lcom/xt/retouch/effect/artist/CommonAttr;->hasFavorited:Z

    if-eq v1, v0, :cond_b

    return v5

    :cond_b
    iget-wide v3, p0, Lcom/xt/retouch/effect/artist/CommonAttr;->thirdResourceId:J

    iget-wide v1, p1, Lcom/xt/retouch/effect/artist/CommonAttr;->thirdResourceId:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_c

    return v5

    :cond_c
    iget-object v1, p0, Lcom/xt/retouch/effect/artist/CommonAttr;->publishSource:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/effect/artist/CommonAttr;->publishSource:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v5

    :cond_d
    iget-wide v2, p0, Lcom/xt/retouch/effect/artist/CommonAttr;->aspectRatio:D

    iget-wide v0, p1, Lcom/xt/retouch/effect/artist/CommonAttr;->aspectRatio:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_e

    return v5

    :cond_e
    iget-object v1, p0, Lcom/xt/retouch/effect/artist/CommonAttr;->extra:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/effect/artist/CommonAttr;->extra:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v5

    :cond_f
    iget-object v1, p0, Lcom/xt/retouch/effect/artist/CommonAttr;->businessInfo:Lcom/xt/retouch/effect/artist/BusinessInfo;

    iget-object v0, p1, Lcom/xt/retouch/effect/artist/CommonAttr;->businessInfo:Lcom/xt/retouch/effect/artist/BusinessInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v5

    :cond_10
    iget-object v1, p0, Lcom/xt/retouch/effect/artist/CommonAttr;->categoryIds:Ljava/util/List;

    iget-object v0, p1, Lcom/xt/retouch/effect/artist/CommonAttr;->categoryIds:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v5

    :cond_11
    iget-object v1, p0, Lcom/xt/retouch/effect/artist/CommonAttr;->tags:Ljava/util/List;

    iget-object v0, p1, Lcom/xt/retouch/effect/artist/CommonAttr;->tags:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    return v5

    :cond_12
    iget-object v1, p0, Lcom/xt/retouch/effect/artist/CommonAttr;->collectionIds:Ljava/util/List;

    iget-object v0, p1, Lcom/xt/retouch/effect/artist/CommonAttr;->collectionIds:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    return v5

    :cond_13
    iget-boolean v1, p0, Lcom/xt/retouch/effect/artist/CommonAttr;->isBusiness:Z

    iget-boolean v0, p1, Lcom/xt/retouch/effect/artist/CommonAttr;->isBusiness:Z

    if-eq v1, v0, :cond_14

    return v5

    :cond_14
    iget-object v1, p0, Lcom/xt/retouch/effect/artist/CommonAttr;->statistics:Lcom/xt/retouch/effect/artist/Statistics;

    iget-object v0, p1, Lcom/xt/retouch/effect/artist/CommonAttr;->statistics:Lcom/xt/retouch/effect/artist/Statistics;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    return v5

    :cond_15
    iget v1, p0, Lcom/xt/retouch/effect/artist/CommonAttr;->status:I

    iget v0, p1, Lcom/xt/retouch/effect/artist/CommonAttr;->status:I

    if-eq v1, v0, :cond_16

    return v5

    :cond_16
    iget-object v1, p0, Lcom/xt/retouch/effect/artist/CommonAttr;->reviewInfo:Lcom/xt/retouch/effect/artist/ReviewInfo;

    iget-object v0, p1, Lcom/xt/retouch/effect/artist/CommonAttr;->reviewInfo:Lcom/xt/retouch/effect/artist/ReviewInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    return v5

    :cond_17
    iget-object v1, p0, Lcom/xt/retouch/effect/artist/CommonAttr;->businessScope:Ljava/util/List;

    iget-object v0, p1, Lcom/xt/retouch/effect/artist/CommonAttr;->businessScope:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    return v5

    :cond_18
    iget-object v1, p0, Lcom/xt/retouch/effect/artist/CommonAttr;->copyright:Lcom/xt/retouch/effect/artist/CopyRightInfo;

    iget-object v0, p1, Lcom/xt/retouch/effect/artist/CommonAttr;->copyright:Lcom/xt/retouch/effect/artist/CopyRightInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    return v5

    :cond_19
    return v6
.end method

.method public final getAddSource()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, Lcom/xt/retouch/effect/artist/CommonAttr;->extra:Ljava/lang/String;

    const-string v0, "add_source_ex"

    invoke-static {v1, v0}, Lcom/xt/retouch/effect/artist/CommonAttrKt;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xt/retouch/util/ExtensionsKt;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "panel"

    :cond_0
    return-object v0
.end method

.method public final getAspectRatio()D
    .locals 2

    iget-wide v0, p0, Lcom/xt/retouch/effect/artist/CommonAttr;->aspectRatio:D

    return-wide v0
.end method

.method public final getBusinessInfo()Lcom/xt/retouch/effect/artist/BusinessInfo;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/artist/CommonAttr;->businessInfo:Lcom/xt/retouch/effect/artist/BusinessInfo;

    return-object v0
.end method

.method public final getBusinessScope()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/effect/artist/CommonAttr;->businessScope:Ljava/util/List;

    return-object v0
.end method

.method public final getCategoryIds()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/effect/artist/CommonAttr;->categoryIds:Ljava/util/List;

    return-object v0
.end method

.method public final getCollectionIds()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/effect/artist/CommonAttr;->collectionIds:Ljava/util/List;

    return-object v0
.end method

.method public final getCopyright()Lcom/xt/retouch/effect/artist/CopyRightInfo;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/artist/CommonAttr;->copyright:Lcom/xt/retouch/effect/artist/CopyRightInfo;

    return-object v0
.end method

.method public final getCoverUrl()Lcom/xt/retouch/effect/artist/CoverUrl;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/artist/CommonAttr;->coverUrl:Lcom/xt/retouch/effect/artist/CoverUrl;

    return-object v0
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/artist/CommonAttr;->description:Ljava/lang/String;

    return-object v0
.end method

.method public final getDownloadInfo()Lcom/xt/retouch/effect/artist/DownloadInfo;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/artist/CommonAttr;->downloadInfo:Lcom/xt/retouch/effect/artist/DownloadInfo;

    return-object v0
.end method

.method public final getEffectId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/artist/CommonAttr;->effectId:Ljava/lang/String;

    return-object v0
.end method

.method public final getEffectType()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/effect/artist/CommonAttr;->effectType:I

    return v0
.end method

.method public final getExtra()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/artist/CommonAttr;->extra:Ljava/lang/String;

    return-object v0
.end method

.method public final getHasFavorited()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/effect/artist/CommonAttr;->hasFavorited:Z

    return v0
.end method

.method public final getHeycanUid()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, Lcom/xt/retouch/effect/artist/CommonAttr;->extra:Ljava/lang/String;

    const-string v0, "heycan_uid"

    invoke-static {v1, v0}, Lcom/xt/retouch/effect/artist/CommonAttrKt;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/artist/CommonAttr;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getItemUrls()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/effect/artist/CommonAttr;->itemUrls:Ljava/util/List;

    return-object v0
.end method

.method public final getMd5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/artist/CommonAttr;->md5:Ljava/lang/String;

    return-object v0
.end method

.method public final getPublishSource()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/artist/CommonAttr;->publishSource:Ljava/lang/String;

    return-object v0
.end method

.method public final getRequestId()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, Lcom/xt/retouch/effect/artist/CommonAttr;->extra:Ljava/lang/String;

    const-string v0, "request_id"

    invoke-static {v1, v0}, Lcom/xt/retouch/effect/artist/CommonAttrKt;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getReviewInfo()Lcom/xt/retouch/effect/artist/ReviewInfo;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/artist/CommonAttr;->reviewInfo:Lcom/xt/retouch/effect/artist/ReviewInfo;

    return-object v0
.end method

.method public final getSource()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/effect/artist/CommonAttr;->source:I

    return v0
.end method

.method public final getStatistics()Lcom/xt/retouch/effect/artist/Statistics;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/artist/CommonAttr;->statistics:Lcom/xt/retouch/effect/artist/Statistics;

    return-object v0
.end method

.method public final getStatus()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/effect/artist/CommonAttr;->status:I

    return v0
.end method

.method public final getTags()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/effect/artist/CommonAttr;->tags:Ljava/util/List;

    return-object v0
.end method

.method public final getThirdResourceId()J
    .locals 2

    iget-wide v0, p0, Lcom/xt/retouch/effect/artist/CommonAttr;->thirdResourceId:J

    return-wide v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/artist/CommonAttr;->title:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 8

    iget v0, p0, Lcom/xt/retouch/effect/artist/CommonAttr;->effectType:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/xt/retouch/effect/artist/CommonAttr;->source:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/effect/artist/CommonAttr;->title:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/effect/artist/CommonAttr;->description:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/effect/artist/CommonAttr;->coverUrl:Lcom/xt/retouch/effect/artist/CoverUrl;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/artist/CoverUrl;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/effect/artist/CommonAttr;->itemUrls:Ljava/util/List;

    const/4 v7, 0x0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/effect/artist/CommonAttr;->md5:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/effect/artist/CommonAttr;->effectId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/effect/artist/CommonAttr;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/effect/artist/CommonAttr;->hasFavorited:Z

    const/16 v6, 0x4cf

    if-eqz v0, :cond_7

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/xt/retouch/effect/artist/CommonAttr;->thirdResourceId:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/effect/artist/CommonAttr;->publishSource:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v0, p0, Lcom/xt/retouch/effect/artist/CommonAttr;->aspectRatio:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/effect/artist/CommonAttr;->extra:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/effect/artist/CommonAttr;->businessInfo:Lcom/xt/retouch/effect/artist/BusinessInfo;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/artist/BusinessInfo;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/effect/artist/CommonAttr;->categoryIds:Ljava/util/List;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/effect/artist/CommonAttr;->tags:Ljava/util/List;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/effect/artist/CommonAttr;->collectionIds:Ljava/util/List;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/effect/artist/CommonAttr;->isBusiness:Z

    if-eqz v0, :cond_3

    :goto_5
    add-int/2addr v1, v6

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/effect/artist/CommonAttr;->statistics:Lcom/xt/retouch/effect/artist/Statistics;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/effect/artist/CommonAttr;->status:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/effect/artist/CommonAttr;->reviewInfo:Lcom/xt/retouch/effect/artist/ReviewInfo;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/effect/artist/CommonAttr;->businessScope:Ljava/util/List;

    if-nez v0, :cond_0

    :goto_8
    add-int/2addr v1, v7

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/effect/artist/CommonAttr;->copyright:Lcom/xt/retouch/effect/artist/CopyRightInfo;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/artist/CopyRightInfo;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v7

    goto :goto_8

    :cond_1
    invoke-virtual {v0}, Lcom/xt/retouch/effect/artist/ReviewInfo;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_2
    invoke-virtual {v0}, Lcom/xt/retouch/effect/artist/Statistics;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_3
    const/16 v6, 0x4d5

    goto :goto_5

    :cond_4
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_5
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_6
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_7
    const/16 v0, 0x4d5

    goto/16 :goto_1

    :cond_8
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final is3D()Z
    .locals 2

    iget-object v1, p0, Lcom/xt/retouch/effect/artist/CommonAttr;->extra:Ljava/lang/String;

    const-string v0, "is_3D"

    invoke-static {v1, v0}, Lcom/xt/retouch/effect/artist/CommonAttrKt;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final isBusiness()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/effect/artist/CommonAttr;->isBusiness:Z

    return v0
.end method

.method public final isPreRendered()Z
    .locals 2

    iget-object v1, p0, Lcom/xt/retouch/effect/artist/CommonAttr;->extra:Ljava/lang/String;

    const-string v0, "is_preRendered"

    invoke-static {v1, v0}, Lcom/xt/retouch/effect/artist/CommonAttrKt;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final setAddSource(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/retouch/effect/artist/CommonAttr;->extra:Ljava/lang/String;

    const-string v0, "add_source_ex"

    invoke-static {v1, v0, p1}, Lcom/xt/retouch/effect/artist/CommonAttrKt;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/effect/artist/CommonAttr;->extra:Ljava/lang/String;

    return-void
.end method

.method public final setDownloadInfo(Lcom/xt/retouch/effect/artist/DownloadInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/effect/artist/CommonAttr;->downloadInfo:Lcom/xt/retouch/effect/artist/DownloadInfo;

    return-void
.end method

.method public final setEffectType(I)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/effect/artist/CommonAttr;->effectType:I

    return-void
.end method

.method public final setExtra(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/effect/artist/CommonAttr;->extra:Ljava/lang/String;

    return-void
.end method

.method public final setHasFavorited(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xt/retouch/effect/artist/CommonAttr;->hasFavorited:Z

    return-void
.end method

.method public final setId(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/effect/artist/CommonAttr;->id:Ljava/lang/String;

    return-void
.end method

.method public final setRequestId(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/retouch/effect/artist/CommonAttr;->extra:Ljava/lang/String;

    const-string v0, "request_id"

    invoke-static {v1, v0, p1}, Lcom/xt/retouch/effect/artist/CommonAttrKt;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/effect/artist/CommonAttr;->extra:Ljava/lang/String;

    return-void
.end method

.method public final setSource(I)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/effect/artist/CommonAttr;->source:I

    return-void
.end method

.method public final setTags(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/effect/artist/CommonAttr;->tags:Ljava/util/List;

    return-void
.end method

.method public final setTitle(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/effect/artist/CommonAttr;->title:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CommonAttr(effectType="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/xt/retouch/effect/artist/CommonAttr;->effectType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/effect/artist/CommonAttr;->source:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/effect/artist/CommonAttr;->title:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", description="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/effect/artist/CommonAttr;->description:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", coverUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/effect/artist/CommonAttr;->coverUrl:Lcom/xt/retouch/effect/artist/CoverUrl;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", itemUrls="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/effect/artist/CommonAttr;->itemUrls:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", md5="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/effect/artist/CommonAttr;->md5:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", effectId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/effect/artist/CommonAttr;->effectId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/effect/artist/CommonAttr;->id:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hasFavorited="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/effect/artist/CommonAttr;->hasFavorited:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", thirdResourceId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/xt/retouch/effect/artist/CommonAttr;->thirdResourceId:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", publishSource="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/effect/artist/CommonAttr;->publishSource:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", aspectRatio="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/xt/retouch/effect/artist/CommonAttr;->aspectRatio:D

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", extra="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/effect/artist/CommonAttr;->extra:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", businessInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/effect/artist/CommonAttr;->businessInfo:Lcom/xt/retouch/effect/artist/BusinessInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", categoryIds="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/effect/artist/CommonAttr;->categoryIds:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tags="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/effect/artist/CommonAttr;->tags:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", collectionIds="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/effect/artist/CommonAttr;->collectionIds:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isBusiness="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/effect/artist/CommonAttr;->isBusiness:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", statistics="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/effect/artist/CommonAttr;->statistics:Lcom/xt/retouch/effect/artist/Statistics;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/effect/artist/CommonAttr;->status:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", reviewInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/effect/artist/CommonAttr;->reviewInfo:Lcom/xt/retouch/effect/artist/ReviewInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", businessScope="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/effect/artist/CommonAttr;->businessScope:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", copyright="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/effect/artist/CommonAttr;->copyright:Lcom/xt/retouch/effect/artist/CopyRightInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
