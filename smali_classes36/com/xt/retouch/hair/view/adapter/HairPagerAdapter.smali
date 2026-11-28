.class public final Lcom/xt/retouch/hair/view/adapter/HairPagerAdapter;
.super Landroidx/viewpager2/adapter/FragmentStateAdapter;


# instance fields
.field public final r:Lcom/xt/retouch/hair/viewmodel/HairViewModel;

.field public final s:Lcom/xt/retouch/hair/fragment/HairFragment$HairFragmentCallback;

.field public final t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionGroup;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/retouch/hair/viewmodel/HairViewModel;Lcom/xt/retouch/hair/fragment/HairFragment$hairFragmentCallback$1;Landroidx/fragment/app/FragmentManager;Landroidx/lifecycle/Lifecycle;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p3, p4}, Landroidx/viewpager2/adapter/FragmentStateAdapter;-><init>(Landroidx/fragment/app/FragmentManager;Landroidx/lifecycle/Lifecycle;)V

    iput-object p1, p0, Lcom/xt/retouch/hair/view/adapter/HairPagerAdapter;->r:Lcom/xt/retouch/hair/viewmodel/HairViewModel;

    iput-object p2, p0, Lcom/xt/retouch/hair/view/adapter/HairPagerAdapter;->s:Lcom/xt/retouch/hair/fragment/HairFragment$HairFragmentCallback;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/hair/view/adapter/HairPagerAdapter;->t:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final Z(I)Landroidx/fragment/app/Fragment;
    .locals 11

    iget-object v0, p0, Lcom/xt/retouch/hair/view/adapter/HairPagerAdapter;->t:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    move v6, p1

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffectGroup;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectGroup;->getName()Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, Lcom/xt/retouch/hair/view/adapter/HairPagerAdapter;->r:Lcom/xt/retouch/hair/viewmodel/HairViewModel;

    iget-object v0, v0, Lcom/xt/retouch/hair/viewmodel/HairViewModel;->i:Lcom/xt/retouch/edit/base/TransportVipManager;

    if-eqz v0, :cond_0

    :goto_0
    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/TransportVipManager;->b()Z

    move-result v0

    const-string v4, ""

    const/16 v5, 0xa

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/hair/view/adapter/HairPagerAdapter;->t:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionGroup;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionGroup;->a()Ljava/util/List;

    move-result-object v1

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    const-string v0, "transportVipManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/hair/view/adapter/HairPagerAdapter;->t:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionGroup;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionGroup;->a()Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->R0()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    iget-object v9, p0, Lcom/xt/retouch/hair/view/adapter/HairPagerAdapter;->r:Lcom/xt/retouch/hair/viewmodel/HairViewModel;

    iget-object v10, p0, Lcom/xt/retouch/hair/view/adapter/HairPagerAdapter;->s:Lcom/xt/retouch/hair/fragment/HairFragment$HairFragmentCallback;

    new-instance v5, Lcom/xt/retouch/hair/fragment/HairPagerFragment;

    invoke-direct/range {v5 .. v10}, Lcom/xt/retouch/hair/fragment/HairPagerFragment;-><init>(ILjava/lang/String;Ljava/util/List;Lcom/xt/retouch/hair/viewmodel/HairViewModel;Lcom/xt/retouch/hair/fragment/HairFragment$HairFragmentCallback;)V

    return-object v5
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/hair/view/adapter/HairPagerAdapter;->t:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method
