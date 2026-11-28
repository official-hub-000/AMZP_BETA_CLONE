.class public final Lcom/vega/cloud/view/viewitem/AdapterDataHelper$processDataCardTime$sortedData$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/view/viewitem/AdapterDataHelper;->b(Ljava/util/List;JZLjava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/vega/cloud/file/CloudFileItem;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 6

    check-cast p1, Lcom/vega/cloud/file/CloudFileItem;

    check-cast p2, Lcom/vega/cloud/file/CloudFileItem;

    const/4 v1, 0x0

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    return v1

    :cond_1
    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    iget-wide v4, p2, Lcom/vega/cloud/file/CloudFileItem;->j:J

    const v0, 0x5265c00

    int-to-long v2, v0

    div-long/2addr v4, v2

    iget-wide v0, p1, Lcom/vega/cloud/file/CloudFileItem;->j:J

    div-long/2addr v0, v2

    sub-long/2addr v4, v0

    long-to-int v1, v4

    if-nez v1, :cond_0

    iget v1, p2, Lcom/vega/cloud/file/CloudFileItem;->l:I

    iget v0, p1, Lcom/vega/cloud/file/CloudFileItem;->l:I

    sub-int/2addr v1, v0

    goto :goto_0
.end method
