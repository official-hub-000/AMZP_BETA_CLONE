.class public Lcom/ss/android/ugc/dagger/android/injection/AppAutoInjector$3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/dagger/android/injection/AppAutoInjector;->setup(Landroid/app/Application;Ljava/util/List;)V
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
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/dagger/android/injection/AppAutoInjector$3;->this$0:Lcom/ss/android/ugc/dagger/android/injection/AppAutoInjector;

    iput-object p2, p0, Lcom/ss/android/ugc/dagger/android/injection/AppAutoInjector$3;->val$injectors:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/dagger/android/injection/AppAutoInjector$3;->this$0:Lcom/ss/android/ugc/dagger/android/injection/AppAutoInjector;

    iget-object v0, p0, Lcom/ss/android/ugc/dagger/android/injection/AppAutoInjector$3;->val$injectors:Ljava/util/List;

    invoke-virtual {v1, p1, v0}, Lcom/ss/android/ugc/dagger/android/injection/AppAutoInjector;->injectActivity(Landroid/app/Activity;Ljava/util/List;)V

    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method
