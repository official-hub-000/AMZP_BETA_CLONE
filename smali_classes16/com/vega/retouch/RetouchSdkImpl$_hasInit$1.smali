.class public final Lcom/vega/retouch/RetouchSdkImpl$_hasInit$1;
.super Landroidx/lifecycle/MediatorLiveData;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/lifecycle/MediatorLiveData<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic a:I


# direct methods
.method public constructor <init>(Lcom/vega/retouch/RetouchSdkImpl;)V
    .locals 3

    invoke-direct {p0}, Landroidx/lifecycle/MediatorLiveData;-><init>()V

    sget-object v0, Lcom/xt/retouch/sdk/RetouchSdk;->t:Lcom/xt/retouch/sdk/RetouchSdk$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/sdk/RetouchSdk$Companion;->a()Lcom/xt/retouch/sdk/RetouchSdk;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/retouch/sdk/RetouchSdk;->p:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/retouch/RetouchSdkImpl$_hasInit$1$1;

    invoke-direct {v1, p0}, Lcom/vega/retouch/RetouchSdkImpl$_hasInit$1$1;-><init>(Lcom/vega/retouch/RetouchSdkImpl$_hasInit$1;)V

    new-instance v0, Lcom/vega/retouch/RetouchSdkImpl$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/retouch/RetouchSdkImpl$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, v2, v0}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    new-instance v1, LX/1V4;

    invoke-direct {v1}, LX/1V4;-><init>()V

    sget-object v0, Lcom/vega/report/ReporterInterceptor;->a:Lcom/vega/report/ReporterInterceptor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/report/ReporterInterceptor;->a(Lcom/vega/report/EventInterceptor;)Lio/reactivex/disposables/Disposable;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/xt/edit/api/effect/RetouchEffectPlatformProxy;->a:Lcom/xt/edit/api/effect/RetouchEffectPlatformProxy;

    sget-object v0, Lcom/vega/retouch/RetouchSdkImpl$initEffectPlatform$1;->b:Lcom/vega/retouch/RetouchSdkImpl$initEffectPlatform$1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/xt/edit/api/effect/RetouchEffectPlatformProxy;->b:Lkotlin/jvm/functions/Function5;

    sget-object v0, Lcom/vega/retouch/RetouchSdkImpl$initEffectPlatform$2;->b:Lcom/vega/retouch/RetouchSdkImpl$initEffectPlatform$2;

    sput-object v0, Lcom/xt/edit/api/effect/RetouchEffectPlatformProxy;->c:Lkotlin/jvm/functions/Function7;

    new-instance v0, Lcom/vega/retouch/RetouchSdkImpl$initEffectPlatform$3;

    invoke-direct {v0, p1}, Lcom/vega/retouch/RetouchSdkImpl$initEffectPlatform$3;-><init>(Lcom/vega/retouch/RetouchSdkImpl;)V

    sput-object v0, Lcom/xt/edit/api/effect/RetouchEffectPlatformProxy;->d:Lkotlin/jvm/functions/Function3;

    sget-object v1, Lcom/xt/edit/api/SettingsUtil;->a:Lcom/xt/edit/api/SettingsUtil;

    sget-object v0, Lcom/vega/retouch/RetouchSdkImpl$_hasInit$1$2;->e:Lcom/vega/retouch/RetouchSdkImpl$_hasInit$1$2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/xt/edit/api/SettingsUtil;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method
