.class public abstract Lcom/xt/retouch/edit/base/panel/CommonPanelFragment;
.super Lcom/xt/retouch/basearchitect/component/RetouchFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/edit/base/panel/CommonPanelFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<G::",
        "Lcom/xt/retouch/effect/api/IEffectGroup;",
        "E::",
        "Lcom/xt/retouch/effect/api/IEffect;",
        ">",
        "Lcom/xt/retouch/basearchitect/component/RetouchFragment;"
    }
.end annotation


# static fields
.field public static final synthetic f:I


# instance fields
.field public a:Lcom/example/edit_base/databinding/XtFragmentCommonListBinding;

.field public final b:Lcom/xt/retouch/edit/base/panel/CommonPanelTabAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/xt/retouch/edit/base/panel/CommonPanelTabAdapter<",
            "TG;>;"
        }
    .end annotation
.end field

.field public final c:Lcom/xt/retouch/edit/base/panel/CommonPanelViewPagerAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/xt/retouch/edit/base/panel/CommonPanelViewPagerAdapter<",
            "TE;>;"
        }
    .end annotation
.end field

.field public d:I

.field public e:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/edit/base/panel/CommonPanelFragment$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/edit/base/panel/CommonPanelFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;-><init>()V

    new-instance v0, Lcom/xt/retouch/edit/base/panel/CommonPanelTabAdapter;

    invoke-direct {v0}, Lcom/xt/retouch/edit/base/panel/CommonPanelTabAdapter;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/panel/CommonPanelFragment;->b:Lcom/xt/retouch/edit/base/panel/CommonPanelTabAdapter;

    new-instance v0, Lcom/xt/retouch/edit/base/panel/CommonPanelViewPagerAdapter;

    invoke-direct {v0}, Lcom/xt/retouch/edit/base/panel/CommonPanelViewPagerAdapter;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/panel/CommonPanelFragment;->c:Lcom/xt/retouch/edit/base/panel/CommonPanelViewPagerAdapter;

    const-string v0, ""

    iput-object v0, p0, Lcom/xt/retouch/edit/base/panel/CommonPanelFragment;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public Y3()Lcom/xt/retouch/edit/base/panel/CommonItemStyleParams;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public Z3()Lcom/xt/retouch/edit/base/panel/CommonListStyleParams;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/xt/retouch/edit/base/panel/CommonListStyleParams<",
            "TE;>;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract a4()Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "TG;>;>;"
        }
    .end annotation
.end method

.method public c4()Lcom/xt/retouch/edit/base/panel/CommonTabStyleParams;
    .locals 6

    const v4, 0x7f0607b6

    const v5, 0x7f060866

    new-instance v0, Lcom/xt/retouch/edit/base/panel/CommonTabStyleParams;

    const/high16 v1, 0x41600000    # 14.0f

    const/high16 v2, 0x41400000    # 12.0f

    const/high16 v3, 0x41700000    # 15.0f

    invoke-direct/range {v0 .. v5}, Lcom/xt/retouch/edit/base/panel/CommonTabStyleParams;-><init>(FFFII)V

    return-object v0
.end method

.method public d4(Lcom/xt/retouch/effect/api/IEffect;Lcom/xt/retouch/effect/api/IEffectGroup;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public e4(Lcom/xt/retouch/effect/api/IEffect;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public f4(Z)V
    .locals 0

    return-void
.end method

.method public g4(ILcom/xt/retouch/effect/api/IEffect;Lcom/xt/retouch/effect/api/IEffectGroup;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITE;TG;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/edit/base/panel/CommonPanelFragment;->e:Ljava/lang/String;

    return-void
.end method

.method public h4(Lcom/xt/retouch/effect/api/IEffectGroup;)V
    .locals 0

    return-void
.end method

.method public i4(Lcom/xt/retouch/effect/api/IEffectGroup;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final j4(ILjava/lang/String;)V
    .locals 10

    const-string v8, ""

    invoke-static {p2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/panel/CommonPanelFragment;->c:Lcom/xt/retouch/edit/base/panel/CommonPanelViewPagerAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffectGroup;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectGroup;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Lcom/xt/retouch/effect/api/IEffect;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    :cond_1
    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->c:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne v3, v0, :cond_2

    iput-object p2, p0, Lcom/xt/retouch/edit/base/panel/CommonPanelFragment;->e:Ljava/lang/String;

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/edit/base/panel/CommonPanelFragment;->c:Lcom/xt/retouch/edit/base/panel/CommonPanelViewPagerAdapter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/panel/CommonPanelViewPagerAdapter;->j:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/recyclerview/widget/ListAdapter;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v9, 0x0

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/panel/CommonEffectData;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/panel/CommonEffectData;->d:Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v7, 0x1

    if-le v0, v2, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/edit/base/panel/CommonEffectData;

    iget-object v0, v3, Lcom/xt/retouch/edit/base/panel/CommonEffectData;->d:Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->c:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne v1, v0, :cond_7

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/panel/CommonEffectData;

    iget-boolean v0, v0, Lcom/xt/retouch/edit/base/panel/CommonEffectData;->c:Z

    if-eqz v0, :cond_6

    if-ltz v1, :cond_3

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/xt/retouch/edit/base/panel/CommonEffectData;

    invoke-static {v0, v9}, Lcom/xt/retouch/edit/base/panel/CommonEffectData;->a(Lcom/xt/retouch/edit/base/panel/CommonEffectData;Z)Lcom/xt/retouch/edit/base/panel/CommonEffectData;

    move-result-object v0

    invoke-interface {v4, v1, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v3, v7}, Lcom/xt/retouch/edit/base/panel/CommonEffectData;->a(Lcom/xt/retouch/edit/base/panel/CommonEffectData;Z)Lcom/xt/retouch/edit/base/panel/CommonEffectData;

    move-result-object v0

    invoke-interface {v4, v6, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v5, v6}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_4
    :goto_4
    return-void

    :cond_5
    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;)V

    goto :goto_4

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_7
    invoke-virtual {v5, v6}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    goto :goto_4

    :cond_8
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_1

    :cond_9
    const/4 v1, -0x1

    goto :goto_2

    :cond_a
    move-object v1, v3

    goto/16 :goto_0
.end method

.method public abstract k4()V
.end method

.method public final l4(Ljava/lang/String;Z)V
    .locals 8

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/panel/CommonPanelFragment;->c:Lcom/xt/retouch/edit/base/panel/CommonPanelViewPagerAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v3, 0x0

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, -0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffectGroup;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectGroup;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_6

    :goto_1
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-le v0, v5, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    if-eqz p2, :cond_1

    iput v0, p0, Lcom/xt/retouch/edit/base/panel/CommonPanelFragment;->d:I

    :cond_1
    iput-object p1, p0, Lcom/xt/retouch/edit/base/panel/CommonPanelFragment;->e:Ljava/lang/String;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/panel/CommonPanelFragment;->a:Lcom/example/edit_base/databinding/XtFragmentCommonListBinding;

    const-string v2, "viewBinding"

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_2
    iget-object v0, v0, Lcom/example/edit_base/databinding/XtFragmentCommonListBinding;->x:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    iget v1, p0, Lcom/xt/retouch/edit/base/panel/CommonPanelFragment;->d:I

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/xt/retouch/edit/base/panel/CommonPanelFragment;->c:Lcom/xt/retouch/edit/base/panel/CommonPanelViewPagerAdapter;

    invoke-virtual {v0, v1, p1}, Lcom/xt/retouch/edit/base/panel/CommonPanelViewPagerAdapter;->X(ILjava/lang/String;)V

    :goto_3
    return-void

    :cond_3
    iget-object v0, p0, Lcom/xt/retouch/edit/base/panel/CommonPanelFragment;->a:Lcom/example/edit_base/databinding/XtFragmentCommonListBinding;

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_4
    iget-object v1, v4, Lcom/example/edit_base/databinding/XtFragmentCommonListBinding;->x:Landroidx/viewpager2/widget/ViewPager2;

    iget v0, p0, Lcom/xt/retouch/edit/base/panel/CommonPanelFragment;->d:I

    invoke-virtual {v1, v0, v3}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    goto :goto_3

    :cond_4
    move-object v4, v0

    goto :goto_4

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_7
    const/4 v6, -0x1

    goto :goto_1
.end method

.method public final m4()V
    .locals 11

    iget-object v0, p0, Lcom/xt/retouch/edit/base/panel/CommonPanelFragment;->c:Lcom/xt/retouch/edit/base/panel/CommonPanelViewPagerAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v0

    const-string v6, ""

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v5, 0x0

    const/4 v9, 0x0

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x1

    const/4 v7, -0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffectGroup;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectGroup;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/panel/CommonPanelFragment;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_9

    :goto_1
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-le v0, v7, :cond_8

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_2
    iput-object v6, p0, Lcom/xt/retouch/edit/base/panel/CommonPanelFragment;->e:Ljava/lang/String;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/panel/CommonPanelFragment;->a:Lcom/example/edit_base/databinding/XtFragmentCommonListBinding;

    if-nez v0, :cond_1

    const-string v0, "viewBinding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    iget-object v0, v0, Lcom/example/edit_base/databinding/XtFragmentCommonListBinding;->x:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    if-ne v0, v2, :cond_4

    iget-object v1, p0, Lcom/xt/retouch/edit/base/panel/CommonPanelFragment;->c:Lcom/xt/retouch/edit/base/panel/CommonPanelViewPagerAdapter;

    iget-object v0, v1, Lcom/xt/retouch/edit/base/panel/CommonPanelViewPagerAdapter;->n:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0, v2}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v1, Lcom/xt/retouch/edit/base/panel/CommonPanelViewPagerAdapter;->j:Landroid/util/SparseArray;

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/edit/base/panel/CommonPanelListAdapter;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v1, 0x0

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/panel/CommonEffectData;

    iget-boolean v0, v0, Lcom/xt/retouch/edit/base/panel/CommonEffectData;->c:Z

    if-eqz v0, :cond_6

    if-le v1, v7, :cond_2

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/xt/retouch/edit/base/panel/CommonEffectData;

    invoke-static {v0, v5}, Lcom/xt/retouch/edit/base/panel/CommonEffectData;->a(Lcom/xt/retouch/edit/base/panel/CommonEffectData;Z)Lcom/xt/retouch/edit/base/panel/CommonEffectData;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/panel/CommonEffectData;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/panel/CommonEffectData;->d:Lcom/xt/retouch/effect/api/IEffect;

    instance-of v0, v0, Lcom/xt/retouch/effect/api/EmptyEffect;

    if-eqz v0, :cond_5

    if-le v5, v7, :cond_3

    iput-boolean v4, v3, Lcom/xt/retouch/edit/base/panel/CommonPanelListAdapter;->j:Z

    invoke-virtual {v3, v5}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/xt/retouch/edit/base/panel/CommonEffectData;

    invoke-static {v0, v4}, Lcom/xt/retouch/edit/base/panel/CommonEffectData;->a(Lcom/xt/retouch/edit/base/panel/CommonEffectData;Z)Lcom/xt/retouch/edit/base/panel/CommonEffectData;

    move-result-object v0

    invoke-interface {v2, v5, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;)V

    :cond_4
    :goto_5
    return-void

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_7
    iput-object v3, v1, Lcom/xt/retouch/edit/base/panel/CommonPanelViewPagerAdapter;->o:Lkotlin/Pair;

    goto :goto_5

    :cond_8
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_9
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_0

    :cond_a
    const/4 v9, -0x1

    goto/16 :goto_1
.end method

.method public final n4(Z)V
    .locals 5

    const-string v3, ""

    const-string v4, "viewBinding"

    const/4 v2, 0x0

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/xt/retouch/edit/base/panel/CommonPanelFragment;->a:Lcom/example/edit_base/databinding/XtFragmentCommonListBinding;

    if-nez v0, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    iget-object v0, v0, Lcom/example/edit_base/databinding/XtFragmentCommonListBinding;->v:Lcom/example/edit_base/databinding/XtLayoutCommomRetryBinding;

    iget-object v1, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    const v0, 0x7f060802

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/panel/CommonPanelFragment;->a:Lcom/example/edit_base/databinding/XtFragmentCommonListBinding;

    if-nez v0, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    iget-object v0, v0, Lcom/example/edit_base/databinding/XtFragmentCommonListBinding;->v:Lcom/example/edit_base/databinding/XtLayoutCommomRetryBinding;

    iget-object v0, v0, Lcom/example/edit_base/databinding/XtLayoutCommomRetryBinding;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/panel/CommonPanelFragment;->a:Lcom/example/edit_base/databinding/XtFragmentCommonListBinding;

    if-nez v0, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v0, v2, Lcom/example/edit_base/databinding/XtFragmentCommonListBinding;->v:Lcom/example/edit_base/databinding/XtLayoutCommomRetryBinding;

    iget-object v0, v0, Lcom/example/edit_base/databinding/XtLayoutCommomRetryBinding;->w:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    :goto_1
    return-void

    :cond_2
    move-object v2, v0

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/xt/retouch/edit/base/panel/CommonPanelFragment;->a:Lcom/example/edit_base/databinding/XtFragmentCommonListBinding;

    if-nez v0, :cond_4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_4
    iget-object v0, v0, Lcom/example/edit_base/databinding/XtFragmentCommonListBinding;->v:Lcom/example/edit_base/databinding/XtLayoutCommomRetryBinding;

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/panel/CommonPanelFragment;->a:Lcom/example/edit_base/databinding/XtFragmentCommonListBinding;

    if-nez v0, :cond_5

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_5
    iget-object v0, v0, Lcom/example/edit_base/databinding/XtFragmentCommonListBinding;->v:Lcom/example/edit_base/databinding/XtLayoutCommomRetryBinding;

    iget-object v0, v0, Lcom/example/edit_base/databinding/XtLayoutCommomRetryBinding;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/panel/CommonPanelFragment;->a:Lcom/example/edit_base/databinding/XtFragmentCommonListBinding;

    if-nez v0, :cond_6

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    iget-object v0, v2, Lcom/example/edit_base/databinding/XtFragmentCommonListBinding;->v:Lcom/example/edit_base/databinding/XtLayoutCommomRetryBinding;

    iget-object v0, v0, Lcom/example/edit_base/databinding/XtLayoutCommomRetryBinding;->w:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    goto :goto_1

    :cond_6
    move-object v2, v0

    goto :goto_2
.end method

.method public final o4(Z)V
    .locals 4

    const/4 v3, 0x0

    const-string v2, "viewBinding"

    const-string v1, ""

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/panel/CommonPanelFragment;->a:Lcom/example/edit_base/databinding/XtFragmentCommonListBinding;

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v0, v3, Lcom/example/edit_base/databinding/XtFragmentCommonListBinding;->v:Lcom/example/edit_base/databinding/XtLayoutCommomRetryBinding;

    iget-object v0, v0, Lcom/example/edit_base/databinding/XtLayoutCommomRetryBinding;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_1
    return-void

    :cond_0
    move-object v3, v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/edit/base/panel/CommonPanelFragment;->a:Lcom/example/edit_base/databinding/XtFragmentCommonListBinding;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    iget-object v0, v3, Lcom/example/edit_base/databinding/XtFragmentCommonListBinding;->v:Lcom/example/edit_base/databinding/XtLayoutCommomRetryBinding;

    iget-object v0, v0, Lcom/example/edit_base/databinding/XtLayoutCommomRetryBinding;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    goto :goto_1

    :cond_2
    move-object v3, v0

    goto :goto_2
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v2, 0x7f0c1389

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0, v1}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/example/edit_base/databinding/XtFragmentCommonListBinding;

    iput-object v0, p0, Lcom/xt/retouch/edit/base/panel/CommonPanelFragment;->a:Lcom/example/edit_base/databinding/XtFragmentCommonListBinding;

    if-nez v0, :cond_0

    const-string v0, "viewBinding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v0, v1, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    return-object v0

    :cond_0
    move-object v1, v0

    goto :goto_0
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/xt/retouch/edit/base/panel/CommonPanelFragment;->n4(Z)V

    const/4 v4, 0x0

    invoke-virtual {p0, v4}, Lcom/xt/retouch/edit/base/panel/CommonPanelFragment;->o4(Z)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/panel/CommonPanelFragment;->a:Lcom/example/edit_base/databinding/XtFragmentCommonListBinding;

    const/4 v3, 0x0

    const-string v5, "viewBinding"

    if-nez v0, :cond_0

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    iget-object v0, v0, Lcom/example/edit_base/databinding/XtFragmentCommonListBinding;->v:Lcom/example/edit_base/databinding/XtLayoutCommomRetryBinding;

    iget-object v1, v0, Lcom/example/edit_base/databinding/XtLayoutCommomRetryBinding;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v0, LX/1sR;

    invoke-direct {v0, p0}, LX/1sR;-><init>(Lcom/xt/retouch/edit/base/panel/CommonPanelFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/xt/retouch/edit/base/panel/CommonPanelFragment;->b:Lcom/xt/retouch/edit/base/panel/CommonPanelTabAdapter;

    new-instance v0, Lcom/xt/retouch/edit/base/panel/CommonPanelFragment$initTab$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/edit/base/panel/CommonPanelFragment$initTab$1;-><init>(Lcom/xt/retouch/edit/base/panel/CommonPanelFragment;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/xt/retouch/edit/base/panel/CommonPanelTabAdapter;->j:Lcom/xt/retouch/edit/base/panel/CommonPanelTabSelectChangeListener;

    iget-object v1, p0, Lcom/xt/retouch/edit/base/panel/CommonPanelFragment;->b:Lcom/xt/retouch/edit/base/panel/CommonPanelTabAdapter;

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/panel/CommonPanelFragment;->c4()Lcom/xt/retouch/edit/base/panel/CommonTabStyleParams;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/xt/retouch/edit/base/panel/CommonPanelTabAdapter;->i:Lcom/xt/retouch/edit/base/panel/CommonTabStyleParams;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/panel/CommonPanelFragment;->a:Lcom/example/edit_base/databinding/XtFragmentCommonListBinding;

    if-nez v0, :cond_1

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    iget-object v2, v0, Lcom/example/edit_base/databinding/XtFragmentCommonListBinding;->w:Lcom/xt/retouch/edit/base/view/TabRecyclerView;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/panel/CommonPanelFragment;->b:Lcom/xt/retouch/edit/base/panel/CommonPanelTabAdapter;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v4, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v1, p0, Lcom/xt/retouch/edit/base/panel/CommonPanelFragment;->c:Lcom/xt/retouch/edit/base/panel/CommonPanelViewPagerAdapter;

    new-instance v0, Lcom/xt/retouch/edit/base/panel/CommonPanelFragment$initViewPager$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/edit/base/panel/CommonPanelFragment$initViewPager$1;-><init>(Lcom/xt/retouch/edit/base/panel/CommonPanelFragment;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/xt/retouch/edit/base/panel/CommonPanelViewPagerAdapter;->i:Lcom/xt/retouch/edit/base/panel/OnEffectSelectChangeListener;

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/panel/CommonPanelFragment;->Y3()Lcom/xt/retouch/edit/base/panel/CommonItemStyleParams;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/xt/retouch/edit/base/panel/CommonPanelFragment;->c:Lcom/xt/retouch/edit/base/panel/CommonPanelViewPagerAdapter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lcom/xt/retouch/edit/base/panel/CommonPanelViewPagerAdapter;->m:Lcom/xt/retouch/edit/base/panel/CommonItemStyleParams;

    :cond_2
    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/panel/CommonPanelFragment;->Z3()Lcom/xt/retouch/edit/base/panel/CommonListStyleParams;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/xt/retouch/edit/base/panel/CommonPanelFragment;->c:Lcom/xt/retouch/edit/base/panel/CommonPanelViewPagerAdapter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lcom/xt/retouch/edit/base/panel/CommonPanelViewPagerAdapter;->l:Lcom/xt/retouch/edit/base/panel/CommonListStyleParams;

    :cond_3
    iget-object v0, p0, Lcom/xt/retouch/edit/base/panel/CommonPanelFragment;->a:Lcom/example/edit_base/databinding/XtFragmentCommonListBinding;

    if-nez v0, :cond_4

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v1, v3, Lcom/example/edit_base/databinding/XtFragmentCommonListBinding;->x:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/panel/CommonPanelFragment;->c:Lcom/xt/retouch/edit/base/panel/CommonPanelViewPagerAdapter;

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v0, Lcom/xt/retouch/edit/base/panel/CommonPanelFragment$initViewPager$4$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/edit/base/panel/CommonPanelFragment$initViewPager$4$1;-><init>(Lcom/xt/retouch/edit/base/panel/CommonPanelFragment;)V

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/panel/CommonPanelFragment;->a4()Landroidx/lifecycle/LiveData;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/edit/base/panel/CommonPanelFragment$initData$1;

    invoke-direct {v1, p0}, Lcom/xt/retouch/edit/base/panel/CommonPanelFragment$initData$1;-><init>(Lcom/xt/retouch/edit/base/panel/CommonPanelFragment;)V

    new-instance v0, Lcom/xt/retouch/edit/base/panel/CommonPanelFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/edit/base/panel/CommonPanelFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_4
    move-object v3, v0

    goto :goto_0
.end method

.method public final p4()V
    .locals 10

    iget-object v0, p0, Lcom/xt/retouch/edit/base/panel/CommonPanelFragment;->c:Lcom/xt/retouch/edit/base/panel/CommonPanelViewPagerAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v0

    const-string v6, ""

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v5, 0x0

    const/4 v8, 0x0

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, -0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffectGroup;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectGroup;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/panel/CommonPanelFragment;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_7

    :goto_1
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-le v0, v7, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_2
    iput-object v6, p0, Lcom/xt/retouch/edit/base/panel/CommonPanelFragment;->e:Ljava/lang/String;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/panel/CommonPanelFragment;->a:Lcom/example/edit_base/databinding/XtFragmentCommonListBinding;

    if-nez v0, :cond_1

    const-string v0, "viewBinding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    iget-object v0, v0, Lcom/example/edit_base/databinding/XtFragmentCommonListBinding;->x:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    if-ne v0, v2, :cond_3

    iget-object v1, p0, Lcom/xt/retouch/edit/base/panel/CommonPanelFragment;->c:Lcom/xt/retouch/edit/base/panel/CommonPanelViewPagerAdapter;

    iget-object v0, v1, Lcom/xt/retouch/edit/base/panel/CommonPanelViewPagerAdapter;->n:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0, v2}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, Lcom/xt/retouch/edit/base/panel/CommonPanelViewPagerAdapter;->j:Landroid/util/SparseArray;

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xt/retouch/edit/base/panel/CommonPanelListAdapter;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/panel/CommonEffectData;

    iget-boolean v0, v0, Lcom/xt/retouch/edit/base/panel/CommonEffectData;->c:Z

    if-eqz v0, :cond_4

    if-le v1, v7, :cond_2

    iput-boolean v5, v4, Lcom/xt/retouch/edit/base/panel/CommonPanelListAdapter;->j:Z

    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/xt/retouch/edit/base/panel/CommonEffectData;

    invoke-static {v0, v5}, Lcom/xt/retouch/edit/base/panel/CommonEffectData;->a(Lcom/xt/retouch/edit/base/panel/CommonEffectData;Z)Lcom/xt/retouch/edit/base/panel/CommonEffectData;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;)V

    :cond_3
    :goto_4
    return-void

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_5
    iput-object v3, v1, Lcom/xt/retouch/edit/base/panel/CommonPanelViewPagerAdapter;->o:Lkotlin/Pair;

    goto :goto_4

    :cond_6
    const/4 v2, 0x0

    goto :goto_2

    :cond_7
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_0

    :cond_8
    const/4 v8, -0x1

    goto :goto_1
.end method
