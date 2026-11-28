.class public final Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewMixRequest;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcom/vega/feedx/main/bean/FeedItem;

.field public final c:Z

.field public final d:Lcom/vega/feedx/main/model/FeedPageListState;

.field public final e:Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewMixReason;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/vega/feedx/main/bean/FeedItem;Lcom/vega/feedx/main/model/FeedPageListState;Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewMixReason;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewMixRequest;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewMixRequest;->b:Lcom/vega/feedx/main/bean/FeedItem;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewMixRequest;->c:Z

    iput-object p3, p0, Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewMixRequest;->d:Lcom/vega/feedx/main/model/FeedPageListState;

    iput-object p4, p0, Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewMixRequest;->e:Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewMixReason;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewMixRequest;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewMixRequest;

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewMixRequest;->a:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewMixRequest;->a:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewMixRequest;->b:Lcom/vega/feedx/main/bean/FeedItem;

    iget-object v0, p1, Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewMixRequest;->b:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewMixRequest;->c:Z

    iget-boolean v0, p1, Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewMixRequest;->c:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewMixRequest;->d:Lcom/vega/feedx/main/model/FeedPageListState;

    iget-object v0, p1, Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewMixRequest;->d:Lcom/vega/feedx/main/model/FeedPageListState;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewMixRequest;->e:Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewMixReason;

    iget-object v0, p1, Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewMixRequest;->e:Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewMixReason;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewMixRequest;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewMixRequest;->b:Lcom/vega/feedx/main/bean/FeedItem;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewMixRequest;->c:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewMixRequest;->d:Lcom/vega/feedx/main/model/FeedPageListState;

    invoke-virtual {v0}, Lcom/vega/feedx/main/model/FeedPageListState;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewMixRequest;->e:Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewMixReason;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "FeedPreviewMixRequest(rawList="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewMixRequest;->a:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", currentFeedItem="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewMixRequest;->b:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hasReplaceFallback="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewMixRequest;->c:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", state="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewMixRequest;->d:Lcom/vega/feedx/main/model/FeedPageListState;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewMixRequest;->e:Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewMixReason;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
