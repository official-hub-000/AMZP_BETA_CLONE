.class public final Lcom/vega/nextfeed/core/data/NextDiffCallBack;
.super Landroidx/recyclerview/widget/DiffUtil$Callback;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/nextfeed/core/model/NextModel;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/nextfeed/core/model/NextModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/nextfeed/core/model/NextModel;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/nextfeed/core/model/NextModel;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Landroidx/recyclerview/widget/DiffUtil$Callback;-><init>()V

    iput-object p1, p0, Lcom/vega/nextfeed/core/data/NextDiffCallBack;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/nextfeed/core/data/NextDiffCallBack;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final areContentsTheSame(II)Z
    .locals 3

    iget-object v1, p0, Lcom/vega/nextfeed/core/data/NextDiffCallBack;->a:Ljava/util/List;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-static {v1, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/nextfeed/core/model/NextModel;

    :goto_0
    iget-object v1, p0, Lcom/vega/nextfeed/core/data/NextDiffCallBack;->b:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-static {v1, p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/nextfeed/core/model/NextModel;

    :cond_0
    if-nez v2, :cond_2

    if-nez v0, :cond_3

    const/4 v0, 0x1

    return v0

    :cond_1
    move-object v2, v0

    goto :goto_0

    :cond_2
    if-nez v0, :cond_4

    :cond_3
    const/4 v0, 0x0

    return v0

    :cond_4
    invoke-virtual {v2, v2, v0}, Lcom/vega/nextfeed/core/model/NextModel;->d(Lcom/vega/nextfeed/core/model/NextModel;Lcom/vega/nextfeed/core/model/NextModel;)Z

    move-result v0

    return v0
.end method

.method public final areItemsTheSame(II)Z
    .locals 3

    iget-object v1, p0, Lcom/vega/nextfeed/core/data/NextDiffCallBack;->a:Ljava/util/List;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-static {v1, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/nextfeed/core/model/NextModel;

    :goto_0
    iget-object v1, p0, Lcom/vega/nextfeed/core/data/NextDiffCallBack;->b:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-static {v1, p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/nextfeed/core/model/NextModel;

    :cond_0
    if-nez v2, :cond_2

    if-nez v0, :cond_3

    const/4 v0, 0x1

    return v0

    :cond_1
    move-object v2, v0

    goto :goto_0

    :cond_2
    if-nez v0, :cond_4

    :cond_3
    const/4 v0, 0x0

    return v0

    :cond_4
    invoke-virtual {v2, v2, v0}, Lcom/vega/nextfeed/core/model/NextModel;->e(Lcom/vega/nextfeed/core/model/NextModel;Lcom/vega/nextfeed/core/model/NextModel;)Z

    move-result v0

    return v0
.end method

.method public final getChangePayload(II)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/nextfeed/core/data/NextDiffCallBack;->a:Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/nextfeed/core/model/NextModel;

    :goto_0
    iget-object v0, p0, Lcom/vega/nextfeed/core/data/NextDiffCallBack;->b:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0, p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/nextfeed/core/model/NextModel;

    :goto_1
    if-eqz v1, :cond_0

    if-nez v0, :cond_3

    :cond_0
    return-object v2

    :cond_1
    move-object v0, v2

    goto :goto_1

    :cond_2
    move-object v1, v2

    goto :goto_0

    :cond_3
    invoke-virtual {v1, v0}, Lcom/vega/nextfeed/core/model/NextModel;->f(Lcom/vega/nextfeed/core/model/NextModel;)Lcom/vega/nextfeed/core/diff/NextFeedPayloads;

    move-result-object v0

    return-object v0
.end method

.method public final getNewListSize()I
    .locals 1

    iget-object v0, p0, Lcom/vega/nextfeed/core/data/NextDiffCallBack;->b:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getOldListSize()I
    .locals 1

    iget-object v0, p0, Lcom/vega/nextfeed/core/data/NextDiffCallBack;->a:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
