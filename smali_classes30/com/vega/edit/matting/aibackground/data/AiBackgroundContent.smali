.class public final Lcom/vega/edit/matting/aibackground/data/AiBackgroundContent;
.super Ljava/lang/Object;


# instance fields
.field public final audioVidList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "audio_vid_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final digitalHumanIdList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "digital_human_id_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final extra:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "extra"
    .end annotation
.end field

.field public final imageUriList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "image_uri_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final name:Lcom/vega/edit/matting/aibackground/data/ReqContentName;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "name"
    .end annotation
.end field

.field public final text:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "text"
    .end annotation
.end field

.field public final type:Lcom/vega/edit/matting/aibackground/data/ContentType;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "type"
    .end annotation
.end field

.field public final vidList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "vid_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/matting/aibackground/data/ContentType;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/vega/edit/matting/aibackground/data/ReqContentName;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/matting/aibackground/data/ContentType;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vega/edit/matting/aibackground/data/ReqContentName;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/matting/aibackground/data/AiBackgroundContent;->type:Lcom/vega/edit/matting/aibackground/data/ContentType;

    iput-object p2, p0, Lcom/vega/edit/matting/aibackground/data/AiBackgroundContent;->text:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/matting/aibackground/data/AiBackgroundContent;->imageUriList:Ljava/util/List;

    iput-object p4, p0, Lcom/vega/edit/matting/aibackground/data/AiBackgroundContent;->vidList:Ljava/util/List;

    iput-object p5, p0, Lcom/vega/edit/matting/aibackground/data/AiBackgroundContent;->audioVidList:Ljava/util/List;

    iput-object p6, p0, Lcom/vega/edit/matting/aibackground/data/AiBackgroundContent;->digitalHumanIdList:Ljava/util/List;

    iput-object p7, p0, Lcom/vega/edit/matting/aibackground/data/AiBackgroundContent;->name:Lcom/vega/edit/matting/aibackground/data/ReqContentName;

    iput-object p8, p0, Lcom/vega/edit/matting/aibackground/data/AiBackgroundContent;->extra:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/edit/matting/aibackground/data/ContentType;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/vega/edit/matting/aibackground/data/ReqContentName;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    move/from16 v1, p9

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    and-int/lit8 v0, v1, 0x2

    const-string v8, ""

    if-eqz v0, :cond_0

    move-object v2, v8

    :cond_0
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    :cond_1
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    :cond_2
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    :cond_3
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v6

    :cond_4
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_5

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move-object/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lcom/vega/edit/matting/aibackground/data/AiBackgroundContent;-><init>(Lcom/vega/edit/matting/aibackground/data/ContentType;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/vega/edit/matting/aibackground/data/ReqContentName;Ljava/lang/String;)V

    return-void

    :cond_5
    move-object/from16 v8, p8

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/edit/matting/aibackground/data/AiBackgroundContent;Lcom/vega/edit/matting/aibackground/data/ContentType;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/vega/edit/matting/aibackground/data/ReqContentName;Ljava/lang/String;ILjava/lang/Object;)Lcom/vega/edit/matting/aibackground/data/AiBackgroundContent;
    .locals 1

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/edit/matting/aibackground/data/AiBackgroundContent;->type:Lcom/vega/edit/matting/aibackground/data/ContentType;

    :cond_0
    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/edit/matting/aibackground/data/AiBackgroundContent;->text:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/edit/matting/aibackground/data/AiBackgroundContent;->imageUriList:Ljava/util/List;

    :cond_2
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/vega/edit/matting/aibackground/data/AiBackgroundContent;->vidList:Ljava/util/List;

    :cond_3
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_4

    iget-object p5, p0, Lcom/vega/edit/matting/aibackground/data/AiBackgroundContent;->audioVidList:Ljava/util/List;

    :cond_4
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_5

    iget-object p6, p0, Lcom/vega/edit/matting/aibackground/data/AiBackgroundContent;->digitalHumanIdList:Ljava/util/List;

    :cond_5
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_6

    iget-object p7, p0, Lcom/vega/edit/matting/aibackground/data/AiBackgroundContent;->name:Lcom/vega/edit/matting/aibackground/data/ReqContentName;

    :cond_6
    and-int/lit16 v0, p9, 0x80

    if-eqz v0, :cond_7

    iget-object p8, p0, Lcom/vega/edit/matting/aibackground/data/AiBackgroundContent;->extra:Ljava/lang/String;

    :cond_7
    invoke-virtual/range {p0 .. p8}, Lcom/vega/edit/matting/aibackground/data/AiBackgroundContent;->copy(Lcom/vega/edit/matting/aibackground/data/ContentType;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/vega/edit/matting/aibackground/data/ReqContentName;Ljava/lang/String;)Lcom/vega/edit/matting/aibackground/data/AiBackgroundContent;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Lcom/vega/edit/matting/aibackground/data/ContentType;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/vega/edit/matting/aibackground/data/ReqContentName;Ljava/lang/String;)Lcom/vega/edit/matting/aibackground/data/AiBackgroundContent;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/matting/aibackground/data/ContentType;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vega/edit/matting/aibackground/data/ReqContentName;",
            "Ljava/lang/String;",
            ")",
            "Lcom/vega/edit/matting/aibackground/data/AiBackgroundContent;"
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

    move-object v6, p6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/matting/aibackground/data/AiBackgroundContent;

    invoke-direct/range {v0 .. v8}, Lcom/vega/edit/matting/aibackground/data/AiBackgroundContent;-><init>(Lcom/vega/edit/matting/aibackground/data/ContentType;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/vega/edit/matting/aibackground/data/ReqContentName;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/matting/aibackground/data/AiBackgroundContent;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/edit/matting/aibackground/data/AiBackgroundContent;

    iget-object v1, p0, Lcom/vega/edit/matting/aibackground/data/AiBackgroundContent;->type:Lcom/vega/edit/matting/aibackground/data/ContentType;

    iget-object v0, p1, Lcom/vega/edit/matting/aibackground/data/AiBackgroundContent;->type:Lcom/vega/edit/matting/aibackground/data/ContentType;

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/matting/aibackground/data/AiBackgroundContent;->text:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/matting/aibackground/data/AiBackgroundContent;->text:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/matting/aibackground/data/AiBackgroundContent;->imageUriList:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/edit/matting/aibackground/data/AiBackgroundContent;->imageUriList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/edit/matting/aibackground/data/AiBackgroundContent;->vidList:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/edit/matting/aibackground/data/AiBackgroundContent;->vidList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/edit/matting/aibackground/data/AiBackgroundContent;->audioVidList:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/edit/matting/aibackground/data/AiBackgroundContent;->audioVidList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/edit/matting/aibackground/data/AiBackgroundContent;->digitalHumanIdList:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/edit/matting/aibackground/data/AiBackgroundContent;->digitalHumanIdList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/edit/matting/aibackground/data/AiBackgroundContent;->name:Lcom/vega/edit/matting/aibackground/data/ReqContentName;

    iget-object v0, p1, Lcom/vega/edit/matting/aibackground/data/AiBackgroundContent;->name:Lcom/vega/edit/matting/aibackground/data/ReqContentName;

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/vega/edit/matting/aibackground/data/AiBackgroundContent;->extra:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/matting/aibackground/data/AiBackgroundContent;->extra:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    return v3
.end method

.method public final getAudioVidList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/data/AiBackgroundContent;->audioVidList:Ljava/util/List;

    return-object v0
.end method

.method public final getDigitalHumanIdList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/data/AiBackgroundContent;->digitalHumanIdList:Ljava/util/List;

    return-object v0
.end method

.method public final getExtra()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/data/AiBackgroundContent;->extra:Ljava/lang/String;

    return-object v0
.end method

.method public final getImageUriList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/data/AiBackgroundContent;->imageUriList:Ljava/util/List;

    return-object v0
.end method

.method public final getName()Lcom/vega/edit/matting/aibackground/data/ReqContentName;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/data/AiBackgroundContent;->name:Lcom/vega/edit/matting/aibackground/data/ReqContentName;

    return-object v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/data/AiBackgroundContent;->text:Ljava/lang/String;

    return-object v0
.end method

.method public final getType()Lcom/vega/edit/matting/aibackground/data/ContentType;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/data/AiBackgroundContent;->type:Lcom/vega/edit/matting/aibackground/data/ContentType;

    return-object v0
.end method

.method public final getVidList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/data/AiBackgroundContent;->vidList:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/data/AiBackgroundContent;->type:Lcom/vega/edit/matting/aibackground/data/ContentType;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/data/AiBackgroundContent;->text:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/data/AiBackgroundContent;->imageUriList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/data/AiBackgroundContent;->vidList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/data/AiBackgroundContent;->audioVidList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/data/AiBackgroundContent;->digitalHumanIdList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/data/AiBackgroundContent;->name:Lcom/vega/edit/matting/aibackground/data/ReqContentName;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/data/AiBackgroundContent;->extra:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AiBackgroundContent(type="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/data/AiBackgroundContent;->type:Lcom/vega/edit/matting/aibackground/data/ContentType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", text="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/data/AiBackgroundContent;->text:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", imageUriList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/data/AiBackgroundContent;->imageUriList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", vidList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/data/AiBackgroundContent;->vidList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", audioVidList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/data/AiBackgroundContent;->audioVidList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", digitalHumanIdList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/data/AiBackgroundContent;->digitalHumanIdList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", name="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/data/AiBackgroundContent;->name:Lcom/vega/edit/matting/aibackground/data/ReqContentName;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", extra="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/data/AiBackgroundContent;->extra:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
