.class public abstract Ldagger/android/DaggerApplication;
.super Landroid/app/Application;

# interfaces
.implements LX/0vD;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()LX/1dn;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1dn<",
            "+",
            "Ldagger/android/DaggerApplication;",
            ">;"
        }
    .end annotation
.end method

.method public final androidInjector()LX/1dn;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1dn<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Ldagger/android/DaggerApplication;->a()LX/1dn;

    move-result-object v0

    invoke-interface {v0, p0}, LX/1dn;->inject(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "The AndroidInjector returned from applicationInjector() did not inject the DaggerApplication"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final onCreate()V
    .locals 2

    invoke-super {p0}, Landroid/app/Application;->onCreate()V

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Ldagger/android/DaggerApplication;->a()LX/1dn;

    move-result-object v0

    invoke-interface {v0, p0}, LX/1dn;->inject(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "The AndroidInjector returned from applicationInjector() did not inject the DaggerApplication"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
