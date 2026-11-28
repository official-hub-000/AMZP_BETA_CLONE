.class public final Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageRatioItems;
.super Ljava/lang/Object;


# instance fields
.field public final cropItems:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "crop_items"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageRatioItem;",
            ">;"
        }
    .end annotation
.end field

.field public final selectItem:Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageSelectItem;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "select_item"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageSelectItem;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageSelectItem;",
            "Ljava/util/List<",
            "Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageRatioItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageRatioItems;->selectItem:Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageSelectItem;

    iput-object p2, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageRatioItems;->cropItems:Ljava/util/List;

    return-void
.end method

.method public static synthetic copy$default(Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageRatioItems;Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageSelectItem;Ljava/util/List;ILjava/lang/Object;)Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageRatioItems;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageRatioItems;->selectItem:Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageSelectItem;

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageRatioItems;->cropItems:Ljava/util/List;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageRatioItems;->copy(Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageSelectItem;Ljava/util/List;)Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageRatioItems;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageSelectItem;Ljava/util/List;)Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageRatioItems;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageSelectItem;",
            "Ljava/util/List<",
            "Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageRatioItem;",
            ">;)",
            "Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageRatioItems;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageRatioItems;

    invoke-direct {v0, p1, p2}, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageRatioItems;-><init>(Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageSelectItem;Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageRatioItems;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageRatioItems;

    iget-object v1, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageRatioItems;->selectItem:Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageSelectItem;

    iget-object v0, p1, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageRatioItems;->selectItem:Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageSelectItem;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageRatioItems;->cropItems:Ljava/util/List;

    iget-object v0, p1, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageRatioItems;->cropItems:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final getCropItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageRatioItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageRatioItems;->cropItems:Ljava/util/List;

    return-object v0
.end method

.method public final getSelectItem()Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageSelectItem;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageRatioItems;->selectItem:Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageSelectItem;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageRatioItems;->selectItem:Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageSelectItem;

    invoke-virtual {v0}, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageSelectItem;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageRatioItems;->cropItems:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ExpandImageRatioItems(selectItem="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageRatioItems;->selectItem:Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageSelectItem;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cropItems="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageRatioItems;->cropItems:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
