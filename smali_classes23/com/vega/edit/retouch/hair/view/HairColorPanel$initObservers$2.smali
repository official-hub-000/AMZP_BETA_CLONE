.class public final Lcom/vega/edit/retouch/hair/view/HairColorPanel$initObservers$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/retouch/hair/view/HairColorPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/retouch/hair/view/HairColorPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/retouch/hair/view/HairColorPanel$initObservers$2;->e:Lcom/vega/edit/retouch/hair/view/HairColorPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/retouch/hair/view/HairColorPanel$initObservers$2;->e:Lcom/vega/edit/retouch/hair/view/HairColorPanel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/retouch/hair/view/HairColorPanel$initObservers$2;->e:Lcom/vega/edit/retouch/hair/view/HairColorPanel;

    iget-object v1, v0, Lcom/vega/edit/retouch/hair/view/HairColorPanel;->r:Lcom/vega/edit/retouch/hair/view/HairColorAdapter;

    if-eqz v1, :cond_2

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/vega/edit/retouch/hair/view/HairColorAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v1, Lcom/vega/edit/retouch/hair/view/HairColorAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/retouch/hair/view/HairColorPanel$initObservers$2;->e:Lcom/vega/edit/retouch/hair/view/HairColorPanel;

    invoke-virtual {v0}, Lcom/vega/edit/retouch/hair/view/HairColorPanel;->i0()I

    move-result v2

    if-ltz v2, :cond_0

    iget-object v0, p0, Lcom/vega/edit/retouch/hair/view/HairColorPanel$initObservers$2;->e:Lcom/vega/edit/retouch/hair/view/HairColorPanel;

    iget-object v1, v0, Lcom/vega/edit/retouch/hair/view/HairColorPanel;->q:Lcom/vega/ui/MaterialRecycleView;

    if-eqz v1, :cond_0

    add-int/lit8 v0, v2, 0x1

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    goto :goto_0
.end method
