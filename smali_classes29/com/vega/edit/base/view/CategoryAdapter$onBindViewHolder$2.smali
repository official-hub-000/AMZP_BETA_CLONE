.class public final Lcom/vega/edit/base/view/CategoryAdapter$onBindViewHolder$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/view/CategoryAdapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic e:Lcom/vega/edit/base/view/CategoryAdapter;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/view/CategoryAdapter;I)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/view/CategoryAdapter$onBindViewHolder$2;->e:Lcom/vega/edit/base/view/CategoryAdapter;

    iput p2, p0, Lcom/vega/edit/base/view/CategoryAdapter$onBindViewHolder$2;->f:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/base/view/CategoryAdapter$onBindViewHolder$2;->e:Lcom/vega/edit/base/view/CategoryAdapter;

    iget-object v0, v1, Lcom/vega/edit/base/view/CategoryAdapter;->k:Lcom/vega/edit/base/view/BaseTabViewModel;

    iget-object v2, v0, Lcom/vega/edit/base/view/BaseTabViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, v1, Lcom/vega/edit/base/view/CategoryAdapter;->n:Ljava/util/List;

    iget v0, p0, Lcom/vega/edit/base/view/CategoryAdapter$onBindViewHolder$2;->f:I

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/base/view/CategoryAdapter$onBindViewHolder$2;->e:Lcom/vega/edit/base/view/CategoryAdapter;

    iget-object v2, v0, Lcom/vega/edit/base/view/CategoryAdapter;->m:Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, Lcom/vega/edit/base/view/CategoryAdapter;->n:Ljava/util/List;

    iget v0, p0, Lcom/vega/edit/base/view/CategoryAdapter$onBindViewHolder$2;->f:I

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
