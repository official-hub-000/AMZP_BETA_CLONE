.class public final Lcom/vega/edit/crossmaterial/CrossMaterialFragment$initObserver$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/crossmaterial/model/CrossMaterialPageState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/crossmaterial/CrossMaterialFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/crossmaterial/CrossMaterialFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/crossmaterial/CrossMaterialFragment$initObserver$2;->e:Lcom/vega/edit/crossmaterial/CrossMaterialFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/edit/crossmaterial/model/CrossMaterialPageState;

    instance-of v0, p1, Lcom/vega/edit/crossmaterial/model/CrossMaterialPageState$Success;

    const-string v3, "loadingError"

    const-string v2, "loadingView"

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/CrossMaterialFragment$initObserver$2;->e:Lcom/vega/edit/crossmaterial/CrossMaterialFragment;

    iget-object v0, v0, Lcom/vega/edit/crossmaterial/CrossMaterialFragment;->z:Lcom/vega/ui/widget/LoadingView;

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/CrossMaterialFragment$initObserver$2;->e:Lcom/vega/edit/crossmaterial/CrossMaterialFragment;

    iget-object v0, v0, Lcom/vega/edit/crossmaterial/CrossMaterialFragment;->A:Landroid/view/View;

    if-nez v0, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/CrossMaterialFragment$initObserver$2;->e:Lcom/vega/edit/crossmaterial/CrossMaterialFragment;

    iget-object v0, v0, Lcom/vega/edit/crossmaterial/CrossMaterialFragment;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialAdapter;

    check-cast p1, Lcom/vega/edit/crossmaterial/model/CrossMaterialPageState$Success;

    iget-object v1, p1, Lcom/vega/edit/crossmaterial/model/CrossMaterialPageState$Success;->a:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v2, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v1, v0

    goto :goto_0

    :cond_3
    instance-of v0, p1, Lcom/vega/edit/crossmaterial/model/CrossMaterialPageState$Loading;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/CrossMaterialFragment$initObserver$2;->e:Lcom/vega/edit/crossmaterial/CrossMaterialFragment;

    iget-object v0, v0, Lcom/vega/edit/crossmaterial/CrossMaterialFragment;->A:Landroid/view/View;

    if-nez v0, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_4
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/CrossMaterialFragment$initObserver$2;->e:Lcom/vega/edit/crossmaterial/CrossMaterialFragment;

    iget-object v0, v0, Lcom/vega/edit/crossmaterial/CrossMaterialFragment;->z:Lcom/vega/ui/widget/LoadingView;

    if-nez v0, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_1

    :cond_5
    move-object v1, v0

    goto :goto_2

    :cond_6
    instance-of v0, p1, Lcom/vega/edit/crossmaterial/model/CrossMaterialPageState$Empty;

    if-eqz v0, :cond_9

    :goto_3
    iget-object v0, p0, Lcom/vega/edit/crossmaterial/CrossMaterialFragment$initObserver$2;->e:Lcom/vega/edit/crossmaterial/CrossMaterialFragment;

    iget-object v0, v0, Lcom/vega/edit/crossmaterial/CrossMaterialFragment;->z:Lcom/vega/ui/widget/LoadingView;

    if-nez v0, :cond_7

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_7
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/CrossMaterialFragment$initObserver$2;->e:Lcom/vega/edit/crossmaterial/CrossMaterialFragment;

    iget-object v0, v0, Lcom/vega/edit/crossmaterial/CrossMaterialFragment;->A:Landroid/view/View;

    if-nez v0, :cond_8

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_4
    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/CrossMaterialFragment$initObserver$2;->e:Lcom/vega/edit/crossmaterial/CrossMaterialFragment;

    invoke-virtual {v0}, Lcom/vega/edit/crossmaterial/CrossMaterialFragment;->n4()Lcom/vega/edit/crossmaterial/viewmodel/CrossMaterialViewModel;

    move-result-object v1

    const-string v0, "fail"

    invoke-virtual {v1, v0}, Lcom/vega/edit/crossmaterial/viewmodel/CrossMaterialViewModel;->r6(Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    move-object v1, v0

    goto :goto_4

    :cond_9
    instance-of v0, p1, Lcom/vega/edit/crossmaterial/model/CrossMaterialPageState$NetworkError;

    if-eqz v0, :cond_1

    goto :goto_3
.end method
