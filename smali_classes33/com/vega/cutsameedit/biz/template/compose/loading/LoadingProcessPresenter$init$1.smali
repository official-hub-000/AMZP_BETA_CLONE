.class public final Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingProcessPresenter$init$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingProcessPresenter;->b(Landroidx/lifecycle/LiveData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic e:Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingProcessPresenter;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingProcessPresenter;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingProcessPresenter$init$1;->e:Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingProcessPresenter;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ljava/lang/Integer;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "loadingState: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "LoadingProcessPresenter"

    invoke-static {v4, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, p0, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingProcessPresenter$init$1;->e:Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingProcessPresenter;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-gez v0, :cond_2

    iget-object v0, v8, Lcom/vega/cutsameedit/biz/template/compose/loading/AbsStagedLoadingPresenter;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->d:Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;->l()Lcom/vega/cutsameedit/biz/template/FailInfo;

    move-result-object v6

    if-eqz v6, :cond_5

    iget v7, v6, Lcom/vega/cutsameedit/biz/template/FailInfo;->b:I

    iget-object v5, v6, Lcom/vega/cutsameedit/biz/template/FailInfo;->c:Ljava/lang/String;

    if-nez v5, :cond_0

    :goto_0
    const-string v5, "unknown"

    :cond_0
    iget-object v3, v8, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingProcessPresenter;->i:Lcom/vega/cutsameedit/api/TemplateGenTaskListener;

    new-instance v1, Lcom/vega/cutsameedit/api/TemplateGenResult;

    const/4 v2, 0x0

    invoke-direct {v1, v7, v5, v2}, Lcom/vega/cutsameedit/api/TemplateGenResult;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingProcessPresenter$loadingState$1;

    invoke-direct {v0, v8}, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingProcessPresenter$loadingState$1;-><init>(Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingProcessPresenter;)V

    invoke-interface {v3, v1}, Lcom/vega/cutsameedit/api/TemplateGenTaskListener;->d(Lcom/vega/cutsameedit/api/TemplateGenResult;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "errorCode:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", errorMsg:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",capFlowId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_4

    iget-object v0, v6, Lcom/vega/cutsameedit/biz/template/FailInfo;->g:Ljava/lang/String;

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",logIdOfSubmit:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_3

    iget-object v0, v6, Lcom/vega/cutsameedit/biz/template/FailInfo;->d:Ljava/lang/String;

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",requestId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_1

    iget-object v2, v6, Lcom/vega/cutsameedit/biz/template/FailInfo;->e:Ljava/lang/String;

    :cond_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/lm/components/logservice/alog/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    move-object v0, v2

    goto :goto_2

    :cond_4
    move-object v0, v2

    goto :goto_1

    :cond_5
    const/4 v7, -0x1

    goto :goto_0
.end method
