.class public final Lcom/lemon/lv/database/entity/FavoriteSong;
.super Ljava/lang/Object;


# instance fields
.field public author:Ljava/lang/String;

.field public beatDefault:Ljava/lang/String;

.field public beatLevel:I

.field public beatPercent:I

.field public beatUrl:Ljava/lang/String;

.field public duration:J

.field public hdCoverUrl:Ljava/lang/String;

.field public id:J

.field public isCommerce:Z

.field public isFavorite:Z

.field public largeCoverUrl:Ljava/lang/String;

.field public mediumCoverUrl:Ljava/lang/String;

.field public melodyUrl:Ljava/lang/String;

.field public previewUrl:Ljava/lang/String;

.field public sourcePlatform:I

.field public status:I

.field public thumbCoverUrl:Ljava/lang/String;

.field public timestamp:J

.field public title:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 25

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const v23, 0x7ffff

    move-object/from16 v0, p0

    move v4, v3

    move-wide v6, v1

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move/from16 v17, v3

    move/from16 v18, v3

    move-wide/from16 v19, v1

    move/from16 v21, v3

    move/from16 v22, v3

    move-object/from16 v24, v5

    invoke-direct/range {v0 .. v24}, Lcom/lemon/lv/database/entity/FavoriteSong;-><init>(JIZLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JIZLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJIZ)V
    .locals 11

    const-string v4, ""

    move-object/from16 v5, p5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p8

    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p9

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p10

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p11

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p12

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p13

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p14

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p15

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p16

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/lemon/lv/database/entity/FavoriteSong;->id:J

    iput p3, p0, Lcom/lemon/lv/database/entity/FavoriteSong;->status:I

    iput-boolean p4, p0, Lcom/lemon/lv/database/entity/FavoriteSong;->isFavorite:Z

    iput-object v5, p0, Lcom/lemon/lv/database/entity/FavoriteSong;->title:Ljava/lang/String;

    move-wide/from16 v4, p6

    iput-wide v4, p0, Lcom/lemon/lv/database/entity/FavoriteSong;->duration:J

    iput-object v10, p0, Lcom/lemon/lv/database/entity/FavoriteSong;->previewUrl:Ljava/lang/String;

    iput-object v9, p0, Lcom/lemon/lv/database/entity/FavoriteSong;->hdCoverUrl:Ljava/lang/String;

    iput-object v8, p0, Lcom/lemon/lv/database/entity/FavoriteSong;->largeCoverUrl:Ljava/lang/String;

    iput-object v7, p0, Lcom/lemon/lv/database/entity/FavoriteSong;->mediumCoverUrl:Ljava/lang/String;

    iput-object v6, p0, Lcom/lemon/lv/database/entity/FavoriteSong;->thumbCoverUrl:Ljava/lang/String;

    iput-object v3, p0, Lcom/lemon/lv/database/entity/FavoriteSong;->author:Ljava/lang/String;

    iput-object v2, p0, Lcom/lemon/lv/database/entity/FavoriteSong;->beatUrl:Ljava/lang/String;

    iput-object v1, p0, Lcom/lemon/lv/database/entity/FavoriteSong;->melodyUrl:Ljava/lang/String;

    iput-object v0, p0, Lcom/lemon/lv/database/entity/FavoriteSong;->beatDefault:Ljava/lang/String;

    move/from16 v0, p17

    iput v0, p0, Lcom/lemon/lv/database/entity/FavoriteSong;->beatLevel:I

    move/from16 v0, p18

    iput v0, p0, Lcom/lemon/lv/database/entity/FavoriteSong;->beatPercent:I

    move-wide/from16 v0, p19

    iput-wide v0, p0, Lcom/lemon/lv/database/entity/FavoriteSong;->timestamp:J

    move/from16 v0, p21

    iput v0, p0, Lcom/lemon/lv/database/entity/FavoriteSong;->sourcePlatform:I

    move/from16 v0, p22

    iput-boolean v0, p0, Lcom/lemon/lv/database/entity/FavoriteSong;->isCommerce:Z

    return-void
.end method

.method public synthetic constructor <init>(JIZLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJIZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 24

    move/from16 v23, p22

    move/from16 v1, p23

    move/from16 v22, p21

    move-wide/from16 v20, p19

    move/from16 v19, p18

    move/from16 v18, p17

    move-wide/from16 v2, p1

    move-object/from16 v15, p14

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-wide/from16 v7, p6

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v16, p15

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    const-wide/16 v2, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    const/4 v4, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    const/4 v5, 0x1

    :cond_2
    and-int/lit8 v0, v1, 0x8

    const-string v17, ""

    if-eqz v0, :cond_3

    move-object/from16 v6, v17

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    const-wide/16 v7, 0x0

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    move-object/from16 v9, v17

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    move-object/from16 v10, v17

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    move-object/from16 v11, v17

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    move-object/from16 v12, v17

    :cond_8
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_9

    move-object/from16 v13, v17

    :cond_9
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_a

    move-object/from16 v14, v17

    :cond_a
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_b

    move-object/from16 v15, v17

    :cond_b
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_c

    move-object/from16 v16, v17

    :cond_c
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_12

    :goto_0
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_d

    const/16 v18, 0x0

    :cond_d
    const v0, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_e

    const/16 v19, 0x0

    :cond_e
    const/high16 v0, 0x10000

    and-int/2addr v0, v1

    if-eqz v0, :cond_f

    const-wide/16 v20, 0x0

    :cond_f
    const/high16 v0, 0x20000

    and-int/2addr v0, v1

    if-eqz v0, :cond_10

    const/16 v22, 0x0

    :cond_10
    const/high16 v0, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    const/16 v23, 0x0

    :cond_11
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v23}, Lcom/lemon/lv/database/entity/FavoriteSong;-><init>(JIZLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJIZ)V

    return-void

    :cond_12
    move-object/from16 v17, p16

    goto :goto_0
.end method


# virtual methods
.method public final getAuthor()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/database/entity/FavoriteSong;->author:Ljava/lang/String;

    return-object v0
.end method

.method public final getBeatDefault()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/database/entity/FavoriteSong;->beatDefault:Ljava/lang/String;

    return-object v0
.end method

.method public final getBeatLevel()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/database/entity/FavoriteSong;->beatLevel:I

    return v0
.end method

.method public final getBeatPercent()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/database/entity/FavoriteSong;->beatPercent:I

    return v0
.end method

.method public final getBeatUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/database/entity/FavoriteSong;->beatUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/lv/database/entity/FavoriteSong;->duration:J

    return-wide v0
.end method

.method public final getHdCoverUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/database/entity/FavoriteSong;->hdCoverUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/lv/database/entity/FavoriteSong;->id:J

    return-wide v0
.end method

.method public final getLargeCoverUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/database/entity/FavoriteSong;->largeCoverUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getMediumCoverUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/database/entity/FavoriteSong;->mediumCoverUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getMelodyUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/database/entity/FavoriteSong;->melodyUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getPreviewUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/database/entity/FavoriteSong;->previewUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getSourcePlatform()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/database/entity/FavoriteSong;->sourcePlatform:I

    return v0
.end method

.method public final getStatus()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/database/entity/FavoriteSong;->status:I

    return v0
.end method

.method public final getThumbCoverUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/database/entity/FavoriteSong;->thumbCoverUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getTimestamp()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/lv/database/entity/FavoriteSong;->timestamp:J

    return-wide v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/database/entity/FavoriteSong;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final isCommerce()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/database/entity/FavoriteSong;->isCommerce:Z

    return v0
.end method

.method public final isFavorite()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/database/entity/FavoriteSong;->isFavorite:Z

    return v0
.end method

.method public final setAuthor(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lemon/lv/database/entity/FavoriteSong;->author:Ljava/lang/String;

    return-void
.end method

.method public final setBeatDefault(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lemon/lv/database/entity/FavoriteSong;->beatDefault:Ljava/lang/String;

    return-void
.end method

.method public final setBeatLevel(I)V
    .locals 0

    iput p1, p0, Lcom/lemon/lv/database/entity/FavoriteSong;->beatLevel:I

    return-void
.end method

.method public final setBeatPercent(I)V
    .locals 0

    iput p1, p0, Lcom/lemon/lv/database/entity/FavoriteSong;->beatPercent:I

    return-void
.end method

.method public final setBeatUrl(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lemon/lv/database/entity/FavoriteSong;->beatUrl:Ljava/lang/String;

    return-void
.end method

.method public final setCommerce(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lemon/lv/database/entity/FavoriteSong;->isCommerce:Z

    return-void
.end method

.method public final setDuration(J)V
    .locals 0

    iput-wide p1, p0, Lcom/lemon/lv/database/entity/FavoriteSong;->duration:J

    return-void
.end method

.method public final setFavorite(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lemon/lv/database/entity/FavoriteSong;->isFavorite:Z

    return-void
.end method

.method public final setHdCoverUrl(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lemon/lv/database/entity/FavoriteSong;->hdCoverUrl:Ljava/lang/String;

    return-void
.end method

.method public final setId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/lemon/lv/database/entity/FavoriteSong;->id:J

    return-void
.end method

.method public final setLargeCoverUrl(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lemon/lv/database/entity/FavoriteSong;->largeCoverUrl:Ljava/lang/String;

    return-void
.end method

.method public final setMediumCoverUrl(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lemon/lv/database/entity/FavoriteSong;->mediumCoverUrl:Ljava/lang/String;

    return-void
.end method

.method public final setMelodyUrl(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lemon/lv/database/entity/FavoriteSong;->melodyUrl:Ljava/lang/String;

    return-void
.end method

.method public final setPreviewUrl(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lemon/lv/database/entity/FavoriteSong;->previewUrl:Ljava/lang/String;

    return-void
.end method

.method public final setSourcePlatform(I)V
    .locals 0

    iput p1, p0, Lcom/lemon/lv/database/entity/FavoriteSong;->sourcePlatform:I

    return-void
.end method

.method public final setStatus(I)V
    .locals 0

    iput p1, p0, Lcom/lemon/lv/database/entity/FavoriteSong;->status:I

    return-void
.end method

.method public final setThumbCoverUrl(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lemon/lv/database/entity/FavoriteSong;->thumbCoverUrl:Ljava/lang/String;

    return-void
.end method

.method public final setTimestamp(J)V
    .locals 0

    iput-wide p1, p0, Lcom/lemon/lv/database/entity/FavoriteSong;->timestamp:J

    return-void
.end method

.method public final setTitle(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lemon/lv/database/entity/FavoriteSong;->title:Ljava/lang/String;

    return-void
.end method
