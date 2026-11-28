.class public final Lcom/vega/feedx/main/ui/preview/view/InitParams;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/main/ui/preview/view/InitParams$Companion;
    }
.end annotation


# static fields
.field public static final h:Lcom/vega/feedx/main/ui/preview/view/InitParams$Companion;


# instance fields
.field public final a:Lcom/vega/feedx/main/bean/FeedItem;

.field public b:J

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Lcom/vega/feedx/main/report/FeedReportState;

.field public final g:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/main/ui/preview/view/InitParams$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/main/ui/preview/view/InitParams$Companion;-><init>()V

    sput-object v0, Lcom/vega/feedx/main/ui/preview/view/InitParams;->h:Lcom/vega/feedx/main/ui/preview/view/InitParams$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    sget-object v0, Lcom/vega/feedx/main/bean/FeedItem;->Companion:Lcom/vega/feedx/main/bean/FeedItem$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/feedx/main/bean/FeedItem;->EmptyFeedItem:Lcom/vega/feedx/main/bean/FeedItem;

    const-wide/16 v2, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v0, Lcom/vega/feedx/main/report/FeedReportState;->x:Lcom/vega/feedx/main/report/FeedReportState$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/vega/feedx/main/report/FeedReportState;->y:Lcom/vega/feedx/main/report/FeedReportState;

    const/4 v8, -0x1

    move-object v0, p0

    move v6, v5

    invoke-direct/range {v0 .. v8}, Lcom/vega/feedx/main/ui/preview/view/InitParams;-><init>(Lcom/vega/feedx/main/bean/FeedItem;JZZZLcom/vega/feedx/main/report/FeedReportState;I)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/feedx/main/bean/FeedItem;JZZZLcom/vega/feedx/main/report/FeedReportState;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/view/InitParams;->a:Lcom/vega/feedx/main/bean/FeedItem;

    iput-wide p2, p0, Lcom/vega/feedx/main/ui/preview/view/InitParams;->b:J

    iput-boolean p4, p0, Lcom/vega/feedx/main/ui/preview/view/InitParams;->c:Z

    iput-boolean p5, p0, Lcom/vega/feedx/main/ui/preview/view/InitParams;->d:Z

    iput-boolean p6, p0, Lcom/vega/feedx/main/ui/preview/view/InitParams;->e:Z

    iput-object p7, p0, Lcom/vega/feedx/main/ui/preview/view/InitParams;->f:Lcom/vega/feedx/main/report/FeedReportState;

    iput p8, p0, Lcom/vega/feedx/main/ui/preview/view/InitParams;->g:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/feedx/main/ui/preview/view/InitParams;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/feedx/main/ui/preview/view/InitParams;

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/view/InitParams;->a:Lcom/vega/feedx/main/bean/FeedItem;

    iget-object v0, p1, Lcom/vega/feedx/main/ui/preview/view/InitParams;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/vega/feedx/main/ui/preview/view/InitParams;->b:J

    iget-wide v1, p1, Lcom/vega/feedx/main/ui/preview/view/InitParams;->b:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-boolean v1, p0, Lcom/vega/feedx/main/ui/preview/view/InitParams;->c:Z

    iget-boolean v0, p1, Lcom/vega/feedx/main/ui/preview/view/InitParams;->c:Z

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-boolean v1, p0, Lcom/vega/feedx/main/ui/preview/view/InitParams;->d:Z

    iget-boolean v0, p1, Lcom/vega/feedx/main/ui/preview/view/InitParams;->d:Z

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget-boolean v1, p0, Lcom/vega/feedx/main/ui/preview/view/InitParams;->e:Z

    iget-boolean v0, p1, Lcom/vega/feedx/main/ui/preview/view/InitParams;->e:Z

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/view/InitParams;->f:Lcom/vega/feedx/main/report/FeedReportState;

    iget-object v0, p1, Lcom/vega/feedx/main/ui/preview/view/InitParams;->f:Lcom/vega/feedx/main/report/FeedReportState;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget v1, p0, Lcom/vega/feedx/main/ui/preview/view/InitParams;->g:I

    iget v0, p1, Lcom/vega/feedx/main/ui/preview/view/InitParams;->g:I

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    return v6
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/InitParams;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->hashCode()I

    move-result v0

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, Lcom/vega/feedx/main/ui/preview/view/InitParams;->b:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/main/ui/preview/view/InitParams;->c:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/main/ui/preview/view/InitParams;->d:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/main/ui/preview/view/InitParams;->e:Z

    if-eqz v0, :cond_0

    :goto_2
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/InitParams;->f:Lcom/vega/feedx/main/report/FeedReportState;

    invoke-virtual {v0}, Lcom/vega/feedx/main/report/FeedReportState;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/feedx/main/ui/preview/view/InitParams;->g:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_2

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "InitParams(feedItem="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/InitParams;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", commentId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/feedx/main/ui/preview/view/InitParams;->b:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", hasBackIcon="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/main/ui/preview/view/InitParams;->c:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", firstFromMultiFeed="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/main/ui/preview/view/InitParams;->d:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isReplicate="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/main/ui/preview/view/InitParams;->e:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", reportState="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/InitParams;->f:Lcom/vega/feedx/main/report/FeedReportState;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rank="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/main/ui/preview/view/InitParams;->g:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
