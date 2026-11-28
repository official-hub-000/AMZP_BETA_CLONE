.class public final Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardCacheData;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/feedx/nativefeed/feedlist/card/multicard/commoninsert/ICardCacheData;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardCacheData$Companion;
    }
.end annotation


# static fields
.field public static final i:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardCacheData$Companion;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:J

.field public final d:Z

.field public final e:Ljava/lang/Boolean;

.field public final f:I

.field public final g:Ljava/lang/String;

.field public final h:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardCacheData$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardCacheData$Companion;-><init>()V

    sput-object v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardCacheData;->i:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardCacheData$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0xff

    invoke-direct {p0, v1, v1, v0}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardCacheData;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IJZLjava/lang/Boolean;ILjava/lang/String;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardCacheData;->a:Ljava/lang/String;

    iput p2, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardCacheData;->b:I

    iput-wide p3, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardCacheData;->c:J

    iput-boolean p5, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardCacheData;->d:Z

    iput-object p6, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardCacheData;->e:Ljava/lang/Boolean;

    iput p7, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardCacheData;->f:I

    iput-object p8, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardCacheData;->g:Ljava/lang/String;

    iput-boolean p9, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardCacheData;->h:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 10

    move-object v1, p1

    and-int/lit8 v0, p3, 0x1

    const-string v8, ""

    if-eqz v0, :cond_0

    move-object v1, v8

    :cond_0
    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v6, 0x0

    and-int/lit8 v0, p3, 0x40

    if-eqz v0, :cond_1

    :goto_0
    move-object v0, p0

    move v5, v2

    move v7, v2

    move v9, v2

    invoke-direct/range {v0 .. v9}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardCacheData;-><init>(Ljava/lang/String;IJZLjava/lang/Boolean;ILjava/lang/String;Z)V

    return-void

    :cond_1
    move-object v8, p2

    goto :goto_0
.end method

.method public static c(Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardCacheData;IJZLjava/lang/Boolean;ILjava/lang/String;ZI)Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardCacheData;
    .locals 11

    move/from16 v1, p9

    move/from16 v10, p8

    move-object/from16 v9, p7

    move/from16 v8, p6

    move-object/from16 v7, p5

    move v6, p4

    move-wide v4, p2

    move v3, p1

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_7

    iget-object v2, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardCacheData;->a:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_0

    iget v3, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardCacheData;->b:I

    :cond_0
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_1

    iget-wide v4, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardCacheData;->c:J

    :cond_1
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_2

    iget-boolean v6, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardCacheData;->d:Z

    :cond_2
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_3

    iget-object v7, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardCacheData;->e:Ljava/lang/Boolean;

    :cond_3
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_4

    iget v8, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardCacheData;->f:I

    :cond_4
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_5

    iget-object v9, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardCacheData;->g:Ljava/lang/String;

    :cond_5
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_6

    iget-boolean v10, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardCacheData;->h:Z

    :cond_6
    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardCacheData;

    invoke-direct/range {v1 .. v10}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardCacheData;-><init>(Ljava/lang/String;IJZLjava/lang/Boolean;ILjava/lang/String;Z)V

    return-object v1

    :cond_7
    const/4 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardCacheData;->c:J

    return-wide v0
.end method

.method public final b()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardCacheData;->e:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardCacheData;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardCacheData;

    iget-object v1, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardCacheData;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardCacheData;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget v1, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardCacheData;->b:I

    iget v0, p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardCacheData;->b:I

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardCacheData;->c:J

    iget-wide v1, p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardCacheData;->c:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-boolean v1, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardCacheData;->d:Z

    iget-boolean v0, p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardCacheData;->d:Z

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardCacheData;->e:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardCacheData;->e:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget v1, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardCacheData;->f:I

    iget v0, p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardCacheData;->f:I

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardCacheData;->g:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardCacheData;->g:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-boolean v1, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardCacheData;->h:Z

    iget-boolean v0, p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardCacheData;->h:Z

    if-eq v1, v0, :cond_9

    return v5

    :cond_9
    return v6
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardCacheData;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardCacheData;->b:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardCacheData;->c:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardCacheData;->d:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardCacheData;->e:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardCacheData;->f:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardCacheData;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardCacheData;->h:Z

    if-eqz v0, :cond_0

    :goto_2
    add-int/2addr v1, v2

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "FeatureCardCacheData(id="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardCacheData;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", exposuredCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardCacheData;->b:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", lastExposureTs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardCacheData;->c:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", hasClicked="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardCacheData;->d:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", visibleInView="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardCacheData;->e:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dailyExposuredCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardCacheData;->f:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", lastExposureDate="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardCacheData;->g:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", neverShowAgain="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/feature/FeatureCardCacheData;->h:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
