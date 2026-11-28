.class public final Lcom/vega/edit/retouch/hair/view/HairColorPanel$initObservers$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/subscriptionapi/biz/data/UserBenefitData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/retouch/hair/view/HairColorPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/retouch/hair/view/HairColorPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/retouch/hair/view/HairColorPanel$initObservers$4;->e:Lcom/vega/edit/retouch/hair/view/HairColorPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/vega/edit/retouch/hair/view/HairColorPanel$initObservers$4;->e:Lcom/vega/edit/retouch/hair/view/HairColorPanel;

    iget-object v0, v0, Lcom/vega/edit/retouch/hair/view/HairColorPanel;->r:Lcom/vega/edit/retouch/hair/view/HairColorAdapter;

    if-eqz v0, :cond_0

    iget-object v4, v0, Lcom/vega/edit/retouch/hair/view/HairColorAdapter;->k:Ljava/util/List;

    if-nez v4, :cond_1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    sget-object v1, Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;->a:Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;->k(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/retouch/hair/view/HairColorPanel$initObservers$4;->e:Lcom/vega/edit/retouch/hair/view/HairColorPanel;

    iget-object v1, v0, Lcom/vega/edit/retouch/hair/view/HairColorPanel;->r:Lcom/vega/edit/retouch/hair/view/HairColorAdapter;

    if-eqz v1, :cond_2

    add-int/lit8 v0, v2, 0x1

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method
