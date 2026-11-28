.class public final Lcom/vega/effectplatform/artist/data/CommonAttr;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/effectplatform/artist/data/CommonAttr$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/vega/effectplatform/artist/data/CommonAttr$Companion;

.field public static final EmptyCommonAttr:Lcom/vega/effectplatform/artist/data/CommonAttr;


# instance fields
.field public final artistBusinessLabel:Lcom/vega/effectplatform/artist/data/ArtistBusinessLabel;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "business_label"
    .end annotation
.end field

.field public final aspectRatio:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "aspect_ratio"
    .end annotation
.end field

.field public bizExtra:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "biz_extra"
    .end annotation
.end field

.field public final businessInfo:Lcom/vega/effectplatform/artist/data/SignBusinessInfo;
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

.field public final commercialScope:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "commercial_scope"
    .end annotation
.end field

.field public final copyright:Lcom/vega/effectplatform/artist/data/CopyRightInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "copyright"
    .end annotation
.end field

.field public final coverUrl:Lcom/vega/effectplatform/artist/data/CoverUrl;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cover_url"
    .end annotation
.end field

.field public final description:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "description"
    .end annotation
.end field

.field public downloadInfo:Lcom/vega/effectplatform/artist/data/EffectDownloadInfo;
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

.field public final itemLanguage:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "item_language"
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

.field public final modelNames:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "model_names"
    .end annotation
.end field

.field public final publishSource:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "publish_source"
    .end annotation
.end field

.field public final requirements:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "requirements"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final reviewInfo:Lcom/vega/effectplatform/artist/data/ReviewInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "review_info"
    .end annotation
.end field

.field public final sdkExtra:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sdk_extra"
    .end annotation
.end field

.field public final sdkModel:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sdk_model"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public source:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "source"
    .end annotation
.end field

.field public final statistics:Lcom/vega/effectplatform/artist/data/Statistics;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "statistics"
    .end annotation
.end field

.field public final status:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "status"
    .end annotation
.end field

.field public subType:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sub_type"
    .end annotation
.end field

.field public final tagInfoList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tag_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/effectplatform/artist/data/TagInfoModel;",
            ">;"
        }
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

.field public virtualEffectType:I


# direct methods
.method public static constructor <clinit>()V
    .locals 41

    new-instance v0, Lcom/vega/effectplatform/artist/data/CommonAttr$Companion;

    invoke-direct {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr$Companion;-><init>()V

    sput-object v0, Lcom/vega/effectplatform/artist/data/CommonAttr;->Companion:Lcom/vega/effectplatform/artist/data/CommonAttr$Companion;

    new-instance v0, Lcom/vega/effectplatform/artist/data/CommonAttr;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v16, 0x0

    const/16 v38, -0x1

    const/16 v39, 0x7

    move v3, v1

    move v4, v1

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move v12, v1

    move-object v15, v2

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move/from16 v24, v1

    move-object/from16 v25, v2

    move/from16 v26, v1

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move/from16 v30, v1

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move-object/from16 v34, v2

    move-object/from16 v35, v2

    move-object/from16 v36, v2

    move-object/from16 v37, v2

    move-object/from16 v40, v2

    invoke-direct/range {v0 .. v40}, Lcom/vega/effectplatform/artist/data/CommonAttr;-><init>(ILjava/lang/Integer;IILjava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/CoverUrl;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;DLjava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/SignBusinessInfo;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLcom/vega/effectplatform/artist/data/Statistics;ILcom/vega/effectplatform/artist/data/ReviewInfo;Ljava/util/List;Lcom/vega/effectplatform/artist/data/CopyRightInfo;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/vega/effectplatform/artist/data/ArtistBusinessLabel;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/vega/effectplatform/artist/data/CommonAttr;->EmptyCommonAttr:Lcom/vega/effectplatform/artist/data/CommonAttr;

    return-void
.end method

.method public constructor <init>()V
    .locals 41

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v16, 0x0

    const/16 v38, -0x1

    const/16 v39, 0x7

    move-object/from16 v0, p0

    move v3, v1

    move v4, v1

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move v12, v1

    move-object v15, v2

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move/from16 v24, v1

    move-object/from16 v25, v2

    move/from16 v26, v1

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move/from16 v30, v1

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move-object/from16 v34, v2

    move-object/from16 v35, v2

    move-object/from16 v36, v2

    move-object/from16 v37, v2

    move-object/from16 v40, v2

    invoke-direct/range {v0 .. v40}, Lcom/vega/effectplatform/artist/data/CommonAttr;-><init>(ILjava/lang/Integer;IILjava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/CoverUrl;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;DLjava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/SignBusinessInfo;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLcom/vega/effectplatform/artist/data/Statistics;ILcom/vega/effectplatform/artist/data/ReviewInfo;Ljava/util/List;Lcom/vega/effectplatform/artist/data/CopyRightInfo;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/vega/effectplatform/artist/data/ArtistBusinessLabel;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/Integer;IILjava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/CoverUrl;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;DLjava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/SignBusinessInfo;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLcom/vega/effectplatform/artist/data/Statistics;ILcom/vega/effectplatform/artist/data/ReviewInfo;Ljava/util/List;Lcom/vega/effectplatform/artist/data/CopyRightInfo;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/vega/effectplatform/artist/data/ArtistBusinessLabel;Ljava/lang/String;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Integer;",
            "II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/effectplatform/artist/data/CoverUrl;",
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
            "Ljava/lang/String;",
            "Lcom/vega/effectplatform/artist/data/SignBusinessInfo;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Lcom/vega/effectplatform/artist/data/Statistics;",
            "I",
            "Lcom/vega/effectplatform/artist/data/ReviewInfo;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vega/effectplatform/artist/data/CopyRightInfo;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/effectplatform/artist/data/TagInfoModel;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vega/effectplatform/artist/data/ArtistBusinessLabel;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v11, ""

    move-object/from16 v15, p5

    invoke-static {v15, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p6

    invoke-static {v14, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p7

    invoke-static {v13, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p9

    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p10

    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p11

    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p15

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v16, p18

    move-object/from16 v0, v16

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p19

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p20

    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p29

    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p31

    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p32

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p36

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p37

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p0

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move/from16 v0, p1

    move v0, v0

    iput v0, v11, Lcom/vega/effectplatform/artist/data/CommonAttr;->effectType:I

    move-object/from16 v0, p2

    move-object v0, v0

    iput-object v0, v11, Lcom/vega/effectplatform/artist/data/CommonAttr;->subType:Ljava/lang/Integer;

    move/from16 v0, p3

    move v0, v0

    iput v0, v11, Lcom/vega/effectplatform/artist/data/CommonAttr;->virtualEffectType:I

    move/from16 v0, p4

    move v0, v0

    iput v0, v11, Lcom/vega/effectplatform/artist/data/CommonAttr;->source:I

    iput-object v15, v11, Lcom/vega/effectplatform/artist/data/CommonAttr;->title:Ljava/lang/String;

    iput-object v14, v11, Lcom/vega/effectplatform/artist/data/CommonAttr;->description:Ljava/lang/String;

    iput-object v13, v11, Lcom/vega/effectplatform/artist/data/CommonAttr;->coverUrl:Lcom/vega/effectplatform/artist/data/CoverUrl;

    move-object/from16 v0, p8

    iput-object v0, v11, Lcom/vega/effectplatform/artist/data/CommonAttr;->itemUrls:Ljava/util/List;

    iput-object v12, v11, Lcom/vega/effectplatform/artist/data/CommonAttr;->md5:Ljava/lang/String;

    iput-object v7, v11, Lcom/vega/effectplatform/artist/data/CommonAttr;->effectId:Ljava/lang/String;

    iput-object v6, v11, Lcom/vega/effectplatform/artist/data/CommonAttr;->id:Ljava/lang/String;

    move/from16 v0, p12

    iput-boolean v0, v11, Lcom/vega/effectplatform/artist/data/CommonAttr;->hasFavorited:Z

    move-wide/from16 v6, p13

    iput-wide v6, v11, Lcom/vega/effectplatform/artist/data/CommonAttr;->thirdResourceId:J

    iput-object v10, v11, Lcom/vega/effectplatform/artist/data/CommonAttr;->publishSource:Ljava/lang/String;

    move-wide/from16 v6, p16

    iput-wide v6, v11, Lcom/vega/effectplatform/artist/data/CommonAttr;->aspectRatio:D

    move-object/from16 v0, v16

    iput-object v0, v11, Lcom/vega/effectplatform/artist/data/CommonAttr;->extra:Ljava/lang/String;

    iput-object v9, v11, Lcom/vega/effectplatform/artist/data/CommonAttr;->bizExtra:Ljava/lang/String;

    iput-object v8, v11, Lcom/vega/effectplatform/artist/data/CommonAttr;->businessInfo:Lcom/vega/effectplatform/artist/data/SignBusinessInfo;

    move-object/from16 v0, p21

    iput-object v0, v11, Lcom/vega/effectplatform/artist/data/CommonAttr;->categoryIds:Ljava/util/List;

    move-object/from16 v0, p22

    iput-object v0, v11, Lcom/vega/effectplatform/artist/data/CommonAttr;->tags:Ljava/util/List;

    move-object/from16 v0, p23

    iput-object v0, v11, Lcom/vega/effectplatform/artist/data/CommonAttr;->collectionIds:Ljava/util/List;

    move/from16 v0, p24

    iput-boolean v0, v11, Lcom/vega/effectplatform/artist/data/CommonAttr;->isBusiness:Z

    move-object/from16 v0, p25

    iput-object v0, v11, Lcom/vega/effectplatform/artist/data/CommonAttr;->statistics:Lcom/vega/effectplatform/artist/data/Statistics;

    move/from16 v0, p26

    iput v0, v11, Lcom/vega/effectplatform/artist/data/CommonAttr;->status:I

    move-object/from16 v0, p27

    iput-object v0, v11, Lcom/vega/effectplatform/artist/data/CommonAttr;->reviewInfo:Lcom/vega/effectplatform/artist/data/ReviewInfo;

    move-object/from16 v0, p28

    iput-object v0, v11, Lcom/vega/effectplatform/artist/data/CommonAttr;->businessScope:Ljava/util/List;

    iput-object v5, v11, Lcom/vega/effectplatform/artist/data/CommonAttr;->copyright:Lcom/vega/effectplatform/artist/data/CopyRightInfo;

    move/from16 v0, p30

    iput v0, v11, Lcom/vega/effectplatform/artist/data/CommonAttr;->commercialScope:I

    iput-object v4, v11, Lcom/vega/effectplatform/artist/data/CommonAttr;->modelNames:Ljava/lang/String;

    iput-object v3, v11, Lcom/vega/effectplatform/artist/data/CommonAttr;->sdkExtra:Ljava/lang/String;

    move-object/from16 v0, p33

    iput-object v0, v11, Lcom/vega/effectplatform/artist/data/CommonAttr;->sdkModel:Ljava/util/List;

    move-object/from16 v0, p34

    iput-object v0, v11, Lcom/vega/effectplatform/artist/data/CommonAttr;->tagInfoList:Ljava/util/List;

    move-object/from16 v0, p35

    iput-object v0, v11, Lcom/vega/effectplatform/artist/data/CommonAttr;->requirements:Ljava/util/List;

    iput-object v2, v11, Lcom/vega/effectplatform/artist/data/CommonAttr;->artistBusinessLabel:Lcom/vega/effectplatform/artist/data/ArtistBusinessLabel;

    iput-object v1, v11, Lcom/vega/effectplatform/artist/data/CommonAttr;->itemLanguage:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ILjava/lang/Integer;IILjava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/CoverUrl;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;DLjava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/SignBusinessInfo;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLcom/vega/effectplatform/artist/data/Statistics;ILcom/vega/effectplatform/artist/data/ReviewInfo;Ljava/util/List;Lcom/vega/effectplatform/artist/data/CopyRightInfo;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/vega/effectplatform/artist/data/ArtistBusinessLabel;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 39

    move-object/from16 v37, p36

    move-object/from16 v36, p35

    move-object/from16 v35, p34

    move/from16 v0, p38

    move-object/from16 v34, p33

    move-object/from16 v33, p32

    move-wide/from16 v14, p13

    move/from16 v13, p12

    move-object/from16 v12, p11

    move-object/from16 v11, p10

    move-object/from16 v10, p9

    move-object/from16 v9, p8

    move-object/from16 v8, p7

    move-object/from16 v7, p6

    move-object/from16 v6, p5

    move/from16 v5, p4

    move/from16 v4, p3

    move-object/from16 v3, p2

    move-object/from16 v32, p31

    move/from16 v2, p1

    move/from16 v31, p30

    move-object/from16 v16, p15

    move-wide/from16 v17, p16

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move-object/from16 v22, p21

    move-object/from16 v23, p22

    move-object/from16 v24, p23

    move/from16 v25, p24

    move-object/from16 v26, p25

    move/from16 v27, p26

    move-object/from16 v28, p27

    move-object/from16 v29, p28

    move-object/from16 v30, p29

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    const/4 v3, 0x0

    :cond_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    const/4 v4, 0x0

    :cond_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    const/4 v5, 0x0

    :cond_3
    and-int/lit8 v1, v0, 0x10

    const-string v38, ""

    if-eqz v1, :cond_4

    move-object/from16 v6, v38

    :cond_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    move-object/from16 v7, v38

    :cond_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_6

    sget-object v1, Lcom/vega/effectplatform/artist/data/CoverUrl;->Companion:Lcom/vega/effectplatform/artist/data/CoverUrl$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lcom/vega/effectplatform/artist/data/CoverUrl;->EmptyCoverUrl:Lcom/vega/effectplatform/artist/data/CoverUrl;

    :cond_6
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_7

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v9

    :cond_7
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_8

    move-object/from16 v10, v38

    :cond_8
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_9

    move-object/from16 v11, v38

    :cond_9
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_a

    move-object/from16 v12, v38

    :cond_a
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_b

    const/4 v13, 0x0

    :cond_b
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_c

    const-wide/16 v14, 0x0

    :cond_c
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_d

    move-object/from16 v16, v38

    :cond_d
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_e

    const-wide/16 v17, 0x0

    :cond_e
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    move-object/from16 v19, v38

    :cond_f
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    move-object/from16 v20, v38

    :cond_10
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    sget-object v1, Lcom/vega/effectplatform/artist/data/SignBusinessInfo;->Companion:Lcom/vega/effectplatform/artist/data/SignBusinessInfo$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v21, Lcom/vega/effectplatform/artist/data/SignBusinessInfo;->EmptyBusinessInfo:Lcom/vega/effectplatform/artist/data/SignBusinessInfo;

    :cond_11
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_12

    const/16 v22, 0x0

    :cond_12
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_13

    const/16 v23, 0x0

    :cond_13
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_14

    const/16 v24, 0x0

    :cond_14
    const/high16 v1, 0x200000

    and-int/2addr v1, v0

    if-eqz v1, :cond_15

    const/16 v25, 0x0

    :cond_15
    const/high16 v1, 0x400000

    and-int/2addr v1, v0

    if-eqz v1, :cond_16

    const/16 v26, 0x0

    :cond_16
    const/high16 v1, 0x800000

    and-int/2addr v1, v0

    if-eqz v1, :cond_17

    const/16 v27, 0x0

    :cond_17
    const/high16 v1, 0x1000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_18

    const/16 v28, 0x0

    :cond_18
    const/high16 v1, 0x2000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_19

    const/16 v29, 0x0

    :cond_19
    const/high16 v1, 0x4000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1a

    sget-object v1, Lcom/vega/effectplatform/artist/data/CopyRightInfo;->Companion:Lcom/vega/effectplatform/artist/data/CopyRightInfo$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v30, Lcom/vega/effectplatform/artist/data/CopyRightInfo;->EmptyCopyRightInfo:Lcom/vega/effectplatform/artist/data/CopyRightInfo;

    :cond_1a
    const/high16 v1, 0x8000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1b

    const/16 v31, 0x0

    :cond_1b
    const/high16 v1, 0x10000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1c

    move-object/from16 v32, v38

    :cond_1c
    const/high16 v1, 0x20000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1d

    move-object/from16 v33, v38

    :cond_1d
    const/high16 v1, 0x40000000    # 2.0f

    and-int/2addr v1, v0

    if-eqz v1, :cond_1e

    const/16 v34, 0x0

    :cond_1e
    const/high16 v1, -0x80000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_1f

    const/16 v35, 0x0

    :cond_1f
    and-int/lit8 v0, p39, 0x1

    if-eqz v0, :cond_20

    const/16 v36, 0x0

    :cond_20
    and-int/lit8 v0, p39, 0x2

    if-eqz v0, :cond_21

    sget-object v0, Lcom/vega/effectplatform/artist/data/ArtistBusinessLabel;->Companion:Lcom/vega/effectplatform/artist/data/ArtistBusinessLabel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v37, Lcom/vega/effectplatform/artist/data/ArtistBusinessLabel;->EmptyArtistBusinessLabel:Lcom/vega/effectplatform/artist/data/ArtistBusinessLabel;

    :cond_21
    and-int/lit8 v0, p39, 0x4

    if-eqz v0, :cond_22

    :goto_0
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v38}, Lcom/vega/effectplatform/artist/data/CommonAttr;-><init>(ILjava/lang/Integer;IILjava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/CoverUrl;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;DLjava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/SignBusinessInfo;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLcom/vega/effectplatform/artist/data/Statistics;ILcom/vega/effectplatform/artist/data/ReviewInfo;Ljava/util/List;Lcom/vega/effectplatform/artist/data/CopyRightInfo;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/vega/effectplatform/artist/data/ArtistBusinessLabel;Ljava/lang/String;)V

    return-void

    :cond_22
    move-object/from16 v38, p37

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/effectplatform/artist/data/CommonAttr;ILjava/lang/Integer;IILjava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/CoverUrl;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;DLjava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/SignBusinessInfo;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLcom/vega/effectplatform/artist/data/Statistics;ILcom/vega/effectplatform/artist/data/ReviewInfo;Ljava/util/List;Lcom/vega/effectplatform/artist/data/CopyRightInfo;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/vega/effectplatform/artist/data/ArtistBusinessLabel;Ljava/lang/String;IILjava/lang/Object;)Lcom/vega/effectplatform/artist/data/CommonAttr;
    .locals 57

    move/from16 v56, p1

    move-object/from16 v55, p2

    move/from16 v54, p3

    move/from16 v53, p4

    move-object/from16 v52, p5

    move-object/from16 v51, p6

    move-object/from16 v50, p7

    move-wide/from16 v5, p13

    move-object/from16 v49, p8

    move-object/from16 v48, p9

    move-object/from16 v47, p10

    move-object/from16 v46, p11

    move/from16 v45, p12

    move-object/from16 v7, p34

    move/from16 v13, p38

    move-object/from16 v8, p32

    move-object/from16 v9, p31

    move/from16 v10, p30

    move-object/from16 v11, p29

    move-object/from16 v22, p15

    move-object/from16 v2, p35

    move-object/from16 v27, p20

    move-object/from16 v25, p18

    move-object/from16 v26, p19

    move-object/from16 v40, p33

    move-object/from16 v21, p21

    move-object/from16 v44, p37

    move-object/from16 v20, p22

    move-object/from16 v19, p23

    move-wide/from16 v3, p16

    move/from16 v18, p24

    move-object/from16 v17, p25

    move/from16 v16, p26

    move-object/from16 v15, p27

    move-object/from16 v1, p36

    move-object/from16 v12, p28

    and-int/lit8 v0, v13, 0x1

    move-object/from16 v14, p0

    if-eqz v0, :cond_0

    iget v0, v14, Lcom/vega/effectplatform/artist/data/CommonAttr;->effectType:I

    move/from16 v56, v0

    :cond_0
    and-int/lit8 v0, v13, 0x2

    if-eqz v0, :cond_1

    iget-object v0, v14, Lcom/vega/effectplatform/artist/data/CommonAttr;->subType:Ljava/lang/Integer;

    move-object/from16 v55, v0

    :cond_1
    and-int/lit8 v0, v13, 0x4

    if-eqz v0, :cond_2

    iget v0, v14, Lcom/vega/effectplatform/artist/data/CommonAttr;->virtualEffectType:I

    move/from16 v54, v0

    :cond_2
    and-int/lit8 v0, v13, 0x8

    if-eqz v0, :cond_3

    iget v0, v14, Lcom/vega/effectplatform/artist/data/CommonAttr;->source:I

    move/from16 v53, v0

    :cond_3
    and-int/lit8 v0, v13, 0x10

    if-eqz v0, :cond_4

    iget-object v0, v14, Lcom/vega/effectplatform/artist/data/CommonAttr;->title:Ljava/lang/String;

    move-object/from16 v52, v0

    :cond_4
    and-int/lit8 v0, v13, 0x20

    if-eqz v0, :cond_5

    iget-object v0, v14, Lcom/vega/effectplatform/artist/data/CommonAttr;->description:Ljava/lang/String;

    move-object/from16 v51, v0

    :cond_5
    and-int/lit8 v0, v13, 0x40

    if-eqz v0, :cond_6

    iget-object v0, v14, Lcom/vega/effectplatform/artist/data/CommonAttr;->coverUrl:Lcom/vega/effectplatform/artist/data/CoverUrl;

    move-object/from16 v50, v0

    :cond_6
    and-int/lit16 v0, v13, 0x80

    if-eqz v0, :cond_7

    iget-object v0, v14, Lcom/vega/effectplatform/artist/data/CommonAttr;->itemUrls:Ljava/util/List;

    move-object/from16 v49, v0

    :cond_7
    and-int/lit16 v0, v13, 0x100

    if-eqz v0, :cond_8

    iget-object v0, v14, Lcom/vega/effectplatform/artist/data/CommonAttr;->md5:Ljava/lang/String;

    move-object/from16 v48, v0

    :cond_8
    and-int/lit16 v0, v13, 0x200

    if-eqz v0, :cond_9

    iget-object v0, v14, Lcom/vega/effectplatform/artist/data/CommonAttr;->effectId:Ljava/lang/String;

    move-object/from16 v47, v0

    :cond_9
    and-int/lit16 v0, v13, 0x400

    if-eqz v0, :cond_a

    iget-object v0, v14, Lcom/vega/effectplatform/artist/data/CommonAttr;->id:Ljava/lang/String;

    move-object/from16 v46, v0

    :cond_a
    and-int/lit16 v0, v13, 0x800

    if-eqz v0, :cond_b

    iget-boolean v0, v14, Lcom/vega/effectplatform/artist/data/CommonAttr;->hasFavorited:Z

    move/from16 v45, v0

    :cond_b
    and-int/lit16 v0, v13, 0x1000

    if-eqz v0, :cond_c

    iget-wide v5, v14, Lcom/vega/effectplatform/artist/data/CommonAttr;->thirdResourceId:J

    :cond_c
    and-int/lit16 v0, v13, 0x2000

    if-eqz v0, :cond_d

    iget-object v0, v14, Lcom/vega/effectplatform/artist/data/CommonAttr;->publishSource:Ljava/lang/String;

    move-object/from16 v22, v0

    :cond_d
    and-int/lit16 v0, v13, 0x4000

    if-eqz v0, :cond_e

    iget-wide v3, v14, Lcom/vega/effectplatform/artist/data/CommonAttr;->aspectRatio:D

    :cond_e
    const v0, 0x8000

    and-int/2addr v0, v13

    if-eqz v0, :cond_f

    iget-object v0, v14, Lcom/vega/effectplatform/artist/data/CommonAttr;->extra:Ljava/lang/String;

    move-object/from16 v25, v0

    :cond_f
    const/high16 v0, 0x10000

    and-int/2addr v0, v13

    if-eqz v0, :cond_10

    iget-object v0, v14, Lcom/vega/effectplatform/artist/data/CommonAttr;->bizExtra:Ljava/lang/String;

    move-object/from16 v26, v0

    :cond_10
    const/high16 v0, 0x20000

    and-int/2addr v0, v13

    if-eqz v0, :cond_11

    iget-object v0, v14, Lcom/vega/effectplatform/artist/data/CommonAttr;->businessInfo:Lcom/vega/effectplatform/artist/data/SignBusinessInfo;

    move-object/from16 v27, v0

    :cond_11
    const/high16 v0, 0x40000

    and-int/2addr v0, v13

    if-eqz v0, :cond_12

    iget-object v0, v14, Lcom/vega/effectplatform/artist/data/CommonAttr;->categoryIds:Ljava/util/List;

    move-object/from16 v21, v0

    :cond_12
    const/high16 v0, 0x80000

    and-int/2addr v0, v13

    if-eqz v0, :cond_13

    iget-object v0, v14, Lcom/vega/effectplatform/artist/data/CommonAttr;->tags:Ljava/util/List;

    move-object/from16 v20, v0

    :cond_13
    const/high16 v0, 0x100000

    and-int/2addr v0, v13

    if-eqz v0, :cond_14

    iget-object v0, v14, Lcom/vega/effectplatform/artist/data/CommonAttr;->collectionIds:Ljava/util/List;

    move-object/from16 v19, v0

    :cond_14
    const/high16 v0, 0x200000

    and-int/2addr v0, v13

    if-eqz v0, :cond_15

    iget-boolean v0, v14, Lcom/vega/effectplatform/artist/data/CommonAttr;->isBusiness:Z

    move/from16 v18, v0

    :cond_15
    const/high16 v0, 0x400000

    and-int/2addr v0, v13

    if-eqz v0, :cond_16

    iget-object v0, v14, Lcom/vega/effectplatform/artist/data/CommonAttr;->statistics:Lcom/vega/effectplatform/artist/data/Statistics;

    move-object/from16 v17, v0

    :cond_16
    const/high16 v0, 0x800000

    and-int/2addr v0, v13

    if-eqz v0, :cond_17

    iget v0, v14, Lcom/vega/effectplatform/artist/data/CommonAttr;->status:I

    move/from16 v16, v0

    :cond_17
    const/high16 v0, 0x1000000

    and-int/2addr v0, v13

    if-eqz v0, :cond_18

    iget-object v15, v14, Lcom/vega/effectplatform/artist/data/CommonAttr;->reviewInfo:Lcom/vega/effectplatform/artist/data/ReviewInfo;

    :cond_18
    const/high16 v0, 0x2000000

    and-int/2addr v0, v13

    if-eqz v0, :cond_19

    iget-object v12, v14, Lcom/vega/effectplatform/artist/data/CommonAttr;->businessScope:Ljava/util/List;

    :cond_19
    const/high16 v0, 0x4000000

    and-int/2addr v0, v13

    if-eqz v0, :cond_1a

    iget-object v11, v14, Lcom/vega/effectplatform/artist/data/CommonAttr;->copyright:Lcom/vega/effectplatform/artist/data/CopyRightInfo;

    :cond_1a
    const/high16 v0, 0x8000000

    and-int/2addr v0, v13

    if-eqz v0, :cond_1b

    iget v10, v14, Lcom/vega/effectplatform/artist/data/CommonAttr;->commercialScope:I

    :cond_1b
    const/high16 v0, 0x10000000

    and-int/2addr v0, v13

    if-eqz v0, :cond_1c

    iget-object v9, v14, Lcom/vega/effectplatform/artist/data/CommonAttr;->modelNames:Ljava/lang/String;

    :cond_1c
    const/high16 v0, 0x20000000

    and-int/2addr v0, v13

    if-eqz v0, :cond_1d

    iget-object v8, v14, Lcom/vega/effectplatform/artist/data/CommonAttr;->sdkExtra:Ljava/lang/String;

    :cond_1d
    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr v0, v13

    if-eqz v0, :cond_1e

    iget-object v0, v14, Lcom/vega/effectplatform/artist/data/CommonAttr;->sdkModel:Ljava/util/List;

    move-object/from16 v40, v0

    :cond_1e
    const/high16 v0, -0x80000000

    and-int/2addr v13, v0

    if-eqz v13, :cond_1f

    iget-object v7, v14, Lcom/vega/effectplatform/artist/data/CommonAttr;->tagInfoList:Ljava/util/List;

    :cond_1f
    and-int/lit8 v0, p39, 0x1

    if-eqz v0, :cond_20

    iget-object v2, v14, Lcom/vega/effectplatform/artist/data/CommonAttr;->requirements:Ljava/util/List;

    :cond_20
    and-int/lit8 v0, p39, 0x2

    if-eqz v0, :cond_21

    iget-object v1, v14, Lcom/vega/effectplatform/artist/data/CommonAttr;->artistBusinessLabel:Lcom/vega/effectplatform/artist/data/ArtistBusinessLabel;

    :cond_21
    and-int/lit8 v0, p39, 0x4

    if-eqz v0, :cond_22

    iget-object v0, v14, Lcom/vega/effectplatform/artist/data/CommonAttr;->itemLanguage:Ljava/lang/String;

    move-object/from16 v44, v0

    :cond_22
    move-object/from16 v22, v22

    move-wide/from16 v23, v3

    move-object/from16 v25, v25

    move-object/from16 v26, v26

    move-object/from16 v27, v27

    move-object/from16 v28, v21

    move-object/from16 v29, v20

    move-object/from16 v30, v19

    move/from16 v31, v18

    move-object/from16 v32, v17

    move/from16 v33, v16

    move-object/from16 v34, v15

    move-object/from16 v35, v12

    move-object/from16 v36, v11

    move/from16 v37, v10

    move-object/from16 v38, v9

    move-object/from16 v39, v8

    move-object/from16 v40, v40

    move-object/from16 v41, v7

    move-object/from16 v42, v2

    move-object/from16 v43, v1

    move-object/from16 v44, v44

    move-object v7, v14

    move/from16 v8, v56

    move-object/from16 v9, v55

    move/from16 v10, v54

    move/from16 v11, v53

    move-object/from16 v12, v52

    move-object/from16 v13, v51

    move-object/from16 v14, v50

    move-object/from16 v15, v49

    move-object/from16 v16, v48

    move-object/from16 v17, v47

    move-object/from16 v18, v46

    move/from16 v19, v45

    move-wide/from16 v20, v5

    invoke-virtual/range {v7 .. v44}, Lcom/vega/effectplatform/artist/data/CommonAttr;->copy(ILjava/lang/Integer;IILjava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/CoverUrl;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;DLjava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/SignBusinessInfo;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLcom/vega/effectplatform/artist/data/Statistics;ILcom/vega/effectplatform/artist/data/ReviewInfo;Ljava/util/List;Lcom/vega/effectplatform/artist/data/CopyRightInfo;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/vega/effectplatform/artist/data/ArtistBusinessLabel;Ljava/lang/String;)Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    return-object v0
.end method

.method private final setHeycanUid(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, Lcom/vega/effectplatform/artist/data/CommonAttr;->extra:Ljava/lang/String;

    const-string v0, "heycan_uid"

    invoke-static {v1, v0, p1}, Lcom/vega/effectplatform/artist/data/ArtistCommonKt;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/effectplatform/artist/data/CommonAttr;->extra:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final copy(ILjava/lang/Integer;IILjava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/CoverUrl;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;DLjava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/SignBusinessInfo;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLcom/vega/effectplatform/artist/data/Statistics;ILcom/vega/effectplatform/artist/data/ReviewInfo;Ljava/util/List;Lcom/vega/effectplatform/artist/data/CopyRightInfo;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/vega/effectplatform/artist/data/ArtistBusinessLabel;Ljava/lang/String;)Lcom/vega/effectplatform/artist/data/CommonAttr;
    .locals 53
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Integer;",
            "II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/effectplatform/artist/data/CoverUrl;",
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
            "Ljava/lang/String;",
            "Lcom/vega/effectplatform/artist/data/SignBusinessInfo;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Lcom/vega/effectplatform/artist/data/Statistics;",
            "I",
            "Lcom/vega/effectplatform/artist/data/ReviewInfo;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vega/effectplatform/artist/data/CopyRightInfo;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/effectplatform/artist/data/TagInfoModel;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vega/effectplatform/artist/data/ArtistBusinessLabel;",
            "Ljava/lang/String;",
            ")",
            "Lcom/vega/effectplatform/artist/data/CommonAttr;"
        }
    .end annotation

    const-string v15, ""

    move-object/from16 v14, p5

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p6

    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p7

    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p9

    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p10

    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p11

    invoke-static {v9, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p15

    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p18

    invoke-static {v7, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p19

    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p20

    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p29

    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p31

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p32

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p36

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p37

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v15, Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-object/from16 v43, p28

    move-object/from16 v42, p27

    move/from16 v41, p26

    move-object/from16 v40, p25

    move/from16 v39, p24

    move/from16 v27, p12

    move-wide/from16 v28, p13

    move/from16 v18, p3

    move-object/from16 v48, p33

    move/from16 v19, p4

    move-object/from16 v23, p8

    move-object/from16 v49, p34

    move-object/from16 v50, p35

    move-object/from16 v17, p2

    move/from16 v16, p1

    move/from16 v45, p30

    move-wide/from16 v31, p16

    move-object/from16 v36, p21

    move-object/from16 v37, p22

    move-object/from16 v38, p23

    move-object/from16 v33, v7

    move-object/from16 v34, v6

    move-object/from16 v35, v5

    move-object/from16 v44, v4

    move-object/from16 v46, v3

    move-object/from16 v47, v2

    move-object/from16 v51, v1

    move-object/from16 v52, v0

    move-object/from16 v24, v11

    move-object/from16 v25, v10

    move-object/from16 v26, v9

    move-object/from16 v30, v8

    move-object/from16 v20, v14

    move-object/from16 v21, v13

    move-object/from16 v22, v12

    invoke-direct/range {v15 .. v52}, Lcom/vega/effectplatform/artist/data/CommonAttr;-><init>(ILjava/lang/Integer;IILjava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/CoverUrl;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;DLjava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/SignBusinessInfo;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLcom/vega/effectplatform/artist/data/Statistics;ILcom/vega/effectplatform/artist/data/ReviewInfo;Ljava/util/List;Lcom/vega/effectplatform/artist/data/CopyRightInfo;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/vega/effectplatform/artist/data/ArtistBusinessLabel;Ljava/lang/String;)V

    return-object v15
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/effectplatform/artist/data/CommonAttr;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/effectplatform/artist/data/CommonAttr;

    iget v1, p0, Lcom/vega/effectplatform/artist/data/CommonAttr;->effectType:I

    iget v0, p1, Lcom/vega/effectplatform/artist/data/CommonAttr;->effectType:I

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/effectplatform/artist/data/CommonAttr;->subType:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/vega/effectplatform/artist/data/CommonAttr;->subType:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, Lcom/vega/effectplatform/artist/data/CommonAttr;->virtualEffectType:I

    iget v0, p1, Lcom/vega/effectplatform/artist/data/CommonAttr;->virtualEffectType:I

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget v1, p0, Lcom/vega/effectplatform/artist/data/CommonAttr;->source:I

    iget v0, p1, Lcom/vega/effectplatform/artist/data/CommonAttr;->source:I

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/vega/effectplatform/artist/data/CommonAttr;->title:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/effectplatform/artist/data/CommonAttr;->title:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/vega/effectplatform/artist/data/CommonAttr;->description:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/effectplatform/artist/data/CommonAttr;->description:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/vega/effectplatform/artist/data/CommonAttr;->coverUrl:Lcom/vega/effectplatform/artist/data/CoverUrl;

    iget-object v0, p1, Lcom/vega/effectplatform/artist/data/CommonAttr;->coverUrl:Lcom/vega/effectplatform/artist/data/CoverUrl;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/vega/effectplatform/artist/data/CommonAttr;->itemUrls:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/effectplatform/artist/data/CommonAttr;->itemUrls:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, Lcom/vega/effectplatform/artist/data/CommonAttr;->md5:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/effectplatform/artist/data/CommonAttr;->md5:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, Lcom/vega/effectplatform/artist/data/CommonAttr;->effectId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/effectplatform/artist/data/CommonAttr;->effectId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    iget-object v1, p0, Lcom/vega/effectplatform/artist/data/CommonAttr;->id:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/effectplatform/artist/data/CommonAttr;->id:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v5

    :cond_c
    iget-boolean v1, p0, Lcom/vega/effectplatform/artist/data/CommonAttr;->hasFavorited:Z

    iget-boolean v0, p1, Lcom/vega/effectplatform/artist/data/CommonAttr;->hasFavorited:Z

    if-eq v1, v0, :cond_d

    return v5

    :cond_d
    iget-wide v3, p0, Lcom/vega/effectplatform/artist/data/CommonAttr;->thirdResourceId:J

    iget-wide v1, p1, Lcom/vega/effectplatform/artist/data/CommonAttr;->thirdResourceId:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_e

    return v5

    :cond_e
    iget-object v1, p0, Lcom/vega/effectplatform/artist/data/CommonAttr;->publishSource:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/effectplatform/artist/data/CommonAttr;->publishSource:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v5

    :cond_f
    iget-wide v2, p0, Lcom/vega/effectplatform/artist/data/CommonAttr;->aspectRatio:D

    iget-wide v0, p1, Lcom/vega/effectplatform/artist/data/CommonAttr;->aspectRatio:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_10

    return v5

    :cond_10
    iget-object v1, p0, Lcom/vega/effectplatform/artist/data/CommonAttr;->extra:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/effectplatform/artist/data/CommonAttr;->extra:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v5

    :cond_11
    iget-object v1, p0, Lcom/vega/effectplatform/artist/data/CommonAttr;->bizExtra:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/effectplatform/artist/data/CommonAttr;->bizExtra:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    return v5

    :cond_12
    iget-object v1, p0, Lcom/vega/effectplatform/artist/data/CommonAttr;->businessInfo:Lcom/vega/effectplatform/artist/data/SignBusinessInfo;

    iget-object v0, p1, Lcom/vega/effectplatform/artist/data/CommonAttr;->businessInfo:Lcom/vega/effectplatform/artist/data/SignBusinessInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    return v5

    :cond_13
    iget-object v1, p0, Lcom/vega/effectplatform/artist/data/CommonAttr;->categoryIds:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/effectplatform/artist/data/CommonAttr;->categoryIds:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    return v5

    :cond_14
    iget-object v1, p0, Lcom/vega/effectplatform/artist/data/CommonAttr;->tags:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/effectplatform/artist/data/CommonAttr;->tags:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    return v5

    :cond_15
    iget-object v1, p0, Lcom/vega/effectplatform/artist/data/CommonAttr;->collectionIds:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/effectplatform/artist/data/CommonAttr;->collectionIds:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    return v5

    :cond_16
    iget-boolean v1, p0, Lcom/vega/effectplatform/artist/data/CommonAttr;->isBusiness:Z

    iget-boolean v0, p1, Lcom/vega/effectplatform/artist/data/CommonAttr;->isBusiness:Z

    if-eq v1, v0, :cond_17

    return v5

    :cond_17
    iget-object v1, p0, Lcom/vega/effectplatform/artist/data/CommonAttr;->statistics:Lcom/vega/effectplatform/artist/data/Statistics;

    iget-object v0, p1, Lcom/vega/effectplatform/artist/data/CommonAttr;->statistics:Lcom/vega/effectplatform/artist/data/Statistics;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    return v5

    :cond_18
    iget v1, p0, Lcom/vega/effectplatform/artist/data/CommonAttr;->status:I

    iget v0, p1, Lcom/vega/effectplatform/artist/data/CommonAttr;->status:I

    if-eq v1, v0, :cond_19

    return v5

    :cond_19
    iget-object v1, p0, Lcom/vega/effectplatform/artist/data/CommonAttr;->reviewInfo:Lcom/vega/effectplatform/artist/data/ReviewInfo;

    iget-object v0, p1, Lcom/vega/effectplatform/artist/data/CommonAttr;->reviewInfo:Lcom/vega/effectplatform/artist/data/ReviewInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    return v5

    :cond_1a
    iget-object v1, p0, Lcom/vega/effectplatform/artist/data/CommonAttr;->businessScope:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/effectplatform/artist/data/CommonAttr;->businessScope:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    return v5

    :cond_1b
    iget-object v1, p0, Lcom/vega/effectplatform/artist/data/CommonAttr;->copyright:Lcom/vega/effectplatform/artist/data/CopyRightInfo;

    iget-object v0, p1, Lcom/vega/effectplatform/artist/data/CommonAttr;->copyright:Lcom/vega/effectplatform/artist/data/CopyRightInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    return v5

    :cond_1c
    iget v1, p0, Lcom/vega/effectplatform/artist/data/CommonAttr;->commercialScope:I

    iget v0, p1, Lcom/vega/effectplatform/artist/data/CommonAttr;->commercialScope:I

    if-eq v1, v0, :cond_1d

    return v5

    :cond_1d
    iget-object v1, p0, Lcom/vega/effectplatform/artist/data/CommonAttr;->modelNames:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/effectplatform/artist/data/CommonAttr;->modelNames:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    return v5

    :cond_1e
    iget-object v1, p0, Lcom/vega/effectplatform/artist/data/CommonAttr;->sdkExtra:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/effectplatform/artist/data/CommonAttr;->sdkExtra:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    return v5

    :cond_1f
    iget-object v1, p0, Lcom/vega/effectplatform/artist/data/CommonAttr;->sdkModel:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/effectplatform/artist/data/CommonAttr;->sdkModel:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    return v5

    :cond_20
    iget-object v1, p0, Lcom/vega/effectplatform/artist/data/CommonAttr;->tagInfoList:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/effectplatform/artist/data/CommonAttr;->tagInfoList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    return v5

    :cond_21
    iget-object v1, p0, Lcom/vega/effectplatform/artist/data/CommonAttr;->requirements:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/effectplatform/artist/data/CommonAttr;->requirements:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    return v5

    :cond_22
    iget-object v1, p0, Lcom/vega/effectplatform/artist/data/CommonAttr;->artistBusinessLabel:Lcom/vega/effectplatform/artist/data/ArtistBusinessLabel;

    iget-object v0, p1, Lcom/vega/effectplatform/artist/data/CommonAttr;->artistBusinessLabel:Lcom/vega/effectplatform/artist/data/ArtistBusinessLabel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    return v5

    :cond_23
    iget-object v1, p0, Lcom/vega/effectplatform/artist/data/CommonAttr;->itemLanguage:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/effectplatform/artist/data/CommonAttr;->itemLanguage:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    return v5

    :cond_24
    return v6
.end method

.method public final getAddSource()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, Lcom/vega/effectplatform/artist/data/CommonAttr;->extra:Ljava/lang/String;

    const-string v0, "add_source_ex"

    invoke-static {v1, v0}, Lcom/vega/effectplatform/artist/data/ArtistCommonKt;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "panel"

    :cond_0
    return-object v0
.end method

.method public final getAigcType()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, Lcom/vega/effectplatform/artist/data/CommonAttr;->extra:Ljava/lang/String;

    const-string v0, "aigc_type"

    invoke-static {v1, v0}, Lcom/vega/effectplatform/artist/data/ArtistCommonKt;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getArtistBusinessLabel()Lcom/vega/effectplatform/artist/data/ArtistBusinessLabel;
    .locals 1

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/CommonAttr;->artistBusinessLabel:Lcom/vega/effectplatform/artist/data/ArtistBusinessLabel;

    return-object v0
.end method

.method public final getAspectRatio()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/effectplatform/artist/data/CommonAttr;->aspectRatio:D

    return-wide v0
.end method

.method public final getAvatarUrl()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, Lcom/vega/effectplatform/artist/data/CommonAttr;->extra:Ljava/lang/String;

    const-string v0, "tone_avatar_url"

    invoke-static {v1, v0}, Lcom/vega/effectplatform/artist/data/ArtistCommonKt;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getBizExtra()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/CommonAttr;->bizExtra:Ljava/lang/String;

    return-object v0
.end method

.method public final getBusinessInfo()Lcom/vega/effectplatform/artist/data/SignBusinessInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/CommonAttr;->businessInfo:Lcom/vega/effectplatform/artist/data/SignBusinessInfo;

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

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/CommonAttr;->businessScope:Ljava/util/List;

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

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/CommonAttr;->categoryIds:Ljava/util/List;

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

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/CommonAttr;->collectionIds:Ljava/util/List;

    return-object v0
.end method

.method public final getCommercialScope()I
    .locals 1

    iget v0, p0, Lcom/vega/effectplatform/artist/data/CommonAttr;->commercialScope:I

    return v0
.end method

.method public final getCopyright()Lcom/vega/effectplatform/artist/data/CopyRightInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/CommonAttr;->copyright:Lcom/vega/effectplatform/artist/data/CopyRightInfo;

    return-object v0
.end method

.method public final getCoverUrl()Lcom/vega/effectplatform/artist/data/CoverUrl;
    .locals 1

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/CommonAttr;->coverUrl:Lcom/vega/effectplatform/artist/data/CoverUrl;

    return-object v0
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/CommonAttr;->description:Ljava/lang/String;

    return-object v0
.end method

.method public final getDownloadInfo()Lcom/vega/effectplatform/artist/data/EffectDownloadInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/CommonAttr;->downloadInfo:Lcom/vega/effectplatform/artist/data/EffectDownloadInfo;

    return-object v0
.end method

.method public final getEffectId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/CommonAttr;->effectId:Ljava/lang/String;

    return-object v0
.end method

.method public final getEffectType()I
    .locals 1

    iget v0, p0, Lcom/vega/effectplatform/artist/data/CommonAttr;->effectType:I

    return v0
.end method

.method public final getExtra()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/CommonAttr;->extra:Ljava/lang/String;

    return-object v0
.end method

.method public final getGenerateModel()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, Lcom/vega/effectplatform/artist/data/CommonAttr;->extra:Ljava/lang/String;

    const-string v0, "generate_model"

    invoke-static {v1, v0}, Lcom/vega/effectplatform/artist/data/ArtistCommonKt;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getGiphyAnalytics()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, Lcom/vega/effectplatform/artist/data/CommonAttr;->extra:Ljava/lang/String;

    const-string v0, "giphy_analytics_ex"

    invoke-static {v1, v0}, Lcom/vega/effectplatform/artist/data/ArtistCommonKt;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getHasFavorited()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/effectplatform/artist/data/CommonAttr;->hasFavorited:Z

    return v0
.end method

.method public final getHeycanUid()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, Lcom/vega/effectplatform/artist/data/CommonAttr;->extra:Ljava/lang/String;

    const-string v0, "heycan_uid"

    invoke-static {v1, v0}, Lcom/vega/effectplatform/artist/data/ArtistCommonKt;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/CommonAttr;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getItemLanguage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/CommonAttr;->itemLanguage:Ljava/lang/String;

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

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/CommonAttr;->itemUrls:Ljava/util/List;

    return-object v0
.end method

.method public final getMd5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/CommonAttr;->md5:Ljava/lang/String;

    return-object v0
.end method

.method public final getModelNames()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/CommonAttr;->modelNames:Ljava/lang/String;

    return-object v0
.end method

.method public final getPlatform()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, Lcom/vega/effectplatform/artist/data/CommonAttr;->extra:Ljava/lang/String;

    const-string v0, "platform"

    invoke-static {v1, v0}, Lcom/vega/effectplatform/artist/data/ArtistCommonKt;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getPromptKey()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, Lcom/vega/effectplatform/artist/data/CommonAttr;->bizExtra:Ljava/lang/String;

    const-string v0, "prompt_key"

    invoke-static {v1, v0}, Lcom/vega/effectplatform/artist/data/ArtistCommonKt;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getPublishSource()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/CommonAttr;->publishSource:Ljava/lang/String;

    return-object v0
.end method

.method public final getReqKey()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, Lcom/vega/effectplatform/artist/data/CommonAttr;->extra:Ljava/lang/String;

    const-string v0, "req_key"

    invoke-static {v1, v0}, Lcom/vega/effectplatform/artist/data/ArtistCommonKt;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getRequestId()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, Lcom/vega/effectplatform/artist/data/CommonAttr;->extra:Ljava/lang/String;

    const-string v0, "request_id"

    invoke-static {v1, v0}, Lcom/vega/effectplatform/artist/data/ArtistCommonKt;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getRequirements()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/CommonAttr;->requirements:Ljava/util/List;

    return-object v0
.end method

.method public final getReviewInfo()Lcom/vega/effectplatform/artist/data/ReviewInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/CommonAttr;->reviewInfo:Lcom/vega/effectplatform/artist/data/ReviewInfo;

    return-object v0
.end method

.method public final getSdkExtra()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/CommonAttr;->sdkExtra:Ljava/lang/String;

    return-object v0
.end method

.method public final getSdkModel()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/CommonAttr;->sdkModel:Ljava/util/List;

    return-object v0
.end method

.method public final getSource()I
    .locals 1

    iget v0, p0, Lcom/vega/effectplatform/artist/data/CommonAttr;->source:I

    return v0
.end method

.method public final getStatistics()Lcom/vega/effectplatform/artist/data/Statistics;
    .locals 1

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/CommonAttr;->statistics:Lcom/vega/effectplatform/artist/data/Statistics;

    return-object v0
.end method

.method public final getStatus()I
    .locals 1

    iget v0, p0, Lcom/vega/effectplatform/artist/data/CommonAttr;->status:I

    return v0
.end method

.method public final getStrengthKey()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, Lcom/vega/effectplatform/artist/data/CommonAttr;->bizExtra:Ljava/lang/String;

    const-string v0, "strength_key"

    invoke-static {v1, v0}, Lcom/vega/effectplatform/artist/data/ArtistCommonKt;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getSubType()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/CommonAttr;->subType:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getTagInfoList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/effectplatform/artist/data/TagInfoModel;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/CommonAttr;->tagInfoList:Ljava/util/List;

    return-object v0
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

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/CommonAttr;->tags:Ljava/util/List;

    return-object v0
.end method

.method public final getThirdResourceId()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/effectplatform/artist/data/CommonAttr;->thirdResourceId:J

    return-wide v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/CommonAttr;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final getVirtualEffectType()I
    .locals 1

    iget v0, p0, Lcom/vega/effectplatform/artist/data/CommonAttr;->virtualEffectType:I

    return v0
.end method

.method public hashCode()I
    .locals 8

    iget v0, p0, Lcom/vega/effectplatform/artist/data/CommonAttr;->effectType:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/CommonAttr;->subType:Ljava/lang/Integer;

    const/4 v7, 0x0

    if-nez v0, :cond_c

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/effectplatform/artist/data/CommonAttr;->virtualEffectType:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/effectplatform/artist/data/CommonAttr;->source:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/CommonAttr;->title:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/CommonAttr;->description:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/CommonAttr;->coverUrl:Lcom/vega/effectplatform/artist/data/CoverUrl;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CoverUrl;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/CommonAttr;->itemUrls:Ljava/util/List;

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/CommonAttr;->md5:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/CommonAttr;->effectId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/CommonAttr;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/effectplatform/artist/data/CommonAttr;->hasFavorited:Z

    const/16 v6, 0x4cf

    if-eqz v0, :cond_a

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/effectplatform/artist/data/CommonAttr;->thirdResourceId:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/CommonAttr;->publishSource:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v0, p0, Lcom/vega/effectplatform/artist/data/CommonAttr;->aspectRatio:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/CommonAttr;->extra:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/CommonAttr;->bizExtra:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/CommonAttr;->businessInfo:Lcom/vega/effectplatform/artist/data/SignBusinessInfo;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/SignBusinessInfo;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/CommonAttr;->categoryIds:Ljava/util/List;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/CommonAttr;->tags:Ljava/util/List;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/CommonAttr;->collectionIds:Ljava/util/List;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/effectplatform/artist/data/CommonAttr;->isBusiness:Z

    if-eqz v0, :cond_6

    :goto_6
    add-int/2addr v1, v6

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/CommonAttr;->statistics:Lcom/vega/effectplatform/artist/data/Statistics;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/effectplatform/artist/data/CommonAttr;->status:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/CommonAttr;->reviewInfo:Lcom/vega/effectplatform/artist/data/ReviewInfo;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/CommonAttr;->businessScope:Ljava/util/List;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/CommonAttr;->copyright:Lcom/vega/effectplatform/artist/data/CopyRightInfo;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CopyRightInfo;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/effectplatform/artist/data/CommonAttr;->commercialScope:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/CommonAttr;->modelNames:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/CommonAttr;->sdkExtra:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/CommonAttr;->sdkModel:Ljava/util/List;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/CommonAttr;->tagInfoList:Ljava/util/List;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/CommonAttr;->requirements:Ljava/util/List;

    if-nez v0, :cond_0

    :goto_c
    add-int/2addr v1, v7

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/CommonAttr;->artistBusinessLabel:Lcom/vega/effectplatform/artist/data/ArtistBusinessLabel;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistBusinessLabel;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/CommonAttr;->itemLanguage:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v7

    goto :goto_c

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_b

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_a

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_9

    :cond_4
    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ReviewInfo;->hashCode()I

    move-result v0

    goto :goto_8

    :cond_5
    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/Statistics;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_6
    const/16 v6, 0x4d5

    goto/16 :goto_6

    :cond_7
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto/16 :goto_5

    :cond_8
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto/16 :goto_4

    :cond_9
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto/16 :goto_3

    :cond_a
    const/16 v0, 0x4d5

    goto/16 :goto_2

    :cond_b
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_c
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final is3D()Z
    .locals 2

    iget-object v1, p0, Lcom/vega/effectplatform/artist/data/CommonAttr;->extra:Ljava/lang/String;

    const-string v0, "is_3D"

    invoke-static {v1, v0}, Lcom/vega/effectplatform/artist/data/ArtistCommonKt;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final isBusiness()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/effectplatform/artist/data/CommonAttr;->isBusiness:Z

    return v0
.end method

.method public final isPreRendered()Z
    .locals 2

    iget-object v1, p0, Lcom/vega/effectplatform/artist/data/CommonAttr;->extra:Ljava/lang/String;

    const-string v0, "is_preRendered"

    invoke-static {v1, v0}, Lcom/vega/effectplatform/artist/data/ArtistCommonKt;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final isRecentUse()Z
    .locals 2

    iget-object v1, p0, Lcom/vega/effectplatform/artist/data/CommonAttr;->bizExtra:Ljava/lang/String;

    const-string v0, "is_recent_use"

    invoke-static {v1, v0}, Lcom/vega/effectplatform/artist/data/ArtistCommonKt;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final setAddSource(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/effectplatform/artist/data/CommonAttr;->extra:Ljava/lang/String;

    const-string v0, "add_source_ex"

    invoke-static {v1, v0, p1}, Lcom/vega/effectplatform/artist/data/ArtistCommonKt;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/effectplatform/artist/data/CommonAttr;->extra:Ljava/lang/String;

    return-void
.end method

.method public final setAigcType(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/effectplatform/artist/data/CommonAttr;->extra:Ljava/lang/String;

    const-string v0, "aigc_type"

    invoke-static {v1, v0, p1}, Lcom/vega/effectplatform/artist/data/ArtistCommonKt;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/effectplatform/artist/data/CommonAttr;->extra:Ljava/lang/String;

    return-void
.end method

.method public final setAvatarUrl(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/effectplatform/artist/data/CommonAttr;->extra:Ljava/lang/String;

    const-string v0, "tone_avatar_url"

    invoke-static {v1, v0, p1}, Lcom/vega/effectplatform/artist/data/ArtistCommonKt;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/effectplatform/artist/data/CommonAttr;->extra:Ljava/lang/String;

    return-void
.end method

.method public final setBizExtra(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/effectplatform/artist/data/CommonAttr;->bizExtra:Ljava/lang/String;

    return-void
.end method

.method public final setDownloadInfo(Lcom/vega/effectplatform/artist/data/EffectDownloadInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/effectplatform/artist/data/CommonAttr;->downloadInfo:Lcom/vega/effectplatform/artist/data/EffectDownloadInfo;

    return-void
.end method

.method public final setEffectType(I)V
    .locals 0

    iput p1, p0, Lcom/vega/effectplatform/artist/data/CommonAttr;->effectType:I

    return-void
.end method

.method public final setExtra(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/effectplatform/artist/data/CommonAttr;->extra:Ljava/lang/String;

    return-void
.end method

.method public final setGenerateModel(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/effectplatform/artist/data/CommonAttr;->extra:Ljava/lang/String;

    const-string v0, "generate_model"

    invoke-static {v1, v0, p1}, Lcom/vega/effectplatform/artist/data/ArtistCommonKt;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/effectplatform/artist/data/CommonAttr;->extra:Ljava/lang/String;

    return-void
.end method

.method public final setHasFavorited(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/effectplatform/artist/data/CommonAttr;->hasFavorited:Z

    return-void
.end method

.method public final setId(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/effectplatform/artist/data/CommonAttr;->id:Ljava/lang/String;

    return-void
.end method

.method public final setPlatform(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/effectplatform/artist/data/CommonAttr;->extra:Ljava/lang/String;

    const-string v0, "platform"

    invoke-static {v1, v0, p1}, Lcom/vega/effectplatform/artist/data/ArtistCommonKt;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/effectplatform/artist/data/CommonAttr;->extra:Ljava/lang/String;

    return-void
.end method

.method public final setReqKey(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/effectplatform/artist/data/CommonAttr;->extra:Ljava/lang/String;

    const-string v0, "req_key"

    invoke-static {v1, v0, p1}, Lcom/vega/effectplatform/artist/data/ArtistCommonKt;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/effectplatform/artist/data/CommonAttr;->extra:Ljava/lang/String;

    return-void
.end method

.method public final setRequestId(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/CommonAttr;->extra:Ljava/lang/String;

    const-string v1, "request_id"

    invoke-static {v0, v1}, Lcom/vega/effectplatform/artist/data/ArtistCommonKt;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/CommonAttr;->extra:Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lcom/vega/effectplatform/artist/data/ArtistCommonKt;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/effectplatform/artist/data/CommonAttr;->extra:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final setSource(I)V
    .locals 0

    iput p1, p0, Lcom/vega/effectplatform/artist/data/CommonAttr;->source:I

    return-void
.end method

.method public final setSubType(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/effectplatform/artist/data/CommonAttr;->subType:Ljava/lang/Integer;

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

    iput-object p1, p0, Lcom/vega/effectplatform/artist/data/CommonAttr;->tags:Ljava/util/List;

    return-void
.end method

.method public final setTitle(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/effectplatform/artist/data/CommonAttr;->title:Ljava/lang/String;

    return-void
.end method

.method public final setVirtualEffectType(I)V
    .locals 0

    iput p1, p0, Lcom/vega/effectplatform/artist/data/CommonAttr;->virtualEffectType:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CommonAttr(effectType="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/effectplatform/artist/data/CommonAttr;->effectType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", subType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/CommonAttr;->subType:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", virtualEffectType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/effectplatform/artist/data/CommonAttr;->virtualEffectType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/effectplatform/artist/data/CommonAttr;->source:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/CommonAttr;->title:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", description="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/CommonAttr;->description:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", coverUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/CommonAttr;->coverUrl:Lcom/vega/effectplatform/artist/data/CoverUrl;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", itemUrls="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/CommonAttr;->itemUrls:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", md5="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/CommonAttr;->md5:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", effectId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/CommonAttr;->effectId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/CommonAttr;->id:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hasFavorited="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/effectplatform/artist/data/CommonAttr;->hasFavorited:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", thirdResourceId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/vega/effectplatform/artist/data/CommonAttr;->thirdResourceId:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", publishSource="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/CommonAttr;->publishSource:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", aspectRatio="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/vega/effectplatform/artist/data/CommonAttr;->aspectRatio:D

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", extra="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/CommonAttr;->extra:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", bizExtra="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/CommonAttr;->bizExtra:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", businessInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/CommonAttr;->businessInfo:Lcom/vega/effectplatform/artist/data/SignBusinessInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", categoryIds="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/CommonAttr;->categoryIds:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tags="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/CommonAttr;->tags:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", collectionIds="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/CommonAttr;->collectionIds:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isBusiness="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/effectplatform/artist/data/CommonAttr;->isBusiness:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", statistics="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/CommonAttr;->statistics:Lcom/vega/effectplatform/artist/data/Statistics;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/effectplatform/artist/data/CommonAttr;->status:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", reviewInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/CommonAttr;->reviewInfo:Lcom/vega/effectplatform/artist/data/ReviewInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", businessScope="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/CommonAttr;->businessScope:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", copyright="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/CommonAttr;->copyright:Lcom/vega/effectplatform/artist/data/CopyRightInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", commercialScope="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/effectplatform/artist/data/CommonAttr;->commercialScope:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", modelNames="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/CommonAttr;->modelNames:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sdkExtra="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/CommonAttr;->sdkExtra:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sdkModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/CommonAttr;->sdkModel:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tagInfoList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/CommonAttr;->tagInfoList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", requirements="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/CommonAttr;->requirements:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", artistBusinessLabel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/CommonAttr;->artistBusinessLabel:Lcom/vega/effectplatform/artist/data/ArtistBusinessLabel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", itemLanguage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/CommonAttr;->itemLanguage:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
