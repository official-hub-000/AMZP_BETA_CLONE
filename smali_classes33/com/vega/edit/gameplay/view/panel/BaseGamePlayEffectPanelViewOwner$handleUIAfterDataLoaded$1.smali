.class public final Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner$handleUIAfterDataLoaded$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner$handleUIAfterDataLoaded$1;->e:Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner$handleUIAfterDataLoaded$1;->e:Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner;

    iget-object v0, v0, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner;->y:Landroid/view/View;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    const-string v0, "vLoading"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner$handleUIAfterDataLoaded$1;->e:Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner;

    iget-object v0, v0, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner;->x:Landroid/view/View;

    if-nez v0, :cond_1

    const-string v0, "tvLoadFailed"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner$handleUIAfterDataLoaded$1;->e:Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner;

    iget-object v2, v0, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner;->B:Lcom/vega/edit/gameplay/view/panel/GamePlayCategoryAdapter;

    if-nez v2, :cond_2

    const-string v0, "categoryAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner$handleUIAfterDataLoaded$1;->e:Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner;

    iget-object v1, v0, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner;->E:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/edit/gameplay/view/panel/GamePlayCategoryAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v2, Lcom/vega/edit/gameplay/view/panel/GamePlayCategoryAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object v0, p0, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner$handleUIAfterDataLoaded$1;->e:Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner;

    iget-object v0, v0, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner;->A:Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter;

    if-nez v0, :cond_4

    const-string v0, "effectAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner$handleUIAfterDataLoaded$1;->e:Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner;

    iget-object v0, v0, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner;->F:Ljava/util/List;

    invoke-virtual {v3, v0}, Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter;->c0(Ljava/util/List;)V

    iget-object v0, p0, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner$handleUIAfterDataLoaded$1;->e:Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner;->q0()I

    move-result v1

    if-ltz v1, :cond_3

    iget-object v0, p0, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner$handleUIAfterDataLoaded$1;->e:Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner;->i0()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner$handleUIAfterDataLoaded$1;->e:Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner;->k0()V

    iget-object v0, p0, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner$handleUIAfterDataLoaded$1;->e:Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner;->l0()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    move-object v3, v0

    goto :goto_0
.end method
