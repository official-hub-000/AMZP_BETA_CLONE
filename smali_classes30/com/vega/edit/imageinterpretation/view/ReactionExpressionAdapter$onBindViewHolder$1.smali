.class public final Lcom/vega/edit/imageinterpretation/view/ReactionExpressionAdapter$onBindViewHolder$1;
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
.field public final synthetic e:Lcom/vega/edit/imageinterpretation/view/ReactionExpressionAdapter;

.field public final synthetic f:Lcom/vega/edit/imageinterpretation/view/ReactionExpressionViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/edit/imageinterpretation/view/ReactionExpressionAdapter;Lcom/vega/edit/imageinterpretation/view/ReactionExpressionViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/imageinterpretation/view/ReactionExpressionAdapter$onBindViewHolder$1;->e:Lcom/vega/edit/imageinterpretation/view/ReactionExpressionAdapter;

    iput-object p2, p0, Lcom/vega/edit/imageinterpretation/view/ReactionExpressionAdapter$onBindViewHolder$1;->f:Lcom/vega/edit/imageinterpretation/view/ReactionExpressionViewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/imageinterpretation/view/ReactionExpressionAdapter$onBindViewHolder$1;->e:Lcom/vega/edit/imageinterpretation/view/ReactionExpressionAdapter;

    iget v2, v1, Lcom/vega/edit/imageinterpretation/view/ReactionExpressionAdapter;->m:I

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/view/ReactionExpressionAdapter$onBindViewHolder$1;->f:Lcom/vega/edit/imageinterpretation/view/ReactionExpressionViewHolder;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    iput v0, v1, Lcom/vega/edit/imageinterpretation/view/ReactionExpressionAdapter;->m:I

    iget-object v1, p0, Lcom/vega/edit/imageinterpretation/view/ReactionExpressionAdapter$onBindViewHolder$1;->e:Lcom/vega/edit/imageinterpretation/view/ReactionExpressionAdapter;

    iget v0, v1, Lcom/vega/edit/imageinterpretation/view/ReactionExpressionAdapter;->m:I

    invoke-virtual {v1, v0}, Lcom/vega/edit/imageinterpretation/view/ReactionExpressionAdapter;->W(I)V

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/view/ReactionExpressionAdapter$onBindViewHolder$1;->e:Lcom/vega/edit/imageinterpretation/view/ReactionExpressionAdapter;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    iget-object v1, p0, Lcom/vega/edit/imageinterpretation/view/ReactionExpressionAdapter$onBindViewHolder$1;->e:Lcom/vega/edit/imageinterpretation/view/ReactionExpressionAdapter;

    iget v0, v1, Lcom/vega/edit/imageinterpretation/view/ReactionExpressionAdapter;->m:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/view/ReactionExpressionAdapter$onBindViewHolder$1;->e:Lcom/vega/edit/imageinterpretation/view/ReactionExpressionAdapter;

    iget-object v0, v0, Lcom/vega/edit/imageinterpretation/view/ReactionExpressionAdapter;->i:Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;->n6()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
