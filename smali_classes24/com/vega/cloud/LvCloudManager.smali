.class public final Lcom/vega/cloud/LvCloudManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/lv/editor/data/ILogInterceptorProxy;


# static fields
.field public static final a:Lcom/vega/cloud/LvCloudManager;

.field public static final b:Ljava/lang/String;

.field public static c:Lcom/vega/core/app/AppContext;

.field public static d:Lcn/everphoto/sdkcloud/EverphotoSdkCloud;

.field public static e:Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon;

.field public static final f:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcn/everphoto/sdkcommon/sdkdepend/EpDependToken$SessionToken;",
            ">;"
        }
    .end annotation
.end field

.field public static final g:Landroidx/lifecycle/MutableLiveData;

.field public static h:Ljava/lang/Long;

.field public static i:Ljava/lang/String;

.field public static final j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final k:Lcom/vega/cloud/LvCloudManager$depenToken$1;

.field public static final l:Lcom/vega/cloud/LvCloudManager$dependHost$1;

.field public static m:Ljava/util/concurrent/Executor;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/cloud/LvCloudManager;

    invoke-direct {v0}, Lcom/vega/cloud/LvCloudManager;-><init>()V

    sput-object v0, Lcom/vega/cloud/LvCloudManager;->a:Lcom/vega/cloud/LvCloudManager;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "https://"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/debug/DevelopSetting;->host()Lcom/vega/core/context/debug/APIHost;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/core/context/debug/APIHost;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/lv/v1/ever_photo/get_global_token"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vega/cloud/LvCloudManager;->b:Ljava/lang/String;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    sput-object v1, Lcom/vega/cloud/LvCloudManager;->f:Landroidx/lifecycle/MutableLiveData;

    sput-object v1, Lcom/vega/cloud/LvCloudManager;->g:Landroidx/lifecycle/MutableLiveData;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lcom/vega/cloud/LvCloudManager;->h:Ljava/lang/Long;

    const-string v0, ""

    sput-object v0, Lcom/vega/cloud/LvCloudManager;->i:Ljava/lang/String;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/vega/cloud/LvCloudManager;->j:Ljava/util/Map;

    new-instance v0, Lcom/vega/cloud/LvCloudManager$depenToken$1;

    invoke-direct {v0}, Lcom/vega/cloud/LvCloudManager$depenToken$1;-><init>()V

    sput-object v0, Lcom/vega/cloud/LvCloudManager;->k:Lcom/vega/cloud/LvCloudManager$depenToken$1;

    new-instance v0, Lcom/vega/cloud/LvCloudManager$dependHost$1;

    invoke-direct {v0}, Lcom/vega/cloud/LvCloudManager$dependHost$1;-><init>()V

    sput-object v0, Lcom/vega/cloud/LvCloudManager;->l:Lcom/vega/cloud/LvCloudManager$dependHost$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static e(JLjava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "injectHostData: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "cloud_draft_LvCloudManager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    sget-object v1, Lcom/vega/cloud/LvCloudManager;->j:Ljava/util/Map;

    invoke-static {p2, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/cloud/LvCloudManager;->e:Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon;

    if-eqz v1, :cond_1

    new-instance v0, Lcn/everphoto/network/HostData;

    invoke-direct {v0, p2, p3}, Lcn/everphoto/network/HostData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, p0, p1, v0}, Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon;->c(JLcn/everphoto/network/HostData;)V

    :cond_1
    return-void
.end method

.method public static g(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V
    .locals 5

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/lm/components/permission/PermissionUtil;->a:Lcom/lm/components/permission/PermissionUtil;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lm/components/permission/PermissionUtil;->f()Ljava/util/List;

    move-result-object v3

    invoke-static {}, Lcom/lm/components/permission/PermissionUtil;->f()Ljava/util/List;

    invoke-static {p0, v3}, Lcom/lm/components/permission/PermissionUtil;->j(Landroid/content/Context;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/lm/components/permission/PermissionRequest;->h:Lcom/lm/components/permission/PermissionRequest$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "cloud"

    invoke-static {p0, v0, v3}, Lcom/lm/components/permission/PermissionRequest$Companion;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/util/List;)Lcom/lm/components/permission/PermissionRequest;

    move-result-object v2

    invoke-virtual {v2, v3}, Lcom/lm/components/permission/PermissionRequest;->a(Ljava/util/List;)V

    new-instance v1, Lcom/vega/cloud/LvCloudManager$requestPermission$1;

    invoke-direct {v1, v3, p1}, Lcom/vega/cloud/LvCloudManager$requestPermission$1;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x2

    invoke-static {v4, v2, v1, v0}, Lcom/lm/components/permission/PermissionUtil;->p(Lcom/lm/components/permission/PermissionUtil;Lcom/lm/components/permission/PermissionRequest;Lkotlin/jvm/functions/Function1;I)V

    :goto_0
    return-void

    :cond_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method

.method public static h(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/vega/cloud/util/CloudUtilKt;->b(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object p0, Lcom/lm/components/permission/PermissionUtil;->a:Lcom/lm/components/permission/PermissionUtil;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lm/components/permission/PermissionUtil;->f()Ljava/util/List;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/lm/components/permission/PermissionUtil;->j(Landroid/content/Context;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/lm/components/permission/PermissionRequest;->h:Lcom/lm/components/permission/PermissionRequest$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "cloud"

    invoke-static {v1, v0, v3}, Lcom/lm/components/permission/PermissionRequest$Companion;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/util/List;)Lcom/lm/components/permission/PermissionRequest;

    move-result-object v2

    invoke-virtual {v2, v3}, Lcom/lm/components/permission/PermissionRequest;->a(Ljava/util/List;)V

    new-instance v1, Lcom/vega/cloud/LvCloudManager$requestPermissionNew$1;

    invoke-direct {v1, v3, p1}, Lcom/vega/cloud/LvCloudManager$requestPermissionNew$1;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x2

    invoke-static {p0, v2, v1, v0}, Lcom/lm/components/permission/PermissionUtil;->p(Lcom/lm/components/permission/PermissionUtil;Lcom/lm/components/permission/PermissionRequest;Lkotlin/jvm/functions/Function1;I)V

    :goto_0
    return-void

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const-string v1, "cloud_draft_LvCloudManager"

    const-string v0, "activity is null"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final a()Z
    .locals 12

    sget-object v0, Lcom/vega/cloud/file/GlobalFileManager;->a:Lcom/vega/cloud/file/GlobalFileManager;

    invoke-virtual {v0}, Lcom/vega/cloud/file/GlobalFileManager;->e()Z

    move-result v6

    invoke-virtual {v0}, Lcom/vega/cloud/file/GlobalFileManager;->f()Z

    move-result v5

    const/4 v3, 0x0

    if-nez v6, :cond_0

    if-eqz v5, :cond_8

    :cond_0
    sget-object v0, Lcom/vega/infrastructure/util/LifecycleManager;->INSTANCE:Lcom/vega/infrastructure/util/LifecycleManager;

    invoke-virtual {v0}, Lcom/vega/infrastructure/util/LifecycleManager;->getTopmostActivity()Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/Activity;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v8, Lcom/vega/cloud/widget/CloudDraftLogoutNoticeDialog;

    new-instance v2, Lcom/vega/cloud/LvCloudManager$interceptLogout$1;

    invoke-direct {v2, v4}, Lcom/vega/cloud/LvCloudManager$interceptLogout$1;-><init>(Landroid/app/Activity;)V

    if-eqz v6, :cond_3

    if-nez v5, :cond_4

    const v0, 0x7f1210af

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const v0, 0x7f1200cf

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-direct {v8, v4, v2, v1, v0}, Lcom/vega/cloud/widget/CloudDraftLogoutNoticeDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v9, v3, [Ljava/lang/Object;

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSVlsuUBbKSn+0kSDAzrP5LHdMFnM="

    invoke-direct {v11, v3, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v5, 0x493e0

    const-string v6, "com/vega/cloud/widget/CloudDraftLogoutNoticeDialog"

    const-string v7, "show"

    const-string v10, "void"

    invoke-virtual/range {v4 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_2
    const/4 v0, 0x1

    return v0

    :cond_2
    invoke-virtual {v8}, Lcom/vega/cloud/widget/CloudDraftLogoutNoticeDialog;->show()V

    goto :goto_2

    :cond_3
    if-eqz v5, :cond_4

    const v0, 0x7f1210ae

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    :goto_3
    const v0, 0x7f12155b

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_4
    const v0, 0x7f1210b4

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v6, :cond_5

    if-nez v5, :cond_6

    goto :goto_0

    :cond_5
    if-eqz v5, :cond_6

    goto :goto_3

    :cond_6
    const v0, 0x7f12155a

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_7
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    const-string v1, "cloud_draft_LvCloudManager"

    const-string v0, "not allow show"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    return v3
.end method

.method public final b(Lcom/vega/core/app/AppContext;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/vega/cloud/LvCloudManager;->c:Lcom/vega/core/app/AppContext;

    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/cloud/LvCloudManager$init$1;

    invoke-direct {v3, p1, v2}, Lcom/vega/cloud/LvCloudManager$init$1;-><init>(Lcom/vega/core/app/AppContext;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lcom/vega/cloudbase/CloudBaseUtils;->a:Lcom/vega/cloudbase/CloudBaseUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudBaseUtils;->a()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v1

    new-instance v0, Lcom/vega/cloud/LvCloudManager$init$2;

    invoke-direct {v0}, Lcom/vega/cloud/LvCloudManager$init$2;-><init>()V

    invoke-interface {v1, v0}, Lcom/lemon/lv/editor/proxy/IAccount;->A(Lcom/lemon/lv/editor/data/AccountUpdateProxyListener;)V

    invoke-static {}, Lcom/vega/cloudbase/CloudBaseUtils;->a()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/lemon/lv/editor/proxy/IAccount;->w(Lcom/lemon/lv/editor/data/ILogInterceptorProxy;)V

    invoke-static {}, Lcom/vega/cloudbase/CloudBaseUtils;->a()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v1

    new-instance v0, Lcom/vega/cloud/LvCloudManager$init$3;

    invoke-direct {v0}, Lcom/vega/cloud/LvCloudManager$init$3;-><init>()V

    invoke-interface {v1, v0}, Lcom/lemon/lv/editor/proxy/IAccount;->H(Lcom/vega/cloud/LvCloudManager$init$3;)V

    return-void
.end method

.method public final declared-synchronized c(Landroid/content/Context;)V
    .locals 16

    const-string v6, "init END, cost time="

    move-object/from16 v2, p0

    monitor-enter v2

    :try_start_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "cloud_draft_LvCloudManager"

    const-string v0, "initAfterLogin, BEGIN..."

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sget-object v0, Lcom/vega/cloud/LvCloudManager;->d:Lcn/everphoto/sdkcloud/EverphotoSdkCloud;

    move-object/from16 v5, p1

    if-eqz v0, :cond_1

    const-string v1, "cloud_draft_LvCloudManager"

    const-string v0, "quitAccount and clearToken"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Lcom/vega/cloud/LvCloudManager;->f(Landroid/content/Context;)V

    :cond_1
    new-instance v1, Lcom/vega/cloud/depend/EverPhotoCommonConfig;

    invoke-direct {v1}, Lcom/vega/cloud/depend/EverPhotoCommonConfig;-><init>()V

    sget-object v3, Lcom/vega/cloud/LvCloudManager;->k:Lcom/vega/cloud/LvCloudManager$depenToken$1;

    sget-object v0, Lcom/vega/cloud/LvCloudManager;->l:Lcom/vega/cloud/LvCloudManager$dependHost$1;

    invoke-static {v1, v5, v3, v0}, Lcom/vega/cloud/depend/EverPhotoCommonConfig;->a(Lcom/vega/cloud/depend/EverPhotoCommonConfig;Landroid/content/Context;Lcom/vega/cloud/LvCloudManager$depenToken$1;Lcom/vega/cloud/LvCloudManager$dependHost$1;)Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommonConfig;

    move-result-object v4

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/debug/DevelopSetting;->openBOE()Z

    move-result v1

    new-instance v7, Lcom/vega/cloud/LvCloudManager$initAfterLogin$epDependTranscode$1;

    invoke-direct {v7, v5}, Lcom/vega/cloud/LvCloudManager$initAfterLogin$epDependTranscode$1;-><init>(Landroid/content/Context;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v10

    const/4 v11, 0x0

    new-instance v13, Lcom/vega/cloud/LvCloudManager$initAfterLogin$1;

    invoke-direct {v13, v11}, Lcom/vega/cloud/LvCloudManager$initAfterLogin$1;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v14, 0x3

    move-object v12, v11

    move-object v15, v11

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon;->k:Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon$Companion;->a(Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommonConfig;)Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon;

    move-result-object v0

    sput-object v0, Lcom/vega/cloud/LvCloudManager;->e:Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon;

    new-instance v4, Lcn/everphoto/sdkcloud/EverphotoSdkCloudConfig$Builder;

    invoke-direct {v4}, Lcn/everphoto/sdkcloud/EverphotoSdkCloudConfig$Builder;-><init>()V

    sget-object v0, Lcom/vega/cloud/LvCloudManager;->e:Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon;

    iput-object v0, v4, Lcn/everphoto/sdkcloud/EverphotoSdkCloudConfig$Builder;->a:Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon;

    new-instance v0, Lcn/everphoto/sdkcloud/depend/DependTokenDelegate;

    invoke-direct {v0, v3}, Lcn/everphoto/sdkcloud/depend/DependTokenDelegate;-><init>(Lcom/vega/cloud/LvCloudManager$depenToken$1;)V

    iput-object v0, v4, Lcn/everphoto/sdkcloud/EverphotoSdkCloudConfig$Builder;->b:Lcn/everphoto/sdkcloud/depend/DependTokenDelegate;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v1, :cond_2

    const-string v3, "https://everphoto-boei18n.byteintl.net"

    :goto_0
    const-string v1, ""

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v4, Lcn/everphoto/sdkcloud/EverphotoSdkCloudConfig$Builder;->d:Z

    iput-object v3, v4, Lcn/everphoto/sdkcloud/EverphotoSdkCloudConfig$Builder;->e:Ljava/lang/String;

    iput-object v1, v4, Lcn/everphoto/sdkcloud/EverphotoSdkCloudConfig$Builder;->f:Ljava/lang/String;

    new-instance v0, Lcn/everphoto/sdkcloud/depend/DependTranscodeDelegate;

    invoke-direct {v0, v7}, Lcn/everphoto/sdkcloud/depend/DependTranscodeDelegate;-><init>(Lcom/vega/cloud/LvCloudManager$initAfterLogin$epDependTranscode$1;)V

    iput-object v0, v4, Lcn/everphoto/sdkcloud/EverphotoSdkCloudConfig$Builder;->c:Lcn/everphoto/sdkcloud/depend/DependTranscodeDelegate;

    invoke-virtual {v4}, Lcn/everphoto/sdkcloud/EverphotoSdkCloudConfig$Builder;->a()Lcn/everphoto/sdkcloud/EverphotoSdkCloudConfig;

    move-result-object v1

    goto :goto_1

    :cond_2
    const-string v3, ""

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    :try_start_1
    sget-object v0, Lcn/everphoto/sdkcloud/EverphotoSdkCloud;->i:Lcn/everphoto/sdkcloud/EverphotoSdkCloud$Companion;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcn/everphoto/sdkcloud/EverphotoSdkCloud;

    invoke-direct {v0, v1}, Lcn/everphoto/sdkcloud/EverphotoSdkCloud;-><init>(Lcn/everphoto/sdkcloud/EverphotoSdkCloudConfig;)V

    sput-object v0, Lcom/vega/cloud/LvCloudManager;->d:Lcn/everphoto/sdkcloud/EverphotoSdkCloud;

    invoke-virtual {v0}, Lcn/everphoto/sdkcloud/EverphotoSdkCloud;->h()V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_3

    const-string v4, "cloud_draft_LvCloudManager"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v8

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    sget-object v1, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->l(Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/cloud/group/model/api/GroupInfo;

    sget-object v6, Lcom/vega/cloud/LvCloudManager;->a:Lcom/vega/cloud/LvCloudManager;

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getSpaceId()J

    move-result-wide v3

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getSpaceHost()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getSpaceResHost()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v1, v0}, Lcom/vega/cloud/LvCloudManager;->e(JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_5

    const-string v3, "cloud_draft_LvCloudManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "time album init fail: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;)V

    :cond_5
    sget-object v0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->a:Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->z(Landroid/content/Context;)V

    sget-object v0, Lcom/vega/property/usecase/upload/vcloud/UploadScheduler;->a:Lcom/vega/property/usecase/upload/vcloud/UploadScheduler;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/property/usecase/upload/vcloud/UploadScheduler;->e()V

    sget-object v3, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    new-instance v6, Lcom/vega/cloud/LvCloudManager$initAfterLogin$4;

    invoke-direct {v6, v11}, Lcom/vega/cloud/LvCloudManager$initAfterLogin$4;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v5, v11

    move-object v8, v11

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v2

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final declared-synchronized d(Landroid/content/Context;)V
    .locals 6

    const-string v3, "initLocked: "

    monitor-enter p0

    :try_start_0
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v2, "cloud_draft_LvCloudManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cloud/LvCloudManager;->d:Lcn/everphoto/sdkcloud/EverphotoSdkCloud;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lcom/vega/cloud/LvCloudManager;->d:Lcn/everphoto/sdkcloud/EverphotoSdkCloud;

    if-nez v0, :cond_2

    sput-object p1, Lcn/everphoto/utils/CtxUtil;->a:Landroid/content/Context;

    invoke-virtual {p0, p1}, Lcom/vega/cloud/LvCloudManager;->c(Landroid/content/Context;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    const-string v1, "cloud_draft_LvCloudManager"

    const-string v0, "isLogin Success1"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/cloud/LvCloudManager$clearUploadTmpDir$1;

    invoke-direct {v3, v2}, Lcom/vega/cloud/LvCloudManager$clearUploadTmpDir$1;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized f(Landroid/content/Context;)V
    .locals 4

    const-string v3, "loginOut exception: "

    monitor-enter p0

    :try_start_0
    const-string v1, "cloud_draft_LvCloudManager"

    const-string v0, "loginOut"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cloud/LvCloudManager;->d:Lcn/everphoto/sdkcloud/EverphotoSdkCloud;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcn/everphoto/sdkcloud/EverphotoSdkCloud;->i(Landroid/content/Context;)V

    :cond_0
    const/4 v1, 0x0

    sput-object v1, Lcom/vega/cloud/LvCloudManager;->d:Lcn/everphoto/sdkcloud/EverphotoSdkCloud;

    sget-object v0, Lcom/vega/cloud/LvCloudManager;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lcom/vega/cloud/LvCloudManager;->h:Ljava/lang/Long;

    sget-object v0, Lcom/vega/property/usecase/upload/vcloud/UploadScheduler;->a:Lcom/vega/property/usecase/upload/vcloud/UploadScheduler;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/property/usecase/upload/vcloud/UploadScheduler;->f()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v2

    :try_start_1
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    const-string v1, "cloud_draft_LvCloudManager"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
