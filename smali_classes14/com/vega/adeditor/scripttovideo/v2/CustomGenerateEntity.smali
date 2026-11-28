.class public final Lcom/vega/adeditor/scripttovideo/v2/CustomGenerateEntity;
.super Ljava/lang/Object;


# instance fields
.field public final generatedMethod:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "generated_method"
    .end annotation
.end field

.field public final images:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "images"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/adeditor/scripttovideo/v2/Image;",
            ">;"
        }
    .end annotation
.end field

.field public final music:Lcom/vega/adeditor/scripttovideo/v2/Music;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "music"
    .end annotation
.end field

.field public final needRender:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "need_render"
    .end annotation
.end field

.field public final product:Lcom/vega/adeditor/scripttovideo/v2/Product;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "product"
    .end annotation
.end field

.field public final script:Lcom/vega/adeditor/scripttovideo/v2/Script;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "script"
    .end annotation
.end field

.field public final videos:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "videos"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/adeditor/scripttovideo/v2/Video;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x7f

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move v7, v6

    move-object v9, v1

    invoke-direct/range {v0 .. v9}, Lcom/vega/adeditor/scripttovideo/v2/CustomGenerateEntity;-><init>(Lcom/vega/adeditor/scripttovideo/v2/Product;Lcom/vega/adeditor/scripttovideo/v2/Script;Ljava/util/List;Ljava/util/List;Lcom/vega/adeditor/scripttovideo/v2/Music;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/adeditor/scripttovideo/v2/Product;Lcom/vega/adeditor/scripttovideo/v2/Script;Ljava/util/List;Ljava/util/List;Lcom/vega/adeditor/scripttovideo/v2/Music;ZI)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/scripttovideo/v2/Product;",
            "Lcom/vega/adeditor/scripttovideo/v2/Script;",
            "Ljava/util/List<",
            "Lcom/vega/adeditor/scripttovideo/v2/Image;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/adeditor/scripttovideo/v2/Video;",
            ">;",
            "Lcom/vega/adeditor/scripttovideo/v2/Music;",
            "ZI)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/adeditor/scripttovideo/v2/CustomGenerateEntity;->product:Lcom/vega/adeditor/scripttovideo/v2/Product;

    iput-object p2, p0, Lcom/vega/adeditor/scripttovideo/v2/CustomGenerateEntity;->script:Lcom/vega/adeditor/scripttovideo/v2/Script;

    iput-object p3, p0, Lcom/vega/adeditor/scripttovideo/v2/CustomGenerateEntity;->images:Ljava/util/List;

    iput-object p4, p0, Lcom/vega/adeditor/scripttovideo/v2/CustomGenerateEntity;->videos:Ljava/util/List;

    iput-object p5, p0, Lcom/vega/adeditor/scripttovideo/v2/CustomGenerateEntity;->music:Lcom/vega/adeditor/scripttovideo/v2/Music;

    iput-boolean p6, p0, Lcom/vega/adeditor/scripttovideo/v2/CustomGenerateEntity;->needRender:Z

    iput p7, p0, Lcom/vega/adeditor/scripttovideo/v2/CustomGenerateEntity;->generatedMethod:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/adeditor/scripttovideo/v2/Product;Lcom/vega/adeditor/scripttovideo/v2/Script;Ljava/util/List;Ljava/util/List;Lcom/vega/adeditor/scripttovideo/v2/Music;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 31

    move/from16 v29, p6

    move-object/from16 v15, p5

    move-object/from16 v27, p4

    move-object/from16 v26, p3

    move-object/from16 v25, p2

    move-object/from16 v1, p1

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    new-instance v1, Lcom/vega/adeditor/scripttovideo/v2/Product;

    const/4 v2, 0x0

    const/16 v13, 0x7ff

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v14, v2

    invoke-direct/range {v1 .. v14}, Lcom/vega/adeditor/scripttovideo/v2/Product;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    new-instance v25, Lcom/vega/adeditor/scripttovideo/v2/Script;

    const/4 v3, 0x0

    const/16 v7, 0xf

    move-object/from16 v2, v25

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v8, v3

    invoke-direct/range {v2 .. v8}, Lcom/vega/adeditor/scripttovideo/v2/Script;-><init>(Lcom/vega/adeditor/scripttovideo/v2/VideoScript;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v26

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v27

    :cond_3
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_4

    new-instance v15, Lcom/vega/adeditor/scripttovideo/v2/Music;

    const/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v23, 0x1f

    move-object/from16 v17, v16

    move-wide/from16 v20, v18

    move-object/from16 v22, v16

    move-object/from16 v24, v16

    invoke-direct/range {v15 .. v24}, Lcom/vega/adeditor/scripttovideo/v2/Music;-><init>(Ljava/lang/String;Ljava/lang/String;DDLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_4
    and-int/lit8 v0, p8, 0x20

    const/16 v30, 0x0

    if-eqz v0, :cond_5

    const/16 v29, 0x0

    :cond_5
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_6

    :goto_0
    move-object/from16 v23, p0

    move-object/from16 v24, v1

    move-object/from16 v28, v15

    invoke-direct/range {v23 .. v30}, Lcom/vega/adeditor/scripttovideo/v2/CustomGenerateEntity;-><init>(Lcom/vega/adeditor/scripttovideo/v2/Product;Lcom/vega/adeditor/scripttovideo/v2/Script;Ljava/util/List;Ljava/util/List;Lcom/vega/adeditor/scripttovideo/v2/Music;ZI)V

    return-void

    :cond_6
    move/from16 v30, p7

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/adeditor/scripttovideo/v2/CustomGenerateEntity;Lcom/vega/adeditor/scripttovideo/v2/Product;Lcom/vega/adeditor/scripttovideo/v2/Script;Ljava/util/List;Ljava/util/List;Lcom/vega/adeditor/scripttovideo/v2/Music;ZIILjava/lang/Object;)Lcom/vega/adeditor/scripttovideo/v2/CustomGenerateEntity;
    .locals 1

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/adeditor/scripttovideo/v2/CustomGenerateEntity;->product:Lcom/vega/adeditor/scripttovideo/v2/Product;

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/adeditor/scripttovideo/v2/CustomGenerateEntity;->script:Lcom/vega/adeditor/scripttovideo/v2/Script;

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/adeditor/scripttovideo/v2/CustomGenerateEntity;->images:Ljava/util/List;

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/vega/adeditor/scripttovideo/v2/CustomGenerateEntity;->videos:Ljava/util/List;

    :cond_3
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_4

    iget-object p5, p0, Lcom/vega/adeditor/scripttovideo/v2/CustomGenerateEntity;->music:Lcom/vega/adeditor/scripttovideo/v2/Music;

    :cond_4
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_5

    iget-boolean p6, p0, Lcom/vega/adeditor/scripttovideo/v2/CustomGenerateEntity;->needRender:Z

    :cond_5
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_6

    iget p7, p0, Lcom/vega/adeditor/scripttovideo/v2/CustomGenerateEntity;->generatedMethod:I

    :cond_6
    invoke-virtual/range {p0 .. p7}, Lcom/vega/adeditor/scripttovideo/v2/CustomGenerateEntity;->copy(Lcom/vega/adeditor/scripttovideo/v2/Product;Lcom/vega/adeditor/scripttovideo/v2/Script;Ljava/util/List;Ljava/util/List;Lcom/vega/adeditor/scripttovideo/v2/Music;ZI)Lcom/vega/adeditor/scripttovideo/v2/CustomGenerateEntity;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Lcom/vega/adeditor/scripttovideo/v2/Product;Lcom/vega/adeditor/scripttovideo/v2/Script;Ljava/util/List;Ljava/util/List;Lcom/vega/adeditor/scripttovideo/v2/Music;ZI)Lcom/vega/adeditor/scripttovideo/v2/CustomGenerateEntity;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/scripttovideo/v2/Product;",
            "Lcom/vega/adeditor/scripttovideo/v2/Script;",
            "Ljava/util/List<",
            "Lcom/vega/adeditor/scripttovideo/v2/Image;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/adeditor/scripttovideo/v2/Video;",
            ">;",
            "Lcom/vega/adeditor/scripttovideo/v2/Music;",
            "ZI)",
            "Lcom/vega/adeditor/scripttovideo/v2/CustomGenerateEntity;"
        }
    .end annotation

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/adeditor/scripttovideo/v2/CustomGenerateEntity;

    move v6, p6

    move v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/vega/adeditor/scripttovideo/v2/CustomGenerateEntity;-><init>(Lcom/vega/adeditor/scripttovideo/v2/Product;Lcom/vega/adeditor/scripttovideo/v2/Script;Ljava/util/List;Ljava/util/List;Lcom/vega/adeditor/scripttovideo/v2/Music;ZI)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/adeditor/scripttovideo/v2/CustomGenerateEntity;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/adeditor/scripttovideo/v2/CustomGenerateEntity;

    iget-object v1, p0, Lcom/vega/adeditor/scripttovideo/v2/CustomGenerateEntity;->product:Lcom/vega/adeditor/scripttovideo/v2/Product;

    iget-object v0, p1, Lcom/vega/adeditor/scripttovideo/v2/CustomGenerateEntity;->product:Lcom/vega/adeditor/scripttovideo/v2/Product;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/adeditor/scripttovideo/v2/CustomGenerateEntity;->script:Lcom/vega/adeditor/scripttovideo/v2/Script;

    iget-object v0, p1, Lcom/vega/adeditor/scripttovideo/v2/CustomGenerateEntity;->script:Lcom/vega/adeditor/scripttovideo/v2/Script;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/adeditor/scripttovideo/v2/CustomGenerateEntity;->images:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/adeditor/scripttovideo/v2/CustomGenerateEntity;->images:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/adeditor/scripttovideo/v2/CustomGenerateEntity;->videos:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/adeditor/scripttovideo/v2/CustomGenerateEntity;->videos:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/adeditor/scripttovideo/v2/CustomGenerateEntity;->music:Lcom/vega/adeditor/scripttovideo/v2/Music;

    iget-object v0, p1, Lcom/vega/adeditor/scripttovideo/v2/CustomGenerateEntity;->music:Lcom/vega/adeditor/scripttovideo/v2/Music;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/vega/adeditor/scripttovideo/v2/CustomGenerateEntity;->needRender:Z

    iget-boolean v0, p1, Lcom/vega/adeditor/scripttovideo/v2/CustomGenerateEntity;->needRender:Z

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/vega/adeditor/scripttovideo/v2/CustomGenerateEntity;->generatedMethod:I

    iget v0, p1, Lcom/vega/adeditor/scripttovideo/v2/CustomGenerateEntity;->generatedMethod:I

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    return v3
.end method

.method public final getGeneratedMethod()I
    .locals 1

    iget v0, p0, Lcom/vega/adeditor/scripttovideo/v2/CustomGenerateEntity;->generatedMethod:I

    return v0
.end method

.method public final getImages()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/adeditor/scripttovideo/v2/Image;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/adeditor/scripttovideo/v2/CustomGenerateEntity;->images:Ljava/util/List;

    return-object v0
.end method

.method public final getMusic()Lcom/vega/adeditor/scripttovideo/v2/Music;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/scripttovideo/v2/CustomGenerateEntity;->music:Lcom/vega/adeditor/scripttovideo/v2/Music;

    return-object v0
.end method

.method public final getNeedRender()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/adeditor/scripttovideo/v2/CustomGenerateEntity;->needRender:Z

    return v0
.end method

.method public final getProduct()Lcom/vega/adeditor/scripttovideo/v2/Product;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/scripttovideo/v2/CustomGenerateEntity;->product:Lcom/vega/adeditor/scripttovideo/v2/Product;

    return-object v0
.end method

.method public final getScript()Lcom/vega/adeditor/scripttovideo/v2/Script;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/scripttovideo/v2/CustomGenerateEntity;->script:Lcom/vega/adeditor/scripttovideo/v2/Script;

    return-object v0
.end method

.method public final getVideos()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/adeditor/scripttovideo/v2/Video;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/adeditor/scripttovideo/v2/CustomGenerateEntity;->videos:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/adeditor/scripttovideo/v2/CustomGenerateEntity;->product:Lcom/vega/adeditor/scripttovideo/v2/Product;

    invoke-virtual {v0}, Lcom/vega/adeditor/scripttovideo/v2/Product;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/adeditor/scripttovideo/v2/CustomGenerateEntity;->script:Lcom/vega/adeditor/scripttovideo/v2/Script;

    invoke-virtual {v0}, Lcom/vega/adeditor/scripttovideo/v2/Script;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/adeditor/scripttovideo/v2/CustomGenerateEntity;->images:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/adeditor/scripttovideo/v2/CustomGenerateEntity;->videos:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/adeditor/scripttovideo/v2/CustomGenerateEntity;->music:Lcom/vega/adeditor/scripttovideo/v2/Music;

    invoke-virtual {v0}, Lcom/vega/adeditor/scripttovideo/v2/Music;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/adeditor/scripttovideo/v2/CustomGenerateEntity;->needRender:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/adeditor/scripttovideo/v2/CustomGenerateEntity;->generatedMethod:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CustomGenerateEntity(product="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/scripttovideo/v2/CustomGenerateEntity;->product:Lcom/vega/adeditor/scripttovideo/v2/Product;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", script="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adeditor/scripttovideo/v2/CustomGenerateEntity;->script:Lcom/vega/adeditor/scripttovideo/v2/Script;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", images="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adeditor/scripttovideo/v2/CustomGenerateEntity;->images:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", videos="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adeditor/scripttovideo/v2/CustomGenerateEntity;->videos:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", music="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adeditor/scripttovideo/v2/CustomGenerateEntity;->music:Lcom/vega/adeditor/scripttovideo/v2/Music;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", needRender="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/adeditor/scripttovideo/v2/CustomGenerateEntity;->needRender:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", generatedMethod="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/adeditor/scripttovideo/v2/CustomGenerateEntity;->generatedMethod:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
