.class public final Lcom/vega/publish/template/publish/viewmodel/PublishAggregationSettingViewModel;
.super Lcom/vega/publishapi/template/viewmodel/IPublishAggregationSettingViewModel;


# instance fields
.field public final c:Lcom/vega/publish/template/publish/model/PublishDataRepository;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/model/PublishDataRepository;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/publishapi/template/viewmodel/IPublishAggregationSettingViewModel;-><init>()V

    iput-object p1, p0, Lcom/vega/publish/template/publish/viewmodel/PublishAggregationSettingViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    return-void
.end method


# virtual methods
.method public final m6(Landroidx/fragment/app/Fragment;)Lcom/vega/publish/template/publish/view/qpresenter/setting/TemplateAdvancedEntranceQPresenter;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/publish/template/publish/view/qpresenter/setting/TemplateAdvancedEntranceQPresenter;

    invoke-direct {v0, p1}, Lcom/vega/publish/template/publish/view/qpresenter/setting/TemplateAdvancedEntranceQPresenter;-><init>(Landroidx/fragment/app/Fragment;)V

    return-object v0
.end method

.method public final n6(Landroidx/fragment/app/Fragment;)Lcom/vega/publish/template/publish/view/qpresenter/setting/PublishAggregationSettingQPresenter;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/publish/template/publish/view/qpresenter/setting/PublishAggregationSettingQPresenter;

    invoke-direct {v0, p1}, Lcom/vega/publish/template/publish/view/qpresenter/setting/PublishAggregationSettingQPresenter;-><init>(Landroidx/fragment/app/Fragment;)V

    return-object v0
.end method

.method public final o6(Landroidx/fragment/app/Fragment;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            ")",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x5

    new-array v2, v0, [Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;

    new-instance v1, Lcom/vega/templatepublish/view/quimodule/setting/TemplatePurchaseEditQUiModule;

    invoke-direct {v1, p1}, Lcom/vega/templatepublish/view/quimodule/setting/TemplatePurchaseEditQUiModule;-><init>(Landroidx/fragment/app/Fragment;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/templatepublish/view/quimodule/setting/TemplatePurchaseUseQUiModule;

    invoke-direct {v1, p1}, Lcom/vega/templatepublish/view/quimodule/setting/TemplatePurchaseUseQUiModule;-><init>(Landroidx/fragment/app/Fragment;)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/templatepublish/view/quimodule/setting/PublishPayDesireQUiModule;

    invoke-direct {v1, p1}, Lcom/vega/templatepublish/view/quimodule/setting/PublishPayDesireQUiModule;-><init>(Landroidx/fragment/app/Fragment;)V

    const/4 v0, 0x2

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/templatepublish/view/quimodule/setting/TemplateAdvancedEntranceQUiModule;

    invoke-direct {v1, p1}, Lcom/vega/templatepublish/view/quimodule/setting/TemplateAdvancedEntranceQUiModule;-><init>(Landroidx/fragment/app/Fragment;)V

    const/4 v0, 0x3

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/templatepublish/view/quimodule/setting/TemplateChangeRegionQUiModule;

    invoke-direct {v1, p1}, Lcom/vega/templatepublish/view/quimodule/setting/TemplateChangeRegionQUiModule;-><init>(Landroidx/fragment/app/Fragment;)V

    const/4 v0, 0x4

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final p6(Landroidx/fragment/app/Fragment;)Lcom/vega/publish/template/publish/view/qpresenter/setting/PublishPayDesireQPresenter;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/publish/template/publish/view/qpresenter/setting/PublishPayDesireQPresenter;

    invoke-direct {v0, p1}, Lcom/vega/publish/template/publish/view/qpresenter/setting/PublishPayDesireQPresenter;-><init>(Landroidx/fragment/app/Fragment;)V

    return-object v0
.end method

.method public final q6(Landroidx/fragment/app/Fragment;)Lcom/vega/publish/template/publish/view/qpresenter/setting/TemplatePurchaseEditQPresenter;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/publish/template/publish/view/qpresenter/setting/TemplatePurchaseEditQPresenter;

    invoke-direct {v0, p1}, Lcom/vega/publish/template/publish/view/qpresenter/setting/TemplatePurchaseEditQPresenter;-><init>(Landroidx/fragment/app/Fragment;)V

    return-object v0
.end method

.method public final r6(Landroidx/fragment/app/Fragment;)Lcom/vega/publish/template/publish/view/qpresenter/setting/TemplatePurchaseUseQPresenter;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/publish/template/publish/view/qpresenter/setting/TemplatePurchaseUseQPresenter;

    invoke-direct {v0, p1}, Lcom/vega/publish/template/publish/view/qpresenter/setting/TemplatePurchaseUseQPresenter;-><init>(Landroidx/fragment/app/Fragment;)V

    return-object v0
.end method

.method public final s6(Landroidx/fragment/app/Fragment;)Lcom/vega/publish/template/publish/view/qpresenter/setting/TemplateChangeRegionQPresenter;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/publish/template/publish/view/qpresenter/setting/TemplateChangeRegionQPresenter;

    invoke-direct {v0, p1}, Lcom/vega/publish/template/publish/view/qpresenter/setting/TemplateChangeRegionQPresenter;-><init>(Landroidx/fragment/app/Fragment;)V

    return-object v0
.end method

.method public final t6()Z
    .locals 2

    sget-object v0, Lcom/vega/publish/template/publish/viewmodel/PublishEntranceJudger;->a:Lcom/vega/publish/template/publish/viewmodel/PublishEntranceJudger;

    iget-object v1, p0, Lcom/vega/publish/template/publish/viewmodel/PublishAggregationSettingViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/publish/template/publish/model/PublishDataRepository;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_1
    invoke-virtual {v1}, Lcom/vega/publish/template/publish/model/PublishDataRepository;->d()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Lcom/vega/publish/template/publish/model/PublishDataRepository;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final u6()Z
    .locals 2

    sget-object v0, Lcom/vega/publish/template/publish/viewmodel/PublishEntranceJudger;->a:Lcom/vega/publish/template/publish/viewmodel/PublishEntranceJudger;

    iget-object v1, p0, Lcom/vega/publish/template/publish/viewmodel/PublishAggregationSettingViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/publish/template/publish/model/PublishDataRepository;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/publish/template/publish/model/PublishDataRepository;->d()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final v6()Z
    .locals 2

    sget-object v0, Lcom/vega/publish/template/publish/viewmodel/PublishEntranceJudger;->a:Lcom/vega/publish/template/publish/viewmodel/PublishEntranceJudger;

    iget-object v1, p0, Lcom/vega/publish/template/publish/viewmodel/PublishAggregationSettingViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/publish/template/publish/model/PublishDataRepository;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/publish/template/publish/model/PublishDataRepository;->d()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final w6()Z
    .locals 2

    sget-object v0, Lcom/vega/publish/template/publish/viewmodel/PublishEntranceJudger;->a:Lcom/vega/publish/template/publish/viewmodel/PublishEntranceJudger;

    iget-object v1, p0, Lcom/vega/publish/template/publish/viewmodel/PublishAggregationSettingViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lcom/vega/publish/template/publish/model/PublishDataRepository;->l:Lcom/vega/edit/base/utils/publish/PublishType;

    sget-object v0, Lcom/vega/edit/base/utils/publish/PublishType;->k:Lcom/vega/edit/base/utils/publish/PublishType;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final x6()Z
    .locals 2

    sget-object v0, Lcom/vega/publish/template/publish/viewmodel/PublishEntranceJudger;->a:Lcom/vega/publish/template/publish/viewmodel/PublishEntranceJudger;

    iget-object v1, p0, Lcom/vega/publish/template/publish/viewmodel/PublishAggregationSettingViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/publish/template/publish/model/PublishDataRepository;->a()Z

    move-result v0

    return v0
.end method
