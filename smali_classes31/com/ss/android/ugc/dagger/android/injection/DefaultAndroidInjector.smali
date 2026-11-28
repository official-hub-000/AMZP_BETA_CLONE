.class public Lcom/ss/android/ugc/dagger/android/injection/DefaultAndroidInjector;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/dagger/android/injection/Injector;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static canInject(Ljava/lang/Object;)Z
    .locals 0

    instance-of p0, p0, Lcom/ss/android/ugc/dagger/android/injection/Injectable;

    return p0
.end method


# virtual methods
.method public inject(Landroid/app/Activity;)V
    .locals 1

    invoke-static {p1}, Lcom/ss/android/ugc/dagger/android/injection/DefaultAndroidInjector;->canInject(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0vB;->a(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public inject(Landroid/app/Fragment;)V
    .locals 1

    invoke-static {p1}, Lcom/ss/android/ugc/dagger/android/injection/DefaultAndroidInjector;->canInject(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0vB;->b(Landroid/app/Fragment;)V

    :cond_0
    return-void
.end method

.method public inject(Landroidx/fragment/app/Fragment;)V
    .locals 1

    invoke-static {p1}, Lcom/ss/android/ugc/dagger/android/injection/DefaultAndroidInjector;->canInject(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0vC;->a(Landroidx/fragment/app/Fragment;)V

    :cond_0
    return-void
.end method
