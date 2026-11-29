.class public abstract Lai/blurrr/video/Hilt_App;
.super Landroid/app/Application;

# interfaces
.implements Ldagger/hilt/internal/GeneratedComponentManagerHolder;


# instance fields
.field public n:Z

.field public final t:Ly8/e;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lai/blurrr/video/Hilt_App;->n:Z

    new-instance v0, Ly8/e;

    new-instance v1, Lai/blurrr/video/k;

    invoke-direct {v1, p0}, Lai/blurrr/video/k;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Ly8/e;-><init>(Lai/blurrr/video/k;)V

    iput-object v0, p0, Lai/blurrr/video/Hilt_App;->t:Ly8/e;

    return-void
.end method


# virtual methods
.method public final i()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/Hilt_App;->t:Ly8/e;

    invoke-virtual {p0}, Ly8/e;->i()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public onCreate()V
    .locals 2

    iget-boolean v0, p0, Lai/blurrr/video/Hilt_App;->n:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lai/blurrr/video/Hilt_App;->n:Z

    iget-object v0, p0, Lai/blurrr/video/Hilt_App;->t:Ly8/e;

    invoke-virtual {v0}, Ly8/e;->i()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lai/blurrr/video/App_GeneratedInjector;

    move-object v1, p0

    check-cast v1, Lai/blurrr/video/App;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    invoke-super {p0}, Landroid/app/Application;->onCreate()V

    return-void
.end method
