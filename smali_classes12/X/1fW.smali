.class public final synthetic LX/1fW;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/skin/SkinColorFragment;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/skin/SkinColorFragment;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1fW;->a:Lcom/xt/retouch/skin/SkinColorFragment;

    iput p2, p0, LX/1fW;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/1fW;->a:Lcom/xt/retouch/skin/SkinColorFragment;

    iget v3, p0, LX/1fW;->b:I

    invoke-virtual {v4}, Lcom/xt/retouch/skin/SkinColorFragment;->E4()Lcom/xt/retouch/skin/SkinColorViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/skin/SkinColorViewModel;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->c:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne v1, v0, :cond_1

    invoke-virtual {v4}, Lcom/xt/retouch/skin/SkinColorFragment;->D4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentSkinColorBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentSkinColorBinding;->B:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/skin/SkinColorFragment$selectByResourceId$2$1$1$1;

    invoke-direct {v0, v4, v3}, Lcom/xt/retouch/skin/SkinColorFragment$selectByResourceId$2$1$1$1;-><init>(Lcom/xt/retouch/skin/SkinColorFragment;I)V

    invoke-static {v1, v2, v0}, Lcom/xt/retouch/util/LiveDataExtensionKt;->c(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method
