.class public final Lcom/vega/textaihuman/model/DigitalHumanCategory;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/textaihuman/model/DigitalHumanCategory$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/vega/textaihuman/model/DigitalHumanCategory$Companion;


# instance fields
.field public final artistDigitalHumanExtra:Lcom/vega/effectplatform/artist/data/ArtistDigitalHumanExtra;

.field public final categoryName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "category_name"
    .end annotation
.end field

.field public final categoryPicture:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "category_picture"
    .end annotation
.end field

.field public customizeUploadProgress:I

.field public final digitalHumanList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "digital_human_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;",
            ">;"
        }
    .end annotation
.end field

.field public pictureStatus:Lcom/vega/textaihuman/model/PictureTaskStatus;

.field public final resourceId:Ljava/lang/String;

.field public status:Lcom/vega/textaihuman/model/CustomizedTaskStatus;

.field public final type:I

.field public final uploadSource:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/textaihuman/model/DigitalHumanCategory$Companion;

    invoke-direct {v0}, Lcom/vega/textaihuman/model/DigitalHumanCategory$Companion;-><init>()V

    sput-object v0, Lcom/vega/textaihuman/model/DigitalHumanCategory;->Companion:Lcom/vega/textaihuman/model/DigitalHumanCategory$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 13

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/16 v11, 0x3ff

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move v9, v4

    move v10, v4

    move-object v12, v1

    invoke-direct/range {v0 .. v12}, Lcom/vega/textaihuman/model/DigitalHumanCategory;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILcom/vega/textaihuman/model/CustomizedTaskStatus;Lcom/vega/textaihuman/model/PictureTaskStatus;Lcom/vega/effectplatform/artist/data/ArtistDigitalHumanExtra;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILcom/vega/textaihuman/model/CustomizedTaskStatus;Lcom/vega/textaihuman/model/PictureTaskStatus;Lcom/vega/effectplatform/artist/data/ArtistDigitalHumanExtra;Ljava/lang/String;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;",
            ">;I",
            "Lcom/vega/textaihuman/model/CustomizedTaskStatus;",
            "Lcom/vega/textaihuman/model/PictureTaskStatus;",
            "Lcom/vega/effectplatform/artist/data/ArtistDigitalHumanExtra;",
            "Ljava/lang/String;",
            "II)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/textaihuman/model/DigitalHumanCategory;->categoryPicture:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/textaihuman/model/DigitalHumanCategory;->categoryName:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/textaihuman/model/DigitalHumanCategory;->digitalHumanList:Ljava/util/List;

    iput p4, p0, Lcom/vega/textaihuman/model/DigitalHumanCategory;->type:I

    iput-object p5, p0, Lcom/vega/textaihuman/model/DigitalHumanCategory;->status:Lcom/vega/textaihuman/model/CustomizedTaskStatus;

    iput-object p6, p0, Lcom/vega/textaihuman/model/DigitalHumanCategory;->pictureStatus:Lcom/vega/textaihuman/model/PictureTaskStatus;

    iput-object p7, p0, Lcom/vega/textaihuman/model/DigitalHumanCategory;->artistDigitalHumanExtra:Lcom/vega/effectplatform/artist/data/ArtistDigitalHumanExtra;

    iput-object p8, p0, Lcom/vega/textaihuman/model/DigitalHumanCategory;->resourceId:Ljava/lang/String;

    iput p9, p0, Lcom/vega/textaihuman/model/DigitalHumanCategory;->customizeUploadProgress:I

    iput p10, p0, Lcom/vega/textaihuman/model/DigitalHumanCategory;->uploadSource:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILcom/vega/textaihuman/model/CustomizedTaskStatus;Lcom/vega/textaihuman/model/PictureTaskStatus;Lcom/vega/effectplatform/artist/data/ArtistDigitalHumanExtra;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 12

    move/from16 v1, p11

    move/from16 v10, p9

    move-object/from16 v8, p7

    move-object/from16 v7, p6

    move-object/from16 v6, p5

    move/from16 v5, p4

    move-object v4, p3

    move-object v3, p2

    move-object v2, p1

    and-int/lit8 v0, v1, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    move-object v2, v9

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    move-object v3, v9

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    move-object v4, v9

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    const/4 v5, 0x2

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    sget-object v6, Lcom/vega/textaihuman/model/CustomizedTaskStatus;->m:Lcom/vega/textaihuman/model/CustomizedTaskStatus;

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    sget-object v7, Lcom/vega/textaihuman/model/PictureTaskStatus;->f:Lcom/vega/textaihuman/model/PictureTaskStatus;

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    move-object v8, v9

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_9

    :goto_0
    and-int/lit16 v0, v1, 0x100

    const/4 v11, 0x0

    if-eqz v0, :cond_7

    const/4 v10, 0x0

    :cond_7
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_8

    :goto_1
    move-object v1, p0

    invoke-direct/range {v1 .. v11}, Lcom/vega/textaihuman/model/DigitalHumanCategory;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILcom/vega/textaihuman/model/CustomizedTaskStatus;Lcom/vega/textaihuman/model/PictureTaskStatus;Lcom/vega/effectplatform/artist/data/ArtistDigitalHumanExtra;Ljava/lang/String;II)V

    return-void

    :cond_8
    move/from16 v11, p10

    goto :goto_1

    :cond_9
    move-object/from16 v9, p8

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/textaihuman/model/DigitalHumanCategory;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILcom/vega/textaihuman/model/CustomizedTaskStatus;Lcom/vega/textaihuman/model/PictureTaskStatus;Lcom/vega/effectplatform/artist/data/ArtistDigitalHumanExtra;Ljava/lang/String;IIILjava/lang/Object;)Lcom/vega/textaihuman/model/DigitalHumanCategory;
    .locals 1

    and-int/lit8 v0, p11, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/textaihuman/model/DigitalHumanCategory;->categoryPicture:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p11, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/textaihuman/model/DigitalHumanCategory;->categoryName:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p11, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/textaihuman/model/DigitalHumanCategory;->digitalHumanList:Ljava/util/List;

    :cond_2
    and-int/lit8 v0, p11, 0x8

    if-eqz v0, :cond_3

    iget p4, p0, Lcom/vega/textaihuman/model/DigitalHumanCategory;->type:I

    :cond_3
    and-int/lit8 v0, p11, 0x10

    if-eqz v0, :cond_4

    iget-object p5, p0, Lcom/vega/textaihuman/model/DigitalHumanCategory;->status:Lcom/vega/textaihuman/model/CustomizedTaskStatus;

    :cond_4
    and-int/lit8 v0, p11, 0x20

    if-eqz v0, :cond_5

    iget-object p6, p0, Lcom/vega/textaihuman/model/DigitalHumanCategory;->pictureStatus:Lcom/vega/textaihuman/model/PictureTaskStatus;

    :cond_5
    and-int/lit8 v0, p11, 0x40

    if-eqz v0, :cond_6

    iget-object p7, p0, Lcom/vega/textaihuman/model/DigitalHumanCategory;->artistDigitalHumanExtra:Lcom/vega/effectplatform/artist/data/ArtistDigitalHumanExtra;

    :cond_6
    and-int/lit16 v0, p11, 0x80

    if-eqz v0, :cond_7

    iget-object p8, p0, Lcom/vega/textaihuman/model/DigitalHumanCategory;->resourceId:Ljava/lang/String;

    :cond_7
    and-int/lit16 v0, p11, 0x100

    if-eqz v0, :cond_8

    iget p9, p0, Lcom/vega/textaihuman/model/DigitalHumanCategory;->customizeUploadProgress:I

    :cond_8
    and-int/lit16 v0, p11, 0x200

    if-eqz v0, :cond_9

    iget p10, p0, Lcom/vega/textaihuman/model/DigitalHumanCategory;->uploadSource:I

    :cond_9
    invoke-virtual/range {p0 .. p10}, Lcom/vega/textaihuman/model/DigitalHumanCategory;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILcom/vega/textaihuman/model/CustomizedTaskStatus;Lcom/vega/textaihuman/model/PictureTaskStatus;Lcom/vega/effectplatform/artist/data/ArtistDigitalHumanExtra;Ljava/lang/String;II)Lcom/vega/textaihuman/model/DigitalHumanCategory;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final containsDigitalHuman(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;)Z
    .locals 4

    const/4 v3, 0x0

    if-nez p1, :cond_0

    return v3

    :cond_0
    iget-object v1, p0, Lcom/vega/textaihuman/model/DigitalHumanCategory;->digitalHumanList:Ljava/util/List;

    if-eqz v1, :cond_1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    return v3

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    invoke-virtual {v0}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v3, 0x1

    goto :goto_0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILcom/vega/textaihuman/model/CustomizedTaskStatus;Lcom/vega/textaihuman/model/PictureTaskStatus;Lcom/vega/effectplatform/artist/data/ArtistDigitalHumanExtra;Ljava/lang/String;II)Lcom/vega/textaihuman/model/DigitalHumanCategory;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;",
            ">;I",
            "Lcom/vega/textaihuman/model/CustomizedTaskStatus;",
            "Lcom/vega/textaihuman/model/PictureTaskStatus;",
            "Lcom/vega/effectplatform/artist/data/ArtistDigitalHumanExtra;",
            "Ljava/lang/String;",
            "II)",
            "Lcom/vega/textaihuman/model/DigitalHumanCategory;"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/textaihuman/model/DigitalHumanCategory;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lcom/vega/textaihuman/model/DigitalHumanCategory;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILcom/vega/textaihuman/model/CustomizedTaskStatus;Lcom/vega/textaihuman/model/PictureTaskStatus;Lcom/vega/effectplatform/artist/data/ArtistDigitalHumanExtra;Ljava/lang/String;II)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/textaihuman/model/DigitalHumanCategory;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/textaihuman/model/DigitalHumanCategory;

    iget-object v1, p0, Lcom/vega/textaihuman/model/DigitalHumanCategory;->categoryPicture:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/textaihuman/model/DigitalHumanCategory;->categoryPicture:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/textaihuman/model/DigitalHumanCategory;->categoryName:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/textaihuman/model/DigitalHumanCategory;->categoryName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/textaihuman/model/DigitalHumanCategory;->digitalHumanList:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/textaihuman/model/DigitalHumanCategory;->digitalHumanList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/vega/textaihuman/model/DigitalHumanCategory;->type:I

    iget v0, p1, Lcom/vega/textaihuman/model/DigitalHumanCategory;->type:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/textaihuman/model/DigitalHumanCategory;->status:Lcom/vega/textaihuman/model/CustomizedTaskStatus;

    iget-object v0, p1, Lcom/vega/textaihuman/model/DigitalHumanCategory;->status:Lcom/vega/textaihuman/model/CustomizedTaskStatus;

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/textaihuman/model/DigitalHumanCategory;->pictureStatus:Lcom/vega/textaihuman/model/PictureTaskStatus;

    iget-object v0, p1, Lcom/vega/textaihuman/model/DigitalHumanCategory;->pictureStatus:Lcom/vega/textaihuman/model/PictureTaskStatus;

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/textaihuman/model/DigitalHumanCategory;->artistDigitalHumanExtra:Lcom/vega/effectplatform/artist/data/ArtistDigitalHumanExtra;

    iget-object v0, p1, Lcom/vega/textaihuman/model/DigitalHumanCategory;->artistDigitalHumanExtra:Lcom/vega/effectplatform/artist/data/ArtistDigitalHumanExtra;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/vega/textaihuman/model/DigitalHumanCategory;->resourceId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/textaihuman/model/DigitalHumanCategory;->resourceId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/vega/textaihuman/model/DigitalHumanCategory;->customizeUploadProgress:I

    iget v0, p1, Lcom/vega/textaihuman/model/DigitalHumanCategory;->customizeUploadProgress:I

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/vega/textaihuman/model/DigitalHumanCategory;->uploadSource:I

    iget v0, p1, Lcom/vega/textaihuman/model/DigitalHumanCategory;->uploadSource:I

    if-eq v1, v0, :cond_b

    return v2

    :cond_b
    return v3
.end method

.method public final getArtistDigitalHumanExtra()Lcom/vega/effectplatform/artist/data/ArtistDigitalHumanExtra;
    .locals 1

    iget-object v0, p0, Lcom/vega/textaihuman/model/DigitalHumanCategory;->artistDigitalHumanExtra:Lcom/vega/effectplatform/artist/data/ArtistDigitalHumanExtra;

    return-object v0
.end method

.method public final getCategoryName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/textaihuman/model/DigitalHumanCategory;->categoryName:Ljava/lang/String;

    return-object v0
.end method

.method public final getCategoryPicture()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/textaihuman/model/DigitalHumanCategory;->categoryPicture:Ljava/lang/String;

    return-object v0
.end method

.method public final getCustomizeUploadProgress()I
    .locals 1

    iget v0, p0, Lcom/vega/textaihuman/model/DigitalHumanCategory;->customizeUploadProgress:I

    return v0
.end method

.method public final getCustomizedResourceId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/textaihuman/model/DigitalHumanCategory;->digitalHumanList:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->l()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getDigitalHumanList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/textaihuman/model/DigitalHumanCategory;->digitalHumanList:Ljava/util/List;

    return-object v0
.end method

.method public final getPictureStatus()Lcom/vega/textaihuman/model/PictureTaskStatus;
    .locals 1

    iget-object v0, p0, Lcom/vega/textaihuman/model/DigitalHumanCategory;->pictureStatus:Lcom/vega/textaihuman/model/PictureTaskStatus;

    return-object v0
.end method

.method public final getResourceId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/textaihuman/model/DigitalHumanCategory;->resourceId:Ljava/lang/String;

    return-object v0
.end method

.method public final getStatus()Lcom/vega/textaihuman/model/CustomizedTaskStatus;
    .locals 1

    iget-object v0, p0, Lcom/vega/textaihuman/model/DigitalHumanCategory;->status:Lcom/vega/textaihuman/model/CustomizedTaskStatus;

    return-object v0
.end method

.method public final getType()I
    .locals 1

    iget v0, p0, Lcom/vega/textaihuman/model/DigitalHumanCategory;->type:I

    return v0
.end method

.method public final getUploadSource()I
    .locals 1

    iget v0, p0, Lcom/vega/textaihuman/model/DigitalHumanCategory;->uploadSource:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/textaihuman/model/DigitalHumanCategory;->categoryPicture:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/textaihuman/model/DigitalHumanCategory;->categoryName:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/textaihuman/model/DigitalHumanCategory;->digitalHumanList:Ljava/util/List;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/textaihuman/model/DigitalHumanCategory;->type:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/textaihuman/model/DigitalHumanCategory;->status:Lcom/vega/textaihuman/model/CustomizedTaskStatus;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/textaihuman/model/DigitalHumanCategory;->pictureStatus:Lcom/vega/textaihuman/model/PictureTaskStatus;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/textaihuman/model/DigitalHumanCategory;->artistDigitalHumanExtra:Lcom/vega/effectplatform/artist/data/ArtistDigitalHumanExtra;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/textaihuman/model/DigitalHumanCategory;->resourceId:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_4
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/textaihuman/model/DigitalHumanCategory;->customizeUploadProgress:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/textaihuman/model/DigitalHumanCategory;->uploadSource:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_4

    :cond_1
    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistDigitalHumanExtra;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final isCustomizeSuccess()Z
    .locals 2

    iget-object v1, p0, Lcom/vega/textaihuman/model/DigitalHumanCategory;->status:Lcom/vega/textaihuman/model/CustomizedTaskStatus;

    sget-object v0, Lcom/vega/textaihuman/model/CustomizedTaskStatus;->k:Lcom/vega/textaihuman/model/CustomizedTaskStatus;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final isCustomized()Z
    .locals 2

    iget v1, p0, Lcom/vega/textaihuman/model/DigitalHumanCategory;->type:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final isCustomizedOrPicture()Z
    .locals 1

    invoke-virtual {p0}, Lcom/vega/textaihuman/model/DigitalHumanCategory;->isCustomized()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/textaihuman/model/DigitalHumanCategory;->isPicture()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final isCustomizedPicture()Z
    .locals 3

    invoke-virtual {p0}, Lcom/vega/textaihuman/model/DigitalHumanCategory;->isPicture()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/textaihuman/model/DigitalHumanCategory;->digitalHumanList:Ljava/util/List;

    if-eqz v1, :cond_1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v2, 0x1

    :cond_1
    :goto_0
    return v2

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    invoke-virtual {v0}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->u()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0
.end method

.method public final isCustomizedPictureAi()Z
    .locals 3

    invoke-virtual {p0}, Lcom/vega/textaihuman/model/DigitalHumanCategory;->isPicture()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/textaihuman/model/DigitalHumanCategory;->digitalHumanList:Ljava/util/List;

    if-eqz v1, :cond_1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v2, 0x1

    :cond_1
    :goto_0
    return v2

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    iget-object v0, v0, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->a:Lcom/vega/middlebridge/swig/LVVEDigitalHumanSource;

    invoke-static {v0}, Lcom/vega/textaihuman/utils/DigitalHumanSourceUtilsKt;->d(Lcom/vega/middlebridge/swig/LVVEDigitalHumanSource;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0
.end method

.method public final isCustomizedPictureAlbum()Z
    .locals 3

    invoke-virtual {p0}, Lcom/vega/textaihuman/model/DigitalHumanCategory;->isPicture()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/textaihuman/model/DigitalHumanCategory;->digitalHumanList:Ljava/util/List;

    if-eqz v1, :cond_1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v2, 0x1

    :cond_1
    :goto_0
    return v2

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    iget-object v0, v0, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->a:Lcom/vega/middlebridge/swig/LVVEDigitalHumanSource;

    invoke-static {v0}, Lcom/vega/textaihuman/utils/DigitalHumanSourceUtilsKt;->e(Lcom/vega/middlebridge/swig/LVVEDigitalHumanSource;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0
.end method

.method public final isExpired()Z
    .locals 3

    iget-object v0, p0, Lcom/vega/textaihuman/model/DigitalHumanCategory;->artistDigitalHumanExtra:Lcom/vega/effectplatform/artist/data/ArtistDigitalHumanExtra;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistDigitalHumanExtra;->isExpired()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final isPicture()Z
    .locals 2

    iget v1, p0, Lcom/vega/textaihuman/model/DigitalHumanCategory;->type:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final isPictureSuccess()Z
    .locals 2

    iget-object v1, p0, Lcom/vega/textaihuman/model/DigitalHumanCategory;->pictureStatus:Lcom/vega/textaihuman/model/PictureTaskStatus;

    sget-object v0, Lcom/vega/textaihuman/model/PictureTaskStatus;->d:Lcom/vega/textaihuman/model/PictureTaskStatus;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final isPictureTraning()Z
    .locals 2

    iget-object v1, p0, Lcom/vega/textaihuman/model/DigitalHumanCategory;->pictureStatus:Lcom/vega/textaihuman/model/PictureTaskStatus;

    sget-object v0, Lcom/vega/textaihuman/model/PictureTaskStatus;->c:Lcom/vega/textaihuman/model/PictureTaskStatus;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final setCustomizeUploadProgress(I)V
    .locals 0

    iput p1, p0, Lcom/vega/textaihuman/model/DigitalHumanCategory;->customizeUploadProgress:I

    return-void
.end method

.method public final setPictureStatus(Lcom/vega/textaihuman/model/PictureTaskStatus;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/textaihuman/model/DigitalHumanCategory;->pictureStatus:Lcom/vega/textaihuman/model/PictureTaskStatus;

    return-void
.end method

.method public final setStatus(Lcom/vega/textaihuman/model/CustomizedTaskStatus;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/textaihuman/model/DigitalHumanCategory;->status:Lcom/vega/textaihuman/model/CustomizedTaskStatus;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "DigitalHumanCategory(categoryPicture="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/textaihuman/model/DigitalHumanCategory;->categoryPicture:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", categoryName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/textaihuman/model/DigitalHumanCategory;->categoryName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", digitalHumanList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/textaihuman/model/DigitalHumanCategory;->digitalHumanList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/textaihuman/model/DigitalHumanCategory;->type:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/textaihuman/model/DigitalHumanCategory;->status:Lcom/vega/textaihuman/model/CustomizedTaskStatus;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", pictureStatus="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/textaihuman/model/DigitalHumanCategory;->pictureStatus:Lcom/vega/textaihuman/model/PictureTaskStatus;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", artistDigitalHumanExtra="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/textaihuman/model/DigitalHumanCategory;->artistDigitalHumanExtra:Lcom/vega/effectplatform/artist/data/ArtistDigitalHumanExtra;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", resourceId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/textaihuman/model/DigitalHumanCategory;->resourceId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", customizeUploadProgress="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/textaihuman/model/DigitalHumanCategory;->customizeUploadProgress:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", uploadSource="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/textaihuman/model/DigitalHumanCategory;->uploadSource:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
