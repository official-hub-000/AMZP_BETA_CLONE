.class public final Lcom/vega/export/edit/resultpage/share/ImageExportPickBtnArea;
.super Lcom/vega/export/edit/resultpage/api/ImageExportViewArea;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/export/edit/resultpage/share/ImageExportPickBtnArea$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/export/edit/resultpage/api/ImageExportViewArea<",
        "Landroid/view/View;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:Lcom/vega/export/edit/common/IShareFunctions;

.field public final e:Lcom/vega/export/edit/common/IPublishFunctions;

.field public final f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/export/edit/resultpage/share/ImageExportPickBtnArea$Companion;

    invoke-direct {v0}, Lcom/vega/export/edit/resultpage/share/ImageExportPickBtnArea$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Landroid/view/View;Lcom/vega/export/edit/common/IShareFunctions;Lcom/vega/export/edit/common/IPublishFunctions;)V
    .locals 2

    sget-object v1, Lcom/vega/export/edit/resultpage/share/ImageExportPickBtnArea$1;->e:Lcom/vega/export/edit/resultpage/share/ImageExportPickBtnArea$1;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/export/edit/resultpage/api/ImageExportViewArea;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/vega/export/edit/resultpage/share/ImageExportPickBtnArea;->d:Lcom/vega/export/edit/common/IShareFunctions;

    iput-object p3, p0, Lcom/vega/export/edit/resultpage/share/ImageExportPickBtnArea;->e:Lcom/vega/export/edit/common/IPublishFunctions;

    iput-object v1, p0, Lcom/vega/export/edit/resultpage/share/ImageExportPickBtnArea;->f:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/vega/export/edit/resultpage/share/ImageExportPickBtnArea$special$$inlined$viewModels$1;

    invoke-direct {v0, p0}, Lcom/vega/export/edit/resultpage/share/ImageExportPickBtnArea$special$$inlined$viewModels$1;-><init>(Lcom/vega/export/edit/resultpage/api/ImageExportViewArea;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/edit/resultpage/share/ImageExportPickBtnArea;->g:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/edit/resultpage/share/ImageExportPickBtnArea$btnPick$2;

    invoke-direct {v0, p1}, Lcom/vega/export/edit/resultpage/share/ImageExportPickBtnArea$btnPick$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/edit/resultpage/share/ImageExportPickBtnArea;->h:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final c()Z
    .locals 6

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/vega/ug/api/IUgResourceService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {v1, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/vega/ug/api/IUgResourceService;

    invoke-interface {v0}, Lcom/lemon/vega/ug/api/IUgResourceService;->getResource()Lcom/lemon/vega/ug/data/RespResource;

    move-result-object v0

    iget-object v0, v0, Lcom/lemon/vega/ug/data/RespResource;->enablePick:Ljava/lang/Boolean;

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :goto_0
    invoke-virtual {p0}, Lcom/vega/export/edit/resultpage/api/ImageExportViewArea;->b()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->C7()Lcom/vega/feedx/main/bean/UgCampaignParams;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/UgCampaignParams;->a()Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-virtual {p0}, Lcom/vega/export/edit/resultpage/api/ImageExportViewArea;->b()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->C7()Lcom/vega/feedx/main/bean/UgCampaignParams;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/UgCampaignParams;->d()Ljava/lang/String;

    move-result-object v5

    :cond_0
    sget-object v1, Lcom/vega/core/settings/obtain/SettingsObtainer;->a:Lcom/vega/core/settings/obtain/SettingsObtainer;

    const-class v0, Lcom/lemon/vega/ug/settings/UGOverseaSettings;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/settings/obtain/SettingsObtainer;->d(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/vega/ug/settings/UGOverseaSettings;

    invoke-interface {v0}, Lcom/lemon/vega/ug/settings/UGOverseaSettings;->getPickCampaignKeyListConfig()Lcom/lemon/vega/ug/data/PickCampaignKeyListConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/vega/ug/data/PickCampaignKeyListConfig;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v2, :cond_4

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    :goto_2
    if-eqz v3, :cond_1

    if-nez v2, :cond_1

    if-eqz v5, :cond_2

    :cond_1
    if-nez v0, :cond_2

    invoke-static {}, Lcom/vega/export/util/ExportSuccessUIDebugKt;->a()Lcom/vega/export/util/ExportUIDebug;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/export/util/ExportUIDebug;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v4, 0x1

    :cond_3
    return v4

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    move-object v2, v5

    goto :goto_1

    :cond_6
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onCreate(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    sget-object v0, Lcom/vega/publishapi/PublishEx;->a:Lcom/vega/publishapi/PublishEx;

    invoke-virtual {v0}, Lcom/vega/publishapi/PublishEx;->a()V

    invoke-virtual {p0}, Lcom/vega/export/edit/resultpage/share/ImageExportPickBtnArea;->c()Z

    move-result v2

    iget-object v0, p0, Lcom/vega/export/edit/resultpage/share/ImageExportPickBtnArea;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/export/edit/viewmodel/ImageExportSharedStateVM;

    iget-object v1, v0, Lcom/vega/export/edit/viewmodel/ImageExportSharedStateVM;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    const-string v1, "ImageExportPickBtnArea"

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/vega/export/edit/resultpage/share/ImageExportPickBtnArea;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "pick setting, pick button is null???"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "pick setting, not enable, pick button is not show"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/export/edit/resultpage/share/ImageExportPickBtnArea;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/export/edit/resultpage/share/ImageExportPickBtnArea;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/export/edit/resultpage/share/ImageExportPickBtnArea;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_3

    new-instance v2, Lcom/vega/export/edit/resultpage/share/ImageExportPickBtnArea$onCreate$1;

    invoke-direct {v2, p0}, Lcom/vega/export/edit/resultpage/share/ImageExportPickBtnArea$onCreate$1;-><init>(Lcom/vega/export/edit/resultpage/share/ImageExportPickBtnArea;)V

    const-wide/16 v0, 0x258

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_3
    :goto_0
    return-void
.end method
