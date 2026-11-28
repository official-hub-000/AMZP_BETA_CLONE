.class public final Lcom/xt/retouch/filter/impl/filter/FilterFragment$filterCallback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/filter/impl/filter/FilterCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/filter/impl/filter/FilterFragment;-><init>(Lcom/xt/retouch/filter/api/IFilterFunctionReport;Lcom/xt/retouch/config/api/model/LayerNumConfig;Lcom/xt/retouch/filtermask/api/IFilterMaskReport;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/filter/impl/filter/FilterFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/filter/impl/filter/FilterFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragment$filterCallback$1;->a:Lcom/xt/retouch/filter/impl/filter/FilterFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragment$filterCallback$1;->a:Lcom/xt/retouch/filter/impl/filter/FilterFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->t4()V

    return-void
.end method

.method public final b(I)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragment$filterCallback$1;->a:Lcom/xt/retouch/filter/impl/filter/FilterFragment;

    iget-object v0, v0, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->B:Lcom/xt/retouch/filter/impl/filter/EditFilterItemAdapter;

    if-nez v0, :cond_0

    const-string v0, "editFilterItemAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/xt/retouch/filter/impl/filter/EditFilterItemAdapter;->X(I)V

    return-void
.end method

.method public final c(Ljava/lang/Integer;Ljava/util/List;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragment$filterCallback$1;->a:Lcom/xt/retouch/filter/impl/filter/FilterFragment;

    iget-object v0, v0, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->B:Lcom/xt/retouch/filter/impl/filter/EditFilterItemAdapter;

    if-nez v0, :cond_0

    const-string v0, "editFilterItemAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/xt/retouch/filter/impl/filter/EditFilterItemAdapter;->W(Ljava/lang/Integer;Ljava/util/List;)V

    return-void
.end method

.method public final d()V
    .locals 2

    iget-object v1, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragment$filterCallback$1;->a:Lcom/xt/retouch/filter/impl/filter/FilterFragment;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->A4(Z)V

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragment$filterCallback$1;->a:Lcom/xt/retouch/filter/impl/filter/FilterFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->u4()Lcom/xt/retouch/filter/impl/filter/component/BaseFilterComponent;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/component/BaseFilterComponent;->d()V

    return-void
.end method

.method public final e(Ljava/util/List;)Lkotlin/Unit;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragment$filterCallback$1;->a:Lcom/xt/retouch/filter/impl/filter/FilterFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->u4()Lcom/xt/retouch/filter/impl/filter/component/BaseFilterComponent;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/xt/retouch/filter/impl/filter/component/BaseFilterComponent;->A(Ljava/util/List;)V

    iget-object v2, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragment$filterCallback$1;->a:Lcom/xt/retouch/filter/impl/filter/FilterFragment;

    invoke-virtual {v2}, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->u4()Lcom/xt/retouch/filter/impl/filter/component/BaseFilterComponent;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/component/BaseFilterComponent;->q()Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/1kw;

    invoke-direct {v0, v2}, LX/1kw;-><init>(Lcom/xt/retouch/filter/impl/filter/FilterFragment;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final f(Ljava/lang/String;)Lkotlin/Unit;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragment$filterCallback$1;->a:Lcom/xt/retouch/filter/impl/filter/FilterFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->u4()Lcom/xt/retouch/filter/impl/filter/component/BaseFilterComponent;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/component/BaseFilterComponent;->k()Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v4, Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IFormula;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IFormula;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eq v2, v1, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter;->X(Ljava/lang/Integer;)V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragment$filterCallback$1;->a:Lcom/xt/retouch/filter/impl/filter/FilterFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->u4()Lcom/xt/retouch/filter/impl/filter/component/BaseFilterComponent;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/component/BaseFilterComponent;->k()Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter;->n:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragment$filterCallback$1;->a:Lcom/xt/retouch/filter/impl/filter/FilterFragment;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->u4()Lcom/xt/retouch/filter/impl/filter/component/BaseFilterComponent;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/xt/retouch/filter/impl/filter/component/BaseFilterComponent;->v(I)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method

.method public final g()Lcom/xt/retouch/effect/api/IFormula;
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragment$filterCallback$1;->a:Lcom/xt/retouch/filter/impl/filter/FilterFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->u4()Lcom/xt/retouch/filter/impl/filter/component/BaseFilterComponent;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/component/BaseFilterComponent;->k()Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter;

    move-result-object v2

    iget-object v0, v2, Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter;->n:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ltz v1, :cond_0

    iget-object v0, v2, Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object v0, v2, Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IFormula;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragment$filterCallback$1;->a:Lcom/xt/retouch/filter/impl/filter/FilterFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public final h()Lkotlin/Unit;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final i(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/xt/retouch/edit/base/model/BasePanelItemData;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragment$filterCallback$1;->a:Lcom/xt/retouch/filter/impl/filter/FilterFragment;

    iget-object v0, v0, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->C:Lcom/xt/retouch/filter/impl/filter/EditItemListAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/xt/retouch/filter/impl/filter/EditItemListAdapter;->W(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final j(IZZZ)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragment$filterCallback$1;->a:Lcom/xt/retouch/filter/impl/filter/FilterFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->v4()Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter;->W(IZZZ)V

    return-void
.end method

.method public final k()V
    .locals 6

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragment$filterCallback$1;->a:Lcom/xt/retouch/filter/impl/filter/FilterFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->u4()Lcom/xt/retouch/filter/impl/filter/component/BaseFilterComponent;

    move-result-object v1

    const/4 v5, 0x0

    const/4 v0, 0x1

    invoke-virtual {v1, v5, v0, v0}, Lcom/xt/retouch/filter/impl/filter/component/BaseFilterComponent;->w(IZZ)V

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragment$filterCallback$1;->a:Lcom/xt/retouch/filter/impl/filter/FilterFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->w4()Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->D:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/effect/api/IEffectGroup;

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffectGroup;->getId()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter;->p:Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter;->q:Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter$Companion$formulaGroupItem$1;

    iget-object v0, v0, Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter$Companion$formulaGroupItem$1;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffectGroup;->getId()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter;->r:Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter$Companion$recentGroupItem$1;

    iget-object v0, v0, Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter$Companion$recentGroupItem$1;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_1
    const/16 v0, 0xc

    invoke-static {p0, v3, v5, v5, v0}, Lcom/xt/retouch/filter/impl/filter/FilterCallback$DefaultImpls;->a(Lcom/xt/retouch/filter/impl/filter/FilterCallback;IZZI)V

    return-void

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, -0x1

    goto :goto_1
.end method

.method public final l(Ljava/lang/Integer;Z)Lkotlin/Unit;
    .locals 3

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragment$filterCallback$1;->a:Lcom/xt/retouch/filter/impl/filter/FilterFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->u4()Lcom/xt/retouch/filter/impl/filter/component/BaseFilterComponent;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/component/BaseFilterComponent;->k()Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter;->X(Ljava/lang/Integer;)V

    if-eqz p2, :cond_0

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragment$filterCallback$1;->a:Lcom/xt/retouch/filter/impl/filter/FilterFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->u4()Lcom/xt/retouch/filter/impl/filter/component/BaseFilterComponent;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/filter/impl/filter/component/BaseFilterComponent;->v(I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final m()V
    .locals 0

    return-void
.end method

.method public final n()Lkotlin/Unit;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final o()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragment$filterCallback$1;->a:Lcom/xt/retouch/filter/impl/filter/FilterFragment;

    iget-object v0, v0, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->B:Lcom/xt/retouch/filter/impl/filter/EditFilterItemAdapter;

    if-nez v0, :cond_0

    const-string v0, "editFilterItemAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lcom/xt/retouch/filter/impl/filter/EditFilterItemAdapter;->m:Ljava/lang/Integer;

    return-object v0
.end method

.method public final p()Lkotlin/Unit;
    .locals 3

    sget-object v2, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragment$filterCallback$1;->a:Lcom/xt/retouch/filter/impl/filter/FilterFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f123897

    invoke-static {v0, v1}, Lcom/xt/retouch/baseui/ToastUtils;->d(ILandroid/content/Context;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final q()I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragment$filterCallback$1;->a:Lcom/xt/retouch/filter/impl/filter/FilterFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->v4()Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter;

    move-result-object v0

    iget v0, v0, Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter;->k:I

    return v0
.end method

.method public final r()I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragment$filterCallback$1;->a:Lcom/xt/retouch/filter/impl/filter/FilterFragment;

    iget-object v0, v0, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->B:Lcom/xt/retouch/filter/impl/filter/EditFilterItemAdapter;

    if-nez v0, :cond_0

    const-string v0, "editFilterItemAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lcom/xt/retouch/filter/impl/filter/EditFilterItemAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final s(Ljava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/xt/retouch/effect/api/IEffectGroup;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragment$filterCallback$1;->a:Lcom/xt/retouch/filter/impl/filter/FilterFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->v4()Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter;->b0(Ljava/util/List;Z)V

    return-void
.end method

.method public final t(Ljava/lang/Integer;Lcom/xt/retouch/effect/api/IEffect;)V
    .locals 4

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragment$filterCallback$1;->a:Lcom/xt/retouch/filter/impl/filter/FilterFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->u4()Lcom/xt/retouch/filter/impl/filter/component/BaseFilterComponent;

    move-result-object v3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string v1, ""

    const/4 v0, 0x0

    invoke-virtual {v3, v2, p2, v1, v0}, Lcom/xt/retouch/filter/impl/filter/component/BaseFilterComponent;->x(ILcom/xt/retouch/effect/api/IEffect;Ljava/lang/String;Z)V

    iget-object v1, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragment$filterCallback$1;->a:Lcom/xt/retouch/filter/impl/filter/FilterFragment;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->A4(Z)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragment$filterCallback$1;->a:Lcom/xt/retouch/filter/impl/filter/FilterFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->u4()Lcom/xt/retouch/filter/impl/filter/component/BaseFilterComponent;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/component/BaseFilterComponent;->d()V

    goto :goto_0
.end method

.method public final u()V
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragment$filterCallback$1;->a:Lcom/xt/retouch/filter/impl/filter/FilterFragment;

    iget-object v0, v0, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->B:Lcom/xt/retouch/filter/impl/filter/EditFilterItemAdapter;

    const-string v2, "editFilterItemAdapter"

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iput-object v1, v0, Lcom/xt/retouch/filter/impl/filter/EditFilterItemAdapter;->m:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragment$filterCallback$1;->a:Lcom/xt/retouch/filter/impl/filter/FilterFragment;

    iget-object v0, v0, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->B:Lcom/xt/retouch/filter/impl/filter/EditFilterItemAdapter;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void

    :cond_1
    move-object v1, v0

    goto :goto_0
.end method

.method public final v(Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragment$filterCallback$1;->a:Lcom/xt/retouch/filter/impl/filter/FilterFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->u4()Lcom/xt/retouch/filter/impl/filter/component/BaseFilterComponent;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/xt/retouch/filter/impl/filter/component/BaseFilterComponent;->z(Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    iget-object v3, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragment$filterCallback$1;->a:Lcom/xt/retouch/filter/impl/filter/FilterFragment;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/xt/retouch/util/LaunchSettingProvider;->a:Lcom/xt/retouch/util/LaunchSettingProvider;

    invoke-virtual {v2}, Lcom/xt/retouch/util/LaunchSettingProvider;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/xt/retouch/abtest/AbTestFacade;->a:Lcom/xt/retouch/abtest/AbTestFacade;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/abtest/AbTestFacade;->n()Lcom/xt/retouch/abtest/bean/HypicUserGuideConfig;

    move-result-object v1

    const-string v0, "filter"

    invoke-virtual {v1, v0}, Lcom/xt/retouch/abtest/bean/HypicUserGuideConfig;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :goto_0
    invoke-virtual {v2}, Lcom/xt/retouch/util/LaunchSettingProvider;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    new-instance v2, Lcom/xt/retouch/filter/impl/filter/FilterFragment$showGuide$1;

    invoke-direct {v2, v3}, Lcom/xt/retouch/filter/impl/filter/FilterFragment$showGuide$1;-><init>(Lcom/xt/retouch/filter/impl/filter/FilterFragment;)V

    const-wide/16 v0, 0x7d0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final w(I)Lcom/xt/retouch/filter/impl/filter/EditFilterItem;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragment$filterCallback$1;->a:Lcom/xt/retouch/filter/impl/filter/FilterFragment;

    iget-object v0, v0, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->B:Lcom/xt/retouch/filter/impl/filter/EditFilterItemAdapter;

    if-nez v0, :cond_0

    const-string v0, "editFilterItemAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lcom/xt/retouch/filter/impl/filter/EditFilterItemAdapter;->l:Ljava/util/List;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/filter/impl/filter/EditFilterItem;

    return-object v0
.end method
