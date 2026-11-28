.class public final Lcom/vega/edit/crossmaterial/model/PackOptionalCrossMaterial;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/crossmaterial/model/PackOptionalCrossMaterial$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/vega/edit/crossmaterial/model/PackOptionalCrossMaterial$Companion;


# instance fields
.field public final favScene:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fav_scene"
    .end annotation
.end field

.field public final imagePackParam:Lcom/vega/edit/crossmaterial/model/ImagePackParam;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "image_pack_param"
    .end annotation
.end field

.field public final largeImageFormats:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "large_image_formats"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/crossmaterial/model/ImageLimit;",
            ">;"
        }
    .end annotation
.end field

.field public final needCollectionId:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "need_collection_id"
    .end annotation
.end field

.field public final needContract:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "need_contract"
    .end annotation
.end field

.field public final needFavoriteInfo:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "need_favorite_info"
    .end annotation
.end field

.field public final needOperationTag:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "need_operation_tag"
    .end annotation
.end field

.field public final needParentTag:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "need_parent_tag"
    .end annotation
.end field

.field public final needTag:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "need_tag"
    .end annotation
.end field

.field public final needThumb:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "need_thumb"
    .end annotation
.end field

.field public final needTranslateCustomField:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "need_translate_custom_field"
    .end annotation
.end field

.field public final tagOneLevel:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tag_one_level"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/crossmaterial/model/PackOptionalCrossMaterial$Companion;

    invoke-direct {v0}, Lcom/vega/edit/crossmaterial/model/PackOptionalCrossMaterial$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/crossmaterial/model/PackOptionalCrossMaterial;->Companion:Lcom/vega/edit/crossmaterial/model/PackOptionalCrossMaterial$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 15

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/16 v13, 0xfff

    move-object v0, p0

    move v2, v1

    move v3, v1

    move-object v5, v4

    move-object v6, v4

    move v7, v1

    move v8, v1

    move v9, v1

    move v10, v1

    move v11, v1

    move-object v12, v4

    move-object v14, v4

    invoke-direct/range {v0 .. v14}, Lcom/vega/edit/crossmaterial/model/PackOptionalCrossMaterial;-><init>(ZZZLjava/lang/Integer;Lcom/vega/edit/crossmaterial/model/ImagePackParam;Ljava/util/List;ZZZZZLjava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZLjava/lang/Integer;Lcom/vega/edit/crossmaterial/model/ImagePackParam;Ljava/util/List;ZZZZZLjava/lang/Boolean;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZ",
            "Ljava/lang/Integer;",
            "Lcom/vega/edit/crossmaterial/model/ImagePackParam;",
            "Ljava/util/List<",
            "Lcom/vega/edit/crossmaterial/model/ImageLimit;",
            ">;ZZZZZ",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/edit/crossmaterial/model/PackOptionalCrossMaterial;->needFavoriteInfo:Z

    iput-boolean p2, p0, Lcom/vega/edit/crossmaterial/model/PackOptionalCrossMaterial;->needCollectionId:Z

    iput-boolean p3, p0, Lcom/vega/edit/crossmaterial/model/PackOptionalCrossMaterial;->needContract:Z

    iput-object p4, p0, Lcom/vega/edit/crossmaterial/model/PackOptionalCrossMaterial;->favScene:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/vega/edit/crossmaterial/model/PackOptionalCrossMaterial;->imagePackParam:Lcom/vega/edit/crossmaterial/model/ImagePackParam;

    iput-object p6, p0, Lcom/vega/edit/crossmaterial/model/PackOptionalCrossMaterial;->largeImageFormats:Ljava/util/List;

    iput-boolean p7, p0, Lcom/vega/edit/crossmaterial/model/PackOptionalCrossMaterial;->needOperationTag:Z

    iput-boolean p8, p0, Lcom/vega/edit/crossmaterial/model/PackOptionalCrossMaterial;->needParentTag:Z

    iput-boolean p9, p0, Lcom/vega/edit/crossmaterial/model/PackOptionalCrossMaterial;->needTag:Z

    iput-boolean p10, p0, Lcom/vega/edit/crossmaterial/model/PackOptionalCrossMaterial;->needThumb:Z

    iput-boolean p11, p0, Lcom/vega/edit/crossmaterial/model/PackOptionalCrossMaterial;->needTranslateCustomField:Z

    iput-object p12, p0, Lcom/vega/edit/crossmaterial/model/PackOptionalCrossMaterial;->tagOneLevel:Ljava/lang/Boolean;

    return-void
.end method

.method public synthetic constructor <init>(ZZZLjava/lang/Integer;Lcom/vega/edit/crossmaterial/model/ImagePackParam;Ljava/util/List;ZZZZZLjava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 14

    move/from16 v1, p13

    move-object/from16 v13, p12

    move/from16 v11, p10

    move/from16 v10, p9

    move/from16 v9, p8

    move/from16 v8, p7

    move-object/from16 v7, p6

    move-object/from16 v5, p4

    move/from16 v4, p3

    move/from16 v3, p2

    move v2, p1

    and-int/lit8 v0, v1, 0x1

    const/4 v12, 0x0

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

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    move-object v5, v6

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_b

    :goto_0
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v7

    :cond_4
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_5

    const/4 v8, 0x0

    :cond_5
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_6

    const/4 v9, 0x0

    :cond_6
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_7

    const/4 v10, 0x0

    :cond_7
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_8

    const/4 v11, 0x0

    :cond_8
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_a

    :goto_1
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_9

    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_9
    move-object v1, p0

    invoke-direct/range {v1 .. v13}, Lcom/vega/edit/crossmaterial/model/PackOptionalCrossMaterial;-><init>(ZZZLjava/lang/Integer;Lcom/vega/edit/crossmaterial/model/ImagePackParam;Ljava/util/List;ZZZZZLjava/lang/Boolean;)V

    return-void

    :cond_a
    move/from16 v12, p11

    goto :goto_1

    :cond_b
    move-object/from16 v6, p5

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/edit/crossmaterial/model/PackOptionalCrossMaterial;ZZZLjava/lang/Integer;Lcom/vega/edit/crossmaterial/model/ImagePackParam;Ljava/util/List;ZZZZZLjava/lang/Boolean;ILjava/lang/Object;)Lcom/vega/edit/crossmaterial/model/PackOptionalCrossMaterial;
    .locals 1

    and-int/lit8 v0, p13, 0x1

    if-eqz v0, :cond_0

    iget-boolean p1, p0, Lcom/vega/edit/crossmaterial/model/PackOptionalCrossMaterial;->needFavoriteInfo:Z

    :cond_0
    and-int/lit8 v0, p13, 0x2

    if-eqz v0, :cond_1

    iget-boolean p2, p0, Lcom/vega/edit/crossmaterial/model/PackOptionalCrossMaterial;->needCollectionId:Z

    :cond_1
    and-int/lit8 v0, p13, 0x4

    if-eqz v0, :cond_2

    iget-boolean p3, p0, Lcom/vega/edit/crossmaterial/model/PackOptionalCrossMaterial;->needContract:Z

    :cond_2
    and-int/lit8 v0, p13, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/vega/edit/crossmaterial/model/PackOptionalCrossMaterial;->favScene:Ljava/lang/Integer;

    :cond_3
    and-int/lit8 v0, p13, 0x10

    if-eqz v0, :cond_4

    iget-object p5, p0, Lcom/vega/edit/crossmaterial/model/PackOptionalCrossMaterial;->imagePackParam:Lcom/vega/edit/crossmaterial/model/ImagePackParam;

    :cond_4
    and-int/lit8 v0, p13, 0x20

    if-eqz v0, :cond_5

    iget-object p6, p0, Lcom/vega/edit/crossmaterial/model/PackOptionalCrossMaterial;->largeImageFormats:Ljava/util/List;

    :cond_5
    and-int/lit8 v0, p13, 0x40

    if-eqz v0, :cond_6

    iget-boolean p7, p0, Lcom/vega/edit/crossmaterial/model/PackOptionalCrossMaterial;->needOperationTag:Z

    :cond_6
    and-int/lit16 v0, p13, 0x80

    if-eqz v0, :cond_7

    iget-boolean p8, p0, Lcom/vega/edit/crossmaterial/model/PackOptionalCrossMaterial;->needParentTag:Z

    :cond_7
    and-int/lit16 v0, p13, 0x100

    if-eqz v0, :cond_8

    iget-boolean p9, p0, Lcom/vega/edit/crossmaterial/model/PackOptionalCrossMaterial;->needTag:Z

    :cond_8
    and-int/lit16 v0, p13, 0x200

    if-eqz v0, :cond_9

    iget-boolean p10, p0, Lcom/vega/edit/crossmaterial/model/PackOptionalCrossMaterial;->needThumb:Z

    :cond_9
    and-int/lit16 v0, p13, 0x400

    if-eqz v0, :cond_a

    iget-boolean p11, p0, Lcom/vega/edit/crossmaterial/model/PackOptionalCrossMaterial;->needTranslateCustomField:Z

    :cond_a
    and-int/lit16 v0, p13, 0x800

    if-eqz v0, :cond_b

    iget-object p12, p0, Lcom/vega/edit/crossmaterial/model/PackOptionalCrossMaterial;->tagOneLevel:Ljava/lang/Boolean;

    :cond_b
    invoke-virtual/range {p0 .. p12}, Lcom/vega/edit/crossmaterial/model/PackOptionalCrossMaterial;->copy(ZZZLjava/lang/Integer;Lcom/vega/edit/crossmaterial/model/ImagePackParam;Ljava/util/List;ZZZZZLjava/lang/Boolean;)Lcom/vega/edit/crossmaterial/model/PackOptionalCrossMaterial;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(ZZZLjava/lang/Integer;Lcom/vega/edit/crossmaterial/model/ImagePackParam;Ljava/util/List;ZZZZZLjava/lang/Boolean;)Lcom/vega/edit/crossmaterial/model/PackOptionalCrossMaterial;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZ",
            "Ljava/lang/Integer;",
            "Lcom/vega/edit/crossmaterial/model/ImagePackParam;",
            "Ljava/util/List<",
            "Lcom/vega/edit/crossmaterial/model/ImageLimit;",
            ">;ZZZZZ",
            "Ljava/lang/Boolean;",
            ")",
            "Lcom/vega/edit/crossmaterial/model/PackOptionalCrossMaterial;"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v6, p6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/crossmaterial/model/PackOptionalCrossMaterial;

    move v1, p1

    move v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    move/from16 v11, p11

    move-object/from16 v12, p12

    invoke-direct/range {v0 .. v12}, Lcom/vega/edit/crossmaterial/model/PackOptionalCrossMaterial;-><init>(ZZZLjava/lang/Integer;Lcom/vega/edit/crossmaterial/model/ImagePackParam;Ljava/util/List;ZZZZZLjava/lang/Boolean;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/crossmaterial/model/PackOptionalCrossMaterial;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/edit/crossmaterial/model/PackOptionalCrossMaterial;

    iget-boolean v1, p0, Lcom/vega/edit/crossmaterial/model/PackOptionalCrossMaterial;->needFavoriteInfo:Z

    iget-boolean v0, p1, Lcom/vega/edit/crossmaterial/model/PackOptionalCrossMaterial;->needFavoriteInfo:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/vega/edit/crossmaterial/model/PackOptionalCrossMaterial;->needCollectionId:Z

    iget-boolean v0, p1, Lcom/vega/edit/crossmaterial/model/PackOptionalCrossMaterial;->needCollectionId:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/vega/edit/crossmaterial/model/PackOptionalCrossMaterial;->needContract:Z

    iget-boolean v0, p1, Lcom/vega/edit/crossmaterial/model/PackOptionalCrossMaterial;->needContract:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/edit/crossmaterial/model/PackOptionalCrossMaterial;->favScene:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/vega/edit/crossmaterial/model/PackOptionalCrossMaterial;->favScene:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/edit/crossmaterial/model/PackOptionalCrossMaterial;->imagePackParam:Lcom/vega/edit/crossmaterial/model/ImagePackParam;

    iget-object v0, p1, Lcom/vega/edit/crossmaterial/model/PackOptionalCrossMaterial;->imagePackParam:Lcom/vega/edit/crossmaterial/model/ImagePackParam;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/edit/crossmaterial/model/PackOptionalCrossMaterial;->largeImageFormats:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/edit/crossmaterial/model/PackOptionalCrossMaterial;->largeImageFormats:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/vega/edit/crossmaterial/model/PackOptionalCrossMaterial;->needOperationTag:Z

    iget-boolean v0, p1, Lcom/vega/edit/crossmaterial/model/PackOptionalCrossMaterial;->needOperationTag:Z

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/vega/edit/crossmaterial/model/PackOptionalCrossMaterial;->needParentTag:Z

    iget-boolean v0, p1, Lcom/vega/edit/crossmaterial/model/PackOptionalCrossMaterial;->needParentTag:Z

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/vega/edit/crossmaterial/model/PackOptionalCrossMaterial;->needTag:Z

    iget-boolean v0, p1, Lcom/vega/edit/crossmaterial/model/PackOptionalCrossMaterial;->needTag:Z

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lcom/vega/edit/crossmaterial/model/PackOptionalCrossMaterial;->needThumb:Z

    iget-boolean v0, p1, Lcom/vega/edit/crossmaterial/model/PackOptionalCrossMaterial;->needThumb:Z

    if-eq v1, v0, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lcom/vega/edit/crossmaterial/model/PackOptionalCrossMaterial;->needTranslateCustomField:Z

    iget-boolean v0, p1, Lcom/vega/edit/crossmaterial/model/PackOptionalCrossMaterial;->needTranslateCustomField:Z

    if-eq v1, v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/vega/edit/crossmaterial/model/PackOptionalCrossMaterial;->tagOneLevel:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/vega/edit/crossmaterial/model/PackOptionalCrossMaterial;->tagOneLevel:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    return v3
.end method

.method public final getFavScene()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/model/PackOptionalCrossMaterial;->favScene:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getImagePackParam()Lcom/vega/edit/crossmaterial/model/ImagePackParam;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/model/PackOptionalCrossMaterial;->imagePackParam:Lcom/vega/edit/crossmaterial/model/ImagePackParam;

    return-object v0
.end method

.method public final getLargeImageFormats()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/edit/crossmaterial/model/ImageLimit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/model/PackOptionalCrossMaterial;->largeImageFormats:Ljava/util/List;

    return-object v0
.end method

.method public final getNeedCollectionId()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/crossmaterial/model/PackOptionalCrossMaterial;->needCollectionId:Z

    return v0
.end method

.method public final getNeedContract()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/crossmaterial/model/PackOptionalCrossMaterial;->needContract:Z

    return v0
.end method

.method public final getNeedFavoriteInfo()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/crossmaterial/model/PackOptionalCrossMaterial;->needFavoriteInfo:Z

    return v0
.end method

.method public final getNeedOperationTag()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/crossmaterial/model/PackOptionalCrossMaterial;->needOperationTag:Z

    return v0
.end method

.method public final getNeedParentTag()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/crossmaterial/model/PackOptionalCrossMaterial;->needParentTag:Z

    return v0
.end method

.method public final getNeedTag()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/crossmaterial/model/PackOptionalCrossMaterial;->needTag:Z

    return v0
.end method

.method public final getNeedThumb()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/crossmaterial/model/PackOptionalCrossMaterial;->needThumb:Z

    return v0
.end method

.method public final getNeedTranslateCustomField()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/crossmaterial/model/PackOptionalCrossMaterial;->needTranslateCustomField:Z

    return v0
.end method

.method public final getTagOneLevel()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/model/PackOptionalCrossMaterial;->tagOneLevel:Ljava/lang/Boolean;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-boolean v0, p0, Lcom/vega/edit/crossmaterial/model/PackOptionalCrossMaterial;->needFavoriteInfo:Z

    const/16 v3, 0x4cf

    if-eqz v0, :cond_a

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/crossmaterial/model/PackOptionalCrossMaterial;->needCollectionId:Z

    if-eqz v0, :cond_9

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/crossmaterial/model/PackOptionalCrossMaterial;->needContract:Z

    if-eqz v0, :cond_8

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/model/PackOptionalCrossMaterial;->favScene:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/model/PackOptionalCrossMaterial;->imagePackParam:Lcom/vega/edit/crossmaterial/model/ImagePackParam;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/model/PackOptionalCrossMaterial;->largeImageFormats:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/crossmaterial/model/PackOptionalCrossMaterial;->needOperationTag:Z

    if-eqz v0, :cond_5

    const/16 v0, 0x4cf

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/crossmaterial/model/PackOptionalCrossMaterial;->needParentTag:Z

    if-eqz v0, :cond_4

    const/16 v0, 0x4cf

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/crossmaterial/model/PackOptionalCrossMaterial;->needTag:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/crossmaterial/model/PackOptionalCrossMaterial;->needThumb:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/crossmaterial/model/PackOptionalCrossMaterial;->needTranslateCustomField:Z

    if-eqz v0, :cond_1

    :goto_9
    add-int/2addr v1, v3

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/model/PackOptionalCrossMaterial;->tagOneLevel:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    :goto_a
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v2

    goto :goto_a

    :cond_1
    const/16 v3, 0x4d5

    goto :goto_9

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_8

    :cond_3
    const/16 v0, 0x4d5

    goto :goto_7

    :cond_4
    const/16 v0, 0x4d5

    goto :goto_6

    :cond_5
    const/16 v0, 0x4d5

    goto :goto_5

    :cond_6
    invoke-virtual {v0}, Lcom/vega/edit/crossmaterial/model/ImagePackParam;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_8
    const/16 v0, 0x4d5

    goto :goto_2

    :cond_9
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_a
    const/16 v0, 0x4d5

    goto/16 :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "PackOptionalCrossMaterial(needFavoriteInfo="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/edit/crossmaterial/model/PackOptionalCrossMaterial;->needFavoriteInfo:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", needCollectionId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/crossmaterial/model/PackOptionalCrossMaterial;->needCollectionId:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", needContract="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/crossmaterial/model/PackOptionalCrossMaterial;->needContract:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", favScene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/model/PackOptionalCrossMaterial;->favScene:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", imagePackParam="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/model/PackOptionalCrossMaterial;->imagePackParam:Lcom/vega/edit/crossmaterial/model/ImagePackParam;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", largeImageFormats="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/model/PackOptionalCrossMaterial;->largeImageFormats:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", needOperationTag="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/crossmaterial/model/PackOptionalCrossMaterial;->needOperationTag:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", needParentTag="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/crossmaterial/model/PackOptionalCrossMaterial;->needParentTag:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", needTag="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/crossmaterial/model/PackOptionalCrossMaterial;->needTag:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", needThumb="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/crossmaterial/model/PackOptionalCrossMaterial;->needThumb:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", needTranslateCustomField="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/crossmaterial/model/PackOptionalCrossMaterial;->needTranslateCustomField:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", tagOneLevel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/model/PackOptionalCrossMaterial;->tagOneLevel:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
