.class public final Lcom/vega/digitalportraitimpl/adapter/PortraitManageCardAdapter$updateData$diffCallback$1;
.super Landroidx/recyclerview/widget/DiffUtil$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/digitalportraitimpl/adapter/PortraitManageCardAdapter;->W(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/digitalportraitimpl/adapter/PortraitManageCardAdapter;

.field public final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/digitalportraitimpl/bean/CardData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/digitalportraitimpl/adapter/PortraitManageCardAdapter;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/digitalportraitimpl/adapter/PortraitManageCardAdapter;",
            "Ljava/util/List<",
            "Lcom/vega/digitalportraitimpl/bean/CardData;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/digitalportraitimpl/adapter/PortraitManageCardAdapter$updateData$diffCallback$1;->a:Lcom/vega/digitalportraitimpl/adapter/PortraitManageCardAdapter;

    iput-object p2, p0, Lcom/vega/digitalportraitimpl/adapter/PortraitManageCardAdapter$updateData$diffCallback$1;->b:Ljava/util/List;

    invoke-direct {p0}, Landroidx/recyclerview/widget/DiffUtil$Callback;-><init>()V

    return-void
.end method


# virtual methods
.method public final areContentsTheSame(II)Z
    .locals 2

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/adapter/PortraitManageCardAdapter$updateData$diffCallback$1;->a:Lcom/vega/digitalportraitimpl/adapter/PortraitManageCardAdapter;

    iget-object v0, v0, Lcom/vega/digitalportraitimpl/adapter/PortraitManageCardAdapter;->l:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/adapter/PortraitManageCardAdapter$updateData$diffCallback$1;->b:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final areItemsTheSame(II)Z
    .locals 5

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/adapter/PortraitManageCardAdapter$updateData$diffCallback$1;->a:Lcom/vega/digitalportraitimpl/adapter/PortraitManageCardAdapter;

    iget-object v0, v0, Lcom/vega/digitalportraitimpl/adapter/PortraitManageCardAdapter;->l:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/digitalportraitimpl/bean/CardData;

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/adapter/PortraitManageCardAdapter$updateData$diffCallback$1;->b:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/digitalportraitimpl/bean/CardData;

    iget-wide v3, v1, Lcom/vega/digitalportraitimpl/bean/CardData;->h:J

    iget-wide v1, v0, Lcom/vega/digitalportraitimpl/bean/CardData;->h:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getNewListSize()I
    .locals 1

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/adapter/PortraitManageCardAdapter$updateData$diffCallback$1;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final getOldListSize()I
    .locals 1

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/adapter/PortraitManageCardAdapter$updateData$diffCallback$1;->a:Lcom/vega/digitalportraitimpl/adapter/PortraitManageCardAdapter;

    iget-object v0, v0, Lcom/vega/digitalportraitimpl/adapter/PortraitManageCardAdapter;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
