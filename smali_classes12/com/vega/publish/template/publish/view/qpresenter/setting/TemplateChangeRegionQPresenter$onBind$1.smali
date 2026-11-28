.class public final Lcom/vega/publish/template/publish/view/qpresenter/setting/TemplateChangeRegionQPresenter$onBind$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/publish/template/publish/view/qpresenter/setting/TemplateChangeRegionQPresenter;->onBind(Lcom/ss/android/ugc/aweme/kiwi/model/QModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/publish/template/publish/view/qpresenter/setting/TemplateChangeRegionQPresenter;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/view/qpresenter/setting/TemplateChangeRegionQPresenter;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/qpresenter/setting/TemplateChangeRegionQPresenter$onBind$1;->e:Lcom/vega/publish/template/publish/view/qpresenter/setting/TemplateChangeRegionQPresenter;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/setting/TemplateChangeRegionQPresenter$onBind$1;->e:Lcom/vega/publish/template/publish/view/qpresenter/setting/TemplateChangeRegionQPresenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QFragmentPresenter;->getQuery()Lcom/ss/android/ugc/aweme/kiwi/util/Query;

    move-result-object v1

    const v0, 0x7f093dd1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/kiwi/util/Query;->find(I)Lcom/ss/android/ugc/aweme/kiwi/util/Query;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/kiwi/util/Query;->viewNullable()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-nez v0, :cond_1

    :goto_0
    iget-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/setting/TemplateChangeRegionQPresenter$onBind$1;->e:Lcom/vega/publish/template/publish/view/qpresenter/setting/TemplateChangeRegionQPresenter;

    iget-object v0, v0, Lcom/vega/publish/template/publish/view/qpresenter/setting/TemplateChangeRegionQPresenter;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel;

    new-instance v0, Lcom/vega/publish/template/publish/view/qpresenter/setting/TemplateChangeRegionQPresenter$onBind$1$1;

    invoke-direct {v0, p1}, Lcom/vega/publish/template/publish/view/qpresenter/setting/TemplateChangeRegionQPresenter$onBind$1$1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel;->u6(Lkotlin/jvm/functions/Function1;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "canChangePublishRegion targetRegion "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/setting/TemplateChangeRegionQPresenter$onBind$1;->e:Lcom/vega/publish/template/publish/view/qpresenter/setting/TemplateChangeRegionQPresenter;

    iget-object v0, v0, Lcom/vega/publish/template/publish/view/qpresenter/setting/TemplateChangeRegionQPresenter;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel;

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v0, v0, Lcom/vega/publish/template/publish/model/PublishDataRepository;->j:Lcom/vega/publish/template/publish/model/PublishData;

    iget-object v0, v0, Lcom/vega/publish/template/publish/model/PublishData;->u:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PublishTemplateFragment"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method
