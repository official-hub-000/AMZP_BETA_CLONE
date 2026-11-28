.class public final Lcom/xt/retouch/config/api/model/HomePageBigDialogConfig$BigDialogItem;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/config/api/model/HomePageBigDialogConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BigDialogItem"
.end annotation


# instance fields
.field public final a:J

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    const-string v2, ""

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/xt/retouch/config/api/model/HomePageBigDialogConfig$BigDialogItem;->a:J

    const/4 v0, 0x0

    iput v0, p0, Lcom/xt/retouch/config/api/model/HomePageBigDialogConfig$BigDialogItem;->b:I

    iput-object v2, p0, Lcom/xt/retouch/config/api/model/HomePageBigDialogConfig$BigDialogItem;->c:Ljava/lang/String;

    iput-object v2, p0, Lcom/xt/retouch/config/api/model/HomePageBigDialogConfig$BigDialogItem;->d:Ljava/lang/String;

    iput-object v2, p0, Lcom/xt/retouch/config/api/model/HomePageBigDialogConfig$BigDialogItem;->e:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xt/retouch/config/api/model/HomePageBigDialogConfig$BigDialogItem;->f:Ljava/lang/String;

    iput-object v0, p0, Lcom/xt/retouch/config/api/model/HomePageBigDialogConfig$BigDialogItem;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/config/api/model/HomePageBigDialogConfig$BigDialogItem;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/xt/retouch/config/api/model/HomePageBigDialogConfig$BigDialogItem;

    iget-wide v3, p0, Lcom/xt/retouch/config/api/model/HomePageBigDialogConfig$BigDialogItem;->a:J

    iget-wide v1, p1, Lcom/xt/retouch/config/api/model/HomePageBigDialogConfig$BigDialogItem;->a:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget v1, p0, Lcom/xt/retouch/config/api/model/HomePageBigDialogConfig$BigDialogItem;->b:I

    iget v0, p1, Lcom/xt/retouch/config/api/model/HomePageBigDialogConfig$BigDialogItem;->b:I

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/xt/retouch/config/api/model/HomePageBigDialogConfig$BigDialogItem;->c:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/config/api/model/HomePageBigDialogConfig$BigDialogItem;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/xt/retouch/config/api/model/HomePageBigDialogConfig$BigDialogItem;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/config/api/model/HomePageBigDialogConfig$BigDialogItem;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/xt/retouch/config/api/model/HomePageBigDialogConfig$BigDialogItem;->e:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/config/api/model/HomePageBigDialogConfig$BigDialogItem;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/xt/retouch/config/api/model/HomePageBigDialogConfig$BigDialogItem;->f:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/config/api/model/HomePageBigDialogConfig$BigDialogItem;->f:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/xt/retouch/config/api/model/HomePageBigDialogConfig$BigDialogItem;->g:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/config/api/model/HomePageBigDialogConfig$BigDialogItem;->g:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    return v6
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v2, p0, Lcom/xt/retouch/config/api/model/HomePageBigDialogConfig$BigDialogItem;->a:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/xt/retouch/config/api/model/HomePageBigDialogConfig$BigDialogItem;->b:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/config/api/model/HomePageBigDialogConfig$BigDialogItem;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/config/api/model/HomePageBigDialogConfig$BigDialogItem;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/config/api/model/HomePageBigDialogConfig$BigDialogItem;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/config/api/model/HomePageBigDialogConfig$BigDialogItem;->f:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/config/api/model/HomePageBigDialogConfig$BigDialogItem;->g:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "BigDialogItem(id="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, p0, Lcom/xt/retouch/config/api/model/HomePageBigDialogConfig$BigDialogItem;->a:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", frequency="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/config/api/model/HomePageBigDialogConfig$BigDialogItem;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", name="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/config/api/model/HomePageBigDialogConfig$BigDialogItem;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", imageUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/config/api/model/HomePageBigDialogConfig$BigDialogItem;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", deeplink="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/config/api/model/HomePageBigDialogConfig$BigDialogItem;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", startTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/config/api/model/HomePageBigDialogConfig$BigDialogItem;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", endTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/config/api/model/HomePageBigDialogConfig$BigDialogItem;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
