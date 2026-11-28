.class public Lcom/ss/android/ugc/dagger/android/injection/AppAutoInjector$1;
.super Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/dagger/android/injection/AppAutoInjector;->injectActivity(Landroid/app/Activity;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ugc/dagger/android/injection/AppAutoInjector;

.field public final synthetic val$injectors:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/dagger/android/injection/AppAutoInjector;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/dagger/android/injection/AppAutoInjector$1;->this$0:Lcom/ss/android/ugc/dagger/android/injection/AppAutoInjector;

    iput-object p2, p0, Lcom/ss/android/ugc/dagger/android/injection/AppAutoInjector$1;->val$injectors:Ljava/util/List;

    invoke-direct {p0}, Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;-><init>()V

    return-void
.end method


# virtual methods
.method public onFragmentAttached(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;Landroid/content/Context;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/dagger/android/injection/AppAutoInjector$1;->val$injectors:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/dagger/android/injection/Injector;

    invoke-interface {v0, p2}, Lcom/ss/android/ugc/dagger/android/injection/Injector;->inject(Landroidx/fragment/app/Fragment;)V

    goto :goto_0

    :cond_0
    return-void
.end method
