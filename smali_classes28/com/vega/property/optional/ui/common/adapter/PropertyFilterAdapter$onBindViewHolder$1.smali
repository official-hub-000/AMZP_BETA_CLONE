.class public final Lcom/vega/property/optional/ui/common/adapter/PropertyFilterAdapter$onBindViewHolder$1;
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
.field public final synthetic e:Lcom/vega/property/optional/ui/common/adapter/PropertyFilterAdapter;

.field public final synthetic f:Lcom/vega/property/optional/ui/common/adapter/PropertyFilterViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/property/optional/ui/common/adapter/PropertyFilterAdapter;Lcom/vega/property/optional/ui/common/adapter/PropertyFilterViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/property/optional/ui/common/adapter/PropertyFilterAdapter$onBindViewHolder$1;->e:Lcom/vega/property/optional/ui/common/adapter/PropertyFilterAdapter;

    iput-object p2, p0, Lcom/vega/property/optional/ui/common/adapter/PropertyFilterAdapter$onBindViewHolder$1;->f:Lcom/vega/property/optional/ui/common/adapter/PropertyFilterViewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/property/optional/ui/common/adapter/PropertyFilterAdapter$onBindViewHolder$1;->e:Lcom/vega/property/optional/ui/common/adapter/PropertyFilterAdapter;

    iget v2, v1, Lcom/vega/property/optional/ui/common/adapter/PropertyFilterAdapter;->i:I

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/adapter/PropertyFilterAdapter$onBindViewHolder$1;->f:Lcom/vega/property/optional/ui/common/adapter/PropertyFilterViewHolder;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    move-result v0

    iput v0, v1, Lcom/vega/property/optional/ui/common/adapter/PropertyFilterAdapter;->i:I

    iget-object v1, p0, Lcom/vega/property/optional/ui/common/adapter/PropertyFilterAdapter$onBindViewHolder$1;->e:Lcom/vega/property/optional/ui/common/adapter/PropertyFilterAdapter;

    iget v0, v1, Lcom/vega/property/optional/ui/common/adapter/PropertyFilterAdapter;->i:I

    if-ne v2, v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    iget-object v1, p0, Lcom/vega/property/optional/ui/common/adapter/PropertyFilterAdapter$onBindViewHolder$1;->e:Lcom/vega/property/optional/ui/common/adapter/PropertyFilterAdapter;

    iget v0, v1, Lcom/vega/property/optional/ui/common/adapter/PropertyFilterAdapter;->i:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/adapter/PropertyFilterAdapter$onBindViewHolder$1;->e:Lcom/vega/property/optional/ui/common/adapter/PropertyFilterAdapter;

    iget-object v2, v0, Lcom/vega/property/optional/ui/common/adapter/PropertyFilterAdapter;->k:Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, Lcom/vega/property/optional/ui/common/adapter/PropertyFilterAdapter;->j:Ljava/util/List;

    iget v0, v0, Lcom/vega/property/optional/ui/common/adapter/PropertyFilterAdapter;->i:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
