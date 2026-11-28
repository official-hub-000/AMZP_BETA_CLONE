.class public final Lcom/xt/retouch/settings/SettingViewModel;
.super Landroidx/lifecycle/ViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/settings/SettingViewModel$Companion;
    }
.end annotation


# static fields
.field public static final synthetic J:I


# instance fields
.field public final A:Lkotlin/Lazy;

.field public final B:Lkotlin/Lazy;

.field public final C:Lkotlin/Lazy;

.field public D:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final E:Z

.field public final F:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final G:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final H:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final I:LX/1g5;

.field public final a:Lcom/xt/retouch/settings/SettingFragment;

.field public b:Lcom/xt/retouch/report/api/IAppEventReport;

.field public c:Lcom/xt/retouch/applauncher/api/AppLauncher;

.field public d:Lcom/xt/retouch/api/WebRouter;

.field public e:Lcom/xt/retouch/settings/api/PersonalRecommendationSetting;

.field public f:Lcom/xt/retouch/applauncher/api/AppContext;

.field public g:Landroid/content/Context;

.field public h:Lcom/xt/retouch/debug/api/DebugRouter;

.field public i:Lcom/xt/retouch/feed/api/router/FeedRouter;

.field public j:Lcom/xt/retouch/painter/api/ITemplateSdk;

.field public k:Lcom/xt/retouch/account/api/IAccount;

.field public l:Lcom/xt/retouch/config/api/IClientUrlProvider;

.field public m:Lcom/xt/retouch/config/api/IApplogModeManager;

.field public n:Lcom/xt/retouch/subscribe/api/SubscribeApi;

.field public final o:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Lcom/xt/retouch/util/ContinuityClickTool;

.field public final q:Lkotlin/Lazy;

.field public final r:Lkotlin/Lazy;

.field public final s:Lkotlin/Lazy;

.field public final t:Lkotlin/Lazy;

.field public final u:Lkotlin/Lazy;

.field public final v:Lkotlin/Lazy;

.field public final w:Lkotlin/Lazy;

.field public final x:Lkotlin/Lazy;

.field public final y:Lkotlin/Lazy;

.field public final z:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/settings/SettingViewModel$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/settings/SettingViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/xt/retouch/settings/SettingFragment;)V
    .locals 3

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/settings/SettingViewModel;->a:Lcom/xt/retouch/settings/SettingFragment;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xt/retouch/settings/SettingViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/retouch/util/ContinuityClickTool;->c:Lcom/xt/retouch/util/ContinuityClickTool$Companion;

    invoke-static {v0}, Lcom/xt/retouch/util/ContinuityClickTool$Companion;->a(Lcom/xt/retouch/util/ContinuityClickTool$Companion;)Lcom/xt/retouch/util/ContinuityClickTool;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/settings/SettingViewModel;->p:Lcom/xt/retouch/util/ContinuityClickTool;

    new-instance v0, Lcom/xt/retouch/settings/SettingViewModel$helpCenterUrl$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/settings/SettingViewModel$helpCenterUrl$2;-><init>(Lcom/xt/retouch/settings/SettingViewModel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/settings/SettingViewModel;->q:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/settings/SettingViewModel$privacyUrl$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/settings/SettingViewModel$privacyUrl$2;-><init>(Lcom/xt/retouch/settings/SettingViewModel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/settings/SettingViewModel;->r:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/settings/SettingViewModel$personalRecommendationUrl$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/settings/SettingViewModel$personalRecommendationUrl$2;-><init>(Lcom/xt/retouch/settings/SettingViewModel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/settings/SettingViewModel;->s:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/settings/SettingViewModel$personalAdsUrl$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/settings/SettingViewModel$personalAdsUrl$2;-><init>(Lcom/xt/retouch/settings/SettingViewModel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/settings/SettingViewModel;->t:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/settings/SettingViewModel$personalInfoListUrl$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/settings/SettingViewModel$personalInfoListUrl$2;-><init>(Lcom/xt/retouch/settings/SettingViewModel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/settings/SettingViewModel;->u:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/settings/SettingViewModel$userAgreementUrl$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/settings/SettingViewModel$userAgreementUrl$2;-><init>(Lcom/xt/retouch/settings/SettingViewModel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/settings/SettingViewModel;->v:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/settings/SettingViewModel$communityGuidelinesUrl$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/settings/SettingViewModel$communityGuidelinesUrl$2;-><init>(Lcom/xt/retouch/settings/SettingViewModel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/settings/SettingViewModel;->w:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/settings/SettingViewModel$openResourceUrl$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/settings/SettingViewModel$openResourceUrl$2;-><init>(Lcom/xt/retouch/settings/SettingViewModel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/settings/SettingViewModel;->x:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/settings/SettingViewModel$userInfoManagerUrl$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/settings/SettingViewModel$userInfoManagerUrl$2;-><init>(Lcom/xt/retouch/settings/SettingViewModel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/settings/SettingViewModel;->y:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/settings/SettingViewModel$accessApplyUrl$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/settings/SettingViewModel$accessApplyUrl$2;-><init>(Lcom/xt/retouch/settings/SettingViewModel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/settings/SettingViewModel;->z:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/settings/SettingViewModel$userInfoDownloadUrl$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/settings/SettingViewModel$userInfoDownloadUrl$2;-><init>(Lcom/xt/retouch/settings/SettingViewModel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/settings/SettingViewModel;->A:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/settings/SettingViewModel$appLicenseUrl$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/settings/SettingViewModel$appLicenseUrl$2;-><init>(Lcom/xt/retouch/settings/SettingViewModel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/settings/SettingViewModel;->B:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/settings/SettingViewModel$appOpenSourceUrl$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/settings/SettingViewModel$appOpenSourceUrl$2;-><init>(Lcom/xt/retouch/settings/SettingViewModel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/settings/SettingViewModel;->C:Lkotlin/Lazy;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/retouch/settings/SettingViewModel;->E:Z

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xt/retouch/settings/SettingViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xt/retouch/settings/SettingViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xt/retouch/settings/SettingViewModel;->H:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/1g5;

    invoke-direct {v0, p0}, LX/1g5;-><init>(Lcom/xt/retouch/settings/SettingViewModel;)V

    iput-object v0, p0, Lcom/xt/retouch/settings/SettingViewModel;->I:LX/1g5;

    return-void
.end method

.method public static o6()Ljava/util/Map;
    .locals 6

    sget-object v1, Lcom/xt/retouch/util/KvStorage;->c:Lcom/xt/retouch/util/KvStorage$Companion;

    const-string v0, "retouch_settings_config_dev"

    invoke-virtual {v1, v0}, Lcom/xt/retouch/util/KvStorage$Companion;->a(Ljava/lang/String;)Lcom/xt/retouch/util/KvStorage;

    move-result-object v5

    const-string v1, "settings_report"

    monitor-enter v5

    :try_start_0
    invoke-virtual {v5}, Lcom/xt/retouch/util/KvStorage;->b()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v4

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/xt/retouch/util/KvStorage;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/collections/SetsKt__SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v0

    :cond_0
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v5

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method


# virtual methods
.method public final k6()Lcom/xt/retouch/applauncher/api/AppContext;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/settings/SettingViewModel;->f:Lcom/xt/retouch/applauncher/api/AppContext;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "appContext"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final l6()Lcom/xt/retouch/report/api/IAppEventReport;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/settings/SettingViewModel;->b:Lcom/xt/retouch/report/api/IAppEventReport;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "appEventReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final m6()Lcom/xt/retouch/config/api/IClientUrlProvider;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/settings/SettingViewModel;->l:Lcom/xt/retouch/config/api/IClientUrlProvider;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "clientUrlProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final n6()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/settings/SettingViewModel;->g:Landroid/content/Context;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "context"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final p6()Lcom/xt/retouch/api/WebRouter;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/settings/SettingViewModel;->d:Lcom/xt/retouch/api/WebRouter;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "webRouter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final q6()V
    .locals 11

    iget-object v0, p0, Lcom/xt/retouch/settings/SettingViewModel;->p:Lcom/xt/retouch/util/ContinuityClickTool;

    invoke-virtual {v0}, Lcom/xt/retouch/util/ContinuityClickTool;->a()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/settings/SettingViewModel;->n:Lcom/xt/retouch/subscribe/api/SubscribeApi;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    :goto_0
    invoke-interface {v0}, Lcom/xt/retouch/subscribe/api/SubscribeApi;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v7, Lcom/xt/retouch/settings/dialog/VipLogoutConfirmDialog;

    iget-object v0, p0, Lcom/xt/retouch/settings/SettingViewModel;->a:Lcom/xt/retouch/settings/SettingFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/xt/retouch/settings/SettingViewModel$onClickLogout$dialog$1;

    invoke-direct {v1, p0}, Lcom/xt/retouch/settings/SettingViewModel$onClickLogout$dialog$1;-><init>(Lcom/xt/retouch/settings/SettingViewModel;)V

    new-instance v0, Lcom/xt/retouch/settings/SettingViewModel$onClickLogout$dialog$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/settings/SettingViewModel$onClickLogout$dialog$2;-><init>(Lcom/xt/retouch/settings/SettingViewModel;)V

    invoke-direct {v7, v2, v1, v0}, Lcom/xt/retouch/settings/dialog/VipLogoutConfirmDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhouEdjZQVg0RhrKdXXfN+TxfXW1NDuYHwXkZYo4mMosOuXdEQ=="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/xt/retouch/settings/dialog/VipLogoutConfirmDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    invoke-virtual {p0}, Lcom/xt/retouch/settings/SettingViewModel;->l6()Lcom/xt/retouch/report/api/IAppEventReport;

    move-result-object v1

    const-string v0, "show"

    invoke-interface {v1, v0}, Lcom/xt/retouch/report/api/IAppEventReport;->Ca(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {p0}, Lcom/xt/retouch/settings/SettingViewModel;->s6()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v7}, Lcom/xt/retouch/baseui/dialog/BaseDialog;->show()V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/settings/SettingViewModel;->k:Lcom/xt/retouch/account/api/IAccount;

    if-eqz v0, :cond_3

    move-object v2, v0

    :goto_3
    invoke-virtual {p0}, Lcom/xt/retouch/settings/SettingViewModel;->n6()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/settings/SettingViewModel$logout$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/settings/SettingViewModel$logout$1;-><init>(Lcom/xt/retouch/settings/SettingViewModel;)V

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/account/api/IAccount;->k(Landroid/content/Context;Lcom/xt/retouch/account/api/login/ILogoutCallback;)V

    invoke-virtual {p0}, Lcom/xt/retouch/settings/SettingViewModel;->l6()Lcom/xt/retouch/report/api/IAppEventReport;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/report/api/IAppEventReport;->J8()V

    goto :goto_2

    :cond_3
    const-string v0, "account"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    const-string v0, "subscribeApi"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    goto :goto_0
.end method

.method public final r6()V
    .locals 5

    sget-object v0, Lcom/xt/retouch/baseapplog/AppLogManagerWrapper;->a:Lcom/xt/retouch/baseapplog/AppLogManagerWrapper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseapplog/AppLogManagerWrapper;->a()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v3, p0, Lcom/xt/retouch/settings/SettingViewModel;->e:Lcom/xt/retouch/settings/api/PersonalRecommendationSetting;

    if-eqz v3, :cond_3

    :goto_1
    invoke-virtual {p0}, Lcom/xt/retouch/settings/SettingViewModel;->k6()Lcom/xt/retouch/applauncher/api/AppContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/applauncher/api/AppContext;->getAid()V

    invoke-static {}, Lcom/xt/retouch/baseapplog/AppLogManagerWrapper;->a()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    :goto_2
    const/16 v0, 0xbbe

    invoke-interface {v3, v0, v1, v2, v4}, Lcom/xt/retouch/settings/api/PersonalRecommendationSetting;->a(IJZ)V

    goto :goto_0

    :cond_2
    const-wide/16 v1, 0x0

    goto :goto_2

    :cond_3
    const-string v0, "personalRecommendationSetting"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    goto :goto_1
.end method

.method public final s6()V
    .locals 5

    new-instance v4, Lcom/xt/retouch/settings/SettingViewModel$updateBCSwitch$f$1;

    invoke-direct {v4, p0}, Lcom/xt/retouch/settings/SettingViewModel$updateBCSwitch$f$1;-><init>(Lcom/xt/retouch/settings/SettingViewModel;)V

    invoke-virtual {v4}, Lcom/xt/retouch/settings/SettingViewModel$updateBCSwitch$f$1;->invoke()Ljava/lang/Object;

    iget-object v0, p0, Lcom/xt/retouch/settings/SettingViewModel;->a:Lcom/xt/retouch/settings/SettingFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, Lcom/xt/retouch/settings/SettingViewModel$updateBCSwitch$$inlined$postDelayed$1;

    invoke-direct {v2, v4}, Lcom/xt/retouch/settings/SettingViewModel$updateBCSwitch$$inlined$postDelayed$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    const-wide/16 v0, 0x3e8

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/settings/SettingViewModel;->a:Lcom/xt/retouch/settings/SettingFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v2, Lcom/xt/retouch/settings/SettingViewModel$updateBCSwitch$$inlined$postDelayed$2;

    invoke-direct {v2, v4}, Lcom/xt/retouch/settings/SettingViewModel$updateBCSwitch$$inlined$postDelayed$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    const-wide/16 v0, 0x7d0

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method
