.class public final Lcom/vega/publish/template/publish/view/qpresenter/PublishTaskBindQPresenter$initObserver$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/publish/template/publish/data/PublishTaskList;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/publish/template/publish/view/qpresenter/PublishTaskBindQPresenter;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/view/qpresenter/PublishTaskBindQPresenter;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTaskBindQPresenter$initObserver$1;->e:Lcom/vega/publish/template/publish/view/qpresenter/PublishTaskBindQPresenter;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTaskBindQPresenter$initObserver$1;->e:Lcom/vega/publish/template/publish/view/qpresenter/PublishTaskBindQPresenter;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/qpresenter/PublishTaskBindQPresenter;->a()Lcom/vega/publish/template/publish/viewmodel/PublishTaskBindViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishTaskBindViewModel;->e:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTaskBindQPresenter$initObserver$1;->e:Lcom/vega/publish/template/publish/view/qpresenter/PublishTaskBindQPresenter;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/qpresenter/PublishTaskBindQPresenter;->a()Lcom/vega/publish/template/publish/viewmodel/PublishTaskBindViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishTaskBindViewModel;->f:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTaskBindQPresenter$initObserver$1;->e:Lcom/vega/publish/template/publish/view/qpresenter/PublishTaskBindQPresenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QFragmentPresenter;->getQuery()Lcom/ss/android/ugc/aweme/kiwi/util/Query;

    move-result-object v1

    const v0, 0x7f090161

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/kiwi/util/Query;->find(I)Lcom/ss/android/ugc/aweme/kiwi/util/Query;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/kiwi/util/Query;->viewNullable()Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    const/4 v3, 0x1

    if-nez v4, :cond_1

    :goto_0
    iget-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTaskBindQPresenter$initObserver$1;->e:Lcom/vega/publish/template/publish/view/qpresenter/PublishTaskBindQPresenter;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/qpresenter/PublishTaskBindQPresenter;->a()Lcom/vega/publish/template/publish/viewmodel/PublishTaskBindViewModel;

    move-result-object v0

    iput-boolean v3, v0, Lcom/vega/publish/template/publish/viewmodel/PublishTaskBindViewModel;->f:Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    new-array v2, v3, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTaskBindQPresenter$initObserver$1;->e:Lcom/vega/publish/template/publish/view/qpresenter/PublishTaskBindQPresenter;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/qpresenter/PublishTaskBindQPresenter;->a()Lcom/vega/publish/template/publish/viewmodel/PublishTaskBindViewModel;

    move-result-object v0

    iget v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishTaskBindViewModel;->g:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const v0, 0x7f122e7b

    invoke-static {v0, v2}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method
