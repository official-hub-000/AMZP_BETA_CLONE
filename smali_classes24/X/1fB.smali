.class public final synthetic LX/1fB;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/hair/fragment/HairPagerFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/hair/fragment/HairPagerFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1fB;->a:Lcom/xt/retouch/hair/fragment/HairPagerFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 8

    iget-object v7, p0, LX/1fB;->a:Lcom/xt/retouch/hair/fragment/HairPagerFragment;

    check-cast p1, Ljava/lang/Integer;

    iget v1, v7, Lcom/xt/retouch/hair/fragment/HairPagerFragment;->a:I

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onFragmentSelected "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v7, Lcom/xt/retouch/hair/fragment/HairPagerFragment;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\uff0c viewModel = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/xt/retouch/hair/fragment/HairPagerFragment;->a4()Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "HairPagerFragment"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/xt/retouch/hair/fragment/HairPagerFragment;->Z3()Lcom/xt/retouch/hair/view/adapter/HairAdapter;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_2

    iget-object v0, v7, Lcom/xt/retouch/hair/fragment/HairPagerFragment;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v7}, Lcom/xt/retouch/hair/fragment/HairPagerFragment;->Z3()Lcom/xt/retouch/hair/view/adapter/HairAdapter;

    move-result-object v1

    iget-object v0, v7, Lcom/xt/retouch/hair/fragment/HairPagerFragment;->c:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/hair/view/adapter/HairAdapter;->m0(Ljava/util/List;)V

    invoke-virtual {v7}, Lcom/xt/retouch/hair/fragment/HairPagerFragment;->d4()V

    :cond_2
    iget-object v0, v7, Lcom/xt/retouch/hair/fragment/HairPagerFragment;->d:Lcom/xt/retouch/hair/viewmodel/HairViewModel;

    iget-object v0, v0, Lcom/xt/retouch/hair/viewmodel/HairViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/xt/retouch/hair/viewmodel/HairViewModel$HairEffectWrapper;

    const/4 v3, 0x0

    if-eqz v6, :cond_4

    iget-object v2, v6, Lcom/xt/retouch/hair/viewmodel/HairViewModel$HairEffectWrapper;->b:Lcom/xt/retouch/effect/api/hair/IHairEffect;

    :goto_1
    const/4 v5, 0x0

    if-eqz v6, :cond_3

    iget v1, v6, Lcom/xt/retouch/hair/viewmodel/HairViewModel$HairEffectWrapper;->a:I

    iget v0, v7, Lcom/xt/retouch/hair/fragment/HairPagerFragment;->a:I

    if-ne v1, v0, :cond_3

    move-object v3, v2

    :cond_3
    invoke-virtual {v7, v3}, Lcom/xt/retouch/hair/fragment/HairPagerFragment;->f4(Lcom/xt/retouch/effect/api/hair/IHairEffect;)V

    invoke-virtual {v7, v6}, Lcom/xt/retouch/hair/fragment/HairPagerFragment;->e4(Lcom/xt/retouch/hair/viewmodel/HairViewModel$HairEffectWrapper;)V

    invoke-virtual {v7}, Lcom/xt/retouch/hair/fragment/HairPagerFragment;->a4()Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;

    move-result-object v3

    iget-object v2, v7, Lcom/xt/retouch/hair/fragment/HairPagerFragment;->c:Ljava/util/List;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v3, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;->y:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    invoke-static {v0}, Lcom/xt/retouch/effect/api/IEffect$DefaultImpls;->c(Lcom/xt/retouch/effect/api/IEffect;)Lkotlin/Unit;

    goto :goto_2

    :cond_4
    move-object v2, v3

    goto :goto_1

    :cond_5
    iget-object v0, v3, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v3}, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;->z6()Lcom/xt/retouch/scenes/api/edit/IHairSceneModel;

    move-result-object v1

    invoke-virtual {v3}, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;->z6()Lcom/xt/retouch/scenes/api/edit/IHairSceneModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->b2()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_3
    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Ua(I)Z

    move-result v0

    iput-boolean v0, v3, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;->z:Z

    :cond_6
    new-instance v1, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$enterPage$group$1;

    invoke-direct {v1, v2}, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$enterPage$group$1;-><init>(Ljava/util/List;)V

    iget-object v2, v3, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;->x:Lcom/xt/retouch/edit/base/aigc/ParallelPreRequestWorker;

    new-array v0, v4, [Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$enterPage$group$1;

    aput-object v1, v0, v5

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$enterPage$2;

    invoke-direct {v0, v3}, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$enterPage$2;-><init>(Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;)V

    invoke-virtual {v2, v1, v0}, Lcom/xt/retouch/edit/base/aigc/ParallelPreRequestWorker;->d(Ljava/util/List;Lcom/xt/retouch/edit/base/aigc/ParallelPreRequestWorker$RequestPlayFunction;)V

    goto/16 :goto_0

    :cond_7
    const/4 v0, 0x0

    goto :goto_3
.end method
