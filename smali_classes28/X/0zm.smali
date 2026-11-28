.class public final synthetic LX/0zm;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/publish/template/publish/view/qpresenter/PublishTaskBindQPresenter;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/publish/template/publish/view/qpresenter/PublishTaskBindQPresenter;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0zm;->a:Lcom/vega/publish/template/publish/view/qpresenter/PublishTaskBindQPresenter;

    iput-object p2, p0, LX/0zm;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0zm;->a:Lcom/vega/publish/template/publish/view/qpresenter/PublishTaskBindQPresenter;

    iget-object v3, p0, LX/0zm;->b:Ljava/util/List;

    sget-object v2, Lcom/vega/ui/util/HighLightViewHelper;->a:Lcom/vega/ui/util/HighLightViewHelper;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QFragmentPresenter;->getView()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_0

    :goto_0
    return-void

    :cond_0
    new-instance v0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTaskBindQPresenter$isShowTaskGuide$1$1$1;

    invoke-direct {v0, v4, v3}, Lcom/vega/publish/template/publish/view/qpresenter/PublishTaskBindQPresenter$isShowTaskGuide$1$1$1;-><init>(Lcom/vega/publish/template/publish/view/qpresenter/PublishTaskBindQPresenter;Ljava/util/List;)V

    invoke-static {v2, v1, v0}, Lcom/vega/ui/util/HighLightViewHelper;->a(Lcom/vega/ui/util/HighLightViewHelper;Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v4, Lcom/vega/publish/template/publish/view/qpresenter/PublishTaskBindQPresenter;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "show"

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v0, "action"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "template_publish_task_entrance_guide"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    invoke-virtual {v4}, Lcom/vega/publish/template/publish/view/qpresenter/PublishTaskBindQPresenter;->a()Lcom/vega/publish/template/publish/viewmodel/PublishTaskBindViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/publish/template/publish/viewmodel/PublishTaskBindViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v2, v3, Lcom/vega/publish/template/publish/model/PublishDataRepository;->C:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/publish/template/publish/model/PublishDataRepository;->E:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x7

    aget-object v1, v1, v0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v3, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    goto :goto_0
.end method
