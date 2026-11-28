.class public final Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel$items$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/hierarchical/viewmodel/RenderIndexData;",
        "Lcom/vega/edit/hierarchical/viewmodel/RenderIndexData;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel$items$2$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel$items$2$1;

    invoke-direct {v0}, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel$items$2$1;-><init>()V

    sput-object v0, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel$items$2$1;->e:Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel$items$2$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexData;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p1, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexData;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/hierarchical/data/HierarchicalAdjustmentUiItem;

    iget-boolean v0, v3, Lcom/vega/edit/hierarchical/data/HierarchicalAdjustmentUiItem;->b:Z

    if-eqz v0, :cond_0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/16 v8, 0xf

    move v7, v6

    invoke-static/range {v3 .. v8}, Lcom/vega/edit/hierarchical/data/HierarchicalAdjustmentUiItem;->a(Lcom/vega/edit/hierarchical/data/HierarchicalAdjustmentUiItem;JZZI)Lcom/vega/edit/hierarchical/data/HierarchicalAdjustmentUiItem;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexData;

    iget-object v0, p1, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexData;->a:Lcom/vega/edit/hierarchical/viewmodel/RenderIndexDataSource;

    invoke-direct {v1, v0, v2}, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexData;-><init>(Lcom/vega/edit/hierarchical/viewmodel/RenderIndexDataSource;Ljava/util/List;)V

    return-object v1
.end method
