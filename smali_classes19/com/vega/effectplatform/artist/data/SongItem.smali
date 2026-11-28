.class public final Lcom/vega/effectplatform/artist/data/SongItem;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/effectplatform/artist/data/SongItem$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/vega/effectplatform/artist/data/SongItem$Companion;

.field public static final EmptySongItem:Lcom/vega/effectplatform/artist/data/SongItem;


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

.field public final commercialScope:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "commercial_scope"
    .end annotation
.end field

.field public final copyright_limit:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "copyright_limit"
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

.field public final isCommerce:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_commerce"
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
            "Lcom/vega/effectplatform/artist/data/PgcSong;",
            ">;"
        }
    .end annotation
.end field

.field public final pgc_author_name:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pgc_author_name"
    .end annotation
.end field

.field public final rank:I

.field public final status:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "status"
    .end annotation
.end field

.field public final tag:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tag"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 18

    new-instance v0, Lcom/vega/effectplatform/artist/data/SongItem$Companion;

    invoke-direct {v0}, Lcom/vega/effectplatform/artist/data/SongItem$Companion;-><init>()V

    sput-object v0, Lcom/vega/effectplatform/artist/data/SongItem;->Companion:Lcom/vega/effectplatform/artist/data/SongItem$Companion;

    new-instance v0, Lcom/vega/effectplatform/artist/data/SongItem;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/16 v16, 0x3fff

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move v8, v1

    move v9, v1

    move-object v10, v2

    move v11, v1

    move-object v12, v2

    move-object v13, v2

    move v14, v1

    move-object v15, v2

    move-object/from16 v17, v2

    invoke-direct/range {v0 .. v17}, Lcom/vega/effectplatform/artist/data/SongItem;-><init>(ILjava/lang/String;JLcom/vega/effectplatform/artist/data/Beats;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;ILjava/lang/String;Ljava/util/List;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/vega/effectplatform/artist/data/SongItem;->EmptySongItem:Lcom/vega/effectplatform/artist/data/SongItem;

    return-void
.end method

.method public constructor <init>()V
    .locals 18

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/16 v16, 0x3fff

    move-object/from16 v0, p0

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move v8, v1

    move v9, v1

    move-object v10, v2

    move v11, v1

    move-object v12, v2

    move-object v13, v2

    move v14, v1

    move-object v15, v2

    move-object/from16 v17, v2

    invoke-direct/range {v0 .. v17}, Lcom/vega/effectplatform/artist/data/SongItem;-><init>(ILjava/lang/String;JLcom/vega/effectplatform/artist/data/Beats;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;ILjava/lang/String;Ljava/util/List;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;JLcom/vega/effectplatform/artist/data/Beats;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;ILjava/lang/String;Ljava/util/List;ILjava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "J",
            "Lcom/vega/effectplatform/artist/data/Beats;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZI",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/effectplatform/artist/data/PgcSong;",
            ">;I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p15

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/effectplatform/artist/data/SongItem;->status:I

    iput-object p2, p0, Lcom/vega/effectplatform/artist/data/SongItem;->album:Ljava/lang/String;

    iput-wide p3, p0, Lcom/vega/effectplatform/artist/data/SongItem;->duration:J

    iput-object p5, p0, Lcom/vega/effectplatform/artist/data/SongItem;->beats:Lcom/vega/effectplatform/artist/data/Beats;

    iput-object p6, p0, Lcom/vega/effectplatform/artist/data/SongItem;->pgc_author_name:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/effectplatform/artist/data/SongItem;->author:Ljava/lang/String;

    iput-boolean p8, p0, Lcom/vega/effectplatform/artist/data/SongItem;->isCommerce:Z

    iput p9, p0, Lcom/vega/effectplatform/artist/data/SongItem;->commercialScope:I

    iput-object p10, p0, Lcom/vega/effectplatform/artist/data/SongItem;->paidType:Ljava/lang/String;

    iput p11, p0, Lcom/vega/effectplatform/artist/data/SongItem;->rank:I

    iput-object p12, p0, Lcom/vega/effectplatform/artist/data/SongItem;->copyright_limit:Ljava/lang/String;

    iput-object p13, p0, Lcom/vega/effectplatform/artist/data/SongItem;->pgcSongs:Ljava/util/List;

    move/from16 v0, p14

    iput v0, p0, Lcom/vega/effectplatform/artist/data/SongItem;->genType:I

    iput-object v1, p0, Lcom/vega/effectplatform/artist/data/SongItem;->tag:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;JLcom/vega/effectplatform/artist/data/Beats;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;ILjava/lang/String;Ljava/util/List;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 17

    move/from16 v1, p16

    move/from16 v2, p1

    move/from16 v15, p14

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    const/4 v2, -0x1

    :cond_0
    and-int/lit8 v0, v1, 0x2

    const-string v16, ""

    if-eqz v0, :cond_1

    move-object/from16 v3, v16

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    const-wide/16 v4, 0x0

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    sget-object v0, Lcom/vega/effectplatform/artist/data/Beats;->Companion:Lcom/vega/effectplatform/artist/data/Beats$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/vega/effectplatform/artist/data/Beats;->EmptyBeats:Lcom/vega/effectplatform/artist/data/Beats;

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    move-object/from16 v7, v16

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    move-object/from16 v8, v16

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    const/4 v9, 0x0

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    const/4 v10, 0x1

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    move-object/from16 v11, v16

    :cond_8
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_9

    const/4 v12, -0x1

    :cond_9
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_a

    move-object/from16 v13, v16

    :cond_a
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_b

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v14

    :cond_b
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_c

    const/4 v15, -0x1

    :cond_c
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_d

    :goto_0
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v16}, Lcom/vega/effectplatform/artist/data/SongItem;-><init>(ILjava/lang/String;JLcom/vega/effectplatform/artist/data/Beats;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;ILjava/lang/String;Ljava/util/List;ILjava/lang/String;)V

    return-void

    :cond_d
    move-object/from16 v16, p15

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/effectplatform/artist/data/SongItem;ILjava/lang/String;JLcom/vega/effectplatform/artist/data/Beats;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;ILjava/lang/String;Ljava/util/List;ILjava/lang/String;ILjava/lang/Object;)Lcom/vega/effectplatform/artist/data/SongItem;
    .locals 15

    move-object/from16 p2, p2

    move/from16 p1, p1

    move-wide/from16 v5, p3

    move-object/from16 v13, p6

    move-object/from16 v14, p5

    move/from16 v11, p8

    move-object/from16 v12, p7

    move-object/from16 v9, p10

    move/from16 v10, p9

    move-object/from16 v7, p12

    move/from16 v8, p11

    move/from16 v3, p14

    move-object/from16 v4, p13

    move/from16 v1, p16

    move-object/from16 v2, p15

    and-int/lit8 v0, v1, 0x1

    move-object p0, p0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/vega/effectplatform/artist/data/SongItem;->status:I

    move/from16 p1, v0

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/SongItem;->album:Ljava/lang/String;

    move-object/from16 p2, v0

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    iget-wide v5, p0, Lcom/vega/effectplatform/artist/data/SongItem;->duration:J

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    iget-object v14, p0, Lcom/vega/effectplatform/artist/data/SongItem;->beats:Lcom/vega/effectplatform/artist/data/Beats;

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    iget-object v13, p0, Lcom/vega/effectplatform/artist/data/SongItem;->pgc_author_name:Ljava/lang/String;

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    iget-object v12, p0, Lcom/vega/effectplatform/artist/data/SongItem;->author:Ljava/lang/String;

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    iget-boolean v11, p0, Lcom/vega/effectplatform/artist/data/SongItem;->isCommerce:Z

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    iget v10, p0, Lcom/vega/effectplatform/artist/data/SongItem;->commercialScope:I

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    iget-object v9, p0, Lcom/vega/effectplatform/artist/data/SongItem;->paidType:Ljava/lang/String;

    :cond_8
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_9

    iget v8, p0, Lcom/vega/effectplatform/artist/data/SongItem;->rank:I

    :cond_9
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_a

    iget-object v7, p0, Lcom/vega/effectplatform/artist/data/SongItem;->copyright_limit:Ljava/lang/String;

    :cond_a
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_b

    iget-object v4, p0, Lcom/vega/effectplatform/artist/data/SongItem;->pgcSongs:Ljava/util/List;

    :cond_b
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_c

    iget v3, p0, Lcom/vega/effectplatform/artist/data/SongItem;->genType:I

    :cond_c
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_d

    iget-object v2, p0, Lcom/vega/effectplatform/artist/data/SongItem;->tag:Ljava/lang/String;

    :cond_d
    move-object/from16 p15, v2

    move-object/from16 p13, v4

    move/from16 p14, v3

    move/from16 p11, v8

    move-object/from16 p12, v7

    move/from16 p9, v10

    move-object/from16 p10, v9

    move-object/from16 p7, v12

    move/from16 p8, v11

    move-object/from16 p5, v14

    move-object/from16 p6, v13

    move-wide/from16 p3, v5

    move/from16 p1, p1

    move-object/from16 p2, p2

    move-object p0, p0

    invoke-virtual/range {p0 .. p15}, Lcom/vega/effectplatform/artist/data/SongItem;->copy(ILjava/lang/String;JLcom/vega/effectplatform/artist/data/Beats;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;ILjava/lang/String;Ljava/util/List;ILjava/lang/String;)Lcom/vega/effectplatform/artist/data/SongItem;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(ILjava/lang/String;JLcom/vega/effectplatform/artist/data/Beats;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;ILjava/lang/String;Ljava/util/List;ILjava/lang/String;)Lcom/vega/effectplatform/artist/data/SongItem;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "J",
            "Lcom/vega/effectplatform/artist/data/Beats;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZI",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/effectplatform/artist/data/PgcSong;",
            ">;I",
            "Ljava/lang/String;",
            ")",
            "Lcom/vega/effectplatform/artist/data/SongItem;"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p12

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p15

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/effectplatform/artist/data/SongItem;

    move-object/from16 v13, p13

    move/from16 v1, p1

    move/from16 v14, p14

    move-wide/from16 v3, p3

    move-object/from16 v5, p5

    move/from16 v8, p8

    move/from16 v9, p9

    move-object/from16 v10, p10

    move/from16 v11, p11

    invoke-direct/range {v0 .. v15}, Lcom/vega/effectplatform/artist/data/SongItem;-><init>(ILjava/lang/String;JLcom/vega/effectplatform/artist/data/Beats;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;ILjava/lang/String;Ljava/util/List;ILjava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/effectplatform/artist/data/SongItem;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/effectplatform/artist/data/SongItem;

    iget v1, p0, Lcom/vega/effectplatform/artist/data/SongItem;->status:I

    iget v0, p1, Lcom/vega/effectplatform/artist/data/SongItem;->status:I

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/effectplatform/artist/data/SongItem;->album:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/effectplatform/artist/data/SongItem;->album:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/vega/effectplatform/artist/data/SongItem;->duration:J

    iget-wide v1, p1, Lcom/vega/effectplatform/artist/data/SongItem;->duration:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/effectplatform/artist/data/SongItem;->beats:Lcom/vega/effectplatform/artist/data/Beats;

    iget-object v0, p1, Lcom/vega/effectplatform/artist/data/SongItem;->beats:Lcom/vega/effectplatform/artist/data/Beats;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/vega/effectplatform/artist/data/SongItem;->pgc_author_name:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/effectplatform/artist/data/SongItem;->pgc_author_name:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/vega/effectplatform/artist/data/SongItem;->author:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/effectplatform/artist/data/SongItem;->author:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-boolean v1, p0, Lcom/vega/effectplatform/artist/data/SongItem;->isCommerce:Z

    iget-boolean v0, p1, Lcom/vega/effectplatform/artist/data/SongItem;->isCommerce:Z

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    iget v1, p0, Lcom/vega/effectplatform/artist/data/SongItem;->commercialScope:I

    iget v0, p1, Lcom/vega/effectplatform/artist/data/SongItem;->commercialScope:I

    if-eq v1, v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, Lcom/vega/effectplatform/artist/data/SongItem;->paidType:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/effectplatform/artist/data/SongItem;->paidType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    iget v1, p0, Lcom/vega/effectplatform/artist/data/SongItem;->rank:I

    iget v0, p1, Lcom/vega/effectplatform/artist/data/SongItem;->rank:I

    if-eq v1, v0, :cond_b

    return v5

    :cond_b
    iget-object v1, p0, Lcom/vega/effectplatform/artist/data/SongItem;->copyright_limit:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/effectplatform/artist/data/SongItem;->copyright_limit:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v5

    :cond_c
    iget-object v1, p0, Lcom/vega/effectplatform/artist/data/SongItem;->pgcSongs:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/effectplatform/artist/data/SongItem;->pgcSongs:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v5

    :cond_d
    iget v1, p0, Lcom/vega/effectplatform/artist/data/SongItem;->genType:I

    iget v0, p1, Lcom/vega/effectplatform/artist/data/SongItem;->genType:I

    if-eq v1, v0, :cond_e

    return v5

    :cond_e
    iget-object v1, p0, Lcom/vega/effectplatform/artist/data/SongItem;->tag:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/effectplatform/artist/data/SongItem;->tag:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v5

    :cond_f
    return v6
.end method

.method public final getAlbum()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/SongItem;->album:Ljava/lang/String;

    return-object v0
.end method

.method public final getAuthor()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/SongItem;->author:Ljava/lang/String;

    return-object v0
.end method

.method public final getBeats()Lcom/vega/effectplatform/artist/data/Beats;
    .locals 1

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/SongItem;->beats:Lcom/vega/effectplatform/artist/data/Beats;

    return-object v0
.end method

.method public final getCommercialScope()I
    .locals 1

    iget v0, p0, Lcom/vega/effectplatform/artist/data/SongItem;->commercialScope:I

    return v0
.end method

.method public final getCopyright_limit()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/SongItem;->copyright_limit:Ljava/lang/String;

    return-object v0
.end method

.method public final getDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/effectplatform/artist/data/SongItem;->duration:J

    return-wide v0
.end method

.method public final getGenType()I
    .locals 1

    iget v0, p0, Lcom/vega/effectplatform/artist/data/SongItem;->genType:I

    return v0
.end method

.method public final getPaidType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/SongItem;->paidType:Ljava/lang/String;

    return-object v0
.end method

.method public final getPgcSongs()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/effectplatform/artist/data/PgcSong;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/SongItem;->pgcSongs:Ljava/util/List;

    return-object v0
.end method

.method public final getPgc_author_name()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/SongItem;->pgc_author_name:Ljava/lang/String;

    return-object v0
.end method

.method public final getRank()I
    .locals 1

    iget v0, p0, Lcom/vega/effectplatform/artist/data/SongItem;->rank:I

    return v0
.end method

.method public final getStatus()I
    .locals 1

    iget v0, p0, Lcom/vega/effectplatform/artist/data/SongItem;->status:I

    return v0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/SongItem;->tag:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 5

    iget v0, p0, Lcom/vega/effectplatform/artist/data/SongItem;->status:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/SongItem;->album:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/effectplatform/artist/data/SongItem;->duration:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/SongItem;->beats:Lcom/vega/effectplatform/artist/data/Beats;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/SongItem;->pgc_author_name:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/SongItem;->author:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/effectplatform/artist/data/SongItem;->isCommerce:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/effectplatform/artist/data/SongItem;->commercialScope:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/SongItem;->paidType:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/effectplatform/artist/data/SongItem;->rank:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/SongItem;->copyright_limit:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/SongItem;->pgcSongs:Ljava/util/List;

    if-nez v0, :cond_0

    :goto_3
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/effectplatform/artist/data/SongItem;->genType:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/SongItem;->tag:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/Beats;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final isCommerce()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/effectplatform/artist/data/SongItem;->isCommerce:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SongItem(status="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/effectplatform/artist/data/SongItem;->status:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", album="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/SongItem;->album:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", duration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/vega/effectplatform/artist/data/SongItem;->duration:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", beats="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/SongItem;->beats:Lcom/vega/effectplatform/artist/data/Beats;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", pgc_author_name="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/SongItem;->pgc_author_name:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", author="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/SongItem;->author:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isCommerce="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/effectplatform/artist/data/SongItem;->isCommerce:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", commercialScope="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/effectplatform/artist/data/SongItem;->commercialScope:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", paidType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/SongItem;->paidType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", rank="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/effectplatform/artist/data/SongItem;->rank:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", copyright_limit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/SongItem;->copyright_limit:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", pgcSongs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/SongItem;->pgcSongs:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", genType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/effectplatform/artist/data/SongItem;->genType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", tag="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/SongItem;->tag:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
