.class public final Lcom/vega/image/edit/template/view/size/StaggeredCoverSizeStrategy;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/image/edit/template/view/size/CoverSizeStrategy;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/template/view/size/StaggeredCoverSizeStrategy$Companion;
    }
.end annotation


# instance fields
.field public final b:I

.field public final c:I

.field public d:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/template/view/size/StaggeredCoverSizeStrategy$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/template/view/size/StaggeredCoverSizeStrategy$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/image/edit/template/view/size/StaggeredCoverSizeStrategy;->b:I

    iput p2, p0, Lcom/vega/image/edit/template/view/size/StaggeredCoverSizeStrategy;->c:I

    return-void
.end method


# virtual methods
.method public final e()I
    .locals 1

    iget v0, p0, Lcom/vega/image/edit/template/view/size/StaggeredCoverSizeStrategy;->d:I

    return v0
.end method

.method public final f(III)V
    .locals 4

    iget v3, p0, Lcom/vega/image/edit/template/view/size/StaggeredCoverSizeStrategy;->b:I

    const/4 v2, 0x0

    if-gtz v3, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onRecyclerViewWidthChanged ignored: invalid columnCount="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/image/edit/template/view/size/StaggeredCoverSizeStrategy;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "StaggeredCoverSizeStrategy"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    iput v2, p0, Lcom/vega/image/edit/template/view/size/StaggeredCoverSizeStrategy;->d:I

    return-void

    :cond_0
    iget v1, p0, Lcom/vega/image/edit/template/view/size/StaggeredCoverSizeStrategy;->c:I

    add-int/lit8 v0, v3, -0x1

    mul-int/2addr v1, v0

    sub-int/2addr p1, p2

    sub-int/2addr p1, p3

    sub-int/2addr p1, v1

    div-int/2addr p1, v3

    invoke-static {p1, v2}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    iput v0, p0, Lcom/vega/image/edit/template/view/size/StaggeredCoverSizeStrategy;->d:I

    return-void
.end method

.method public final g(ILcom/vega/feedx/main/bean/FeedItem;)I
    .locals 2

    if-gtz p1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    if-nez p2, :cond_1

    return p1

    :cond_1
    invoke-virtual {p2}, Lcom/vega/feedx/main/bean/FeedItem;->getCoverWidth()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {p2}, Lcom/vega/feedx/main/bean/FeedItem;->getCoverHeight()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {p2}, Lcom/vega/feedx/main/bean/FeedItem;->getCoverHeight()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p2}, Lcom/vega/feedx/main/bean/FeedItem;->getCoverWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    const v0, 0x3fe38e39

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    const v1, 0x3fe38e39

    :cond_2
    int-to-float v0, p1

    mul-float/2addr v0, v1

    float-to-int p1, v0

    :cond_3
    return p1
.end method
