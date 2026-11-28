.class public final Lcom/xt/edit/template/account/AccountTemplateLogic;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/template/account/AccountTemplateLogic$Companion;
    }
.end annotation


# instance fields
.field public a:Lcom/xt/retouch/effect/api/IEffectProvider;

.field public b:Lcom/xt/edit/api/IEditReport;

.field public c:Lcom/xt/edit/api/IEditPerformMonitor;

.field public d:Lcom/retouch/layermanager/api/layer/ILayerManager;

.field public e:Lcom/xt/retouch/account/api/IAccount;

.field public f:Landroidx/lifecycle/LifecycleOwner;

.field public g:Landroidx/fragment/app/Fragment;

.field public final h:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lcom/xt/edit/template/account/AccountTemplateLogic$accountStateListener$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/edit/template/account/AccountTemplateLogic$Companion;

    invoke-direct {v0}, Lcom/xt/edit/template/account/AccountTemplateLogic$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/xt/edit/template/account/AccountTemplateLogic;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/xt/edit/template/account/AccountTemplateLogic$accountStateListener$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/template/account/AccountTemplateLogic$accountStateListener$1;-><init>(Lcom/xt/edit/template/account/AccountTemplateLogic;)V

    iput-object v0, p0, Lcom/xt/edit/template/account/AccountTemplateLogic;->i:Lcom/xt/edit/template/account/AccountTemplateLogic$accountStateListener$1;

    return-void
.end method


# virtual methods
.method public final a()Lcom/xt/retouch/account/api/IAccount;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/template/account/AccountTemplateLogic;->e:Lcom/xt/retouch/account/api/IAccount;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "account"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lcom/xt/edit/template/account/AccountTemplateLogic;->g:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "from_page"

    const-string v0, "template"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    return-void
.end method

.method public final c()Z
    .locals 1

    invoke-virtual {p0}, Lcom/xt/edit/template/account/AccountTemplateLogic;->a()Lcom/xt/retouch/account/api/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/account/api/IAccount;->isLogin()V

    const/4 v0, 0x0

    return v0
.end method

.method public final d()V
    .locals 2

    sget-object v1, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {p0}, Lcom/xt/edit/template/account/AccountTemplateLogic;->a()Lcom/xt/retouch/account/api/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/account/api/IAccount;->isLogin()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "TemplateFragmentViewModel"

    const-string v0, "onLoginStateChanged account.isLogin=false"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/edit/template/account/AccountTemplateLogic;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Lcom/xt/edit/template/account/AccountTemplateLogic;->a()Lcom/xt/retouch/account/api/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/account/api/IAccount;->isLogin()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method
