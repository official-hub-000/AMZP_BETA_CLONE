.class public final synthetic LX/2HV;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/cutsameedit/biz/template/compose/loading/AbsStagedLoadingPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/cutsameedit/biz/template/compose/loading/AbsStagedLoadingPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2HV;->a:Lcom/vega/cutsameedit/biz/template/compose/loading/AbsStagedLoadingPresenter;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 6

    iget-object v4, p0, LX/2HV;->a:Lcom/vega/cutsameedit/biz/template/compose/loading/AbsStagedLoadingPresenter;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v0, v4, Lcom/vega/cutsameedit/biz/template/compose/loading/AbsStagedLoadingPresenter;->f:Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;->b:Lkotlin/ranges/IntRange;

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v1

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v0

    if-gt v5, v0, :cond_3

    if-gt v1, v5, :cond_3

    :cond_0
    :goto_0
    iget-object v2, v4, Lcom/vega/cutsameedit/biz/template/compose/loading/AbsStagedLoadingPresenter;->d:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_1

    iget-object v1, v4, Lcom/vega/cutsameedit/biz/template/compose/loading/AbsStagedLoadingPresenter;->f:Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_2

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v4, Lcom/vega/cutsameedit/biz/template/compose/loading/AbsStagedLoadingPresenter;->f:Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;

    iget v0, v0, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;->c:I

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "... "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x25

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_2
    iget-object v0, v4, Lcom/vega/cutsameedit/biz/template/compose/loading/AbsStagedLoadingPresenter;->f:Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;->d:Ljava/lang/String;

    invoke-virtual {v4, v5, v1, v0}, Lcom/vega/cutsameedit/biz/template/compose/loading/AbsStagedLoadingPresenter;->c(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v0, v4, Lcom/vega/cutsameedit/biz/template/compose/loading/AbsStagedLoadingPresenter;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;->b:Lkotlin/ranges/IntRange;

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v1

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v0

    if-gt v5, v0, :cond_4

    if-gt v1, v5, :cond_4

    if-ltz v2, :cond_0

    iget-object v0, v4, Lcom/vega/cutsameedit/biz/template/compose/loading/AbsStagedLoadingPresenter;->c:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;

    iput-object v0, v4, Lcom/vega/cutsameedit/biz/template/compose/loading/AbsStagedLoadingPresenter;->f:Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;

    invoke-virtual {v4, v2, v0}, Lcom/vega/cutsameedit/biz/template/compose/loading/AbsStagedLoadingPresenter;->d(ILcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;)V

    goto :goto_0

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_1
.end method
