.class public final synthetic LX/05d;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(LX/01Q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05d;->a:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/05d;->a:Ljava/lang/Runnable;

    sget-object v0, Lcn/capcut/adloader/UnifiedAdSDK;->a:Lcn/capcut/adloader/UnifiedAdSDK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcn/capcut/adloader/UnifiedAdSDK;->a()Lcn/capcut/adloader/AdAbility;

    move-result-object v0

    invoke-interface {v0}, Lcn/capcut/adloader/AdAbility;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    const-string v2, "AppLifecycleManager"

    if-eqz v0, :cond_1

    sget-object v1, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    const-string v0, "waitForActivityExist , getTopActivity() != null , run()"

    invoke-virtual {v1, v2, v0}, Lcn/capcut/adloader/AdLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v1, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    const-string v0, "waitForActivityExist , add runnable"

    invoke-virtual {v1, v2, v0}, Lcn/capcut/adloader/AdLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcn/capcut/adloader/util/AppLifecycleManager;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcn/capcut/adloader/util/AppLifecycleManager;->c:Lcn/capcut/adloader/util/AppLifecycleManager$waitForActivityExist$1$1;

    if-nez v0, :cond_0

    const-string v0, "waitForActivityExist , init waitForActivityExistLifecycleCallbacks"

    invoke-virtual {v1, v2, v0}, Lcn/capcut/adloader/AdLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcn/capcut/adloader/util/AppLifecycleManager$waitForActivityExist$1$1;

    invoke-direct {v0}, Lcn/capcut/adloader/util/AppLifecycleManager$waitForActivityExist$1$1;-><init>()V

    sput-object v0, Lcn/capcut/adloader/util/AppLifecycleManager;->c:Lcn/capcut/adloader/util/AppLifecycleManager$waitForActivityExist$1$1;

    invoke-static {}, Lcn/capcut/adloader/UnifiedAdSDK;->b()Lcn/capcut/adloader/AppContext;

    move-result-object v0

    iget-object v1, v0, Lcn/capcut/adloader/AppContext;->a:Landroid/app/Application;

    sget-object v0, Lcn/capcut/adloader/util/AppLifecycleManager;->c:Lcn/capcut/adloader/util/AppLifecycleManager$waitForActivityExist$1$1;

    invoke-virtual {v1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    goto :goto_0
.end method
