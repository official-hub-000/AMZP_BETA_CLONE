.class public final Lcom/vega/property/optional/ui/media/viewdata/MediaItemListViewData;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/property/optional/ui/media/viewdata/MediaSpaceTab;

.field public final b:Lcom/vega/property/entity/PResult;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/property/entity/PResult<",
            "Lcom/vega/property/entity/MediaDataModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v1, Lcom/vega/property/entity/PResult$Idle;->a:Lcom/vega/property/entity/PResult$Idle;

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, Lcom/vega/property/optional/ui/media/viewdata/MediaItemListViewData;-><init>(Lcom/vega/property/optional/ui/media/viewdata/MediaSpaceTab;Lcom/vega/property/entity/PResult;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/property/optional/ui/media/viewdata/MediaSpaceTab;Lcom/vega/property/entity/PResult;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/property/optional/ui/media/viewdata/MediaSpaceTab;",
            "Lcom/vega/property/entity/PResult<",
            "Lcom/vega/property/entity/MediaDataModel;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/property/optional/ui/media/viewdata/MediaItemListViewData;->a:Lcom/vega/property/optional/ui/media/viewdata/MediaSpaceTab;

    iput-object p2, p0, Lcom/vega/property/optional/ui/media/viewdata/MediaItemListViewData;->b:Lcom/vega/property/entity/PResult;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/property/optional/ui/media/viewdata/MediaItemListViewData;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/property/optional/ui/media/viewdata/MediaItemListViewData;

    iget-object v1, p0, Lcom/vega/property/optional/ui/media/viewdata/MediaItemListViewData;->a:Lcom/vega/property/optional/ui/media/viewdata/MediaSpaceTab;

    iget-object v0, p1, Lcom/vega/property/optional/ui/media/viewdata/MediaItemListViewData;->a:Lcom/vega/property/optional/ui/media/viewdata/MediaSpaceTab;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/property/optional/ui/media/viewdata/MediaItemListViewData;->b:Lcom/vega/property/entity/PResult;

    iget-object v0, p1, Lcom/vega/property/optional/ui/media/viewdata/MediaItemListViewData;->b:Lcom/vega/property/entity/PResult;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/property/optional/ui/media/viewdata/MediaItemListViewData;->a:Lcom/vega/property/optional/ui/media/viewdata/MediaSpaceTab;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/property/optional/ui/media/viewdata/MediaItemListViewData;->b:Lcom/vega/property/entity/PResult;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/property/optional/ui/media/viewdata/MediaSpaceTab;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "MediaItemListViewData(mediasTab="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/media/viewdata/MediaItemListViewData;->a:Lcom/vega/property/optional/ui/media/viewdata/MediaSpaceTab;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", result="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/property/optional/ui/media/viewdata/MediaItemListViewData;->b:Lcom/vega/property/entity/PResult;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
