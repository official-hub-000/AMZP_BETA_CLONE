.class public final Lcom/vega/image/edit/template/view/size/FixedRatioCoverSizeStrategy;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/image/edit/template/view/size/CoverSizeStrategy;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/template/view/size/FixedRatioCoverSizeStrategy$Companion;
    }
.end annotation


# instance fields
.field public final b:I

.field public final c:F

.field public final d:I

.field public e:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/template/view/size/FixedRatioCoverSizeStrategy$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/template/view/size/FixedRatioCoverSizeStrategy$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(IFI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/image/edit/template/view/size/FixedRatioCoverSizeStrategy;->b:I

    iput p2, p0, Lcom/vega/image/edit/template/view/size/FixedRatioCoverSizeStrategy;->c:F

    iput p3, p0, Lcom/vega/image/edit/template/view/size/FixedRatioCoverSizeStrategy;->d:I

    return-void
.end method


# virtual methods
.method public final e()I
    .locals 1

    iget v0, p0, Lcom/vega/image/edit/template/view/size/FixedRatioCoverSizeStrategy;->e:I

    return v0
.end method

.method public final f(III)V
    .locals 4

    iget v3, p0, Lcom/vega/image/edit/template/view/size/FixedRatioCoverSizeStrategy;->b:I

    const/4 v2, 0x0

    if-gtz v3, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onRecyclerViewWidthChanged ignored: invalid columnCount="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/image/edit/template/view/size/FixedRatioCoverSizeStrategy;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "FixedRatioCoverSizeStrategy"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    iput v2, p0, Lcom/vega/image/edit/template/view/size/FixedRatioCoverSizeStrategy;->e:I

    return-void

    :cond_0
    iget v1, p0, Lcom/vega/image/edit/template/view/size/FixedRatioCoverSizeStrategy;->d:I

    add-int/lit8 v0, v3, -0x1

    mul-int/2addr v1, v0

    sub-int/2addr p1, p2

    sub-int/2addr p1, p3

    sub-int/2addr p1, v1

    div-int/2addr p1, v3

    invoke-static {p1, v2}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    iput v0, p0, Lcom/vega/image/edit/template/view/size/FixedRatioCoverSizeStrategy;->e:I

    return-void
.end method

.method public final g(ILcom/vega/feedx/main/bean/FeedItem;)I
    .locals 2

    if-lez p1, :cond_0

    iget v1, p0, Lcom/vega/image/edit/template/view/size/FixedRatioCoverSizeStrategy;->c:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    int-to-float v0, p1

    div-float/2addr v0, v1

    float-to-int v0, v0

    return v0
.end method
