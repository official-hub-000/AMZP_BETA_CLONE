.class public final Lcom/vega/edit/transition/view/VerticalTransAnimApplyToAllViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# instance fields
.field public final d:Landroid/view/View;

.field public final e:Lcom/vega/edit/transition/viewmodel/TransitionViewModel;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/edit/transition/viewmodel/TransitionViewModel;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/vega/edit/transition/view/VerticalTransAnimApplyToAllViewHolder;->d:Landroid/view/View;

    iput-object p2, p0, Lcom/vega/edit/transition/view/VerticalTransAnimApplyToAllViewHolder;->e:Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    new-instance v2, Lcom/vega/edit/transition/view/VerticalTransAnimApplyToAllViewHolder$1;

    invoke-direct {v2, p0}, Lcom/vega/edit/transition/view/VerticalTransAnimApplyToAllViewHolder$1;-><init>(Lcom/vega/edit/transition/view/VerticalTransAnimApplyToAllViewHolder;)V

    const-wide/16 v0, 0x1f4

    invoke-static {p1, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    return-void
.end method
