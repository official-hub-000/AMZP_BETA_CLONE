.class public final Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;
.super Landroidx/recyclerview/widget/RecyclerView;


# static fields
.field public static final synthetic f:I


# instance fields
.field public a:Lcom/xt/retouch/beautymakeup/OnSelectItemListener;

.field public b:Lcom/xt/retouch/effect/api/IEffect;

.field public c:Z

.field public final d:Lcom/xt/retouch/beautymakeup/makeup/MakeupSingleAdapter;

.field public final e:Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v3, Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView$scrollListener$1;

    invoke-direct {v3, p0}, Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView$scrollListener$1;-><init>(Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;)V

    new-instance v1, Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView$onEffectClickListener$1;

    invoke-direct {v1, p0}, Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView$onEffectClickListener$1;-><init>(Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;)V

    new-instance v0, Lcom/xt/retouch/beautymakeup/makeup/MakeupSingleAdapter;

    invoke-direct {v0, p1, v1}, Lcom/xt/retouch/beautymakeup/makeup/MakeupSingleAdapter;-><init>(Landroid/content/Context;Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView$onEffectClickListener$1;)V

    iput-object v0, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;->d:Lcom/xt/retouch/beautymakeup/makeup/MakeupSingleAdapter;

    new-instance v0, Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter;

    invoke-direct {v0, p1, v1}, Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter;-><init>(Landroid/content/Context;Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView$onEffectClickListener$1;)V

    iput-object v0, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;->e:Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter;

    invoke-virtual {p0}, Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;->getCurrentAdapter()Lcom/xt/retouch/beautymakeup/BaseMakeupAdapter;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v2, Lcom/xt/retouch/baseui/recycler/HorizontalItemDecoration;

    sget-object v0, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v1

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/baseui/recycler/HorizontalItemDecoration;-><init>(ILjava/lang/Integer;)V

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    return-void
.end method


# virtual methods
.method public final f(Lcom/xt/retouch/effect/api/IEffect;Z)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;->getCurrentAdapter()Lcom/xt/retouch/beautymakeup/BaseMakeupAdapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/xt/retouch/beautymakeup/BaseMakeupAdapter;->X(Lcom/xt/retouch/effect/api/IEffect;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v0, Lcom/xt/retouch/util/ScrollViewUtil;->a:Lcom/xt/retouch/util/ScrollViewUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {p0, v0, v1}, Lcom/xt/retouch/util/ScrollViewUtil;->b(Landroidx/recyclerview/widget/RecyclerView;ZI)V

    new-instance v0, Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView$selectItem$lambda$2$$inlined$doOnPreDraw$1;

    invoke-direct {v0, p0, p2, p0, p1}, Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView$selectItem$lambda$2$$inlined$doOnPreDraw$1;-><init>(Landroid/view/View;ZLcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;Lcom/xt/retouch/effect/api/IEffect;)V

    invoke-static {p0, v0}, Landroidx/core/view/OneShotPreDrawListener;->a(Landroid/view/View;Ljava/lang/Runnable;)Landroidx/core/view/OneShotPreDrawListener;

    :cond_1
    return-void
.end method

.method public final g(Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;->b:Lcom/xt/retouch/effect/api/IEffect;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;->b:Lcom/xt/retouch/effect/api/IEffect;

    invoke-virtual {p0}, Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;->getCurrentAdapter()Lcom/xt/retouch/beautymakeup/BaseMakeupAdapter;

    move-result-object v1

    const-string v0, "0"

    invoke-virtual {v1, v0}, Lcom/xt/retouch/beautymakeup/BaseMakeupAdapter;->f0(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final getAiMakeupSingleAdapter()Lcom/xt/retouch/beautymakeup/BaseMakeupAdapter;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;->e:Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter;

    return-object v0
.end method

.method public final getCurrentAdapter()Lcom/xt/retouch/beautymakeup/BaseMakeupAdapter;
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;->e:Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter;

    :goto_0
    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;->d:Lcom/xt/retouch/beautymakeup/makeup/MakeupSingleAdapter;

    goto :goto_0
.end method

.method public final getOldEffect()Lcom/xt/retouch/effect/api/IEffect;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;->b:Lcom/xt/retouch/effect/api/IEffect;

    return-object v0
.end method

.method public final getOnSelectItemListener()Lcom/xt/retouch/beautymakeup/OnSelectItemListener;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;->a:Lcom/xt/retouch/beautymakeup/OnSelectItemListener;

    return-object v0
.end method

.method public final getSingleAdapter()Lcom/xt/retouch/beautymakeup/BaseMakeupAdapter;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;->d:Lcom/xt/retouch/beautymakeup/makeup/MakeupSingleAdapter;

    return-object v0
.end method

.method public final h(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;->getCurrentAdapter()Lcom/xt/retouch/beautymakeup/BaseMakeupAdapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/xt/retouch/beautymakeup/BaseMakeupAdapter;->f0(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;->getCurrentAdapter()Lcom/xt/retouch/beautymakeup/BaseMakeupAdapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/xt/retouch/beautymakeup/BaseMakeupAdapter;->Z(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v0, Lcom/xt/retouch/util/ScrollViewUtil;->a:Lcom/xt/retouch/util/ScrollViewUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {p0, v0, v1}, Lcom/xt/retouch/util/ScrollViewUtil;->b(Landroidx/recyclerview/widget/RecyclerView;ZI)V

    :cond_0
    return-void
.end method

.method public final setHasMultiFace(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;->getCurrentAdapter()Lcom/xt/retouch/beautymakeup/BaseMakeupAdapter;

    move-result-object v0

    iput-boolean p1, v0, Lcom/xt/retouch/beautymakeup/BaseMakeupAdapter;->j:Z

    return-void
.end method

.method public final setOldEffect(Lcom/xt/retouch/effect/api/IEffect;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;->b:Lcom/xt/retouch/effect/api/IEffect;

    return-void
.end method

.method public final setOnSelectItemListener(Lcom/xt/retouch/beautymakeup/OnSelectItemListener;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;->a:Lcom/xt/retouch/beautymakeup/OnSelectItemListener;

    return-void
.end method
