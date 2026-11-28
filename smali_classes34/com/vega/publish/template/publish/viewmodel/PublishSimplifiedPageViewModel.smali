.class public final Lcom/vega/publish/template/publish/viewmodel/PublishSimplifiedPageViewModel;
.super Lcom/vega/publishapi/template/viewmodel/IPublishSimplifiedPageViewModel;


# instance fields
.field public final c:Lcom/vega/publish/template/publish/model/PublishDataRepository;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/model/PublishDataRepository;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/publishapi/template/viewmodel/IPublishSimplifiedPageViewModel;-><init>()V

    iput-object p1, p0, Lcom/vega/publish/template/publish/viewmodel/PublishSimplifiedPageViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    return-void
.end method


# virtual methods
.method public final A6()Z
    .locals 2

    sget-object v0, Lcom/vega/publish/template/publish/viewmodel/PublishEntranceJudger;->a:Lcom/vega/publish/template/publish/viewmodel/PublishEntranceJudger;

    iget-object v1, p0, Lcom/vega/publish/template/publish/viewmodel/PublishSimplifiedPageViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lcom/vega/publish/template/publish/model/PublishDataRepository;->l:Lcom/vega/edit/base/utils/publish/PublishType;

    sget-object v0, Lcom/vega/edit/base/utils/publish/PublishType;->d:Lcom/vega/edit/base/utils/publish/PublishType;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final B6()Z
    .locals 2

    sget-object v1, Lcom/vega/publish/template/publish/viewmodel/PublishEntranceJudger;->a:Lcom/vega/publish/template/publish/viewmodel/PublishEntranceJudger;

    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/PublishSimplifiedPageViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/publish/template/publish/viewmodel/PublishEntranceJudger;->a(Lcom/vega/publish/template/publish/model/PublishDataRepository;)Z

    move-result v0

    return v0
.end method

.method public final m6(Landroidx/fragment/app/Fragment;)Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter;

    invoke-direct {v0, p1}, Lcom/vega/publish/template/publish/view/qpresenter/PublishCheckMusicCopyRightQPresenter;-><init>(Landroidx/fragment/app/Fragment;)V

    return-object v0
.end method

.method public final n6(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/kiwi/presenter/QGroupPresenter2;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/ss/android/ugc/aweme/kiwi/presenter/QGroupPresenter2;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QGroupPresenter2;-><init>()V

    new-instance v0, LX/3Jy;

    invoke-direct {v0, p1}, LX/3Jy;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QGroupPresenter;->add(Lcom/ss/android/ugc/aweme/kiwi/presenter/QIPresenter;)Lcom/ss/android/ugc/aweme/kiwi/presenter/QGroupPresenter;

    new-instance v0, Lcom/vega/publish/template/publish/view/qpresenter/TemplateCoverQPresenter;

    invoke-direct {v0, p1}, Lcom/vega/publish/template/publish/view/qpresenter/TemplateCoverQPresenter;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QGroupPresenter;->add(Lcom/ss/android/ugc/aweme/kiwi/presenter/QIPresenter;)Lcom/ss/android/ugc/aweme/kiwi/presenter/QGroupPresenter;

    return-object v1
.end method

.method public final o6(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/kiwi/presenter/QGroupPresenter2;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/ss/android/ugc/aweme/kiwi/presenter/QGroupPresenter2;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QGroupPresenter2;-><init>()V

    new-instance v0, Lcom/vega/templatepublish/view/qpresenter/PublishMaterialSelectQPresenter;

    invoke-direct {v0, p1}, Lcom/vega/templatepublish/view/qpresenter/PublishMaterialSelectQPresenter;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QGroupPresenter;->add(Lcom/ss/android/ugc/aweme/kiwi/presenter/QIPresenter;)Lcom/ss/android/ugc/aweme/kiwi/presenter/QGroupPresenter;

    new-instance v0, Lcom/vega/publish/template/publish/view/qpresenter/PublishMaterialSelectMoreQPresenter;

    invoke-direct {v0, p1}, Lcom/vega/publish/template/publish/view/qpresenter/PublishMaterialSelectMoreQPresenter;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QGroupPresenter;->add(Lcom/ss/android/ugc/aweme/kiwi/presenter/QIPresenter;)Lcom/ss/android/ugc/aweme/kiwi/presenter/QGroupPresenter;

    return-object v1
.end method

.method public final p6(Landroidx/fragment/app/Fragment;)Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateSimplifiedQPresenter;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateSimplifiedQPresenter;

    invoke-direct {v0, p1}, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateSimplifiedQPresenter;-><init>(Landroidx/fragment/app/Fragment;)V

    return-object v0
.end method

.method public final q6(Landroidx/fragment/app/Fragment;)Ljava/util/List;
    .locals 5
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

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, p0, Lcom/vega/publish/template/publish/viewmodel/PublishSimplifiedPageViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v1, v4, Lcom/vega/publish/template/publish/model/PublishDataRepository;->l:Lcom/vega/edit/base/utils/publish/PublishType;

    sget-object v0, Lcom/vega/edit/base/utils/publish/PublishType;->k:Lcom/vega/edit/base/utils/publish/PublishType;

    if-ne v1, v0, :cond_0

    new-instance v0, Lcom/vega/templatepublish/view/quimodule/PublishInfoEditQUiModule;

    invoke-direct {v0, p1}, Lcom/vega/templatepublish/view/quimodule/PublishInfoEditQUiModule;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/templatepublish/view/quimodule/PublishAggregationSettingQUiModule;

    invoke-direct {v0, p1}, Lcom/vega/templatepublish/view/quimodule/PublishAggregationSettingQUiModule;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/templatepublish/view/quimodule/PublishBottomQUiModule;

    invoke-direct {v0, p1}, Lcom/vega/templatepublish/view/quimodule/PublishBottomQUiModule;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v0, Lcom/vega/templatepublish/view/quimodule/PublishPretestQUiModule;

    invoke-direct {v0, p1}, Lcom/vega/templatepublish/view/quimodule/PublishPretestQUiModule;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/templatepublish/view/quimodule/PublishProtocolQUiModule;

    invoke-direct {v0, p1}, Lcom/vega/templatepublish/view/quimodule/PublishProtocolQUiModule;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/templatepublish/view/quimodule/PublishAITemplateTipsQUiModule;

    invoke-direct {v0, p1}, Lcom/vega/templatepublish/view/quimodule/PublishAITemplateTipsQUiModule;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/templatepublish/view/quimodule/PublishButtonQUiModule;

    invoke-direct {v0, p1}, Lcom/vega/templatepublish/view/quimodule/PublishButtonQUiModule;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v3

    :cond_0
    invoke-virtual {v4}, Lcom/vega/publish/template/publish/model/PublishDataRepository;->j()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lcom/vega/templatepublish/view/quimodule/PublishInfoEditQUiModule;

    invoke-direct {v0, p1}, Lcom/vega/templatepublish/view/quimodule/PublishInfoEditQUiModule;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/templatepublish/view/quimodule/PublishCheckMusicCopyrightQUiModule;

    invoke-direct {v0, p1}, Lcom/vega/templatepublish/view/quimodule/PublishCheckMusicCopyrightQUiModule;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/PublishSimplifiedPageViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/model/PublishDataRepository;->k()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/vega/publish/template/publish/view/quimodule/PublishMusicPanelQUiModule;

    invoke-direct {v0, p1}, Lcom/vega/publish/template/publish/view/quimodule/PublishMusicPanelQUiModule;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v0, Lcom/vega/templatepublish/view/quimodule/PublishBottomQUiModule;

    invoke-direct {v0, p1}, Lcom/vega/templatepublish/view/quimodule/PublishBottomQUiModule;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const-class v0, Lcom/vega/edit/base/config/PublishDiagnosisSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/config/PublishDiagnosisConfig;

    invoke-virtual {v0}, Lcom/vega/edit/base/config/PublishDiagnosisConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/PublishSimplifiedPageViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v1, v0, Lcom/vega/publish/template/publish/model/PublishDataRepository;->l:Lcom/vega/edit/base/utils/publish/PublishType;

    sget-object v0, Lcom/vega/edit/base/utils/publish/PublishType;->d:Lcom/vega/edit/base/utils/publish/PublishType;

    if-ne v1, v0, :cond_3

    new-instance v0, Lcom/vega/templatepublish/view/quimodule/PublishTemplateDiagnosisQUiModule;

    invoke-direct {v0, p1}, Lcom/vega/templatepublish/view/quimodule/PublishTemplateDiagnosisQUiModule;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v0, Lcom/vega/templatepublish/view/quimodule/PublishInfoEditQUiModule;

    invoke-direct {v0, p1}, Lcom/vega/templatepublish/view/quimodule/PublishInfoEditQUiModule;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/PublishSimplifiedPageViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v1, v0, Lcom/vega/publish/template/publish/model/PublishDataRepository;->l:Lcom/vega/edit/base/utils/publish/PublishType;

    sget-object v0, Lcom/vega/edit/base/utils/publish/PublishType;->l:Lcom/vega/edit/base/utils/publish/PublishType;

    if-ne v1, v0, :cond_4

    new-instance v0, Lcom/vega/templatepublish/view/quimodule/PublishPopularScriptTextQUiModule;

    invoke-direct {v0, p1}, Lcom/vega/templatepublish/view/quimodule/PublishPopularScriptTextQUiModule;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/templatepublish/view/quimodule/PublishCheckMusicCopyrightQUiModule;

    invoke-direct {v0, p1}, Lcom/vega/templatepublish/view/quimodule/PublishCheckMusicCopyrightQUiModule;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    new-instance v0, Lcom/vega/templatepublish/view/quimodule/PublishBottomQUiModule;

    invoke-direct {v0, p1}, Lcom/vega/templatepublish/view/quimodule/PublishBottomQUiModule;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_4
    new-instance v0, Lcom/vega/templatepublish/view/quimodule/PublishTaskBindQUiModule;

    invoke-direct {v0, p1}, Lcom/vega/templatepublish/view/quimodule/PublishTaskBindQUiModule;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/templatepublish/view/quimodule/PublishMaterialSelectQUiModule;

    invoke-direct {v0, p1}, Lcom/vega/templatepublish/view/quimodule/PublishMaterialSelectQUiModule;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/templatepublish/view/quimodule/PublishCheckMusicCopyrightQUiModule;

    invoke-direct {v0, p1}, Lcom/vega/templatepublish/view/quimodule/PublishCheckMusicCopyrightQUiModule;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/templatepublish/view/quimodule/PublishAggregationSettingQUiModule;

    invoke-direct {v0, p1}, Lcom/vega/templatepublish/view/quimodule/PublishAggregationSettingQUiModule;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1
.end method

.method public final r6(Landroidx/fragment/app/Fragment;)Lcom/vega/publish/template/publish/view/qpresenter/PublishPopularScriptTextQPresenter;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/publish/template/publish/view/qpresenter/PublishPopularScriptTextQPresenter;

    invoke-direct {v0, p1}, Lcom/vega/publish/template/publish/view/qpresenter/PublishPopularScriptTextQPresenter;-><init>(Landroidx/fragment/app/Fragment;)V

    return-object v0
.end method

.method public final s6(Landroidx/fragment/app/Fragment;)Lcom/vega/publish/template/publish/view/qpresenter/PublishPretestQPresenter;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/publish/template/publish/view/qpresenter/PublishPretestQPresenter;

    invoke-direct {v0, p1}, Lcom/vega/publish/template/publish/view/qpresenter/PublishPretestQPresenter;-><init>(Landroidx/fragment/app/Fragment;)V

    return-object v0
.end method

.method public final t6(Landroidx/fragment/app/Fragment;)Lcom/vega/publish/template/publish/view/qpresenter/PublishProtocolQPresenter;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/publish/template/publish/view/qpresenter/PublishProtocolQPresenter;

    invoke-direct {v0, p1}, Lcom/vega/publish/template/publish/view/qpresenter/PublishProtocolQPresenter;-><init>(Landroidx/fragment/app/Fragment;)V

    return-object v0
.end method

.method public final u6(Landroidx/fragment/app/Fragment;)Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;

    invoke-direct {v0, p1}, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;-><init>(Landroidx/fragment/app/Fragment;)V

    return-object v0
.end method

.method public final v6(Landroidx/fragment/app/Fragment;)Lcom/vega/publish/template/publish/view/qpresenter/PublishTaskBindQPresenter;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTaskBindQPresenter;

    invoke-direct {v0, p1}, Lcom/vega/publish/template/publish/view/qpresenter/PublishTaskBindQPresenter;-><init>(Landroidx/fragment/app/Fragment;)V

    return-object v0
.end method

.method public final w6(Landroidx/fragment/app/Fragment;)Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;

    invoke-direct {v0, p1}, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateDiagnosisQPresenter;-><init>(Landroidx/fragment/app/Fragment;)V

    return-object v0
.end method

.method public final x6()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/PublishSimplifiedPageViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/model/PublishDataRepository;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final y6()Z
    .locals 2

    iget-object v1, p0, Lcom/vega/publish/template/publish/viewmodel/PublishSimplifiedPageViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-boolean v0, v1, Lcom/vega/publish/template/publish/model/PublishDataRepository;->p:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, Lcom/vega/publish/template/publish/model/PublishDataRepository;->m:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final z6()Z
    .locals 2

    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/PublishSimplifiedPageViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v0, v0, Lcom/vega/publish/template/publish/model/PublishDataRepository;->o:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
