.class public final Lcom/vega/gallery/ui/material/view/SearchMaterialLayout$initObservers$1;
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
        "Lcom/vega/gallery/materiallib/UIMaterialItem;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/ui/material/view/SearchMaterialLayout;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/material/view/SearchMaterialLayout;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/ui/material/view/SearchMaterialLayout$initObservers$1;->e:Lcom/vega/gallery/ui/material/view/SearchMaterialLayout;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lcom/vega/gallery/ui/material/view/SearchMaterialLayout$initObservers$1;->e:Lcom/vega/gallery/ui/material/view/SearchMaterialLayout;

    iget-object v1, v0, Lcom/vega/gallery/ui/material/view/SearchMaterialLayout;->m:Landroid/widget/TextView;

    const/4 v3, 0x0

    if-nez v1, :cond_0

    const-string v0, "emptyView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v0, p0, Lcom/vega/gallery/ui/material/view/SearchMaterialLayout$initObservers$1;->e:Lcom/vega/gallery/ui/material/view/SearchMaterialLayout;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/material/view/SearchMaterialLayout;->f()V

    iget-object v0, p0, Lcom/vega/gallery/ui/material/view/SearchMaterialLayout$initObservers$1;->e:Lcom/vega/gallery/ui/material/view/SearchMaterialLayout;

    iget-object v0, v0, Lcom/vega/gallery/ui/material/view/SearchMaterialLayout;->l:Landroid/view/View;

    if-nez v0, :cond_1

    const-string v0, "loadingView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/material/view/SearchMaterialLayout$initObservers$1;->e:Lcom/vega/gallery/ui/material/view/SearchMaterialLayout;

    iget-object v1, v0, Lcom/vega/gallery/ui/material/view/SearchMaterialLayout;->i:Lcom/vega/gallery/ui/material/view/SearchMaterialLayout$MaterialSearchTabAdapter;

    if-nez v1, :cond_2

    const-string v0, "tabAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_2
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/vega/gallery/ui/material/view/SearchMaterialLayout$MaterialSearchTabAdapter;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v1, Lcom/vega/gallery/ui/material/view/SearchMaterialLayout$MaterialSearchTabAdapter;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    iget-object v4, p0, Lcom/vega/gallery/ui/material/view/SearchMaterialLayout$initObservers$1;->e:Lcom/vega/gallery/ui/material/view/SearchMaterialLayout;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/config/MaterialLibConfigKt;->l:Z

    if-eqz v0, :cond_5

    sget-boolean v1, Lcom/vega/config/MaterialLibConfigKt;->m:Z

    const-string v0, "contentTV"

    if-eqz v1, :cond_7

    iget-object v1, v4, Lcom/vega/gallery/ui/material/view/SearchMaterialLayout;->p:Landroid/widget/TextView;

    if-nez v1, :cond_3

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_3
    const v0, 0x7f1221ca

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object v2, v4, Lcom/vega/gallery/ui/material/view/SearchMaterialLayout;->t:Lcom/vega/kv/KvStorage;

    const-string v1, "commercial_tips_guide_show"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v4, Lcom/vega/gallery/ui/material/view/SearchMaterialLayout;->n:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_4

    const-string v0, "commercialTips"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_4
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v4, Lcom/vega/gallery/ui/material/view/SearchMaterialLayout;->o:Landroid/widget/ImageView;

    if-nez v0, :cond_6

    const-string v0, "ivCloseTips"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    new-instance v0, Lcom/vega/gallery/ui/material/view/SearchMaterialLayout$initCommercialTips$1;

    invoke-direct {v0, v4}, Lcom/vega/gallery/ui/material/view/SearchMaterialLayout$initCommercialTips$1;-><init>(Lcom/vega/gallery/ui/material/view/SearchMaterialLayout;)V

    invoke-static {v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    move-object v3, v0

    goto :goto_1

    :cond_7
    iget-object v1, v4, Lcom/vega/gallery/ui/material/view/SearchMaterialLayout;->p:Landroid/widget/TextView;

    if-nez v1, :cond_8

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_8
    const v0, 0x7f1221c9

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method
