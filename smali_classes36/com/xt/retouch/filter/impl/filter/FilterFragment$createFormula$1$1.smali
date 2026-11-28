.class public final Lcom/xt/retouch/filter/impl/filter/FilterFragment$createFormula$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialog$SaveFormulaResult;",
        "Lcom/xt/retouch/effect/api/IFormula;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/filter/impl/filter/FilterFragment;

.field public final synthetic f:Lcom/xt/retouch/util/CostTimeAssist;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/filter/impl/filter/FilterFragment;Lcom/xt/retouch/util/CostTimeAssist;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragment$createFormula$1$1;->e:Lcom/xt/retouch/filter/impl/filter/FilterFragment;

    iput-object p2, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragment$createFormula$1$1;->f:Lcom/xt/retouch/util/CostTimeAssist;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialog$SaveFormulaResult;

    check-cast p2, Lcom/xt/retouch/effect/api/IFormula;

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragment$createFormula$1$1;->e:Lcom/xt/retouch/filter/impl/filter/FilterFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/fragment/ap/NavTabFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v2

    sget-object v0, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialog$SaveFormulaResult;->b:Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialog$SaveFormulaResult;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_2

    const/4 v7, 0x1

    :goto_0
    iget-object v3, p1, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialog$SaveFormulaResult;->a:Ljava/lang/String;

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lcom/xt/retouch/effect/api/IFormula;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_1
    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragment$createFormula$1$1;->f:Lcom/xt/retouch/util/CostTimeAssist;

    invoke-virtual {v0}, Lcom/xt/retouch/util/CostTimeAssist;->a()I

    move-result v4

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragment$createFormula$1$1;->e:Lcom/xt/retouch/filter/impl/filter/FilterFragment;

    invoke-static {v0}, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->r4(Lcom/xt/retouch/filter/impl/filter/FilterFragment;)Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->f()Lcom/xt/retouch/business/api/ability/IReportHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IReportHostAbility;->k()Ljava/lang/String;

    move-result-object v6

    invoke-interface/range {v2 .. v7}, Lcom/xt/edit/api/IEditReport;->I5(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragment$createFormula$1$1;->e:Lcom/xt/retouch/filter/impl/filter/FilterFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->w4()Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    move-result-object v0

    iput-boolean v1, v0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->W:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v5, v0

    goto :goto_1

    :cond_2
    const/4 v7, 0x0

    goto :goto_0
.end method
