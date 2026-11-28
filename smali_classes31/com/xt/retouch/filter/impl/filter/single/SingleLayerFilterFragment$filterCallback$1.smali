.class public final Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment$filterCallback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/filter/impl/filter/FilterCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment;-><init>(Lcom/xt/retouch/filter/api/IFilterFunctionReport;Lcom/xt/retouch/config/api/model/LayerNumConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment$filterCallback$1;->a:Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b(I)V
    .locals 0

    return-void
.end method

.method public final c(Ljava/lang/Integer;Ljava/util/List;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment$filterCallback$1;->a:Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment;->A4()Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;->a0()V

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment$filterCallback$1;->a:Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment;->B4()Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;->a0()V

    return-void
.end method

.method public final e(Ljava/util/List;)Lkotlin/Unit;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/xt/retouch/effect/api/IFormula;",
            ">;)",
            "Lkotlin/Unit;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final f(Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final g()Lcom/xt/retouch/effect/api/IFormula;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment$filterCallback$1;->a:Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public final h()Lkotlin/Unit;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment$filterCallback$1;->a:Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment;->A4()Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;->a0()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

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

    return-void
.end method

.method public final j(IZZZ)V
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment$filterCallback$1;->a:Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment;->z4()Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v1, p1, p2, p4, v0}, Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter;->X(Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter;IZZI)V

    return-void
.end method

.method public final k()V
    .locals 0

    return-void
.end method

.method public final l(Ljava/lang/Integer;Z)Lkotlin/Unit;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final m()V
    .locals 0

    return-void
.end method

.method public final bridge synthetic n()Lkotlin/Unit;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment$filterCallback$1;->x()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final o()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final p()Lkotlin/Unit;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final q()I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment$filterCallback$1;->a:Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment;->z4()Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter;

    move-result-object v0

    iget v0, v0, Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter;->k:I

    return v0
.end method

.method public final r()I
    .locals 1

    const/4 v0, 0x0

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

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment$filterCallback$1;->a:Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment;->z4()Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter;->b0(Ljava/util/List;Z)V

    return-void
.end method

.method public final t(Ljava/lang/Integer;Lcom/xt/retouch/effect/api/IEffect;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment$filterCallback$1;->a:Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment;->A4()Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;->y(I)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment$filterCallback$1;->a:Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment;->A4()Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;->a0()V

    goto :goto_0
.end method

.method public final u()V
    .locals 0

    return-void
.end method

.method public final v(Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment$filterCallback$1;->a:Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment;->A4()Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;

    move-result-object v0

    invoke-virtual {v0, p1, p3}, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;->d0(Ljava/util/List;Ljava/util/Map;)V

    return-void
.end method

.method public final w(I)Lcom/xt/retouch/filter/impl/filter/EditFilterItem;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final x()V
    .locals 7

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment$filterCallback$1;->a:Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment;->C4()Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->w:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment$filterCallback$1;->a:Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v5, v0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment;->v:Lcom/xt/retouch/filter/api/IFilterEventDistribute;

    if-eqz v5, :cond_1

    :goto_0
    new-instance v4, Lcom/xt/retouch/filter/api/IFilterEventRegister$FilterEvent;

    sget-object v3, Lcom/xt/retouch/filter/api/IFilterEventRegister$EventType;->c:Lcom/xt/retouch/filter/api/IFilterEventRegister$EventType;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "layer_id"

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/filter/api/IFilterEventRegister$EventScene;->b:Lcom/xt/retouch/filter/api/IFilterEventRegister$EventScene;

    invoke-direct {v4, v3, v1, v0}, Lcom/xt/retouch/filter/api/IFilterEventRegister$FilterEvent;-><init>(Lcom/xt/retouch/filter/api/IFilterEventRegister$EventType;Ljava/util/Map;Lcom/xt/retouch/filter/api/IFilterEventRegister$EventScene;)V

    invoke-interface {v5, v4}, Lcom/xt/retouch/filter/api/IFilterEventDistribute;->a(Lcom/xt/retouch/filter/api/IFilterEventRegister$FilterEvent;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "filterEventDistribute"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v5, 0x0

    goto :goto_0
.end method
