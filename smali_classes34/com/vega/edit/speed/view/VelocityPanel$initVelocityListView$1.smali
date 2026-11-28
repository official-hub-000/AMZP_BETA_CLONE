.class public final Lcom/vega/edit/speed/view/VelocityPanel$initVelocityListView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectViewHolder;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic f:Lcom/vega/edit/speed/view/VelocityPanel;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/vega/edit/speed/view/VelocityPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/speed/view/VelocityPanel$initVelocityListView$1;->e:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lcom/vega/edit/speed/view/VelocityPanel$initVelocityListView$1;->f:Lcom/vega/edit/speed/view/VelocityPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/speed/view/VelocityPanel$initVelocityListView$1;->e:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v2

    iget-object v1, p0, Lcom/vega/edit/speed/view/VelocityPanel$initVelocityListView$1;->f:Lcom/vega/edit/speed/view/VelocityPanel;

    const-string v0, "show"

    invoke-virtual {v1, v2, v0}, Lcom/vega/edit/speed/view/VelocityPanel;->h0(ILjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
