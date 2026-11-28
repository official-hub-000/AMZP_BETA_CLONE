.class public final Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendCardCacheData;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/feedx/nativefeed/feedlist/card/multicard/commoninsert/ICardCacheData;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendCardCacheData$Companion;
    }
.end annotation


# static fields
.field public static final i:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendCardCacheData$Companion;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:J

.field public final d:I

.field public final e:Z

.field public final f:I

.field public final g:Z

.field public final h:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendCardCacheData$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendCardCacheData$Companion;-><init>()V

    sput-object v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendCardCacheData;->i:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendCardCacheData$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    const-string v1, ""

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    move-object v0, p0

    move v5, v2

    move v6, v2

    move v7, v2

    move v8, v2

    move v9, v2

    invoke-direct/range {v0 .. v9}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendCardCacheData;-><init>(Ljava/lang/String;ZJIZIZZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZJIZIZZ)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendCardCacheData;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendCardCacheData;->b:Z

    iput-wide p3, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendCardCacheData;->c:J

    iput p5, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendCardCacheData;->d:I

    iput-boolean p6, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendCardCacheData;->e:Z

    iput p7, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendCardCacheData;->f:I

    iput-boolean p8, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendCardCacheData;->g:Z

    iput-boolean p9, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendCardCacheData;->h:Z

    return-void
.end method

.method public static c(Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendCardCacheData;ZJIZZI)Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendCardCacheData;
    .locals 10

    move/from16 v9, p6

    move v7, p5

    move/from16 v1, p7

    move v6, p4

    move-wide v4, p2

    move v3, p1

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_7

    iget-object v2, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendCardCacheData;->a:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_0

    iget-boolean v3, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendCardCacheData;->b:Z

    :cond_0
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_1

    iget-wide v4, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendCardCacheData;->c:J

    :cond_1
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_2

    iget v6, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendCardCacheData;->d:I

    :cond_2
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_3

    iget-boolean v7, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendCardCacheData;->e:Z

    :cond_3
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_6

    iget v8, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendCardCacheData;->f:I

    :goto_1
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_4

    iget-boolean v9, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendCardCacheData;->g:Z

    :cond_4
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_5

    iget-boolean p0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendCardCacheData;->h:Z

    :goto_2
    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendCardCacheData;

    invoke-direct/range {v1 .. v10}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendCardCacheData;-><init>(Ljava/lang/String;ZJIZIZZ)V

    return-object v1

    :cond_5
    const/4 p0, 0x0

    goto :goto_2

    :cond_6
    const/4 v8, 0x0

    goto :goto_1

    :cond_7
    const/4 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendCardCacheData;->c:J

    return-wide v0
.end method

.method public final b()Ljava/lang/Boolean;
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendCardCacheData;->g:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendCardCacheData;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendCardCacheData;

    iget-object v1, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendCardCacheData;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendCardCacheData;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-boolean v1, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendCardCacheData;->b:Z

    iget-boolean v0, p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendCardCacheData;->b:Z

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendCardCacheData;->c:J

    iget-wide v1, p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendCardCacheData;->c:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget v1, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendCardCacheData;->d:I

    iget v0, p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendCardCacheData;->d:I

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget-boolean v1, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendCardCacheData;->e:Z

    iget-boolean v0, p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendCardCacheData;->e:Z

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget v1, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendCardCacheData;->f:I

    iget v0, p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendCardCacheData;->f:I

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    iget-boolean v1, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendCardCacheData;->g:Z

    iget-boolean v0, p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendCardCacheData;->g:Z

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    iget-boolean v1, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendCardCacheData;->h:Z

    iget-boolean v0, p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendCardCacheData;->h:Z

    if-eq v1, v0, :cond_9

    return v5

    :cond_9
    return v6
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendCardCacheData;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendCardCacheData;->b:Z

    const/16 v5, 0x4cf

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendCardCacheData;->c:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendCardCacheData;->d:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendCardCacheData;->e:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendCardCacheData;->f:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendCardCacheData;->g:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendCardCacheData;->h:Z

    if-eqz v0, :cond_0

    :goto_3
    add-int/2addr v1, v5

    return v1

    :cond_0
    const/16 v5, 0x4d5

    goto :goto_3

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_2

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_3
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "FeedTrendCardCacheData(id="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendCardCacheData;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", inserted="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendCardCacheData;->b:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", lastExposureTs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendCardCacheData;->c:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", exposuredCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendCardCacheData;->d:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", hasClicked="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendCardCacheData;->e:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", detailShowedCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendCardCacheData;->f:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", visibleInView="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendCardCacheData;->g:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasParticipated="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTrendCardCacheData;->h:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
