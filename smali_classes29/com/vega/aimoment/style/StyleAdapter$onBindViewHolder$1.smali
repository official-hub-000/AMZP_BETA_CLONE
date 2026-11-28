.class public final Lcom/vega/aimoment/style/StyleAdapter$onBindViewHolder$1;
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
.field public final synthetic e:I

.field public final synthetic f:Lcom/vega/aimoment/style/StyleAdapter;


# direct methods
.method public constructor <init>(ILcom/vega/aimoment/style/StyleAdapter;)V
    .locals 1

    iput p1, p0, Lcom/vega/aimoment/style/StyleAdapter$onBindViewHolder$1;->e:I

    iput-object p2, p0, Lcom/vega/aimoment/style/StyleAdapter$onBindViewHolder$1;->f:Lcom/vega/aimoment/style/StyleAdapter;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, p0, Lcom/vega/aimoment/style/StyleAdapter$onBindViewHolder$1;->e:I

    iget-object v1, p0, Lcom/vega/aimoment/style/StyleAdapter$onBindViewHolder$1;->f:Lcom/vega/aimoment/style/StyleAdapter;

    iget v0, v1, Lcom/vega/aimoment/style/StyleAdapter;->j:I

    if-eq v2, v0, :cond_0

    iput v2, v1, Lcom/vega/aimoment/style/StyleAdapter;->j:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    iget-object v1, p0, Lcom/vega/aimoment/style/StyleAdapter$onBindViewHolder$1;->f:Lcom/vega/aimoment/style/StyleAdapter;

    iget v0, v1, Lcom/vega/aimoment/style/StyleAdapter;->j:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    iget-object v0, p0, Lcom/vega/aimoment/style/StyleAdapter$onBindViewHolder$1;->f:Lcom/vega/aimoment/style/StyleAdapter;

    iget-object v2, v0, Lcom/vega/aimoment/style/StyleAdapter;->k:Lcom/vega/aimoment/style/StyleAdapter$OnItemClickListener;

    if-eqz v2, :cond_0

    iget-object v1, v0, Lcom/vega/aimoment/style/StyleAdapter;->i:Ljava/util/List;

    iget v0, p0, Lcom/vega/aimoment/style/StyleAdapter$onBindViewHolder$1;->e:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aimoment/style/StyleItemModel;

    invoke-interface {v2, v0}, Lcom/vega/aimoment/style/StyleAdapter$OnItemClickListener;->a(Lcom/vega/aimoment/style/StyleItemModel;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
