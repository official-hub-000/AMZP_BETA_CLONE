.class public final Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel$initData$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->S6(Landroidx/fragment/app/Fragment;Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel$FragmentCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/xt/retouch/effect/api/IFormula;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel$initData$4;->e:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v6, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel$initData$4;->e:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    invoke-virtual {v6}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->D6()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-eqz v7, :cond_3

    invoke-virtual {v6}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->C6()Lcom/xt/retouch/scenes/api/IFilterScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Hc()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, -0x1

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IFormula;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IFormula;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_1
    iget-object v0, v6, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->I:Lcom/xt/retouch/filter/impl/filter/FilterCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, v7}, Lcom/xt/retouch/filter/impl/filter/FilterCallback;->e(Ljava/util/List;)Lkotlin/Unit;

    :cond_0
    iget-object v2, v6, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->I:Lcom/xt/retouch/filter/impl/filter/FilterCallback;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    if-ne v4, v3, :cond_4

    move-object v0, v1

    :goto_2
    invoke-interface {v2, v0, v5}, Lcom/xt/retouch/filter/impl/filter/FilterCallback;->l(Ljava/lang/Integer;Z)Lkotlin/Unit;

    :cond_1
    iget-object v0, v6, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->I:Lcom/xt/retouch/filter/impl/filter/FilterCallback;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/xt/retouch/filter/impl/filter/FilterCallback;->g()Lcom/xt/retouch/effect/api/IFormula;

    move-result-object v1

    :cond_2
    iput-object v1, v6, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->X:Lcom/xt/retouch/effect/api/IFormula;

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_2

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_6
    const/4 v4, -0x1

    goto :goto_1
.end method
