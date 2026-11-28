.class public final Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView$onItemAttach$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/util/Size;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;


# direct methods
.method public constructor <init>(ILcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;)V
    .locals 1

    iput p1, p0, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView$onItemAttach$1;->e:I

    iput-object p2, p0, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView$onItemAttach$1;->f:Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Landroid/util/Size;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v0

    if-gtz v0, :cond_1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget v1, p0, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView$onItemAttach$1;->e:I

    const/4 v0, 0x4

    if-ge v1, v0, :cond_3

    iget-object v0, p0, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView$onItemAttach$1;->f:Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;

    iget-boolean v0, v0, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;->i:Z

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result v1

    iget-object v0, p0, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView$onItemAttach$1;->f:Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;

    iget v0, v0, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;->q:I

    if-eq v1, v0, :cond_3

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "item view height: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "HomeToolsRecyclerView"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p0, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView$onItemAttach$1;->f:Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;->setCollapseHeight(I)V

    iget-object v1, p0, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView$onItemAttach$1;->f:Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;

    invoke-virtual {v1}, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;->getCollapseHeight()I

    move-result v0

    iput v0, v1, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;->q:I

    iget-object v0, p0, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView$onItemAttach$1;->f:Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;

    iget-object v1, v0, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;->o:Landroidx/recyclerview/widget/RecyclerView;

    iget v0, v0, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;->q:I

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->G(ILandroid/view/View;)V

    :cond_3
    iget v0, p0, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView$onItemAttach$1;->e:I

    div-int/lit8 v3, v0, 0x5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView$onItemAttach$1;->f:Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;

    iget-object v1, v0, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;->b:Ljava/util/Map;

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v3, :cond_0

    iget-object v0, p0, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView$onItemAttach$1;->f:Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;

    invoke-virtual {v0}, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;->getRowCount()I

    move-result v5

    iget-object v4, p0, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView$onItemAttach$1;->f:Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_0

    iget-object v1, v4, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;->b:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v4, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;->b:Ljava/util/Map;

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_0
.end method
