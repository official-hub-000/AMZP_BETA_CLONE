.class public final Lcom/vega/export/business/AdExportSuccessPanel;
.super Lcom/vega/export/base/BasePanel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/export/business/AdExportSuccessPanel$Companion;
    }
.end annotation


# static fields
.field public static final synthetic x:I


# instance fields
.field public final h:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

.field public final i:Lcom/vega/export/business/AdUploadViewModel;

.field public final j:I

.field public final k:Lkotlin/Lazy;

.field public final l:Lkotlin/Lazy;

.field public final m:Lkotlin/Lazy;

.field public final n:Lkotlin/Lazy;

.field public final o:Lkotlin/Lazy;

.field public final p:Lkotlin/Lazy;

.field public final q:Lkotlin/Lazy;

.field public final r:Lkotlin/Lazy;

.field public final s:Lkotlin/Lazy;

.field public final t:Lkotlin/Lazy;

.field public final u:Lkotlin/Lazy;

.field public final v:Lkotlin/Lazy;

.field public final w:Lcom/vega/export/business/AdExportSuccessPanel$shareCallback$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/export/business/AdExportSuccessPanel$Companion;

    invoke-direct {v0}, Lcom/vega/export/business/AdExportSuccessPanel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/base/BaseActivity;Landroid/view/ViewGroup;Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;Lcom/vega/export/business/AdUploadViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/export/base/BasePanel;-><init>(Lcom/vega/infrastructure/base/BaseActivity;Landroid/view/ViewGroup;)V

    iput-object p3, p0, Lcom/vega/export/business/AdExportSuccessPanel;->h:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    iput-object p4, p0, Lcom/vega/export/business/AdExportSuccessPanel;->i:Lcom/vega/export/business/AdUploadViewModel;

    const v0, 0x7f0c0f83

    iput v0, p0, Lcom/vega/export/business/AdExportSuccessPanel;->j:I

    new-instance v0, Lcom/vega/export/business/AdExportSuccessPanel$shareSocialApp$2;

    invoke-direct {v0, p0}, Lcom/vega/export/business/AdExportSuccessPanel$shareSocialApp$2;-><init>(Lcom/vega/export/business/AdExportSuccessPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/business/AdExportSuccessPanel;->k:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/business/AdExportSuccessPanel$backToResultsListContainer$2;

    invoke-direct {v0, p0}, Lcom/vega/export/business/AdExportSuccessPanel$backToResultsListContainer$2;-><init>(Lcom/vega/export/business/AdExportSuccessPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/business/AdExportSuccessPanel;->l:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/business/AdExportSuccessPanel$shareSocialAppContainer$2;

    invoke-direct {v0, p0}, Lcom/vega/export/business/AdExportSuccessPanel$shareSocialAppContainer$2;-><init>(Lcom/vega/export/business/AdExportSuccessPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/business/AdExportSuccessPanel;->m:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/business/AdExportSuccessPanel$shareTT4BContainer$2;

    invoke-direct {v0, p0}, Lcom/vega/export/business/AdExportSuccessPanel$shareTT4BContainer$2;-><init>(Lcom/vega/export/business/AdExportSuccessPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/business/AdExportSuccessPanel;->n:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/business/AdExportSuccessPanel$uploadSuccessPanel$2;

    invoke-direct {v0, p0}, Lcom/vega/export/business/AdExportSuccessPanel$uploadSuccessPanel$2;-><init>(Lcom/vega/export/business/AdExportSuccessPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/business/AdExportSuccessPanel;->o:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/business/AdExportSuccessPanel$backToResultsBtn$2;

    invoke-direct {v0, p0}, Lcom/vega/export/business/AdExportSuccessPanel$backToResultsBtn$2;-><init>(Lcom/vega/export/business/AdExportSuccessPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/business/AdExportSuccessPanel;->p:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/business/AdExportSuccessPanel$shareTT4B$2;

    invoke-direct {v0, p0}, Lcom/vega/export/business/AdExportSuccessPanel$shareTT4B$2;-><init>(Lcom/vega/export/business/AdExportSuccessPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/business/AdExportSuccessPanel;->q:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/business/AdExportSuccessPanel$shareToTT4BIcon$2;

    invoke-direct {v0, p0}, Lcom/vega/export/business/AdExportSuccessPanel$shareToTT4BIcon$2;-><init>(Lcom/vega/export/business/AdExportSuccessPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/business/AdExportSuccessPanel;->r:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/business/AdExportSuccessPanel$shareToTT4BText$2;

    invoke-direct {v0, p0}, Lcom/vega/export/business/AdExportSuccessPanel$shareToTT4BText$2;-><init>(Lcom/vega/export/business/AdExportSuccessPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/business/AdExportSuccessPanel;->s:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/business/AdExportSuccessPanel$bottomBanner$2;

    invoke-direct {v0, p0}, Lcom/vega/export/business/AdExportSuccessPanel$bottomBanner$2;-><init>(Lcom/vega/export/business/AdExportSuccessPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/business/AdExportSuccessPanel;->t:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/business/AdExportSuccessPanel$shareHelper$2;

    invoke-direct {v0, p0}, Lcom/vega/export/business/AdExportSuccessPanel$shareHelper$2;-><init>(Lcom/vega/export/business/AdExportSuccessPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/business/AdExportSuccessPanel;->u:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/business/AdExportSuccessPanel$shareManager$2;

    invoke-direct {v0, p1, p0}, Lcom/vega/export/business/AdExportSuccessPanel$shareManager$2;-><init>(Lcom/vega/infrastructure/base/BaseActivity;Lcom/vega/export/business/AdExportSuccessPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/business/AdExportSuccessPanel;->v:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/business/AdExportSuccessPanel$shareCallback$1;

    invoke-direct {v0, p0}, Lcom/vega/export/business/AdExportSuccessPanel$shareCallback$1;-><init>(Lcom/vega/export/business/AdExportSuccessPanel;)V

    iput-object v0, p0, Lcom/vega/export/business/AdExportSuccessPanel;->w:Lcom/vega/export/business/AdExportSuccessPanel$shareCallback$1;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_export_business_AdExportSuccessPanel_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/base/BaseActivity;)Landroid/content/Intent;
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

.method public static z(Lcom/vega/export/business/AdTipsDialog;)V
    .locals 11

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSUE8xSgCQKJSR20CzRbjETIilWDCBkIsZrrVN5Uq0CChhFx5Y"

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/export/business/AdTipsDialog"

    const-string v6, "show"

    const-string v9, "void"

    move-object v7, p0

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 9

    iget-object v1, p0, Lcom/vega/export/base/BasePanel;->a:Lcom/vega/infrastructure/base/BaseActivity;

    const v0, 0x7f1200d5

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x7f122cb6

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v3

    new-instance v0, Lcom/vega/export/business/AdTipsDialog;

    const/4 v2, 0x0

    const/16 v8, 0x2ba

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    invoke-direct/range {v0 .. v8}, Lcom/vega/export/business/AdTipsDialog;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;I)V

    invoke-static {v0}, Lcom/vega/export/business/AdExportSuccessPanel;->z(Lcom/vega/export/business/AdTipsDialog;)V

    return-void
.end method

.method public final B()V
    .locals 9

    iget-object v1, p0, Lcom/vega/export/base/BasePanel;->a:Lcom/vega/infrastructure/base/BaseActivity;

    const v0, 0x7f1200d4

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x7f122cb6

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v3

    new-instance v0, Lcom/vega/export/business/AdTipsDialog;

    const/4 v2, 0x0

    const/16 v8, 0x2ba

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    invoke-direct/range {v0 .. v8}, Lcom/vega/export/business/AdTipsDialog;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;I)V

    invoke-static {v0}, Lcom/vega/export/business/AdExportSuccessPanel;->z(Lcom/vega/export/business/AdTipsDialog;)V

    return-void
.end method

.method public final C()V
    .locals 9

    iget-object v1, p0, Lcom/vega/export/base/BasePanel;->a:Lcom/vega/infrastructure/base/BaseActivity;

    const v0, 0x7f1200d4

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x7f122cb6

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v3

    new-instance v0, Lcom/vega/export/business/AdTipsDialog;

    const/4 v2, 0x0

    new-instance v5, Lcom/vega/export/business/AdExportSuccessPanel$handleAgeLimitStatusLimit13$dialog$1;

    invoke-direct {v5, p0}, Lcom/vega/export/business/AdExportSuccessPanel$handleAgeLimitStatusLimit13$dialog$1;-><init>(Lcom/vega/export/business/AdExportSuccessPanel;)V

    const/16 v8, 0x2aa

    move-object v4, v2

    move-object v6, v2

    invoke-direct/range {v0 .. v8}, Lcom/vega/export/business/AdTipsDialog;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;I)V

    invoke-static {v0}, Lcom/vega/export/business/AdExportSuccessPanel;->z(Lcom/vega/export/business/AdTipsDialog;)V

    return-void
.end method

.method public final D()V
    .locals 7

    iget-object v0, p0, Lcom/vega/export/base/BasePanel;->a:Lcom/vega/infrastructure/base/BaseActivity;

    invoke-static {v0}, Lcom/vega/export/business/AdExportSuccessPanel;->INVOKEVIRTUAL_com_vega_export_business_AdExportSuccessPanel_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/base/BaseActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "ads_template_id"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    invoke-static {v2}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/export/business/AdExportSuccessPanel;->h:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->T7()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/vega/export/business/AdExportSuccessPanel;->h:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->T7()Ljava/util/Map;

    move-result-object v1

    const-string v0, "business_component_id"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, Lcom/vega/export/business/AdExportSuccessPanel;->h:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->B8()Lcom/vega/export/edit/viewmodel/ExportSuccessViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/export/business/AdExportSuccessPanel;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/publishshare/utils/ShareHelper;

    iget-object v0, p0, Lcom/vega/export/business/AdExportSuccessPanel;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/shareapi/IShareManager;

    const/4 v4, 0x0

    const/16 v6, 0x1c

    move-object v5, v4

    invoke-static/range {v1 .. v6}, Lcom/vega/export/edit/viewmodel/ExportSuccessViewModel;->c(Lcom/vega/export/edit/viewmodel/ExportSuccessViewModel;Lcom/vega/publishshare/utils/ShareHelper;Lcom/vega/shareapi/IShareManager;Lcom/vega/shareapi/ShareType;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/vega/export/business/AdExportSuccessPanel;->h:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->V6()Lcom/vega/export/business/AdExportViewModel;

    move-result-object v1

    const-string v0, "tiktok"

    invoke-virtual {v1, v0}, Lcom/vega/export/business/AdExportViewModel;->u6(Ljava/lang/String;)V

    return-void
.end method

.method public final e3()V
    .locals 9

    iget-object v0, p0, Lcom/vega/export/business/AdExportSuccessPanel;->h:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->V6()Lcom/vega/export/business/AdExportViewModel;

    move-result-object v1

    const-string v0, "tiktok_for_business"

    invoke-virtual {v1, v0}, Lcom/vega/export/business/AdExportViewModel;->u6(Ljava/lang/String;)V

    sget-object v5, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v5, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->isLogin()Z

    const/4 v0, 0x1

    if-nez v0, :cond_0

    const v3, 0x7f12321f

    const/4 v4, 0x0

    const/16 v8, 0xfe

    move v5, v4

    move v6, v4

    move v7, v4

    invoke-static/range {v3 .. v8}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    iget-object v2, p0, Lcom/vega/export/base/BasePanel;->a:Lcom/vega/infrastructure/base/BaseActivity;

    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    const-string v1, "key_enter_from"

    const-string v0, "share_biz"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v4

    const-string v1, "key_uc_enter_from"

    const-string v0, "cc4b_export"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const-string v1, "key_uc_enter_method"

    const-string v0, " click_sync"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, Lcom/vega/export/business/AdExportSuccessPanel$shareToTT4B$1;

    invoke-direct {v0, p0}, Lcom/vega/export/business/AdExportSuccessPanel$shareToTT4B$1;-><init>(Lcom/vega/export/business/AdExportSuccessPanel;)V

    invoke-static {v2, v1, v0}, Lcom/lemon/LoginUtilKt;->toolCountryLogin(Landroid/app/Activity;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    new-instance v3, Lcom/vega/export/business/AdExportSuccessPanel$shareToTT4B$2;

    invoke-direct {v3, p0}, Lcom/vega/export/business/AdExportSuccessPanel$shareToTT4B$2;-><init>(Lcom/vega/export/business/AdExportSuccessPanel;)V

    new-instance v2, Lcom/vega/export/business/AdExportSuccessPanel$shareToTT4B$3;

    invoke-direct {v2, p0}, Lcom/vega/export/business/AdExportSuccessPanel$shareToTT4B$3;-><init>(Lcom/vega/export/business/AdExportSuccessPanel;)V

    iget-object v0, p0, Lcom/vega/export/business/AdExportSuccessPanel;->i:Lcom/vega/export/business/AdUploadViewModel;

    iget-object v1, v0, Lcom/vega/export/business/AdUploadViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    const-class v0, Lcom/lemon/config/business/IBusinessAccount;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v5, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/config/business/IBusinessAccount;

    new-instance v0, Lcom/vega/export/business/AdExportSuccessPanel$checkAge$1$1;

    invoke-direct {v0, v1, p0, v2, v3}, Lcom/vega/export/business/AdExportSuccessPanel$checkAge$1$1;-><init>(Lcom/lemon/config/business/IBusinessAccount;Lcom/vega/export/business/AdExportSuccessPanel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, Lcom/lemon/config/business/IBusinessAccount;->p(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final i()I
    .locals 1

    iget v0, p0, Lcom/vega/export/business/AdExportSuccessPanel;->j:I

    return v0
.end method

.method public final onBusinessExportClickFinish(Lcom/vega/core/event/BusinessExportClickFinish;)V
    .locals 5
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/vega/export/business/AdExportSuccessPanel;->h:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    iget-object v3, p0, Lcom/vega/export/base/BasePanel;->a:Lcom/vega/infrastructure/base/BaseActivity;

    const/4 v2, 0x0

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v4, v3, v0, v2, v1}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->I9(Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;Landroid/app/Activity;ZLkotlin/jvm/functions/Function0;I)V

    return-void
.end method

.method public final onBusinessExportUploadStatus(Lcom/vega/core/event/BusinessExportUploadStatus;)V
    .locals 1
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/export/business/AdExportSuccessPanel;->i:Lcom/vega/export/business/AdUploadViewModel;

    invoke-virtual {v0}, Lcom/vega/export/business/AdUploadViewModel;->q6()V

    iget-object v0, p0, Lcom/vega/export/business/AdExportSuccessPanel;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/export/business/AdExportSuccessPanel;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/export/business/AdExportSuccessPanel;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    return-void
.end method

.method public final p()V
    .locals 35

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    move-object/from16 v3, p0

    invoke-virtual {v0, v3}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, v3}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v3, Lcom/vega/export/business/AdExportSuccessPanel;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    new-instance v0, LX/3NR;

    invoke-direct {v0, v3}, LX/3NR;-><init>(Lcom/vega/export/business/AdExportSuccessPanel;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v3, Lcom/vega/export/business/AdExportSuccessPanel;->h:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->z9()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, Lcom/vega/export/business/AdExportSuccessPanel;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1
    iget-object v0, v3, Lcom/vega/export/business/AdExportSuccessPanel;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    new-instance v0, Lcom/vega/export/business/AdExportSuccessPanel$initShareToTT4B$1;

    invoke-direct {v0, v3}, Lcom/vega/export/business/AdExportSuccessPanel$initShareToTT4B$1;-><init>(Lcom/vega/export/business/AdExportSuccessPanel;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/config/business/IBusinessAccount;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v11, 0x0

    invoke-virtual {v4, v0, v11}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/config/business/IBusinessAccount;

    iget-object v0, v3, Lcom/vega/export/business/AdExportSuccessPanel;->h:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->V6()Lcom/vega/export/business/AdExportViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/export/business/AdExportViewModel;->i:Ljava/lang/String;

    const-string v0, "ads_template_share"

    invoke-interface {v2, v0, v1}, Lcom/lemon/config/business/IBusinessAccount;->r(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/export/business/AdExportSuccessPanel;->h:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->x9()Z

    move-result v0

    const/high16 v2, -0x1000000

    const v1, 0x7f081067

    if-eqz v0, :cond_6

    iget-object v0, v3, Lcom/vega/export/business/AdExportSuccessPanel;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v3, Lcom/vega/export/business/AdExportSuccessPanel;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, v3, Lcom/vega/export/business/AdExportSuccessPanel;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, v3, Lcom/vega/export/business/AdExportSuccessPanel;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    new-instance v0, Lcom/vega/export/business/AdExportSuccessPanel$initSmartAd$1;

    invoke-direct {v0, v3}, Lcom/vega/export/business/AdExportSuccessPanel$initSmartAd$1;-><init>(Lcom/vega/export/business/AdExportSuccessPanel;)V

    invoke-static {v5, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v4, v0, v11}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/ClientSetting;->getAdBusinessExportBannerConfig()Lcom/lemon/lv/config/AdBusinessExportBannerConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AdBusinessExportBannerConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v3, Lcom/vega/export/business/AdExportSuccessPanel;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v4, v0, v11}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/ClientSetting;->getAdBusinessExportBannerSource()Lcom/lemon/lv/config/AdBusinessExportBannerSource;

    move-result-object v0

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v5

    invoke-virtual {v0}, Lcom/lemon/lv/config/AdBusinessExportBannerSource;->a()Ljava/lang/String;

    move-result-object v6

    iget-object v0, v3, Lcom/vega/export/business/AdExportSuccessPanel;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/drawee/view/SimpleDraweeView;

    sget-object v22, Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;->FIT_XY:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x8

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v12

    const/4 v8, 0x0

    const/4 v15, 0x0

    const v34, 0xffeffac

    const/4 v10, 0x1

    move v9, v8

    move-object v13, v11

    move v14, v8

    move/from16 v16, v8

    move/from16 v17, v15

    move/from16 v18, v8

    move/from16 v19, v8

    move/from16 v20, v8

    move/from16 v21, v8

    move-object/from16 v23, v11

    move/from16 v24, v8

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    invoke-static/range {v5 .. v34}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    iget-object v0, v3, Lcom/vega/export/business/AdExportSuccessPanel;->h:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->V6()Lcom/vega/export/business/AdExportViewModel;

    move-result-object v7

    iget-object v0, v3, Lcom/vega/export/business/AdExportSuccessPanel;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    new-instance v0, Lcom/vega/export/business/AdExportSuccessPanel$initBottomBanner$1;

    invoke-direct {v0, v7}, Lcom/vega/export/business/AdExportSuccessPanel$initBottomBanner$1;-><init>(Lcom/vega/export/business/AdExportViewModel;)V

    invoke-static {v5, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/vega/adeditorapi/guide/IAdBusinessGuideService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v4, v0, v11}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/adeditorapi/guide/IAdBusinessGuideService;

    invoke-virtual {v7}, Lcom/vega/export/business/AdExportViewModel;->o6()Ljava/lang/String;

    move-result-object v5

    iget-object v4, v7, Lcom/vega/export/business/AdExportViewModel;->d:Ljava/util/Map;

    const-string v0, "ad_type"

    check-cast v4, Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_3

    :cond_2
    const-string v4, ""

    :cond_3
    const-string v0, "show"

    invoke-interface {v6, v0, v5, v4}, Lcom/vega/adeditorapi/guide/IAdBusinessGuideService;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object v0, v3, Lcom/vega/export/business/AdExportSuccessPanel;->h:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->y9()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v3, Lcom/vega/export/business/AdExportSuccessPanel;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v3, Lcom/vega/export/business/AdExportSuccessPanel;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, v3, Lcom/vega/export/business/AdExportSuccessPanel;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, v3, Lcom/vega/export/business/AdExportSuccessPanel;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    new-instance v0, Lcom/vega/export/business/AdExportSuccessPanel$initTTads$1;

    invoke-direct {v0, v3}, Lcom/vega/export/business/AdExportSuccessPanel$initTTads$1;-><init>(Lcom/vega/export/business/AdExportSuccessPanel;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :goto_2
    return-void

    :cond_4
    iget-object v0, v3, Lcom/vega/export/business/AdExportSuccessPanel;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_2

    :cond_5
    iget-object v0, v3, Lcom/vega/export/business/AdExportSuccessPanel;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_1

    :cond_6
    iget-object v0, v3, Lcom/vega/export/business/AdExportSuccessPanel;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_0
.end method

.method public final q()V
    .locals 1

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final r()V
    .locals 0

    return-void
.end method

.method public final u()V
    .locals 2

    iget-object v1, p0, Lcom/vega/export/business/AdExportSuccessPanel;->h:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    iget-boolean v0, v1, Lcom/vega/export/base/BaseExportViewModel;->g:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/export/business/AdExportSuccessPanel;->D()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v1}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->F9()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/export/business/AdExportSuccessPanel;->e3()V

    goto :goto_0
.end method
