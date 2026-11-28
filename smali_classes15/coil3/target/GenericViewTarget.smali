.class public abstract Lcoil3/target/GenericViewTarget;
.super Ljava/lang/Object;

# interfaces
.implements Lcoil3/target/ViewTarget;
.implements Lcoil3/transition/TransitionTarget;
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroid/view/View;",
        ">",
        "Ljava/lang/Object;",
        "Lcoil3/target/ViewTarget<",
        "TT;>;",
        "Lcoil3/transition/TransitionTarget;",
        "Landroidx/lifecycle/DefaultLifecycleObserver;"
    }
.end annotation


# instance fields
.field public a:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcoil3/Image;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcoil3/target/GenericViewTarget;->g(Lcoil3/Image;)V

    return-void
.end method

.method public final b(Lcoil3/Image;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcoil3/target/GenericViewTarget;->g(Lcoil3/Image;)V

    return-void
.end method

.method public final c(Lcoil3/Image;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcoil3/target/GenericViewTarget;->g(Lcoil3/Image;)V

    return-void
.end method

.method public abstract d(Landroid/graphics/drawable/Drawable;)V
.end method

.method public final f()V
    .locals 2

    invoke-virtual {p0}, Lcoil3/target/GenericViewTarget;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/graphics/drawable/Animatable;

    if-nez v1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, Lcoil3/target/GenericViewTarget;->a:Z

    if-eqz v0, :cond_2

    invoke-interface {v1}, Landroid/graphics/drawable/Animatable;->start()V

    :goto_0
    return-void

    :cond_2
    invoke-interface {v1}, Landroid/graphics/drawable/Animatable;->stop()V

    goto :goto_0
.end method

.method public final g(Lcoil3/Image;)V
    .locals 3

    const/4 v2, 0x0

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcoil3/target/GenericViewTarget;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/graphics/drawable/Animatable;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Landroid/graphics/drawable/Animatable;->stop()V

    :cond_0
    invoke-virtual {p0, v2}, Lcoil3/target/GenericViewTarget;->d(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Lcoil3/target/GenericViewTarget;->f()V

    return-void

    :cond_1
    throw v2
.end method

.method public abstract getDrawable()Landroid/graphics/drawable/Drawable;
.end method

.method public final synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onCreate(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onDestroy(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onPause(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onResume(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcoil3/target/GenericViewTarget;->a:Z

    invoke-virtual {p0}, Lcoil3/target/GenericViewTarget;->f()V

    return-void
.end method

.method public final onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcoil3/target/GenericViewTarget;->a:Z

    invoke-virtual {p0}, Lcoil3/target/GenericViewTarget;->f()V

    return-void
.end method
