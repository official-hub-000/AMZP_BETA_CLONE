.class public final Lcom/vega/export/edit/common/ShareFunctionsImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/export/edit/common/IShareFunctions;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/export/edit/common/ShareFunctionsImpl$Companion;
    }
.end annotation


# static fields
.field public static final n:Lcom/vega/export/edit/common/ShareFunctionsImpl$Companion;


# instance fields
.field public final a:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final b:Lcom/vega/publishshare/utils/ShareHelper;

.field public final c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

.field public final d:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/vega/publish/PublishShareReportInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lkotlin/Lazy;

.field public final f:Lcom/vega/shareapi/IShareManager;

.field public g:Z

.field public h:Z

.field public i:Lcom/vega/shareapi/ShareType;

.field public j:Z

.field public k:Lcom/vega/export/edit/view/ExportLinkPanel;

.field public volatile l:Ljava/lang/String;

.field public final m:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/export/edit/common/ShareFunctionsImpl$Companion;

    invoke-direct {v0}, Lcom/vega/export/edit/common/ShareFunctionsImpl$Companion;-><init>()V

    sput-object v0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->n:Lcom/vega/export/edit/common/ShareFunctionsImpl$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/publishshare/utils/ShareHelper;Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Lcom/vega/publishshare/utils/ShareHelper;",
            "Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/vega/publish/PublishShareReportInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->b:Lcom/vega/publishshare/utils/ShareHelper;

    iput-object p3, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    iput-object p4, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->d:Lkotlin/jvm/functions/Function0;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/export/edit/common/ShareFunctionsImpl$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/export/edit/common/ShareFunctionsImpl$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->e:Lkotlin/Lazy;

    iget-object v0, p2, Lcom/vega/publishshare/utils/ShareHelper;->b:Lcom/vega/shareapi/IShareManager;

    iput-object v0, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->f:Lcom/vega/shareapi/IShareManager;

    sget-object v0, Lcom/vega/shareapi/ShareType;->l:Lcom/vega/shareapi/ShareType;

    iput-object v0, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->i:Lcom/vega/shareapi/ShareType;

    sget-object v0, Lcom/vega/export/edit/common/ShareFunctionsImpl$shareChannelManager$2;->e:Lcom/vega/export/edit/common/ShareFunctionsImpl$shareChannelManager$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->m:Lkotlin/Lazy;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_export_edit_common_ShareFunctionsImpl_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method

.method public static c()Ljava/util/List;
    .locals 5

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/vega/ug/api/IUgResourceService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v2, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/vega/ug/api/IUgResourceService;

    invoke-interface {v0}, Lcom/lemon/vega/ug/api/IUgResourceService;->getResource()Lcom/lemon/vega/ug/data/RespResource;

    move-result-object v0

    iget-object v1, v0, Lcom/lemon/vega/ug/data/RespResource;->enablePick:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v4

    :cond_0
    const-class v0, Lcom/lemon/vega/ug/api/IUgResourceService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/vega/ug/api/IUgResourceService;

    invoke-interface {v0}, Lcom/lemon/vega/ug/api/IUgResourceService;->getResource()Lcom/lemon/vega/ug/data/RespResource;

    move-result-object v0

    iget-object v0, v0, Lcom/lemon/vega/ug/data/RespResource;->pickCampaignList:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/lemon/vega/ug/data/PickCampaign;

    iget-object v1, v0, Lcom/lemon/vega/ug/data/PickCampaign;->campaignName:Ljava/lang/String;

    const-string v0, "pick_hypic"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v2, Lcom/lemon/vega/ug/data/PickCampaign;

    if-eqz v2, :cond_2

    iget-object v4, v2, Lcom/lemon/vega/ug/data/PickCampaign;->campaignTaskList:Ljava/util/List;

    :cond_2
    return-object v4

    :cond_3
    move-object v2, v4

    goto :goto_0
.end method


# virtual methods
.method public final B1()V
    .locals 9

    iget-object v1, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-string v0, "com.linkedin.android"

    invoke-static {v1, v0}, Lcom/ss/android/common/util/ToolUtils;->isInstalledApp(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v5

    iget-object v1, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->b:Lcom/vega/publishshare/utils/ShareHelper;

    iget-object v0, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->z7()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->f9()Landroid/os/Bundle;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->d:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/publish/PublishShareReportInfo;

    iget-object v0, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->H7()I

    move-result v6

    iget-object v0, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->D9()Z

    move-result v7

    iget-object v0, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->Q7()Lcom/vega/feedx/main/bean/UgCampaignParams;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/UgCampaignParams;->e()Ljava/lang/String;

    move-result-object v8

    :goto_0
    invoke-virtual/range {v1 .. v8}, Lcom/vega/publishshare/utils/ShareHelper;->h(Ljava/lang/String;Landroid/os/Bundle;Lcom/vega/publish/PublishShareReportInfo;ZIZLjava/lang/String;)V

    return-void

    :cond_0
    const/4 v8, 0x0

    goto :goto_0
.end method

.method public final C1()V
    .locals 17

    move-object/from16 v1, p0

    invoke-virtual {v1}, Lcom/vega/export/edit/common/ShareFunctionsImpl;->a()V

    iget-object v3, v1, Lcom/vega/export/edit/common/ShareFunctionsImpl;->b:Lcom/vega/publishshare/utils/ShareHelper;

    iget-object v6, v1, Lcom/vega/export/edit/common/ShareFunctionsImpl;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, v1, Lcom/vega/export/edit/common/ShareFunctionsImpl;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    iget-object v0, v0, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->y:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/base/utils/SessionExKt;->V(Lcom/vega/container/session/core/ISession;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v5, Lcom/vega/shareapi/third/GidType$ImageEditor;->a:Lcom/vega/shareapi/third/GidType$ImageEditor;

    :goto_0
    iget-object v0, v1, Lcom/vega/export/edit/common/ShareFunctionsImpl;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/base/BaseExportViewModel;->t6()Ljava/lang/String;

    move-result-object v7

    iget-object v0, v1, Lcom/vega/export/edit/common/ShareFunctionsImpl;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->O8()Ljava/lang/String;

    move-result-object v8

    iget-object v0, v1, Lcom/vega/export/edit/common/ShareFunctionsImpl;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->z7()Ljava/lang/String;

    move-result-object v9

    iget-object v0, v1, Lcom/vega/export/edit/common/ShareFunctionsImpl;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->f9()Landroid/os/Bundle;

    move-result-object v10

    iget-object v0, v1, Lcom/vega/export/edit/common/ShareFunctionsImpl;->d:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/publish/PublishShareReportInfo;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/account/IAccountService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v15, 0x0

    invoke-virtual {v2, v0, v15}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/account/IAccountService;

    invoke-interface {v0}, Lcom/lemon/account/IAccountService;->c0()Lcom/lemon/entity/Access;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/entity/Access;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/vega/shareapi/third/settings/InsTokenShareSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/shareapi/third/settings/InsTokenShareConfig;

    invoke-virtual {v0}, Lcom/vega/shareapi/third/settings/InsTokenShareConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v12, 0x1

    :goto_1
    iget-object v0, v1, Lcom/vega/export/edit/common/ShareFunctionsImpl;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->H7()I

    move-result v13

    iget-object v0, v1, Lcom/vega/export/edit/common/ShareFunctionsImpl;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->D9()Z

    move-result v14

    iget-object v0, v1, Lcom/vega/export/edit/common/ShareFunctionsImpl;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->Q7()Lcom/vega/feedx/main/bean/UgCampaignParams;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/UgCampaignParams;->e()Ljava/lang/String;

    move-result-object v15

    :cond_0
    const/4 v4, 0x0

    const/16 v16, 0x1201

    invoke-static/range {v3 .. v16}, Lcom/vega/publishshare/utils/ShareHelper;->m(Lcom/vega/publishshare/utils/ShareHelper;Lcom/vega/shareapi/ShareType;Lcom/vega/shareapi/third/GidType;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/vega/publish/PublishShareReportInfo;ZIZLjava/lang/String;I)V

    return-void

    :cond_1
    const/4 v12, 0x0

    goto :goto_1

    :cond_2
    sget-object v5, Lcom/vega/shareapi/third/GidType$Edit;->a:Lcom/vega/shareapi/third/GidType$Edit;

    goto :goto_0
.end method

.method public final C2()V
    .locals 13

    invoke-virtual {p0}, Lcom/vega/export/edit/common/ShareFunctionsImpl;->a()V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v11, 0x0

    invoke-virtual {v2, v0, v11}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->isLogin()Z

    const/4 v0, 0x1

    if-eqz v0, :cond_0

    const-class v0, Lcom/lemon/account/AccessConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v11}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/account/AccessConfig;

    invoke-interface {v0}, Lcom/lemon/account/AccessConfig;->G()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/export/edit/common/ShareFunctionsImpl;->d()Lcom/vega/shareapi/IShareChannelManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/shareapi/IShareChannelManager;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/export/edit/common/ShareFunctionsImpl;->d()Lcom/vega/shareapi/IShareChannelManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/shareapi/IShareChannelManager;->e()I

    move-result v0

    const/4 v1, 0x3

    if-lt v0, v1, :cond_4

    :cond_0
    iget-object v1, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->b:Lcom/vega/publishshare/utils/ShareHelper;

    iget-object v2, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/base/BaseExportViewModel;->t6()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->O8()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->z7()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->f9()Landroid/os/Bundle;

    move-result-object v6

    iget-object v0, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->d:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/publish/PublishShareReportInfo;

    iget-object v0, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    iget-object v0, v0, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->y:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/base/utils/SessionExKt;->V(Lcom/vega/container/session/core/ISession;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v7, Lcom/vega/shareapi/third/GidType$ImageEditor;->a:Lcom/vega/shareapi/third/GidType$ImageEditor;

    :goto_0
    iget-object v0, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->H7()I

    move-result v9

    iget-object v0, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->D9()Z

    move-result v10

    iget-object v0, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->Q7()Lcom/vega/feedx/main/bean/UgCampaignParams;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/UgCampaignParams;->e()Ljava/lang/String;

    move-result-object v11

    :cond_1
    const/16 v12, 0x200

    invoke-static/range {v1 .. v12}, Lcom/vega/publishshare/utils/ShareHelper;->v(Lcom/vega/publishshare/utils/ShareHelper;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/vega/shareapi/third/GidType;Lcom/vega/publish/PublishShareReportInfo;IZLjava/lang/String;I)V

    :cond_2
    :goto_1
    return-void

    :cond_3
    sget-object v7, Lcom/vega/shareapi/third/GidType$Edit;->a:Lcom/vega/shareapi/third/GidType$Edit;

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/vega/shareapi/ShareType;->i:Lcom/vega/shareapi/ShareType;

    iput-object v0, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->i:Lcom/vega/shareapi/ShareType;

    invoke-virtual {p0}, Lcom/vega/export/edit/common/ShareFunctionsImpl;->e()V

    invoke-virtual {p0}, Lcom/vega/export/edit/common/ShareFunctionsImpl;->d()Lcom/vega/shareapi/IShareChannelManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/shareapi/IShareChannelManager;->a()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/vega/export/edit/common/ShareFunctionsImpl;->f()V

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Lcom/vega/export/edit/common/ShareFunctionsImpl;->d()Lcom/vega/shareapi/IShareChannelManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/shareapi/IShareChannelManager;->e()I

    move-result v0

    if-ge v0, v1, :cond_2

    const-class v0, Lcom/lemon/vega/ug/api/IExportAllowUploadService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v11}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/vega/ug/api/IExportAllowUploadService;

    iget-object v2, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v3, 0x1

    iget-object v0, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->i:Lcom/vega/shareapi/ShareType;

    invoke-static {v0}, Lcom/vega/shareapi/ShareConstantsKt;->e(Lcom/vega/shareapi/ShareType;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "edit"

    new-instance v6, Lcom/vega/export/edit/common/ShareFunctionsImpl$shareToWhatsApp$1;

    invoke-direct {v6, p0}, Lcom/vega/export/edit/common/ShareFunctionsImpl$shareToWhatsApp$1;-><init>(Ljava/lang/Object;)V

    new-instance v7, Lcom/vega/export/edit/common/ShareFunctionsImpl$shareToWhatsApp$2;

    invoke-direct {v7, p0}, Lcom/vega/export/edit/common/ShareFunctionsImpl$shareToWhatsApp$2;-><init>(Lcom/vega/export/edit/common/ShareFunctionsImpl;)V

    invoke-interface/range {v1 .. v7}, Lcom/lemon/vega/ug/api/IExportAllowUploadService;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1
.end method

.method public final C3()V
    .locals 9

    iget-object v1, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-string v0, "com.facebook.katana"

    invoke-static {v1, v0}, Lcom/ss/android/common/util/ToolUtils;->isInstalledApp(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v5

    iget-object v1, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->b:Lcom/vega/publishshare/utils/ShareHelper;

    iget-object v0, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->z7()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->f9()Landroid/os/Bundle;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->d:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/publish/PublishShareReportInfo;

    iget-object v0, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->H7()I

    move-result v6

    iget-object v0, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->D9()Z

    move-result v7

    iget-object v0, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->Q7()Lcom/vega/feedx/main/bean/UgCampaignParams;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/UgCampaignParams;->e()Ljava/lang/String;

    move-result-object v8

    :goto_0
    invoke-virtual/range {v1 .. v8}, Lcom/vega/publishshare/utils/ShareHelper;->e(Ljava/lang/String;Landroid/os/Bundle;Lcom/vega/publish/PublishShareReportInfo;ZIZLjava/lang/String;)V

    return-void

    :cond_0
    const/4 v8, 0x0

    goto :goto_0
.end method

.method public final D2()V
    .locals 17

    move-object/from16 v1, p0

    iget-object v3, v1, Lcom/vega/export/edit/common/ShareFunctionsImpl;->b:Lcom/vega/publishshare/utils/ShareHelper;

    sget-object v4, Lcom/vega/shareapi/ShareType;->h:Lcom/vega/shareapi/ShareType;

    iget-object v6, v1, Lcom/vega/export/edit/common/ShareFunctionsImpl;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, v1, Lcom/vega/export/edit/common/ShareFunctionsImpl;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    iget-object v0, v0, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->y:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/base/utils/SessionExKt;->V(Lcom/vega/container/session/core/ISession;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v5, Lcom/vega/shareapi/third/GidType$ImageEditor;->a:Lcom/vega/shareapi/third/GidType$ImageEditor;

    :goto_0
    iget-object v0, v1, Lcom/vega/export/edit/common/ShareFunctionsImpl;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/base/BaseExportViewModel;->t6()Ljava/lang/String;

    move-result-object v7

    iget-object v0, v1, Lcom/vega/export/edit/common/ShareFunctionsImpl;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->O8()Ljava/lang/String;

    move-result-object v8

    iget-object v0, v1, Lcom/vega/export/edit/common/ShareFunctionsImpl;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->z7()Ljava/lang/String;

    move-result-object v9

    iget-object v0, v1, Lcom/vega/export/edit/common/ShareFunctionsImpl;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->f9()Landroid/os/Bundle;

    move-result-object v10

    iget-object v0, v1, Lcom/vega/export/edit/common/ShareFunctionsImpl;->d:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/publish/PublishShareReportInfo;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/account/IAccountService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v15, 0x0

    invoke-virtual {v2, v0, v15}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/account/IAccountService;

    invoke-interface {v0}, Lcom/lemon/account/IAccountService;->c0()Lcom/lemon/entity/Access;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/entity/Access;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/vega/shareapi/third/settings/InsTokenShareSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/shareapi/third/settings/InsTokenShareConfig;

    invoke-virtual {v0}, Lcom/vega/shareapi/third/settings/InsTokenShareConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v12, 0x1

    :goto_1
    iget-object v0, v1, Lcom/vega/export/edit/common/ShareFunctionsImpl;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->H7()I

    move-result v13

    iget-object v0, v1, Lcom/vega/export/edit/common/ShareFunctionsImpl;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->D9()Z

    move-result v14

    iget-object v0, v1, Lcom/vega/export/edit/common/ShareFunctionsImpl;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->Q7()Lcom/vega/feedx/main/bean/UgCampaignParams;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/UgCampaignParams;->e()Ljava/lang/String;

    move-result-object v15

    :cond_0
    const/16 v16, 0x1200

    invoke-static/range {v3 .. v16}, Lcom/vega/publishshare/utils/ShareHelper;->m(Lcom/vega/publishshare/utils/ShareHelper;Lcom/vega/shareapi/ShareType;Lcom/vega/shareapi/third/GidType;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/vega/publish/PublishShareReportInfo;ZIZLjava/lang/String;I)V

    return-void

    :cond_1
    const/4 v12, 0x0

    goto :goto_1

    :cond_2
    sget-object v5, Lcom/vega/shareapi/third/GidType$Edit;->a:Lcom/vega/shareapi/third/GidType$Edit;

    goto :goto_0
.end method

.method public final E2(Lcom/vega/shareapi/ShareType;)V
    .locals 13

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->T7()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->Y9(Z)V

    invoke-virtual {p0}, Lcom/vega/export/edit/common/ShareFunctionsImpl;->a()V

    iget-object v0, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->v9()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->O8()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->T7()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->T7()Ljava/util/Map;

    move-result-object v2

    const-string v0, "business_template_id"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->z7()Ljava/lang/String;

    move-result-object v1

    const-string v0, "video_id"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0, p1, v4}, Lcom/vega/export/edit/common/ShareFunctionsImpl;->m3(Lcom/vega/shareapi/ShareType;Z)V

    :goto_0
    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->h:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1, v4}, Lcom/vega/export/edit/common/ShareFunctionsImpl;->m3(Lcom/vega/shareapi/ShareType;Z)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->G9()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v0, Lcom/vega/export/base/BaseExportViewModel;->l:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->t9()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->O8()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->T7()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->T7()Ljava/util/Map;

    move-result-object v2

    const-string v0, "template_id"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "extend_template_id"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "extend_template_type"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {p0, p1, v4}, Lcom/vega/export/edit/common/ShareFunctionsImpl;->m3(Lcom/vega/shareapi/ShareType;Z)V

    goto :goto_0

    :cond_4
    invoke-static {}, Lcom/vega/export/edit/common/ShareFunctionsImpl;->c()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_5
    const/4 v0, 0x1

    :goto_1
    const/4 v3, 0x0

    if-eqz v0, :cond_6

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/account/IAccountService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/account/IAccountService;

    invoke-interface {v0}, Lcom/lemon/account/IAccountService;->c0()Lcom/lemon/entity/Access;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/entity/Access;->c()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_6
    iget-boolean v0, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->g:Z

    if-nez v0, :cond_f

    iget-object v0, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v0, Lcom/vega/export/base/BaseExportViewModel;->l:Z

    if-nez v0, :cond_f

    sget-object v0, Lcom/vega/shareapi/ShareType;->c:Lcom/vega/shareapi/ShareType;

    if-eq p1, v0, :cond_f

    new-instance v0, Lcom/vega/export/edit/common/ShareFunctionsImpl$showExportLinkDialog$linkContainer$2;

    invoke-direct {v0, p0}, Lcom/vega/export/edit/common/ShareFunctionsImpl$showExportLinkDialog$linkContainer$2;-><init>(Lcom/vega/export/edit/common/ShareFunctionsImpl;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    new-instance v7, Lcom/vega/export/edit/view/ExportLinkDialog;

    iget-object v8, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v9, Lcom/vega/export/edit/common/ShareFunctionsImpl$showExportLinkDialog$1;

    invoke-direct {v9, p0, p1}, Lcom/vega/export/edit/common/ShareFunctionsImpl$showExportLinkDialog$1;-><init>(Lcom/vega/export/edit/common/ShareFunctionsImpl;Lcom/vega/shareapi/ShareType;)V

    new-instance v10, Lcom/vega/export/edit/common/ShareFunctionsImpl$showExportLinkDialog$2;

    invoke-direct {v10, p0, v0, p1}, Lcom/vega/export/edit/common/ShareFunctionsImpl$showExportLinkDialog$2;-><init>(Lcom/vega/export/edit/common/ShareFunctionsImpl;Lkotlin/Lazy;Lcom/vega/shareapi/ShareType;)V

    new-instance v11, Lcom/vega/export/edit/common/ShareFunctionsImpl$showExportLinkDialog$3;

    invoke-direct {v11, p0, v0, p1}, Lcom/vega/export/edit/common/ShareFunctionsImpl$showExportLinkDialog$3;-><init>(Lcom/vega/export/edit/common/ShareFunctionsImpl;Lkotlin/Lazy;Lcom/vega/shareapi/ShareType;)V

    new-instance v12, Lcom/vega/export/edit/common/ShareFunctionsImpl$showExportLinkDialog$4;

    invoke-direct {v12, p0, p1}, Lcom/vega/export/edit/common/ShareFunctionsImpl$showExportLinkDialog$4;-><init>(Lcom/vega/export/edit/common/ShareFunctionsImpl;Lcom/vega/shareapi/ShareType;)V

    invoke-direct/range {v7 .. v12}, Lcom/vega/export/edit/view/ExportLinkDialog;-><init>(Lcom/vega/infrastructure/base/BaseActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, Lcom/vega/export/edit/common/ShareFunctionsImpl;->c()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_7
    :goto_2
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/account/IAccountService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/account/IAccountService;

    invoke-interface {v0}, Lcom/lemon/account/IAccountService;->c0()Lcom/lemon/entity/Access;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/entity/Access;->c()Z

    move-result v0

    if-eqz v0, :cond_9

    const-class v0, Lcom/lemon/account/IAccountService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/account/IAccountService;

    invoke-interface {v0}, Lcom/lemon/account/IAccountService;->c0()Lcom/lemon/entity/Access;

    move-result-object v6

    iget-boolean v0, v6, Lcom/lemon/entity/Access;->e:Z

    if-eqz v0, :cond_a

    iget-boolean v0, v6, Lcom/lemon/entity/Access;->f:Z

    if-nez v0, :cond_8

    const-class v0, Lcom/lemon/account/IAccountService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/account/IAccountService;

    invoke-interface {v0}, Lcom/lemon/account/IAccountService;->E0()Lcom/lemon/entity/BusinessAccess;

    move-result-object v0

    iget-object v0, v0, Lcom/lemon/entity/BusinessAccess;->a:Lcom/lemon/entity/BusinessAccess$BusinessAccessEntity;

    iget-boolean v0, v0, Lcom/lemon/entity/BusinessAccess$BusinessAccessEntity;->a:Z

    if-nez v0, :cond_8

    iget-boolean v0, v6, Lcom/lemon/entity/Access;->c:Z

    if-eqz v0, :cond_a

    :cond_8
    sget-object v0, Lcom/vega/export/edit/view/Mode;->c:Lcom/vega/export/edit/view/Mode;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v7, Lcom/vega/export/edit/view/ExportLinkDialog;->h:Lcom/vega/export/edit/view/Mode;

    iput-boolean v4, v7, Lcom/vega/export/edit/view/ExportLinkDialog;->l:Z

    iput-boolean v4, v7, Lcom/vega/export/edit/view/ExportLinkDialog;->m:Z

    :cond_9
    :goto_3
    iget-object v0, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->z7()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v7, Lcom/vega/export/edit/view/ExportLinkDialog;->i:Ljava/lang/String;

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSUE8xSgCQKJOAwV3zQ6TaD6avMxuZnovxRQuCGttRbbS77fDJxw=="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/export/edit/view/ExportLinkDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_e

    goto/16 :goto_0

    :cond_a
    const-class v0, Lcom/lemon/account/IAccountService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/account/IAccountService;

    invoke-interface {v0}, Lcom/lemon/account/IAccountService;->c0()Lcom/lemon/entity/Access;

    move-result-object v0

    iget-boolean v0, v0, Lcom/lemon/entity/Access;->e:Z

    if-eqz v0, :cond_b

    sget-object v0, Lcom/vega/export/edit/view/Mode;->b:Lcom/vega/export/edit/view/Mode;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v7, Lcom/vega/export/edit/view/ExportLinkDialog;->h:Lcom/vega/export/edit/view/Mode;

    iput-boolean v4, v7, Lcom/vega/export/edit/view/ExportLinkDialog;->m:Z

    goto :goto_3

    :cond_b
    sget-object v0, Lcom/vega/export/edit/view/Mode;->a:Lcom/vega/export/edit/view/Mode;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v7, Lcom/vega/export/edit/view/ExportLinkDialog;->h:Lcom/vega/export/edit/view/Mode;

    iput-boolean v4, v7, Lcom/vega/export/edit/view/ExportLinkDialog;->l:Z

    goto :goto_3

    :cond_c
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/vega/ug/api/IUgResourceService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/vega/ug/api/IUgResourceService;

    invoke-interface {v0}, Lcom/lemon/vega/ug/api/IUgResourceService;->getResource()Lcom/lemon/vega/ug/data/RespResource;

    move-result-object v0

    iget-object v1, v0, Lcom/lemon/vega/ug/data/RespResource;->enablePick:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iput-boolean v4, v7, Lcom/vega/export/edit/view/ExportLinkDialog;->k:Z

    goto/16 :goto_2

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_e
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseBottomSheetDialog;->show()V

    goto/16 :goto_0

    :cond_f
    invoke-virtual {p0, p1, v4}, Lcom/vega/export/edit/common/ShareFunctionsImpl;->m3(Lcom/vega/shareapi/ShareType;Z)V

    goto/16 :goto_0
.end method

.method public final F1()V
    .locals 17

    move-object/from16 v1, p0

    iget-object v3, v1, Lcom/vega/export/edit/common/ShareFunctionsImpl;->b:Lcom/vega/publishshare/utils/ShareHelper;

    sget-object v4, Lcom/vega/shareapi/ShareType;->g:Lcom/vega/shareapi/ShareType;

    iget-object v6, v1, Lcom/vega/export/edit/common/ShareFunctionsImpl;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, v1, Lcom/vega/export/edit/common/ShareFunctionsImpl;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    iget-object v0, v0, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->y:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/base/utils/SessionExKt;->V(Lcom/vega/container/session/core/ISession;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v5, Lcom/vega/shareapi/third/GidType$ImageEditor;->a:Lcom/vega/shareapi/third/GidType$ImageEditor;

    :goto_0
    iget-object v0, v1, Lcom/vega/export/edit/common/ShareFunctionsImpl;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/base/BaseExportViewModel;->t6()Ljava/lang/String;

    move-result-object v7

    iget-object v0, v1, Lcom/vega/export/edit/common/ShareFunctionsImpl;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->O8()Ljava/lang/String;

    move-result-object v8

    iget-object v0, v1, Lcom/vega/export/edit/common/ShareFunctionsImpl;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->z7()Ljava/lang/String;

    move-result-object v9

    iget-object v0, v1, Lcom/vega/export/edit/common/ShareFunctionsImpl;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->f9()Landroid/os/Bundle;

    move-result-object v10

    iget-object v0, v1, Lcom/vega/export/edit/common/ShareFunctionsImpl;->d:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/publish/PublishShareReportInfo;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/account/IAccountService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v15, 0x0

    invoke-virtual {v2, v0, v15}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/account/IAccountService;

    invoke-interface {v0}, Lcom/lemon/account/IAccountService;->c0()Lcom/lemon/entity/Access;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/entity/Access;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/vega/shareapi/third/settings/InsTokenShareSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/shareapi/third/settings/InsTokenShareConfig;

    invoke-virtual {v0}, Lcom/vega/shareapi/third/settings/InsTokenShareConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v12, 0x1

    :goto_1
    iget-object v0, v1, Lcom/vega/export/edit/common/ShareFunctionsImpl;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->H7()I

    move-result v13

    iget-object v0, v1, Lcom/vega/export/edit/common/ShareFunctionsImpl;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->D9()Z

    move-result v14

    iget-object v0, v1, Lcom/vega/export/edit/common/ShareFunctionsImpl;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->Q7()Lcom/vega/feedx/main/bean/UgCampaignParams;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/UgCampaignParams;->e()Ljava/lang/String;

    move-result-object v15

    :cond_0
    const/16 v16, 0x1000

    invoke-static/range {v3 .. v16}, Lcom/vega/publishshare/utils/ShareHelper;->m(Lcom/vega/publishshare/utils/ShareHelper;Lcom/vega/shareapi/ShareType;Lcom/vega/shareapi/third/GidType;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/vega/publish/PublishShareReportInfo;ZIZLjava/lang/String;I)V

    return-void

    :cond_1
    const/4 v12, 0x0

    goto :goto_1

    :cond_2
    sget-object v5, Lcom/vega/shareapi/third/GidType$Edit;->a:Lcom/vega/shareapi/third/GidType$Edit;

    goto :goto_0
.end method

.method public final H0()V
    .locals 9

    iget-object v1, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-string v0, "com.whatsapp"

    invoke-static {v1, v0}, Lcom/ss/android/common/util/ToolUtils;->isInstalledApp(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v5

    iget-object v1, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->b:Lcom/vega/publishshare/utils/ShareHelper;

    iget-object v0, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->z7()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->f9()Landroid/os/Bundle;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->d:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/publish/PublishShareReportInfo;

    iget-object v0, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->H7()I

    move-result v6

    iget-object v0, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->D9()Z

    move-result v7

    iget-object v0, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->Q7()Lcom/vega/feedx/main/bean/UgCampaignParams;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/UgCampaignParams;->e()Ljava/lang/String;

    move-result-object v8

    :goto_0
    invoke-virtual/range {v1 .. v8}, Lcom/vega/publishshare/utils/ShareHelper;->j(Ljava/lang/String;Landroid/os/Bundle;Lcom/vega/publish/PublishShareReportInfo;ZIZLjava/lang/String;)V

    return-void

    :cond_0
    const/4 v8, 0x0

    goto :goto_0
.end method

.method public final H2()V
    .locals 10

    iget-object v3, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->b:Lcom/vega/publishshare/utils/ShareHelper;

    iget-object v0, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->z7()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->f9()Landroid/os/Bundle;

    move-result-object v5

    iget-object v0, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->d:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/publish/PublishShareReportInfo;

    iget-object v0, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->H7()I

    move-result v7

    iget-object v0, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->D9()Z

    move-result v8

    iget-object v0, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->Q7()Lcom/vega/feedx/main/bean/UgCampaignParams;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/UgCampaignParams;->e()Ljava/lang/String;

    move-result-object v9

    :goto_0
    invoke-static/range {v3 .. v9}, Lcom/vega/publishshare/utils/ShareHelper;->d(Lcom/vega/publishshare/utils/ShareHelper;Ljava/lang/String;Landroid/os/Bundle;Lcom/vega/publish/PublishShareReportInfo;IZLjava/lang/String;)V

    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;

    const-class v0, Lcom/vega/subscriptionapi/biz/function/IShareReviewBusinessFunction;

    invoke-interface {v1, v0}, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;->c(Ljava/lang/Class;)Lcom/vega/subscriptionapi/core/IBusinessFunction;

    move-result-object v3

    if-eqz v3, :cond_1

    check-cast v3, Lcom/vega/subscriptionapi/biz/function/IShareReviewBusinessFunction;

    const-class v0, Lcom/lemon/cloud/IReviewService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/cloud/IReviewService;

    iget-object v1, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, Lcom/vega/export/edit/common/ShareFunctionsImpl$shareToCloud$1;

    invoke-direct {v0, v3, p0}, Lcom/vega/export/edit/common/ShareFunctionsImpl$shareToCloud$1;-><init>(Lcom/vega/subscriptionapi/biz/function/IShareReviewBusinessFunction;Lcom/vega/export/edit/common/ShareFunctionsImpl;)V

    invoke-interface {v2, v1, v0}, Lcom/lemon/cloud/IReviewService;->b(Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function3;)V

    return-void

    :cond_0
    move-object v9, v2

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Please register the interface in registerCommonFunctionList or registerFlavorFunctionList"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final J2(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->q7()Ljava/lang/String;

    move-result-object v1

    const-string v0, "gen_ai"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->I7()Lcom/vega/export/edit/viewmodel/GenAiExportViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vega/export/edit/viewmodel/GenAiExportViewModel;->o6(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final K0()Lcom/vega/publishshare/utils/ShareHelper;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->b:Lcom/vega/publishshare/utils/ShareHelper;

    return-object v0
.end method

.method public final P()V
    .locals 14

    invoke-virtual {p0}, Lcom/vega/export/edit/common/ShareFunctionsImpl;->a()V

    iget-object v1, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->b:Lcom/vega/publishshare/utils/ShareHelper;

    iget-object v2, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->f:Lcom/vega/shareapi/IShareManager;

    iget-object v3, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/base/BaseExportViewModel;->t6()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->j8()J

    iget-object v0, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->O8()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->z7()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->f9()Landroid/os/Bundle;

    move-result-object v7

    iget-object v0, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->d:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/publish/PublishShareReportInfo;

    iget-object v0, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    iget-object v0, v0, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->y:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/base/utils/SessionExKt;->V(Lcom/vega/container/session/core/ISession;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v9, Lcom/vega/shareapi/third/GidType$ImageEditor;->a:Lcom/vega/shareapi/third/GidType$ImageEditor;

    :goto_0
    iget-object v0, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->H7()I

    move-result v10

    iget-object v0, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->D9()Z

    move-result v11

    iget-object v0, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->Q7()Lcom/vega/feedx/main/bean/UgCampaignParams;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/UgCampaignParams;->e()Ljava/lang/String;

    move-result-object v12

    :goto_1
    const/16 v13, 0x800

    invoke-static/range {v1 .. v13}, Lcom/vega/publishshare/utils/ShareHelper;->l(Lcom/vega/publishshare/utils/ShareHelper;Lcom/vega/shareapi/IShareManager;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/vega/publish/PublishShareReportInfo;Lcom/vega/shareapi/third/GidType;IZLjava/lang/String;I)V

    return-void

    :cond_0
    const/4 v12, 0x0

    goto :goto_1

    :cond_1
    sget-object v9, Lcom/vega/shareapi/third/GidType$Edit;->a:Lcom/vega/shareapi/third/GidType$Edit;

    goto :goto_0
.end method

.method public final Q2()V
    .locals 9

    invoke-virtual {p0}, Lcom/vega/export/edit/common/ShareFunctionsImpl;->a()V

    iget-object v1, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->b:Lcom/vega/publishshare/utils/ShareHelper;

    iget-object v2, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/base/BaseExportViewModel;->t6()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->z7()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->f9()Landroid/os/Bundle;

    move-result-object v5

    iget-object v0, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->d:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/publish/PublishShareReportInfo;

    iget-object v0, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->D9()Z

    move-result v7

    iget-object v0, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->Q7()Lcom/vega/feedx/main/bean/UgCampaignParams;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/UgCampaignParams;->e()Ljava/lang/String;

    move-result-object v8

    :goto_0
    invoke-static/range {v1 .. v8}, Lcom/vega/publishshare/utils/ShareHelper;->u(Lcom/vega/publishshare/utils/ShareHelper;Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/vega/publish/PublishShareReportInfo;ZLjava/lang/String;)V

    return-void

    :cond_0
    const/4 v8, 0x0

    goto :goto_0
.end method

.method public final S()V
    .locals 1

    sget-object v0, Lcom/vega/shareapi/ShareType;->c:Lcom/vega/shareapi/ShareType;

    invoke-virtual {p0, v0}, Lcom/vega/export/edit/common/ShareFunctionsImpl;->E2(Lcom/vega/shareapi/ShareType;)V

    return-void
.end method

.method public final U3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->g:Z

    return v0
.end method

.method public final V(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final V3()V
    .locals 16

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/vega/export/edit/common/ShareFunctionsImpl;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/base/BaseExportViewModel;->t6()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v1, Lcom/vega/export/edit/common/ShareFunctionsImpl;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->m7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    sget-object v6, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v7

    const/4 v8, 0x0

    new-instance v0, Lcom/vega/export/edit/common/ShareFunctionsImpl$shareReviewByCopyLink$1;

    const/4 v14, 0x0

    invoke-direct {v0, v1, v3, v2, v8}, Lcom/vega/export/edit/common/ShareFunctionsImpl$shareReviewByCopyLink$1;-><init>(Lcom/vega/export/edit/common/ShareFunctionsImpl;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x2

    move-object v8, v8

    move-object v9, v0

    move-object v11, v8

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v4, v1, Lcom/vega/export/edit/common/ShareFunctionsImpl;->b:Lcom/vega/publishshare/utils/ShareHelper;

    const-string v5, "share_link"

    iget-object v0, v1, Lcom/vega/export/edit/common/ShareFunctionsImpl;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->z7()Ljava/lang/String;

    move-result-object v6

    iget-object v0, v1, Lcom/vega/export/edit/common/ShareFunctionsImpl;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->f9()Landroid/os/Bundle;

    move-result-object v7

    const-string v9, "edit_page"

    iget-object v0, v1, Lcom/vega/export/edit/common/ShareFunctionsImpl;->d:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/publish/PublishShareReportInfo;

    iget-object v0, v1, Lcom/vega/export/edit/common/ShareFunctionsImpl;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->H7()I

    move-result v11

    iget-object v0, v1, Lcom/vega/export/edit/common/ShareFunctionsImpl;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->D9()Z

    move-result v12

    iget-object v3, v1, Lcom/vega/export/edit/common/ShareFunctionsImpl;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v3}, Lcom/vega/export/base/BaseExportViewModel;->x6()Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->d:Ljava/lang/String;

    invoke-virtual {v3, v2, v0}, Lcom/vega/export/base/BaseExportViewModel;->z6(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iget-object v0, v1, Lcom/vega/export/edit/common/ShareFunctionsImpl;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->Q7()Lcom/vega/feedx/main/bean/UgCampaignParams;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/UgCampaignParams;->e()Ljava/lang/String;

    move-result-object v14

    :cond_1
    const/16 v15, 0x8

    invoke-static/range {v4 .. v15}, Lcom/vega/publishshare/utils/ShareHelper;->b(Lcom/vega/publishshare/utils/ShareHelper;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/Boolean;Ljava/lang/String;Lcom/vega/publish/PublishShareReportInfo;IZLjava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final W2()V
    .locals 9

    invoke-virtual {p0}, Lcom/vega/export/edit/common/ShareFunctionsImpl;->a()V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v8, 0x0

    invoke-virtual {v2, v0, v8}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->isLogin()Z

    const/4 v0, 0x1

    if-eqz v0, :cond_0

    const-class v0, Lcom/lemon/account/AccessConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v8}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/account/AccessConfig;

    invoke-interface {v0}, Lcom/lemon/account/AccessConfig;->G()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/export/edit/common/ShareFunctionsImpl;->d()Lcom/vega/shareapi/IShareChannelManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/shareapi/IShareChannelManager;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/export/edit/common/ShareFunctionsImpl;->d()Lcom/vega/shareapi/IShareChannelManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/shareapi/IShareChannelManager;->e()I

    move-result v0

    const/4 v1, 0x3

    if-lt v0, v1, :cond_3

    :cond_0
    iget-object v1, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->b:Lcom/vega/publishshare/utils/ShareHelper;

    iget-object v2, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/base/BaseExportViewModel;->t6()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->z7()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->f9()Landroid/os/Bundle;

    move-result-object v5

    iget-object v0, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->d:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/publish/PublishShareReportInfo;

    iget-object v0, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->D9()Z

    move-result v7

    iget-object v0, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->Q7()Lcom/vega/feedx/main/bean/UgCampaignParams;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/UgCampaignParams;->e()Ljava/lang/String;

    move-result-object v8

    :cond_1
    invoke-static/range {v1 .. v8}, Lcom/vega/publishshare/utils/ShareHelper;->o(Lcom/vega/publishshare/utils/ShareHelper;Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/vega/publish/PublishShareReportInfo;ZLjava/lang/String;)V

    :cond_2
    :goto_0
    return-void

    :cond_3
    sget-object v0, Lcom/vega/shareapi/ShareType;->k:Lcom/vega/shareapi/ShareType;

    iput-object v0, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->i:Lcom/vega/shareapi/ShareType;

    invoke-virtual {p0}, Lcom/vega/export/edit/common/ShareFunctionsImpl;->e()V

    invoke-virtual {p0}, Lcom/vega/export/edit/common/ShareFunctionsImpl;->d()Lcom/vega/shareapi/IShareChannelManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/shareapi/IShareChannelManager;->a()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/vega/export/edit/common/ShareFunctionsImpl;->f()V

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/vega/export/edit/common/ShareFunctionsImpl;->d()Lcom/vega/shareapi/IShareChannelManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/shareapi/IShareChannelManager;->e()I

    move-result v0

    if-ge v0, v1, :cond_2

    const-class v0, Lcom/lemon/vega/ug/api/IExportAllowUploadService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v8}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/vega/ug/api/IExportAllowUploadService;

    iget-object v2, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v3, 0x1

    iget-object v0, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->i:Lcom/vega/shareapi/ShareType;

    invoke-static {v0}, Lcom/vega/shareapi/ShareConstantsKt;->e(Lcom/vega/shareapi/ShareType;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "edit"

    new-instance v6, Lcom/vega/export/edit/common/ShareFunctionsImpl$shareToLine$1;

    invoke-direct {v6, p0}, Lcom/vega/export/edit/common/ShareFunctionsImpl$shareToLine$1;-><init>(Ljava/lang/Object;)V

    new-instance v7, Lcom/vega/export/edit/common/ShareFunctionsImpl$shareToLine$2;

    invoke-direct {v7, p0}, Lcom/vega/export/edit/common/ShareFunctionsImpl$shareToLine$2;-><init>(Lcom/vega/export/edit/common/ShareFunctionsImpl;)V

    invoke-interface/range {v1 .. v7}, Lcom/lemon/vega/ug/api/IExportAllowUploadService;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method

.method public final X2()Lcom/vega/shareapi/IShareManager;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->f:Lcom/vega/shareapi/IShareManager;

    return-object v0
.end method

.method public final X3()V
    .locals 11

    invoke-virtual {p0}, Lcom/vega/export/edit/common/ShareFunctionsImpl;->a()V

    iget-object v1, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->b:Lcom/vega/publishshare/utils/ShareHelper;

    iget-object v2, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/base/BaseExportViewModel;->t6()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->z7()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->f9()Landroid/os/Bundle;

    move-result-object v5

    iget-object v0, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->d:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/publish/PublishShareReportInfo;

    iget-object v0, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->H7()I

    move-result v7

    iget-object v0, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->D9()Z

    move-result v8

    iget-object v0, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->Q7()Lcom/vega/feedx/main/bean/UgCampaignParams;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/UgCampaignParams;->e()Ljava/lang/String;

    move-result-object v9

    :goto_0
    const/16 v10, 0x80

    invoke-static/range {v1 .. v10}, Lcom/vega/publishshare/utils/ShareHelper;->p(Lcom/vega/publishshare/utils/ShareHelper;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/vega/publish/PublishShareReportInfo;IZLjava/lang/String;I)V

    return-void

    :cond_0
    const/4 v9, 0x0

    goto :goto_0
.end method

.method public final Y1()V
    .locals 0

    return-void
.end method

.method public final Z0()V
    .locals 11

    invoke-virtual {p0}, Lcom/vega/export/edit/common/ShareFunctionsImpl;->a()V

    iget-object v1, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->b:Lcom/vega/publishshare/utils/ShareHelper;

    iget-object v2, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/base/BaseExportViewModel;->t6()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->O8()Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->z7()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->f9()Landroid/os/Bundle;

    move-result-object v5

    iget-object v0, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->d:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/publish/PublishShareReportInfo;

    iget-object v0, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->H7()I

    move-result v7

    iget-object v0, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->D9()Z

    move-result v8

    iget-object v0, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->Q7()Lcom/vega/feedx/main/bean/UgCampaignParams;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/UgCampaignParams;->e()Ljava/lang/String;

    move-result-object v9

    :goto_0
    iget-object v0, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    iget-object v0, v0, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->y:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/base/utils/SessionExKt;->V(Lcom/vega/container/session/core/ISession;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/libeffect/settings/ImageEditorFallbackConfig;->a:Lcom/vega/libeffect/settings/ImageEditorFallbackConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libeffect/settings/ImageEditorFallbackConfig;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v10, Lcom/vega/shareapi/third/GidType$ImageEditor;->a:Lcom/vega/shareapi/third/GidType$ImageEditor;

    :goto_1
    invoke-virtual/range {v1 .. v10}, Lcom/vega/publishshare/utils/ShareHelper;->q(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/vega/publish/PublishShareReportInfo;IZLjava/lang/String;Lcom/vega/shareapi/third/GidType;)V

    return-void

    :cond_0
    sget-object v10, Lcom/vega/shareapi/third/GidType$Edit;->a:Lcom/vega/shareapi/third/GidType$Edit;

    goto :goto_1

    :cond_1
    const/4 v9, 0x0

    goto :goto_0
.end method

.method public final a()V
    .locals 3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/vega/ug/api/IPublishQuestionnaireService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/vega/ug/api/IPublishQuestionnaireService;

    invoke-interface {v0}, Lcom/lemon/vega/ug/api/IPublishQuestionnaireService;->a()V

    return-void
.end method

.method public final a2()V
    .locals 8

    iget-boolean v0, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->j:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->j:Z

    sget-object v0, Lcom/vega/shareapi/ShareType;->l:Lcom/vega/shareapi/ShareType;

    iput-object v0, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->i:Lcom/vega/shareapi/ShareType;

    invoke-virtual {p0}, Lcom/vega/export/edit/common/ShareFunctionsImpl;->e()V

    invoke-virtual {p0}, Lcom/vega/export/edit/common/ShareFunctionsImpl;->d()Lcom/vega/shareapi/IShareChannelManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/shareapi/IShareChannelManager;->a()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v3, Lcom/vega/export/edit/common/ShareFunctionsImpl$onCopyLink$1;

    invoke-direct {v3, p0, v2}, Lcom/vega/export/edit/common/ShareFunctionsImpl$onCopyLink$1;-><init>(Lcom/vega/export/edit/common/ShareFunctionsImpl;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_0
    return-void

    :cond_1
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/vega/ug/api/IExportAllowUploadService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/vega/ug/api/IExportAllowUploadService;

    iget-object v2, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v3, 0x0

    iget-object v0, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->i:Lcom/vega/shareapi/ShareType;

    invoke-static {v0}, Lcom/vega/shareapi/ShareConstantsKt;->e(Lcom/vega/shareapi/ShareType;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "edit"

    new-instance v6, Lcom/vega/export/edit/common/ShareFunctionsImpl$copyLink$1;

    invoke-direct {v6, p0}, Lcom/vega/export/edit/common/ShareFunctionsImpl$copyLink$1;-><init>(Ljava/lang/Object;)V

    new-instance v7, Lcom/vega/export/edit/common/ShareFunctionsImpl$copyLink$2;

    invoke-direct {v7, p0}, Lcom/vega/export/edit/common/ShareFunctionsImpl$copyLink$2;-><init>(Lcom/vega/export/edit/common/ShareFunctionsImpl;)V

    invoke-interface/range {v1 .. v7}, Lcom/lemon/vega/ug/api/IExportAllowUploadService;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method

.method public final b()J
    .locals 4

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/base/BaseExportViewModel;->t6()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v2

    const/16 v0, 0x400

    int-to-long v0, v0

    div-long/2addr v2, v0

    return-wide v2
.end method

.method public final c1()V
    .locals 0

    return-void
.end method

.method public final d()Lcom/vega/shareapi/IShareChannelManager;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/shareapi/IShareChannelManager;

    return-object v0
.end method

.method public final e()V
    .locals 4

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->z7()Ljava/lang/String;

    move-result-object v1

    const-string v0, "video_id"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->i:Lcom/vega/shareapi/ShareType;

    invoke-static {v0}, Lcom/vega/shareapi/ShareConstantsKt;->e(Lcom/vega/shareapi/ShareType;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "platform"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "cloud_video_size"

    invoke-virtual {p0}, Lcom/vega/export/edit/common/ShareFunctionsImpl;->b()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->Q7()Lcom/vega/feedx/main/bean/UgCampaignParams;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/UgCampaignParams;->e()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "ug_task_key"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "cloud_click_share_where"

    invoke-virtual {v1, v0, v3}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final e0()V
    .locals 9

    invoke-virtual {p0}, Lcom/vega/export/edit/common/ShareFunctionsImpl;->a()V

    iget-object v1, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->b:Lcom/vega/publishshare/utils/ShareHelper;

    iget-object v2, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/base/BaseExportViewModel;->t6()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->z7()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->f9()Landroid/os/Bundle;

    move-result-object v5

    iget-object v0, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->d:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/publish/PublishShareReportInfo;

    iget-object v0, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->D9()Z

    move-result v7

    iget-object v0, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->Q7()Lcom/vega/feedx/main/bean/UgCampaignParams;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/UgCampaignParams;->e()Ljava/lang/String;

    move-result-object v8

    :goto_0
    invoke-static/range {v1 .. v8}, Lcom/vega/publishshare/utils/ShareHelper;->n(Lcom/vega/publishshare/utils/ShareHelper;Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/vega/publish/PublishShareReportInfo;ZLjava/lang/String;)V

    return-void

    :cond_0
    const/4 v8, 0x0

    goto :goto_0
.end method

.method public final e3()V
    .locals 1

    const-string v0, "shareToTT4B in ShareFunctionsImpl"

    invoke-static {v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/String;)V

    return-void
.end method

.method public final f()V
    .locals 6

    iget-object v0, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/export/edit/common/ShareFunctionsImpl$shareLink$1;

    invoke-direct {v3, p0, v2}, Lcom/vega/export/edit/common/ShareFunctionsImpl$shareLink$1;-><init>(Lcom/vega/export/edit/common/ShareFunctionsImpl;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final g(JJ)V
    .locals 14

    move-object v1, p0

    iget-object v0, v1, Lcom/vega/export/edit/common/ShareFunctionsImpl;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/base/BaseExportViewModel;->t6()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, Lcom/vega/export/edit/common/ShareFunctionsImpl;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v8

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v9

    const/4 v7, 0x0

    new-instance v0, Lcom/vega/export/edit/common/ShareFunctionsImpl$uploadReview$1;

    move-wide v3, p1

    move-wide/from16 v5, p3

    invoke-direct/range {v0 .. v7}, Lcom/vega/export/edit/common/ShareFunctionsImpl$uploadReview$1;-><init>(Lcom/vega/export/edit/common/ShareFunctionsImpl;Ljava/lang/String;JJLkotlin/coroutines/Continuation;)V

    const/4 v12, 0x2

    move-object v10, v7

    move-object v11, v0

    move-object v13, v7

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final g3()V
    .locals 1

    sget-object v0, Lcom/vega/shareapi/ShareType;->b:Lcom/vega/shareapi/ShareType;

    invoke-virtual {p0, v0}, Lcom/vega/export/edit/common/ShareFunctionsImpl;->E2(Lcom/vega/shareapi/ShareType;)V

    return-void
.end method

.method public final h(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v7, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v7, v1, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v7}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    :try_start_0
    move-object v4, p0

    iget-object v0, v4, Lcom/vega/export/edit/common/ShareFunctionsImpl;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/base/BaseExportViewModel;->t6()Ljava/lang/String;

    move-result-object v3

    sget-object v0, Lcom/lemon/lv/cloud/GroupUtils;->a:Lcom/lemon/lv/cloud/GroupUtils;

    invoke-virtual {v0}, Lcom/lemon/lv/cloud/GroupUtils;->b()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_0
    iget-object v0, v4, Lcom/vega/export/edit/common/ShareFunctionsImpl;->l:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Lkotlinx/coroutines/CancellableContinuationImpl;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v4, Lcom/vega/export/edit/common/ShareFunctionsImpl;->l:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&platform="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/vega/export/edit/common/ShareFunctionsImpl;->i:Lcom/vega/shareapi/ShareType;

    invoke-static {v0}, Lcom/vega/shareapi/ShareConstantsKt;->e(Lcom/vega/shareapi/ShareType;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&shareToken="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/core/ext/ExtentionKt;->safeResume(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v4, Lcom/vega/export/edit/common/ShareFunctionsImpl;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v9

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v10

    const/4 v8, 0x0

    new-instance v2, Lcom/vega/export/edit/common/ShareFunctionsImpl$uploadVideoAndGetShareText$2$1;

    invoke-direct/range {v2 .. v8}, Lcom/vega/export/edit/common/ShareFunctionsImpl$uploadVideoAndGetShareText$2$1;-><init>(Ljava/lang/String;Lcom/vega/export/edit/common/ShareFunctionsImpl;JLkotlinx/coroutines/CancellableContinuation;Lkotlin/coroutines/Continuation;)V

    const/4 v13, 0x2

    move-object v11, v8

    move-object v12, v2

    move-object v14, v8

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_1

    :cond_1
    const-wide/16 v5, 0x0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "ExportSuccessPanel"

    const-string v0, "SecurityException error"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    invoke-virtual {v7}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_2
    return-object v1
.end method

.method public final h1()V
    .locals 11

    invoke-virtual {p0}, Lcom/vega/export/edit/common/ShareFunctionsImpl;->a()V

    iget-object v1, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->b:Lcom/vega/publishshare/utils/ShareHelper;

    iget-object v2, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/base/BaseExportViewModel;->t6()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->z7()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->f9()Landroid/os/Bundle;

    move-result-object v5

    iget-object v0, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->d:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/publish/PublishShareReportInfo;

    iget-object v0, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->H7()I

    move-result v7

    iget-object v0, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->D9()Z

    move-result v8

    iget-object v0, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->Q7()Lcom/vega/feedx/main/bean/UgCampaignParams;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/UgCampaignParams;->e()Ljava/lang/String;

    move-result-object v9

    :goto_0
    const/16 v10, 0x80

    invoke-static/range {v1 .. v10}, Lcom/vega/publishshare/utils/ShareHelper;->w(Lcom/vega/publishshare/utils/ShareHelper;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/vega/publish/PublishShareReportInfo;IZLjava/lang/String;I)V

    return-void

    :cond_0
    const/4 v9, 0x0

    goto :goto_0
.end method

.method public final h3()V
    .locals 11

    iget-object v1, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->b:Lcom/vega/publishshare/utils/ShareHelper;

    iget-object v2, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/base/BaseExportViewModel;->t6()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->z7()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->f9()Landroid/os/Bundle;

    move-result-object v5

    iget-object v0, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->d:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/publish/PublishShareReportInfo;

    iget-object v0, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->H7()I

    move-result v7

    iget-object v0, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->D9()Z

    move-result v8

    iget-object v0, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->Q7()Lcom/vega/feedx/main/bean/UgCampaignParams;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/UgCampaignParams;->e()Ljava/lang/String;

    move-result-object v9

    :goto_0
    iget-object v0, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    iget-object v0, v0, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->y:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/base/utils/SessionExKt;->V(Lcom/vega/container/session/core/ISession;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v10, Lcom/vega/shareapi/third/GidType$ImageEditor;->a:Lcom/vega/shareapi/third/GidType$ImageEditor;

    :goto_1
    invoke-static/range {v1 .. v10}, Lcom/vega/publishshare/utils/ShareHelper;->r(Lcom/vega/publishshare/utils/ShareHelper;Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/vega/publish/PublishShareReportInfo;IZLjava/lang/String;Lcom/vega/shareapi/third/GidType;)V

    return-void

    :cond_0
    sget-object v10, Lcom/vega/shareapi/third/GidType$Edit;->a:Lcom/vega/shareapi/third/GidType$Edit;

    goto :goto_1

    :cond_1
    const/4 v9, 0x0

    goto :goto_0
.end method

.method public final i0()V
    .locals 9

    iget-object v1, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-string v0, "com.instagram.android"

    invoke-static {v1, v0}, Lcom/ss/android/common/util/ToolUtils;->isInstalledApp(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v5

    iget-object v1, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->b:Lcom/vega/publishshare/utils/ShareHelper;

    iget-object v0, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->z7()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->f9()Landroid/os/Bundle;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->d:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/publish/PublishShareReportInfo;

    iget-object v0, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->H7()I

    move-result v6

    iget-object v0, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->D9()Z

    move-result v7

    iget-object v0, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->Q7()Lcom/vega/feedx/main/bean/UgCampaignParams;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/UgCampaignParams;->e()Ljava/lang/String;

    move-result-object v8

    :goto_0
    invoke-static/range {v1 .. v8}, Lcom/vega/publishshare/utils/ShareHelper;->g(Lcom/vega/publishshare/utils/ShareHelper;Ljava/lang/String;Landroid/os/Bundle;Lcom/vega/publish/PublishShareReportInfo;ZIZLjava/lang/String;)V

    return-void

    :cond_0
    const/4 v8, 0x0

    goto :goto_0
.end method

.method public final m2(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->g:Z

    return-void
.end method

.method public final m3(Lcom/vega/shareapi/ShareType;Z)V
    .locals 11

    const-string v0, ""

    move-object v8, p1

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    iget-object v3, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v0, Lcom/vega/shareapi/ShareType;->b:Lcom/vega/shareapi/ShareType;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne v8, v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v4, v3, v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->pa(Lcom/vega/infrastructure/vm/ViewModelActivity;Z)V

    iget-object v0, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->B8()Lcom/vega/export/edit/viewmodel/ExportSuccessViewModel;

    move-result-object v5

    iget-object v6, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->b:Lcom/vega/publishshare/utils/ShareHelper;

    iget-object v7, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->f:Lcom/vega/shareapi/IShareManager;

    iget-boolean v0, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->h:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    const-string v9, "image_edit_export_finish"

    :goto_1
    const/4 v10, 0x4

    invoke-static/range {v5 .. v10}, Lcom/vega/export/edit/viewmodel/ExportSuccessViewModel;->c(Lcom/vega/export/edit/viewmodel/ExportSuccessViewModel;Lcom/vega/publishshare/utils/ShareHelper;Lcom/vega/shareapi/IShareManager;Lcom/vega/shareapi/ShareType;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    iget-object v0, v0, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->y:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/edit/base/utils/DraftExKt;->y(Lcom/vega/middlebridge/swig/Draft;)Z

    move-result v0

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v7, Lcom/vega/ui/dialog/recorder/ConfirmDialog;

    iget-object v3, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v0, 0x6

    invoke-direct {v7, v3, v4, v0}, Lcom/vega/ui/dialog/recorder/ConfirmDialog;-><init>(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;I)V

    const v0, 0x7f120ee8

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/recorder/ConfirmDialog;->j(Ljava/lang/String;)V

    const v0, 0x7f1213d4

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/ui/dialog/recorder/ConfirmDialog;->k(Lcom/vega/ui/dialog/recorder/ConfirmDialog;Ljava/lang/String;)V

    iput-boolean v1, v7, Lcom/vega/ui/dialog/recorder/ConfirmDialog;->m:Z

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSUE8xSgCQKJOAwV3zQ6TaD6avMxuZnovxRQuCGttRbbS77fDJxw=="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/recorder/ConfirmDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_2
    return-void

    :cond_1
    invoke-virtual {v7}, Lcom/vega/ui/dialog/recorder/ConfirmDialog;->show()V

    goto :goto_2

    :cond_2
    move-object v9, v4

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_4
    if-eqz p2, :cond_6

    iget-object v0, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->r9()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->v9()Z

    move-result v0

    if-nez v0, :cond_6

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v1, "ExportSuccessPanel"

    if-eqz v0, :cond_5

    const-string v0, "shareToSocialApp auto publish template"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v0, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->C9()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_6

    const-string v0, "shareToSocialApp has published successfully"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_3
    return-void

    :cond_7
    iget-object v0, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/export/edit/viewmodel/ExportSharedStateVM;

    iget-object v2, v0, Lcom/vega/export/edit/viewmodel/ExportSharedStateVM;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/core/ext/Action;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-direct {v1, v0}, Lcom/vega/core/ext/Action;-><init>(Ljava/lang/Object;)V

    invoke-static {v2, v1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto :goto_3
.end method

.method public final onBackPressed()Z
    .locals 4

    iget-object v3, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->k:Lcom/vega/export/edit/view/ExportLinkPanel;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v3, :cond_0

    iget-boolean v0, v3, Lcom/vega/export/edit/view/ExportLinkPanel;->l:Z

    if-ne v0, v2, :cond_0

    invoke-virtual {v3}, Lcom/vega/export/base/BasePanel;->k()Z

    return v2

    :cond_0
    return v1
.end method

.method public final r3()V
    .locals 9

    iget-object v1, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-string v0, "com.google.android.youtube"

    invoke-static {v1, v0}, Lcom/ss/android/common/util/ToolUtils;->isInstalledApp(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v5

    iget-object v1, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->b:Lcom/vega/publishshare/utils/ShareHelper;

    iget-object v0, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->z7()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->f9()Landroid/os/Bundle;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->d:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/publish/PublishShareReportInfo;

    iget-object v0, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->H7()I

    move-result v6

    iget-object v0, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->D9()Z

    move-result v7

    iget-object v0, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->Q7()Lcom/vega/feedx/main/bean/UgCampaignParams;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/UgCampaignParams;->e()Ljava/lang/String;

    move-result-object v8

    :goto_0
    invoke-virtual/range {v1 .. v8}, Lcom/vega/publishshare/utils/ShareHelper;->k(Ljava/lang/String;Landroid/os/Bundle;Lcom/vega/publish/PublishShareReportInfo;ZIZLjava/lang/String;)V

    return-void

    :cond_0
    const/4 v8, 0x0

    goto :goto_0
.end method

.method public final y2(Lcom/vega/shareapi/ShareType;)V
    .locals 22

    const-string v1, ""

    move-object/from16 v5, p1

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/vega/export/edit/common/ShareFunctionsImpl;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/export/edit/common/ShareFunctionsImpl;->INVOKEVIRTUAL_com_vega_export_edit_common_ShareFunctionsImpl_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;

    move-result-object v4

    const/4 v0, 0x0

    if-eqz v4, :cond_0

    const-string v2, "tt_creative_info"

    invoke-virtual {v4, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v10

    check-cast v10, Lcom/vega/edit/base/tiktokdraft/TiktokCreativeInfo;

    if-nez v10, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v8, v3, Lcom/vega/export/edit/common/ShareFunctionsImpl;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v8}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->P8()Lcom/vega/export/edit/viewmodel/TiktokExportViewModel;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lcom/vega/export/edit/model/TiktokCreativeInitialModel;

    new-instance v7, Lcom/vega/export/edit/model/TiktokPostVideoInfo;

    invoke-virtual {v10}, Lcom/vega/edit/base/tiktokdraft/TiktokCreativeInfo;->c()Ljava/lang/String;

    move-result-object v4

    iget-object v2, v2, Lcom/vega/export/edit/viewmodel/TiktokExportViewModel;->d:Lcom/vega/export/edit/model/TiktokPostMusicInfo;

    invoke-direct {v7, v4, v2}, Lcom/vega/export/edit/model/TiktokPostVideoInfo;-><init>(Ljava/lang/String;Lcom/vega/export/edit/model/TiktokPostMusicInfo;)V

    new-instance v6, Lcom/vega/export/edit/model/TiktokMobParams;

    invoke-virtual {v10}, Lcom/vega/edit/base/tiktokdraft/TiktokCreativeInfo;->e()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10}, Lcom/vega/edit/base/tiktokdraft/TiktokCreativeInfo;->b()Ljava/lang/String;

    move-result-object v11

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v10, 0x1

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v2, "tiktok_publishpage_effect_"

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-direct {v6, v2}, Lcom/vega/export/edit/model/TiktokMobParams;-><init>(Ljava/lang/String;)V

    invoke-direct {v9, v7, v6}, Lcom/vega/export/edit/model/TiktokCreativeInitialModel;-><init>(Lcom/vega/export/edit/model/TiktokPostVideoInfo;Lcom/vega/export/edit/model/TiktokMobParams;)V

    invoke-static {v9}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->ja(Ljava/lang/String;)V

    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v2, Lcom/vega/shareapi/IShareApi;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v4, v2, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/shareapi/IShareApi;

    iget-object v2, v3, Lcom/vega/export/edit/common/ShareFunctionsImpl;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-interface {v4, v2}, Lcom/vega/shareapi/IShareApi;->t(Landroid/app/Activity;)Z

    move-result v7

    iget-object v2, v3, Lcom/vega/export/edit/common/ShareFunctionsImpl;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v2}, Lcom/vega/export/base/BaseExportViewModel;->x6()Ljava/lang/Integer;

    move-result-object v2

    iget-object v11, v3, Lcom/vega/export/edit/common/ShareFunctionsImpl;->b:Lcom/vega/publishshare/utils/ShareHelper;

    invoke-static {v5, v0}, Lcom/vega/shareapi/ShareConstantsKt;->c(Lcom/vega/shareapi/ShareType;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget-object v4, v3, Lcom/vega/export/edit/common/ShareFunctionsImpl;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v4}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->z7()Ljava/lang/String;

    move-result-object v13

    iget-object v4, v3, Lcom/vega/export/edit/common/ShareFunctionsImpl;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v4}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->f9()Landroid/os/Bundle;

    move-result-object v14

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    const-string v16, "edit_page"

    iget-object v4, v3, Lcom/vega/export/edit/common/ShareFunctionsImpl;->d:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/publish/PublishShareReportInfo;

    iget-object v4, v3, Lcom/vega/export/edit/common/ShareFunctionsImpl;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v4}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->H7()I

    move-result v18

    iget-object v4, v3, Lcom/vega/export/edit/common/ShareFunctionsImpl;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v4}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->D9()Z

    move-result v19

    iget-object v6, v3, Lcom/vega/export/edit/common/ShareFunctionsImpl;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    sget-object v4, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/edit/base/utils/EditReportManager;->d:Ljava/lang/String;

    invoke-virtual {v6, v2, v4}, Lcom/vega/export/base/BaseExportViewModel;->z6(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    iget-object v4, v3, Lcom/vega/export/edit/common/ShareFunctionsImpl;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v4}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->Q7()Lcom/vega/feedx/main/bean/UgCampaignParams;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/vega/feedx/main/bean/UgCampaignParams;->e()Ljava/lang/String;

    move-result-object v21

    :goto_1
    move-object/from16 v17, v5

    invoke-virtual/range {v11 .. v21}, Lcom/vega/publishshare/utils/ShareHelper;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/Boolean;Ljava/lang/String;Lcom/vega/publish/PublishShareReportInfo;IZLjava/lang/String;Ljava/lang/String;)V

    if-nez v7, :cond_5

    const v0, 0x7f1231e6

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    return-void

    :cond_2
    move-object/from16 v21, v0

    goto :goto_1

    :cond_3
    invoke-static {v11}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_4

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v2, "tiktok_publishpage_"

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_0

    :cond_4
    const-string v2, "tiktok_publishpage_morefeature"

    goto/16 :goto_0

    :cond_5
    iget-object v4, v3, Lcom/vega/export/edit/common/ShareFunctionsImpl;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v4}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->P8()Lcom/vega/export/edit/viewmodel/TiktokExportViewModel;

    move-result-object v4

    iget-object v6, v3, Lcom/vega/export/edit/common/ShareFunctionsImpl;->f:Lcom/vega/shareapi/IShareManager;

    iget-object v3, v3, Lcom/vega/export/edit/common/ShareFunctionsImpl;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    iget-boolean v5, v3, Lcom/vega/export/base/BaseExportViewModel;->s:Z

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/vega/export/edit/viewmodel/TiktokExportViewModel;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v1}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->f8()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "creative_initial_model"

    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "auto_open_promote"

    invoke-virtual {v0, v1, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string v1, "promote_discount"

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_6
    iget-object v1, v4, Lcom/vega/export/edit/viewmodel/TiktokExportViewModel;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v1}, Lcom/vega/export/base/BaseExportViewModel;->t6()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_9

    :goto_2
    const-string v3, "TiktokExportViewModel"

    if-eqz v10, :cond_7

    const-string v0, "shareToTT uri not init"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    return-void

    :cond_7
    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v1, :cond_8

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "shareToTT "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v1, v4, Lcom/vega/export/edit/viewmodel/TiktokExportViewModel;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v1}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->j8()J

    move-result-wide v8

    const/4 v10, 0x0

    const/4 v12, 0x0

    sget-object v18, Lcom/vega/shareapi/ShareType;->b:Lcom/vega/shareapi/ShareType;

    const/16 v20, 0xbfc

    move-object v11, v10

    move v13, v12

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v19, v0

    invoke-static/range {v6 .. v20}, Lcom/vega/shareapi/IShareManager$DefaultImpls;->e(Lcom/vega/shareapi/IShareManager;Ljava/lang/String;JLjava/lang/String;Ljava/util/List;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/shareapi/ShareType;Landroid/os/Bundle;I)V

    goto :goto_3

    :cond_9
    const/4 v10, 0x0

    goto :goto_2
.end method

.method public final y3()V
    .locals 8

    iget-object v1, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->b:Lcom/vega/publishshare/utils/ShareHelper;

    iget-object v0, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->z7()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->f9()Landroid/os/Bundle;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->d:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/publish/PublishShareReportInfo;

    iget-object v0, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->H7()I

    move-result v5

    iget-object v0, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->D9()Z

    move-result v6

    iget-object v0, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->Q7()Lcom/vega/feedx/main/bean/UgCampaignParams;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/UgCampaignParams;->e()Ljava/lang/String;

    move-result-object v7

    :goto_0
    invoke-virtual/range {v1 .. v7}, Lcom/vega/publishshare/utils/ShareHelper;->i(Ljava/lang/String;Landroid/os/Bundle;Lcom/vega/publish/PublishShareReportInfo;IZLjava/lang/String;)V

    return-void

    :cond_0
    const/4 v7, 0x0

    goto :goto_0
.end method
