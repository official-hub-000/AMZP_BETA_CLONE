.class public final Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskCardCacheData;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/feedx/nativefeed/feedlist/card/multicard/commoninsert/ICardCacheData;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskCardCacheData$Companion;
    }
.end annotation


# static fields
.field public static final g:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskCardCacheData$Companion;


# instance fields
.field public final a:Z

.field public final b:J

.field public final c:Z

.field public final d:I

.field public final e:I

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final visibleInView:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "visibleInView"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskCardCacheData$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskCardCacheData$Companion;-><init>()V

    sput-object v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskCardCacheData;->g:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskCardCacheData$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x7f

    move-object v0, p0

    move v4, v1

    move v5, v1

    move v6, v1

    move-object v8, v7

    move-object v10, v7

    invoke-direct/range {v0 .. v10}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskCardCacheData;-><init>(ZJZIILjava/lang/Boolean;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZJZIILjava/lang/Boolean;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZJZII",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskCardCacheData;->a:Z

    iput-wide p2, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskCardCacheData;->b:J

    iput-boolean p4, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskCardCacheData;->c:Z

    iput p5, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskCardCacheData;->d:I

    iput p6, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskCardCacheData;->e:I

    iput-object p7, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskCardCacheData;->visibleInView:Ljava/lang/Boolean;

    iput-object p8, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskCardCacheData;->f:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(ZJZIILjava/lang/Boolean;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move v5, p5

    move v4, p4

    move-wide v2, p2

    move v1, p1

    and-int/lit8 v0, p9, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_1

    const-wide/16 v2, 0x0

    :cond_1
    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    :cond_2
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_3

    const/4 v5, 0x0

    :cond_3
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_6

    :goto_0
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_4

    const/4 v7, 0x0

    :cond_4
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_5

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    :cond_5
    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskCardCacheData;-><init>(ZJZIILjava/lang/Boolean;Ljava/util/List;)V

    return-void

    :cond_6
    move v6, p6

    goto :goto_0
.end method

.method public static c(Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskCardCacheData;ZJILjava/lang/Boolean;I)Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskCardCacheData;
    .locals 8

    move-object v7, p5

    move v6, p4

    move-wide v2, p2

    move v1, p1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskCardCacheData;->a:Z

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    iget-wide v2, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskCardCacheData;->b:J

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_6

    iget-boolean v4, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskCardCacheData;->c:Z

    :goto_0
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_5

    iget v5, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskCardCacheData;->d:I

    :goto_1
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_2

    iget v6, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskCardCacheData;->e:I

    :cond_2
    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_3

    iget-object v7, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskCardCacheData;->visibleInView:Ljava/lang/Boolean;

    :cond_3
    and-int/lit8 v0, p6, 0x40

    if-eqz v0, :cond_4

    iget-object p0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskCardCacheData;->f:Ljava/util/List;

    :goto_2
    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskCardCacheData;

    invoke-direct/range {v0 .. v8}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskCardCacheData;-><init>(ZJZIILjava/lang/Boolean;Ljava/util/List;)V

    return-object v0

    :cond_4
    const/4 p0, 0x0

    goto :goto_2

    :cond_5
    const/4 v5, 0x0

    goto :goto_1

    :cond_6
    const/4 v4, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskCardCacheData;->b:J

    return-wide v0
.end method

.method public final b()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskCardCacheData;->visibleInView:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskCardCacheData;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskCardCacheData;

    iget-boolean v1, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskCardCacheData;->a:Z

    iget-boolean v0, p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskCardCacheData;->a:Z

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskCardCacheData;->b:J

    iget-wide v1, p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskCardCacheData;->b:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-boolean v1, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskCardCacheData;->c:Z

    iget-boolean v0, p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskCardCacheData;->c:Z

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget v1, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskCardCacheData;->d:I

    iget v0, p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskCardCacheData;->d:I

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget v1, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskCardCacheData;->e:I

    iget v0, p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskCardCacheData;->e:I

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskCardCacheData;->visibleInView:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskCardCacheData;->visibleInView:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskCardCacheData;->f:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskCardCacheData;->f:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    return v6
.end method

.method public final hashCode()I
    .locals 6

    iget-boolean v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskCardCacheData;->a:Z

    const/16 v5, 0x4cf

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskCardCacheData;->b:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskCardCacheData;->c:Z

    if-eqz v0, :cond_1

    :goto_1
    add-int/2addr v1, v5

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskCardCacheData;->d:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskCardCacheData;->e:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskCardCacheData;->visibleInView:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskCardCacheData;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_1
    const/16 v5, 0x4d5

    goto :goto_1

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "FeedTaskCardCacheData(hasClicked="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskCardCacheData;->a:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", lastExposureTs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskCardCacheData;->b:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", hasParticipated="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskCardCacheData;->c:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", detailShowedCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskCardCacheData;->d:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", exposuredCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskCardCacheData;->e:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", visibleInView="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskCardCacheData;->visibleInView:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", latestExposureTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskCardCacheData;->f:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
