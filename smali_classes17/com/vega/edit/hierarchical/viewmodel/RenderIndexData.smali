.class public final Lcom/vega/edit/hierarchical/viewmodel/RenderIndexData;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/edit/hierarchical/viewmodel/RenderIndexDataSource;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/hierarchical/data/HierarchicalAdjustmentUiItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/hierarchical/viewmodel/RenderIndexDataSource;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/hierarchical/viewmodel/RenderIndexDataSource;",
            "Ljava/util/List<",
            "Lcom/vega/edit/hierarchical/data/HierarchicalAdjustmentUiItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexDataSource;->c:Lcom/vega/edit/hierarchical/viewmodel/RenderIndexDataSource;

    iput-object v0, p0, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexData;->a:Lcom/vega/edit/hierarchical/viewmodel/RenderIndexDataSource;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexData;->b:Ljava/util/List;

    iput-object p1, p0, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexData;->a:Lcom/vega/edit/hierarchical/viewmodel/RenderIndexDataSource;

    iput-object p2, p0, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexData;->b:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/edit/hierarchical/data/HierarchicalAdjustmentUiItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexDataSource;->c:Lcom/vega/edit/hierarchical/viewmodel/RenderIndexDataSource;

    iput-object v0, p0, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexData;->a:Lcom/vega/edit/hierarchical/viewmodel/RenderIndexDataSource;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexData;->b:Ljava/util/List;

    iput-object p1, p0, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexData;->b:Ljava/util/List;

    return-void
.end method
