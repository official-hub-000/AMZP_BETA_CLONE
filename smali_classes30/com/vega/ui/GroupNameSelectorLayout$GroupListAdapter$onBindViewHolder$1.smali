.class public final Lcom/vega/ui/GroupNameSelectorLayout$GroupListAdapter$onBindViewHolder$1;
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
.field public final synthetic e:Lcom/vega/ui/GroupNameSelectorLayout;

.field public final synthetic f:I

.field public final synthetic g:Lcom/vega/ui/GroupNameSelectorLayout$GroupListAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/ui/GroupNameSelectorLayout;ILcom/vega/ui/GroupNameSelectorLayout$GroupListAdapter;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ui/GroupNameSelectorLayout$GroupListAdapter$onBindViewHolder$1;->e:Lcom/vega/ui/GroupNameSelectorLayout;

    iput p2, p0, Lcom/vega/ui/GroupNameSelectorLayout$GroupListAdapter$onBindViewHolder$1;->f:I

    iput-object p3, p0, Lcom/vega/ui/GroupNameSelectorLayout$GroupListAdapter$onBindViewHolder$1;->g:Lcom/vega/ui/GroupNameSelectorLayout$GroupListAdapter;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/ui/GroupNameSelectorLayout$GroupListAdapter$onBindViewHolder$1;->e:Lcom/vega/ui/GroupNameSelectorLayout;

    iget v1, p0, Lcom/vega/ui/GroupNameSelectorLayout$GroupListAdapter$onBindViewHolder$1;->f:I

    iput v1, v2, Lcom/vega/ui/GroupNameSelectorLayout;->d:I

    iget-object v0, v2, Lcom/vega/ui/GroupNameSelectorLayout;->f:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, Lcom/vega/ui/GroupNameSelectorLayout;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/ui/GroupNameSelectorLayout$GroupListAdapter$onBindViewHolder$1;->e:Lcom/vega/ui/GroupNameSelectorLayout;

    iget-object v3, v0, Lcom/vega/ui/GroupNameSelectorLayout;->g:Lkotlin/jvm/functions/Function2;

    if-eqz v3, :cond_0

    iget-object v1, v0, Lcom/vega/ui/GroupNameSelectorLayout;->f:Ljava/util/List;

    iget v0, p0, Lcom/vega/ui/GroupNameSelectorLayout$GroupListAdapter$onBindViewHolder$1;->f:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/ui/GroupNameSelectorLayout$GroupListAdapter$onBindViewHolder$1;->e:Lcom/vega/ui/GroupNameSelectorLayout;

    iget-object v1, v0, Lcom/vega/ui/GroupNameSelectorLayout;->f:Ljava/util/List;

    iget v0, p0, Lcom/vega/ui/GroupNameSelectorLayout$GroupListAdapter$onBindViewHolder$1;->f:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/vega/ui/GroupNameSelectorLayout$GroupListAdapter$onBindViewHolder$1;->e:Lcom/vega/ui/GroupNameSelectorLayout;

    iget-object v0, v0, Lcom/vega/ui/GroupNameSelectorLayout;->c:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_1
    iget-object v0, p0, Lcom/vega/ui/GroupNameSelectorLayout$GroupListAdapter$onBindViewHolder$1;->g:Lcom/vega/ui/GroupNameSelectorLayout$GroupListAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
