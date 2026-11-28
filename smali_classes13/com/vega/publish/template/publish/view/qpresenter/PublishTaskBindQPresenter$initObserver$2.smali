.class public final Lcom/vega/publish/template/publish/view/qpresenter/PublishTaskBindQPresenter$initObserver$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/publish/template/publish/data/PublishTaskItem;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/publish/template/publish/view/qpresenter/PublishTaskBindQPresenter;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/view/qpresenter/PublishTaskBindQPresenter;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTaskBindQPresenter$initObserver$2;->e:Lcom/vega/publish/template/publish/view/qpresenter/PublishTaskBindQPresenter;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/publish/template/publish/data/PublishTaskItem;

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTaskBindQPresenter$initObserver$2;->e:Lcom/vega/publish/template/publish/view/qpresenter/PublishTaskBindQPresenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QFragmentPresenter;->getQuery()Lcom/ss/android/ugc/aweme/kiwi/util/Query;

    move-result-object v1

    const v0, 0x7f090161

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/kiwi/util/Query;->find(I)Lcom/ss/android/ugc/aweme/kiwi/util/Query;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/kiwi/util/Query;->viewNullable()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-nez v1, :cond_3

    :goto_0
    iget-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTaskBindQPresenter$initObserver$2;->e:Lcom/vega/publish/template/publish/view/qpresenter/PublishTaskBindQPresenter;

    iget-object v0, v0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTaskBindQPresenter;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    new-instance v1, Lcom/vega/publish/template/publish/model/CreateGuideTask;

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTaskBindQPresenter$initObserver$2;->e:Lcom/vega/publish/template/publish/view/qpresenter/PublishTaskBindQPresenter;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/qpresenter/PublishTaskBindQPresenter;->a()Lcom/vega/publish/template/publish/viewmodel/PublishTaskBindViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishTaskBindViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/data/PublishTaskItem;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/data/PublishTaskItem;->c()Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-direct {v1, v0}, Lcom/vega/publish/template/publish/model/CreateGuideTask;-><init>(Ljava/lang/Long;)V

    iput-object v1, v2, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->s1:Lcom/vega/publish/template/publish/model/CreateGuideTask;

    invoke-virtual {p1}, Lcom/vega/publish/template/publish/data/PublishTaskItem;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTaskBindQPresenter$initObserver$2;->e:Lcom/vega/publish/template/publish/view/qpresenter/PublishTaskBindQPresenter;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/qpresenter/PublishTaskBindQPresenter;->b()V

    :cond_0
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTaskBindQPresenter$initObserver$2;->e:Lcom/vega/publish/template/publish/view/qpresenter/PublishTaskBindQPresenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QFragmentPresenter;->getQuery()Lcom/ss/android/ugc/aweme/kiwi/util/Query;

    move-result-object v1

    const v0, 0x7f0929bc

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/kiwi/util/Query;->find(I)Lcom/ss/android/ugc/aweme/kiwi/util/Query;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/kiwi/util/Query;->viewNullable()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lcom/vega/publish/template/publish/data/PublishTaskItem;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method
