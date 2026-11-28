.class public final Lcom/vega/cutsameedit/biz/template/compose/loading/RetriableLoadingPresenter$initView$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/TextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cutsameedit/biz/template/compose/loading/RetriableLoadingPresenter;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/template/compose/loading/RetriableLoadingPresenter;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/template/compose/loading/RetriableLoadingPresenter$initView$4;->e:Lcom/vega/cutsameedit/biz/template/compose/loading/RetriableLoadingPresenter;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/template/compose/loading/RetriableLoadingPresenter$initView$4;->e:Lcom/vega/cutsameedit/biz/template/compose/loading/RetriableLoadingPresenter;

    iget-boolean v0, v2, Lcom/vega/cutsameedit/biz/template/compose/loading/RetriableLoadingPresenter;->e:Z

    if-eqz v0, :cond_2

    iget v1, v2, Lcom/vega/cutsameedit/biz/template/compose/loading/RetriableLoadingPresenter;->s:I

    const/4 v0, -0x2

    if-eq v1, v0, :cond_0

    const/4 v0, -0x3

    if-ne v1, v0, :cond_2

    :cond_0
    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/template/compose/loading/RetriableLoadingPresenter;->b()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->d:Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;->cancel()V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/loading/RetriableLoadingPresenter$initView$4;->e:Lcom/vega/cutsameedit/biz/template/compose/loading/RetriableLoadingPresenter;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/compose/loading/RetriableLoadingPresenter;->i:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/template/compose/loading/RetriableLoadingPresenter;->b()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->d:Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;->w()V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/loading/RetriableLoadingPresenter$initView$4;->e:Lcom/vega/cutsameedit/biz/template/compose/loading/RetriableLoadingPresenter;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/compose/loading/RetriableLoadingPresenter;->h:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method
