.class public final Lcom/vega/feedx/main/bean/TopicFavoriteInfo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/main/bean/TopicFavoriteInfo$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/vega/feedx/main/bean/TopicFavoriteInfo$Companion;

.field public static final EmptyFavoriteInfo:Lcom/vega/feedx/main/bean/TopicFavoriteInfo;


# instance fields
.field public final favoriteNum:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "favorite_num"
    .end annotation
.end field

.field public final lastEnterTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "last_enter_time"
    .end annotation
.end field

.field public final userFavorite:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "user_favorite"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/vega/feedx/main/bean/TopicFavoriteInfo$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/main/bean/TopicFavoriteInfo$Companion;-><init>()V

    sput-object v0, Lcom/vega/feedx/main/bean/TopicFavoriteInfo;->Companion:Lcom/vega/feedx/main/bean/TopicFavoriteInfo$Companion;

    new-instance v0, Lcom/vega/feedx/main/bean/TopicFavoriteInfo;

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x7

    const/4 v7, 0x0

    move-wide v4, v1

    invoke-direct/range {v0 .. v7}, Lcom/vega/feedx/main/bean/TopicFavoriteInfo;-><init>(JZJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/vega/feedx/main/bean/TopicFavoriteInfo;->EmptyFavoriteInfo:Lcom/vega/feedx/main/bean/TopicFavoriteInfo;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x7

    const/4 v7, 0x0

    move-object v0, p0

    move-wide v4, v1

    invoke-direct/range {v0 .. v7}, Lcom/vega/feedx/main/bean/TopicFavoriteInfo;-><init>(JZJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JZJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/feedx/main/bean/TopicFavoriteInfo;->favoriteNum:J

    iput-boolean p3, p0, Lcom/vega/feedx/main/bean/TopicFavoriteInfo;->userFavorite:Z

    iput-wide p4, p0, Lcom/vega/feedx/main/bean/TopicFavoriteInfo;->lastEnterTime:J

    return-void
.end method

.method public synthetic constructor <init>(JZJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    const/4 p3, 0x0

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    const-wide/16 p4, 0x0

    :cond_2
    invoke-direct/range {p0 .. p5}, Lcom/vega/feedx/main/bean/TopicFavoriteInfo;-><init>(JZJ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/feedx/main/bean/TopicFavoriteInfo;JZJILjava/lang/Object;)Lcom/vega/feedx/main/bean/TopicFavoriteInfo;
    .locals 1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    iget-wide p1, p0, Lcom/vega/feedx/main/bean/TopicFavoriteInfo;->favoriteNum:J

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    iget-boolean p3, p0, Lcom/vega/feedx/main/bean/TopicFavoriteInfo;->userFavorite:Z

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    iget-wide p4, p0, Lcom/vega/feedx/main/bean/TopicFavoriteInfo;->lastEnterTime:J

    :cond_2
    invoke-virtual/range {p0 .. p5}, Lcom/vega/feedx/main/bean/TopicFavoriteInfo;->copy(JZJ)Lcom/vega/feedx/main/bean/TopicFavoriteInfo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(JZJ)Lcom/vega/feedx/main/bean/TopicFavoriteInfo;
    .locals 6

    new-instance v0, Lcom/vega/feedx/main/bean/TopicFavoriteInfo;

    move-wide v1, p1

    move v3, p3

    move-wide v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/vega/feedx/main/bean/TopicFavoriteInfo;-><init>(JZJ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/feedx/main/bean/TopicFavoriteInfo;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/feedx/main/bean/TopicFavoriteInfo;

    iget-wide v3, p0, Lcom/vega/feedx/main/bean/TopicFavoriteInfo;->favoriteNum:J

    iget-wide v1, p1, Lcom/vega/feedx/main/bean/TopicFavoriteInfo;->favoriteNum:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-boolean v1, p0, Lcom/vega/feedx/main/bean/TopicFavoriteInfo;->userFavorite:Z

    iget-boolean v0, p1, Lcom/vega/feedx/main/bean/TopicFavoriteInfo;->userFavorite:Z

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/vega/feedx/main/bean/TopicFavoriteInfo;->lastEnterTime:J

    iget-wide v1, p1, Lcom/vega/feedx/main/bean/TopicFavoriteInfo;->lastEnterTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    return v6
.end method

.method public final getFavoriteNum()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/feedx/main/bean/TopicFavoriteInfo;->favoriteNum:J

    return-wide v0
.end method

.method public final getLastEnterTime()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/feedx/main/bean/TopicFavoriteInfo;->lastEnterTime:J

    return-wide v0
.end method

.method public final getUserFavorite()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/main/bean/TopicFavoriteInfo;->userFavorite:Z

    return v0
.end method

.method public hashCode()I
    .locals 6

    iget-wide v3, p0, Lcom/vega/feedx/main/bean/TopicFavoriteInfo;->favoriteNum:J

    const/16 v2, 0x20

    ushr-long v0, v3, v2

    xor-long/2addr v3, v0

    long-to-int v0, v3

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/main/bean/TopicFavoriteInfo;->userFavorite:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v5, v1, 0x1f

    iget-wide v3, p0, Lcom/vega/feedx/main/bean/TopicFavoriteInfo;->lastEnterTime:J

    ushr-long v1, v3, v2

    xor-long/2addr v1, v3

    long-to-int v0, v1

    add-int/2addr v5, v0

    return v5

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "TopicFavoriteInfo(favoriteNum="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/feedx/main/bean/TopicFavoriteInfo;->favoriteNum:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", userFavorite="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/main/bean/TopicFavoriteInfo;->userFavorite:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", lastEnterTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/feedx/main/bean/TopicFavoriteInfo;->lastEnterTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
