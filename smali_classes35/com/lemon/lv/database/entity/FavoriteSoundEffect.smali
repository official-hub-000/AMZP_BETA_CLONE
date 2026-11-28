.class public final Lcom/lemon/lv/database/entity/FavoriteSoundEffect;
.super Ljava/lang/Object;


# instance fields
.field public author:Ljava/lang/String;

.field public duration:J

.field public id:J

.field public isFavorite:Z

.field public previewUrl:Ljava/lang/String;

.field public status:I

.field public timestamp:J

.field public title:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 14

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v12, 0xff

    move-object v0, p0

    move v4, v3

    move-wide v6, v1

    move-object v8, v5

    move-object v9, v5

    move-wide v10, v1

    move-object v13, v5

    invoke-direct/range {v0 .. v13}, Lcom/lemon/lv/database/entity/FavoriteSoundEffect;-><init>(JIZLjava/lang/String;JLjava/lang/String;Ljava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JIZLjava/lang/String;JLjava/lang/String;Ljava/lang/String;J)V
    .locals 1

    const-string v0, ""

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/lemon/lv/database/entity/FavoriteSoundEffect;->id:J

    iput p3, p0, Lcom/lemon/lv/database/entity/FavoriteSoundEffect;->status:I

    iput-boolean p4, p0, Lcom/lemon/lv/database/entity/FavoriteSoundEffect;->isFavorite:Z

    iput-object p5, p0, Lcom/lemon/lv/database/entity/FavoriteSoundEffect;->title:Ljava/lang/String;

    iput-wide p6, p0, Lcom/lemon/lv/database/entity/FavoriteSoundEffect;->duration:J

    iput-object p8, p0, Lcom/lemon/lv/database/entity/FavoriteSoundEffect;->previewUrl:Ljava/lang/String;

    iput-object p9, p0, Lcom/lemon/lv/database/entity/FavoriteSoundEffect;->author:Ljava/lang/String;

    iput-wide p10, p0, Lcom/lemon/lv/database/entity/FavoriteSoundEffect;->timestamp:J

    return-void
.end method

.method public synthetic constructor <init>(JIZLjava/lang/String;JLjava/lang/String;Ljava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 13

    move/from16 v1, p12

    move-object/from16 v9, p8

    move-wide/from16 v7, p6

    move-object/from16 v6, p5

    move/from16 v5, p4

    move/from16 v4, p3

    move-wide v2, p1

    and-int/lit8 v0, v1, 0x1

    const-wide/16 v11, 0x0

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

    const-string v10, ""

    if-eqz v0, :cond_3

    move-object v6, v10

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    const-wide/16 v7, 0x0

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    move-object v9, v10

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_7

    :goto_0
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_6

    :goto_1
    move-object v1, p0

    invoke-direct/range {v1 .. v12}, Lcom/lemon/lv/database/entity/FavoriteSoundEffect;-><init>(JIZLjava/lang/String;JLjava/lang/String;Ljava/lang/String;J)V

    return-void

    :cond_6
    move-wide/from16 v11, p10

    goto :goto_1

    :cond_7
    move-object/from16 v10, p9

    goto :goto_0
.end method


# virtual methods
.method public final getAuthor()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/database/entity/FavoriteSoundEffect;->author:Ljava/lang/String;

    return-object v0
.end method

.method public final getDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/lv/database/entity/FavoriteSoundEffect;->duration:J

    return-wide v0
.end method

.method public final getId()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/lv/database/entity/FavoriteSoundEffect;->id:J

    return-wide v0
.end method

.method public final getPreviewUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/database/entity/FavoriteSoundEffect;->previewUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getStatus()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/database/entity/FavoriteSoundEffect;->status:I

    return v0
.end method

.method public final getTimestamp()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/lv/database/entity/FavoriteSoundEffect;->timestamp:J

    return-wide v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/database/entity/FavoriteSoundEffect;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final isFavorite()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/database/entity/FavoriteSoundEffect;->isFavorite:Z

    return v0
.end method

.method public final setAuthor(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lemon/lv/database/entity/FavoriteSoundEffect;->author:Ljava/lang/String;

    return-void
.end method

.method public final setDuration(J)V
    .locals 0

    iput-wide p1, p0, Lcom/lemon/lv/database/entity/FavoriteSoundEffect;->duration:J

    return-void
.end method

.method public final setFavorite(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lemon/lv/database/entity/FavoriteSoundEffect;->isFavorite:Z

    return-void
.end method

.method public final setId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/lemon/lv/database/entity/FavoriteSoundEffect;->id:J

    return-void
.end method

.method public final setPreviewUrl(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lemon/lv/database/entity/FavoriteSoundEffect;->previewUrl:Ljava/lang/String;

    return-void
.end method

.method public final setStatus(I)V
    .locals 0

    iput p1, p0, Lcom/lemon/lv/database/entity/FavoriteSoundEffect;->status:I

    return-void
.end method

.method public final setTimestamp(J)V
    .locals 0

    iput-wide p1, p0, Lcom/lemon/lv/database/entity/FavoriteSoundEffect;->timestamp:J

    return-void
.end method

.method public final setTitle(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lemon/lv/database/entity/FavoriteSoundEffect;->title:Ljava/lang/String;

    return-void
.end method
