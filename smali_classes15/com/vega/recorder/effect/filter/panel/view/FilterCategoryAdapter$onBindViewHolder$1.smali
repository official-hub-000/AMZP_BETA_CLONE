.class public final Lcom/vega/recorder/effect/filter/panel/view/FilterCategoryAdapter$onBindViewHolder$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/recorder/effect/filter/panel/view/FilterCategoryAdapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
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
.field public final synthetic e:Lcom/vega/recorder/effect/filter/panel/view/FilterCategoryAdapter;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Lcom/vega/recorder/effect/filter/panel/view/FilterCategoryAdapter;I)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recorder/effect/filter/panel/view/FilterCategoryAdapter$onBindViewHolder$1;->e:Lcom/vega/recorder/effect/filter/panel/view/FilterCategoryAdapter;

    iput p2, p0, Lcom/vega/recorder/effect/filter/panel/view/FilterCategoryAdapter$onBindViewHolder$1;->f:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/recorder/effect/filter/panel/view/FilterCategoryAdapter$onBindViewHolder$1;->e:Lcom/vega/recorder/effect/filter/panel/view/FilterCategoryAdapter;

    iget v2, p0, Lcom/vega/recorder/effect/filter/panel/view/FilterCategoryAdapter$onBindViewHolder$1;->f:I

    iput v2, v0, Lcom/vega/recorder/effect/filter/panel/view/FilterCategoryAdapter;->l:I

    iget-object v1, v0, Lcom/vega/recorder/effect/filter/panel/view/FilterCategoryAdapter;->k:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/vega/recorder/effect/filter/panel/view/FilterCategoryAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/vega/recorder/effect/filter/panel/view/FilterCategoryAdapter$onBindViewHolder$1;->e:Lcom/vega/recorder/effect/filter/panel/view/FilterCategoryAdapter;

    iget-object v1, v0, Lcom/vega/recorder/effect/filter/panel/view/FilterCategoryAdapter;->i:Landroidx/recyclerview/widget/RecyclerView;

    iget v0, p0, Lcom/vega/recorder/effect/filter/panel/view/FilterCategoryAdapter$onBindViewHolder$1;->f:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    iget-object v0, p0, Lcom/vega/recorder/effect/filter/panel/view/FilterCategoryAdapter$onBindViewHolder$1;->e:Lcom/vega/recorder/effect/filter/panel/view/FilterCategoryAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
