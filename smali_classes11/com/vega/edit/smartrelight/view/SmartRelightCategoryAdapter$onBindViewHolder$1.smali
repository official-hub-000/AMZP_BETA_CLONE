.class public final Lcom/vega/edit/smartrelight/view/SmartRelightCategoryAdapter$onBindViewHolder$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/smartrelight/view/SmartRelightCategoryAdapter;

.field public final synthetic f:Lcom/vega/edit/base/view/CategoryInfo;


# direct methods
.method public constructor <init>(Lcom/vega/edit/smartrelight/view/SmartRelightCategoryAdapter;Lcom/vega/edit/base/view/CategoryInfo;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/smartrelight/view/SmartRelightCategoryAdapter$onBindViewHolder$1;->e:Lcom/vega/edit/smartrelight/view/SmartRelightCategoryAdapter;

    iput-object p2, p0, Lcom/vega/edit/smartrelight/view/SmartRelightCategoryAdapter$onBindViewHolder$1;->f:Lcom/vega/edit/base/view/CategoryInfo;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/smartrelight/view/SmartRelightCategoryAdapter$onBindViewHolder$1;->e:Lcom/vega/edit/smartrelight/view/SmartRelightCategoryAdapter;

    iget-object v1, v0, Lcom/vega/edit/smartrelight/view/SmartRelightCategoryAdapter;->j:Ljava/util/List;

    iget v0, v0, Lcom/vega/edit/smartrelight/view/SmartRelightCategoryAdapter;->k:I

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/view/CategoryInfo;

    iget-object v0, p0, Lcom/vega/edit/smartrelight/view/SmartRelightCategoryAdapter$onBindViewHolder$1;->f:Lcom/vega/edit/base/view/CategoryInfo;

    iget-object v1, v0, Lcom/vega/edit/base/view/CategoryInfo;->a:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v0, v2, Lcom/vega/edit/base/view/CategoryInfo;->a:Ljava/lang/String;

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/smartrelight/view/SmartRelightCategoryAdapter$onBindViewHolder$1;->e:Lcom/vega/edit/smartrelight/view/SmartRelightCategoryAdapter;

    iget-object v0, v0, Lcom/vega/edit/smartrelight/view/SmartRelightCategoryAdapter;->i:Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;

    iget-object v1, v0, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;->k:Lcom/vega/core/utils/SingleLiveEvent;

    iget-object v0, p0, Lcom/vega/edit/smartrelight/view/SmartRelightCategoryAdapter$onBindViewHolder$1;->f:Lcom/vega/edit/base/view/CategoryInfo;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
