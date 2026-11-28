.class public final Lcom/vega/cutsameedit/biz/template/compose/loading/RetriableLoadingPresenter$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cutsameedit/biz/template/compose/loading/RetriableLoadingPresenter;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/template/compose/loading/RetriableLoadingPresenter;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/template/compose/loading/RetriableLoadingPresenter$1;->e:Lcom/vega/cutsameedit/biz/template/compose/loading/RetriableLoadingPresenter;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Integer;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/template/compose/loading/RetriableLoadingPresenter$1;->e:Lcom/vega/cutsameedit/biz/template/compose/loading/RetriableLoadingPresenter;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v1, Lcom/vega/cutsameedit/biz/template/compose/loading/RetriableLoadingPresenter;->s:I

    iget-object v3, p0, Lcom/vega/cutsameedit/biz/template/compose/loading/RetriableLoadingPresenter$1;->e:Lcom/vega/cutsameedit/biz/template/compose/loading/RetriableLoadingPresenter;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v4, v3, Lcom/vega/cutsameedit/biz/template/compose/loading/RetriableLoadingPresenter;->g:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v4, :cond_1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v2, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    if-eqz v5, :cond_3

    const/high16 v0, 0x20000

    if-eq v5, v0, :cond_3

    if-gez v5, :cond_2

    const/4 v1, 0x1

    :cond_2
    xor-int/lit8 v2, v1, 0x1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onStateChange:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "RetriableLoadingPresenter"

    invoke-static {v0, v1}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Lcom/vega/cutsameedit/biz/template/compose/loading/RetriableLoadingPresenter;->d(Z)V

    goto :goto_0

    :cond_3
    iget-object v0, v3, Lcom/vega/cutsameedit/biz/template/compose/loading/RetriableLoadingPresenter;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/template/compose/loading/RetriableLoadingPresenter;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0
.end method
