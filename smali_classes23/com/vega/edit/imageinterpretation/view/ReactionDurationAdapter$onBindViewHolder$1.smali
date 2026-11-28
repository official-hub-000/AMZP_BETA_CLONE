.class public final Lcom/vega/edit/imageinterpretation/view/ReactionDurationAdapter$onBindViewHolder$1;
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
.field public final synthetic e:Lcom/vega/edit/imageinterpretation/view/ReactionDurationAdapter;

.field public final synthetic f:Lcom/vega/edit/imageinterpretation/view/ReactionDurationViewHolder;

.field public final synthetic g:I


# direct methods
.method public constructor <init>(Lcom/vega/edit/imageinterpretation/view/ReactionDurationAdapter;Lcom/vega/edit/imageinterpretation/view/ReactionDurationViewHolder;I)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/imageinterpretation/view/ReactionDurationAdapter$onBindViewHolder$1;->e:Lcom/vega/edit/imageinterpretation/view/ReactionDurationAdapter;

    iput-object p2, p0, Lcom/vega/edit/imageinterpretation/view/ReactionDurationAdapter$onBindViewHolder$1;->f:Lcom/vega/edit/imageinterpretation/view/ReactionDurationViewHolder;

    iput p3, p0, Lcom/vega/edit/imageinterpretation/view/ReactionDurationAdapter$onBindViewHolder$1;->g:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/imageinterpretation/view/ReactionDurationAdapter$onBindViewHolder$1;->e:Lcom/vega/edit/imageinterpretation/view/ReactionDurationAdapter;

    iget v3, v1, Lcom/vega/edit/imageinterpretation/view/ReactionDurationAdapter;->l:I

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/view/ReactionDurationAdapter$onBindViewHolder$1;->f:Lcom/vega/edit/imageinterpretation/view/ReactionDurationViewHolder;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    iput v0, v1, Lcom/vega/edit/imageinterpretation/view/ReactionDurationAdapter;->l:I

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/view/ReactionDurationAdapter$onBindViewHolder$1;->e:Lcom/vega/edit/imageinterpretation/view/ReactionDurationAdapter;

    iget-object v2, v0, Lcom/vega/edit/imageinterpretation/view/ReactionDurationAdapter;->i:Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;

    iget-object v1, v0, Lcom/vega/edit/imageinterpretation/view/ReactionDurationAdapter;->k:Ljava/util/List;

    iget v0, p0, Lcom/vega/edit/imageinterpretation/view/ReactionDurationAdapter$onBindViewHolder$1;->g:I

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/imageinterpretation/model/ReactionDurationItemData;

    iget v0, p0, Lcom/vega/edit/imageinterpretation/view/ReactionDurationAdapter$onBindViewHolder$1;->g:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;->D:Lcom/vega/edit/imageinterpretation/model/ReactionDurationItemData;

    iput v0, v2, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;->E:I

    invoke-virtual {v2}, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;->t6()V

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/view/ReactionDurationAdapter$onBindViewHolder$1;->e:Lcom/vega/edit/imageinterpretation/view/ReactionDurationAdapter;

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    iget-object v1, p0, Lcom/vega/edit/imageinterpretation/view/ReactionDurationAdapter$onBindViewHolder$1;->e:Lcom/vega/edit/imageinterpretation/view/ReactionDurationAdapter;

    iget v0, v1, Lcom/vega/edit/imageinterpretation/view/ReactionDurationAdapter;->l:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/view/ReactionDurationAdapter$onBindViewHolder$1;->e:Lcom/vega/edit/imageinterpretation/view/ReactionDurationAdapter;

    iget-object v0, v0, Lcom/vega/edit/imageinterpretation/view/ReactionDurationAdapter;->i:Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;->n6()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
