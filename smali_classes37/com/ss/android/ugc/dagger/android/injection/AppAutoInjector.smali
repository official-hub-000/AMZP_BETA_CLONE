.class public Lcom/ss/android/ugc/dagger/android/injection/AppAutoInjector;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/dagger/android/injection/AppAutoInjector$Builder;
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/app/Application;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Application;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/dagger/android/injection/Injector;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0, p1, p2}, Lcom/ss/android/ugc/dagger/android/injection/AppAutoInjector;->setup(Landroid/app/Application;Ljava/util/List;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/app/Application;Ljava/util/List;Lcom/ss/android/ugc/dagger/android/injection/AppAutoInjector$1;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ss/android/ugc/dagger/android/injection/AppAutoInjector;-><init>(Landroid/app/Application;Ljava/util/List;)V

    return-void
.end method

.method private setup(Landroid/app/Application;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Application;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/dagger/android/injection/Injector;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/ss/android/ugc/dagger/android/injection/AppAutoInjector$3;

    invoke-direct {v0, p0, p2}, Lcom/ss/android/ugc/dagger/android/injection/AppAutoInjector$3;-><init>(Lcom/ss/android/ugc/dagger/android/injection/AppAutoInjector;Ljava/util/List;)V

    invoke-virtual {p1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method

.method public static setupDefaultInjector(Landroid/app/Application;)V
    .locals 2

    new-instance v1, Lcom/ss/android/ugc/dagger/android/injection/AppAutoInjector$Builder;

    invoke-direct {v1}, Lcom/ss/android/ugc/dagger/android/injection/AppAutoInjector$Builder;-><init>()V

    invoke-virtual {v1, p0}, Lcom/ss/android/ugc/dagger/android/injection/AppAutoInjector$Builder;->application(Landroid/app/Application;)Lcom/ss/android/ugc/dagger/android/injection/AppAutoInjector$Builder;

    new-instance v0, Lcom/ss/android/ugc/dagger/android/injection/DefaultAndroidInjector;

    invoke-direct {v0}, Lcom/ss/android/ugc/dagger/android/injection/DefaultAndroidInjector;-><init>()V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/dagger/android/injection/AppAutoInjector$Builder;->addInjector(Lcom/ss/android/ugc/dagger/android/injection/Injector;)Lcom/ss/android/ugc/dagger/android/injection/AppAutoInjector$Builder;

    invoke-virtual {v1}, Lcom/ss/android/ugc/dagger/android/injection/AppAutoInjector$Builder;->build()V

    return-void
.end method


# virtual methods
.method public injectActivity(Landroid/app/Activity;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/dagger/android/injection/Injector;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/dagger/android/injection/Injector;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/dagger/android/injection/Injector;->inject(Landroid/app/Activity;)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Landroidx/fragment/app/FragmentActivity;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/dagger/android/injection/AppAutoInjector$1;

    invoke-direct {v0, p0, p2}, Lcom/ss/android/ugc/dagger/android/injection/AppAutoInjector$1;-><init>(Lcom/ss/android/ugc/dagger/android/injection/AppAutoInjector;Ljava/util/List;)V

    invoke-virtual {v1, v0, v2}, Landroidx/fragment/app/FragmentManager;->registerFragmentLifecycleCallbacks(Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;Z)V

    :cond_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-le v1, v0, :cond_2

    invoke-virtual {p1}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/dagger/android/injection/AppAutoInjector$2;

    invoke-direct {v0, p0, p2}, Lcom/ss/android/ugc/dagger/android/injection/AppAutoInjector$2;-><init>(Lcom/ss/android/ugc/dagger/android/injection/AppAutoInjector;Ljava/util/List;)V

    invoke-virtual {v1, v0, v2}, Landroid/app/FragmentManager;->registerFragmentLifecycleCallbacks(Landroid/app/FragmentManager$FragmentLifecycleCallbacks;Z)V

    :cond_2
    return-void
.end method
