.class public final Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;


# direct methods
.method public constructor <init>(Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView$4;->e:Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView$4;->e:Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/main/home/ui/v2/tools/HomeToolHolder;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v1

    new-instance v0, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView$onItemAttach$1;

    invoke-direct {v0, v1, v3}, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView$onItemAttach$1;-><init>(ILcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;)V

    invoke-static {v2, v0}, Lcom/vega/ui/util/ViewExKt;->l(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    instance-of v0, p1, Lcom/vega/main/home/ui/v2/tools/HomeToolFooterHolder;

    if-eqz v0, :cond_1

    new-instance v0, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView$onItemAttach$$inlined$doOnNextLayout$1;

    invoke-direct {v0, v3, p1}, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView$onItemAttach$$inlined$doOnNextLayout$1;-><init>(Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
