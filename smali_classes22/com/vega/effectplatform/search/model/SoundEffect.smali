.class public final Lcom/vega/effectplatform/search/model/SoundEffect;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final album:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "album"
    .end annotation
.end field

.field public final author:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "author"
    .end annotation
.end field

.field public final beats:Lcom/vega/effectplatform/artist/data/Beats;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "beats"
    .end annotation
.end field

.field public final businessInfo:Lcom/vega/effectplatform/artist/data/SignBusinessInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "business_info"
    .end annotation
.end field

.field public final commercialScope:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "commercial_scope"
    .end annotation
.end field

.field public final coverUrl:Lcom/vega/effectplatform/search/model/CoverUrl;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cover_url"
    .end annotation
.end field

.field public final duration:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "duration"
    .end annotation
.end field

.field public final genType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "gen_type"
    .end annotation
.end field

.field public final id:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field public final isCommerce:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_commerce"
    .end annotation
.end field

.field public isFavorite:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "has_favorited"
    .end annotation
.end field

.field public final paidType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "paid_type"
    .end annotation
.end field

.field public final pgcSongs:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pgc_song_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/effectplatform/search/model/PgcSong;",
            ">;"
        }
    .end annotation
.end field

.field public final previewUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "preview_url"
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

.field public final title:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 21

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v6, 0x0

    const v19, 0x1ffff

    move-object/from16 v0, p0

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move v12, v2

    move-object v13, v1

    move v14, v2

    move v15, v2

    move-object/from16 v16, v1

    move/from16 v17, v2

    move-object/from16 v18, v1

    move-object/from16 v20, v1

    invoke-direct/range {v0 .. v20}, Lcom/vega/effectplatform/search/model/SoundEffect;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/vega/effectplatform/search/model/CoverUrl;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/Beats;Lcom/vega/effectplatform/artist/data/Statistics;ZLjava/lang/String;ZILjava/util/List;ILcom/vega/effectplatform/artist/data/SignBusinessInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/vega/effectplatform/search/model/CoverUrl;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/Beats;Lcom/vega/effectplatform/artist/data/Statistics;ZLjava/lang/String;ZILjava/util/List;ILcom/vega/effectplatform/artist/data/SignBusinessInfo;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Lcom/vega/effectplatform/search/model/CoverUrl;",
            "Ljava/lang/String;",
            "Lcom/vega/effectplatform/artist/data/Beats;",
            "Lcom/vega/effectplatform/artist/data/Statistics;",
            "Z",
            "Ljava/lang/String;",
            "ZI",
            "Ljava/util/List<",
            "Lcom/vega/effectplatform/search/model/PgcSong;",
            ">;I",
            "Lcom/vega/effectplatform/artist/data/SignBusinessInfo;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p18

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/effectplatform/search/model/SoundEffect;->id:Ljava/lang/String;

    iput p2, p0, Lcom/vega/effectplatform/search/model/SoundEffect;->status:I

    iput-object p3, p0, Lcom/vega/effectplatform/search/model/SoundEffect;->title:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/effectplatform/search/model/SoundEffect;->author:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/effectplatform/search/model/SoundEffect;->album:Ljava/lang/String;

    iput-wide p6, p0, Lcom/vega/effectplatform/search/model/SoundEffect;->duration:J

    iput-object p8, p0, Lcom/vega/effectplatform/search/model/SoundEffect;->coverUrl:Lcom/vega/effectplatform/search/model/CoverUrl;

    iput-object p9, p0, Lcom/vega/effectplatform/search/model/SoundEffect;->previewUrl:Ljava/lang/String;

    iput-object p10, p0, Lcom/vega/effectplatform/search/model/SoundEffect;->beats:Lcom/vega/effectplatform/artist/data/Beats;

    iput-object p11, p0, Lcom/vega/effectplatform/search/model/SoundEffect;->statistics:Lcom/vega/effectplatform/artist/data/Statistics;

    iput-boolean p12, p0, Lcom/vega/effectplatform/search/model/SoundEffect;->isFavorite:Z

    iput-object p13, p0, Lcom/vega/effectplatform/search/model/SoundEffect;->paidType:Ljava/lang/String;

    move/from16 v0, p14

    iput-boolean v0, p0, Lcom/vega/effectplatform/search/model/SoundEffect;->isCommerce:Z

    move/from16 v0, p15

    iput v0, p0, Lcom/vega/effectplatform/search/model/SoundEffect;->commercialScope:I

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/vega/effectplatform/search/model/SoundEffect;->pgcSongs:Ljava/util/List;

    move/from16 v0, p17

    iput v0, p0, Lcom/vega/effectplatform/search/model/SoundEffect;->genType:I

    iput-object v1, p0, Lcom/vega/effectplatform/search/model/SoundEffect;->businessInfo:Lcom/vega/effectplatform/artist/data/SignBusinessInfo;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/vega/effectplatform/search/model/CoverUrl;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/Beats;Lcom/vega/effectplatform/artist/data/Statistics;ZLjava/lang/String;ZILjava/util/List;ILcom/vega/effectplatform/artist/data/SignBusinessInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 28

    move-object/from16 v19, p18

    move/from16 v0, p19

    move/from16 v18, p17

    move-object/from16 v2, p1

    move/from16 v16, p15

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v17, p16

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-wide/from16 v7, p6

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v13, p12

    and-int/lit8 v1, v0, 0x1

    const-string v14, ""

    if-eqz v1, :cond_0

    move-object v2, v14

    :cond_0
    and-int/lit8 v1, v0, 0x2

    const/4 v15, 0x0

    if-eqz v1, :cond_1

    const/4 v3, 0x0

    :cond_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    move-object v4, v14

    :cond_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    move-object v5, v14

    :cond_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    move-object v6, v14

    :cond_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    const-wide/16 v7, 0x0

    :cond_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_6

    new-instance v9, Lcom/vega/effectplatform/search/model/CoverUrl;

    const/16 v21, 0x0

    const/16 v25, 0xf

    move-object/from16 v20, v9

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v26, v21

    invoke-direct/range {v20 .. v26}, Lcom/vega/effectplatform/search/model/CoverUrl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_6
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_7

    move-object v10, v14

    :cond_7
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_8

    new-instance v11, Lcom/vega/effectplatform/artist/data/Beats;

    const/16 v21, 0x0

    const/16 v26, 0x1f

    move-object/from16 v20, v11

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move/from16 v24, v15

    move/from16 v25, v15

    move-object/from16 v27, v21

    invoke-direct/range {v20 .. v27}, Lcom/vega/effectplatform/artist/data/Beats;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_8
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_9

    const/4 v12, 0x0

    :cond_9
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_a

    const/4 v13, 0x0

    :cond_a
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_10

    :goto_0
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_f

    :goto_1
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_b

    const/16 v16, 0x1

    :cond_b
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_c

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v17

    :cond_c
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_d

    const/16 v18, -0x1

    :cond_d
    const/high16 v1, 0x10000

    and-int/2addr v0, v1

    if-eqz v0, :cond_e

    sget-object v0, Lcom/vega/effectplatform/artist/data/SignBusinessInfo;->Companion:Lcom/vega/effectplatform/artist/data/SignBusinessInfo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v19, Lcom/vega/effectplatform/artist/data/SignBusinessInfo;->EmptyBusinessInfo:Lcom/vega/effectplatform/artist/data/SignBusinessInfo;

    :cond_e
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v19}, Lcom/vega/effectplatform/search/model/SoundEffect;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/vega/effectplatform/search/model/CoverUrl;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/Beats;Lcom/vega/effectplatform/artist/data/Statistics;ZLjava/lang/String;ZILjava/util/List;ILcom/vega/effectplatform/artist/data/SignBusinessInfo;)V

    return-void

    :cond_f
    move/from16 v15, p14

    goto :goto_1

    :cond_10
    move-object/from16 v14, p13

    goto :goto_0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/effectplatform/search/model/SoundEffect;->album:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/effectplatform/search/model/SoundEffect;->author:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Lcom/vega/effectplatform/artist/data/Beats;
    .locals 1

    iget-object v0, p0, Lcom/vega/effectplatform/search/model/SoundEffect;->beats:Lcom/vega/effectplatform/artist/data/Beats;

    return-object v0
.end method

.method public final d()Lcom/vega/effectplatform/artist/data/SignBusinessInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/effectplatform/search/model/SoundEffect;->businessInfo:Lcom/vega/effectplatform/artist/data/SignBusinessInfo;

    return-object v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lcom/vega/effectplatform/search/model/SoundEffect;->commercialScope:I

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/effectplatform/search/model/SoundEffect;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/effectplatform/search/model/SoundEffect;

    iget-object v1, p0, Lcom/vega/effectplatform/search/model/SoundEffect;->id:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/effectplatform/search/model/SoundEffect;->id:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget v1, p0, Lcom/vega/effectplatform/search/model/SoundEffect;->status:I

    iget v0, p1, Lcom/vega/effectplatform/search/model/SoundEffect;->status:I

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/effectplatform/search/model/SoundEffect;->title:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/effectplatform/search/model/SoundEffect;->title:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/effectplatform/search/model/SoundEffect;->author:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/effectplatform/search/model/SoundEffect;->author:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/vega/effectplatform/search/model/SoundEffect;->album:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/effectplatform/search/model/SoundEffect;->album:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-wide v3, p0, Lcom/vega/effectplatform/search/model/SoundEffect;->duration:J

    iget-wide v1, p1, Lcom/vega/effectplatform/search/model/SoundEffect;->duration:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/vega/effectplatform/search/model/SoundEffect;->coverUrl:Lcom/vega/effectplatform/search/model/CoverUrl;

    iget-object v0, p1, Lcom/vega/effectplatform/search/model/SoundEffect;->coverUrl:Lcom/vega/effectplatform/search/model/CoverUrl;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/vega/effectplatform/search/model/SoundEffect;->previewUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/effectplatform/search/model/SoundEffect;->previewUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, Lcom/vega/effectplatform/search/model/SoundEffect;->beats:Lcom/vega/effectplatform/artist/data/Beats;

    iget-object v0, p1, Lcom/vega/effectplatform/search/model/SoundEffect;->beats:Lcom/vega/effectplatform/artist/data/Beats;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, Lcom/vega/effectplatform/search/model/SoundEffect;->statistics:Lcom/vega/effectplatform/artist/data/Statistics;

    iget-object v0, p1, Lcom/vega/effectplatform/search/model/SoundEffect;->statistics:Lcom/vega/effectplatform/artist/data/Statistics;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    iget-boolean v1, p0, Lcom/vega/effectplatform/search/model/SoundEffect;->isFavorite:Z

    iget-boolean v0, p1, Lcom/vega/effectplatform/search/model/SoundEffect;->isFavorite:Z

    if-eq v1, v0, :cond_c

    return v5

    :cond_c
    iget-object v1, p0, Lcom/vega/effectplatform/search/model/SoundEffect;->paidType:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/effectplatform/search/model/SoundEffect;->paidType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v5

    :cond_d
    iget-boolean v1, p0, Lcom/vega/effectplatform/search/model/SoundEffect;->isCommerce:Z

    iget-boolean v0, p1, Lcom/vega/effectplatform/search/model/SoundEffect;->isCommerce:Z

    if-eq v1, v0, :cond_e

    return v5

    :cond_e
    iget v1, p0, Lcom/vega/effectplatform/search/model/SoundEffect;->commercialScope:I

    iget v0, p1, Lcom/vega/effectplatform/search/model/SoundEffect;->commercialScope:I

    if-eq v1, v0, :cond_f

    return v5

    :cond_f
    iget-object v1, p0, Lcom/vega/effectplatform/search/model/SoundEffect;->pgcSongs:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/effectplatform/search/model/SoundEffect;->pgcSongs:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v5

    :cond_10
    iget v1, p0, Lcom/vega/effectplatform/search/model/SoundEffect;->genType:I

    iget v0, p1, Lcom/vega/effectplatform/search/model/SoundEffect;->genType:I

    if-eq v1, v0, :cond_11

    return v5

    :cond_11
    iget-object v1, p0, Lcom/vega/effectplatform/search/model/SoundEffect;->businessInfo:Lcom/vega/effectplatform/artist/data/SignBusinessInfo;

    iget-object v0, p1, Lcom/vega/effectplatform/search/model/SoundEffect;->businessInfo:Lcom/vega/effectplatform/artist/data/SignBusinessInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    return v5

    :cond_12
    return v6
.end method

.method public final f()Lcom/vega/effectplatform/search/model/CoverUrl;
    .locals 1

    iget-object v0, p0, Lcom/vega/effectplatform/search/model/SoundEffect;->coverUrl:Lcom/vega/effectplatform/search/model/CoverUrl;

    return-object v0
.end method

.method public final g()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/effectplatform/search/model/SoundEffect;->duration:J

    return-wide v0
.end method

.method public final h()I
    .locals 1

    iget v0, p0, Lcom/vega/effectplatform/search/model/SoundEffect;->genType:I

    return v0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/vega/effectplatform/search/model/SoundEffect;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/effectplatform/search/model/SoundEffect;->status:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/effectplatform/search/model/SoundEffect;->title:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/effectplatform/search/model/SoundEffect;->author:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/effectplatform/search/model/SoundEffect;->album:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/effectplatform/search/model/SoundEffect;->duration:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/effectplatform/search/model/SoundEffect;->coverUrl:Lcom/vega/effectplatform/search/model/CoverUrl;

    invoke-virtual {v0}, Lcom/vega/effectplatform/search/model/CoverUrl;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/effectplatform/search/model/SoundEffect;->previewUrl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/effectplatform/search/model/SoundEffect;->beats:Lcom/vega/effectplatform/artist/data/Beats;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/Beats;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/effectplatform/search/model/SoundEffect;->statistics:Lcom/vega/effectplatform/artist/data/Statistics;

    const/4 v3, 0x0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/effectplatform/search/model/SoundEffect;->isFavorite:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/effectplatform/search/model/SoundEffect;->paidType:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/effectplatform/search/model/SoundEffect;->isCommerce:Z

    if-eqz v0, :cond_1

    :goto_3
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/effectplatform/search/model/SoundEffect;->commercialScope:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/effectplatform/search/model/SoundEffect;->pgcSongs:Ljava/util/List;

    if-nez v0, :cond_0

    :goto_4
    add-int/2addr v1, v3

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/effectplatform/search/model/SoundEffect;->genType:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/effectplatform/search/model/SoundEffect;->businessInfo:Lcom/vega/effectplatform/artist/data/SignBusinessInfo;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/SignBusinessInfo;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v3

    goto :goto_4

    :cond_1
    const/16 v2, 0x4d5

    goto :goto_3

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_3
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/Statistics;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/effectplatform/search/model/SoundEffect;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/effectplatform/search/model/SoundEffect;->paidType:Ljava/lang/String;

    return-object v0
.end method

.method public final k()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/effectplatform/search/model/PgcSong;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/effectplatform/search/model/SoundEffect;->pgcSongs:Ljava/util/List;

    return-object v0
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/effectplatform/search/model/SoundEffect;->previewUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final m()Lcom/vega/effectplatform/artist/data/Statistics;
    .locals 1

    iget-object v0, p0, Lcom/vega/effectplatform/search/model/SoundEffect;->statistics:Lcom/vega/effectplatform/artist/data/Statistics;

    return-object v0
.end method

.method public final n()I
    .locals 1

    iget v0, p0, Lcom/vega/effectplatform/search/model/SoundEffect;->status:I

    return v0
.end method

.method public final o()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/effectplatform/search/model/SoundEffect;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final p()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/effectplatform/search/model/SoundEffect;->isCommerce:Z

    return v0
.end method

.method public final q()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/effectplatform/search/model/SoundEffect;->isFavorite:Z

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SoundEffect(id="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/effectplatform/search/model/SoundEffect;->id:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/effectplatform/search/model/SoundEffect;->status:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/effectplatform/search/model/SoundEffect;->title:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", author="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/effectplatform/search/model/SoundEffect;->author:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", album="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/effectplatform/search/model/SoundEffect;->album:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", duration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/vega/effectplatform/search/model/SoundEffect;->duration:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", coverUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/effectplatform/search/model/SoundEffect;->coverUrl:Lcom/vega/effectplatform/search/model/CoverUrl;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", previewUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/effectplatform/search/model/SoundEffect;->previewUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", beats="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/effectplatform/search/model/SoundEffect;->beats:Lcom/vega/effectplatform/artist/data/Beats;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", statistics="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/effectplatform/search/model/SoundEffect;->statistics:Lcom/vega/effectplatform/artist/data/Statistics;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isFavorite="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/effectplatform/search/model/SoundEffect;->isFavorite:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", paidType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/effectplatform/search/model/SoundEffect;->paidType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isCommerce="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/effectplatform/search/model/SoundEffect;->isCommerce:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", commercialScope="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/effectplatform/search/model/SoundEffect;->commercialScope:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", pgcSongs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/effectplatform/search/model/SoundEffect;->pgcSongs:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", genType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/effectplatform/search/model/SoundEffect;->genType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", businessInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/effectplatform/search/model/SoundEffect;->businessInfo:Lcom/vega/effectplatform/artist/data/SignBusinessInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
